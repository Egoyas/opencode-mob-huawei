.class public final Lvo8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Ltn3;

.field public static final d:Lfnb;

.field public static final e:Lvo8;


# instance fields
.field public a:Lo74;

.field public b:Lc84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ltn3;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltn3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvo8;->c:Ltn3;

    .line 9
    .line 10
    new-instance v0, Lcc8;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcc8;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfnb;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lvo8;->d:Lfnb;

    .line 23
    .line 24
    new-instance v0, Lvo8;

    .line 25
    .line 26
    new-instance v1, Lpm8;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v1, v2}, Lpm8;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Llb7;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v4, 0x11

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct {v2, v5, v3, v4}, Llb7;-><init>(ILw62;B)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lvo8;->a:Lo74;

    .line 45
    .line 46
    iput-object v2, v0, Lvo8;->b:Lc84;

    .line 47
    .line 48
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lvo8;->e:Lvo8;

    .line 52
    .line 53
    return-void
.end method
