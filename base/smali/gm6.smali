.class public final Lgm6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lnrc;


# instance fields
.field public synthetic b:Ljm6;


# virtual methods
.method public final a(Lqrc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lgm6;->b:Ljm6;

    .line 2
    .line 3
    iget-object v0, p0, Ljm6;->Z1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Ljm6;->U0(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgm6;->b:Ljm6;

    .line 2
    .line 3
    iget-object p0, p0, Lam6;->G0:Lem3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lem3;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 5

    .line 1
    iget-object p0, p0, Lgm6;->b:Ljm6;

    .line 2
    .line 3
    iget-object v0, p0, Ljm6;->Z1:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ljm6;->G1:Lr90;

    .line 8
    .line 9
    iget-object v2, v1, Lr90;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    new-instance v3, Lho8;

    .line 17
    .line 18
    const/16 v4, 0x11

    .line 19
    .line 20
    invoke-direct {v3, v4}, Lho8;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v3, Lho8;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, v3, Lho8;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Ljm6;->c2:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method
