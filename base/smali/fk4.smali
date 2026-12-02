.class public final Lfk4;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Lsm3;

.field public static final d:Lfnb;

.field public static final e:Lfk4;


# instance fields
.field public a:Lo74;

.field public b:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsm3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lsm3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfk4;->c:Lsm3;

    .line 8
    .line 9
    new-instance v0, Lbe4;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lbe4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lfnb;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lfk4;->d:Lfnb;

    .line 21
    .line 22
    new-instance v0, Lfk4;

    .line 23
    .line 24
    new-instance v1, Ll54;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ll54;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ll54;

    .line 32
    .line 33
    const/16 v3, 0x9

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ll54;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lfk4;->a:Lo74;

    .line 42
    .line 43
    iput-object v2, v0, Lfk4;->b:Lo74;

    .line 44
    .line 45
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lfk4;->e:Lfk4;

    .line 49
    .line 50
    return-void
.end method
