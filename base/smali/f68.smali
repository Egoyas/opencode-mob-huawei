.class public final Lf68;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl0;


# instance fields
.field public X:Z

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;


# virtual methods
.method public a(Lo32;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf68;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcg4;

    .line 4
    .line 5
    iget-object v0, v0, Lcg4;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lf68;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyu;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ls3e;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ls3e;->m(Lo32;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public h(Lo32;)V
    .locals 2

    .line 1
    new-instance v0, Lt84;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lt84;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lt84;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p0, v0, Lt84;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lf68;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcg4;

    .line 18
    .line 19
    iget-object p0, p0, Lcg4;->l0:Lm4e;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
