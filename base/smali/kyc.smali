.class public final Lkyc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final c:Lal9;

.field public static final d:Lfnb;

.field public static final e:Lkyc;


# instance fields
.field public a:Lc84;

.field public b:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lal9;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lal9;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkyc;->c:Lal9;

    .line 9
    .line 10
    new-instance v0, Lajc;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lajc;-><init>(B)V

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
    sput-object v1, Lkyc;->d:Lfnb;

    .line 23
    .line 24
    new-instance v0, Lkyc;

    .line 25
    .line 26
    new-instance v1, Lpwa;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v2, v4, v3}, Lpwa;-><init>(ILw62;B)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lvvc;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct {v2, v3, v4, v5}, Lvvc;-><init>(ILw62;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lkyc;->a:Lc84;

    .line 46
    .line 47
    iput-object v2, v0, Lkyc;->b:Lo74;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lkyc;->e:Lkyc;

    .line 53
    .line 54
    return-void
.end method
