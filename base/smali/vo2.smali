.class public abstract Lvo2;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static volatile a:Lfv8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ldv8;->c:Ldv8;

    .line 2
    .line 3
    invoke-static {}, Liv2;->a()Liv2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lso2;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Lso2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ldv8;->a:Lw75;

    .line 14
    .line 15
    new-instance v3, Lgi8;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v3, Lgi8;->X:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lw75;->a(Ljava/util/concurrent/Executor;Lnd7;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final a()Lfv8;
    .locals 1

    .line 1
    sget-object v0, Lvo2;->a:Lfv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "all"

    .line 7
    .line 8
    invoke-static {v0}, Lrd5;->g0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
