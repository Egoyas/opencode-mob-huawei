.class public final Lpx5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final b:Lsm3;

.field public static final c:Lfnb;

.field public static final d:Lpx5;


# instance fields
.field public a:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsm3;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsm3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpx5;->b:Lsm3;

    .line 9
    .line 10
    new-instance v0, Lov5;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lov5;-><init>(B)V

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
    sput-object v1, Lpx5;->c:Lfnb;

    .line 23
    .line 24
    new-instance v0, Lpx5;

    .line 25
    .line 26
    new-instance v1, Lxr5;

    .line 27
    .line 28
    const/16 v2, 0x13

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lxr5;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lpx5;->a:Lo74;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lpx5;->d:Lpx5;

    .line 42
    .line 43
    return-void
.end method
