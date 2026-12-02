.class public final Lf7c;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lr33;
.implements Lqk5;
.implements Lm02;


# instance fields
.field public p0:Lb7c;

.field public q0:Lp6c;

.field public r0:Landroid/content/Context;

.field public s0:J

.field public t0:F

.field public u0:Lm74;

.field public v0:Lm74;

.field public w0:Ljh4;

.field public x0:J

.field public y0:Lvk5;

.field public z0:Lv13;


# virtual methods
.method public final H0(Lql5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf7c;->p0:Lb7c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lql5;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lf7c;->w0:Ljh4;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Loda;->Z(Lej2;)Lfh4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lfh4;->c()Ljh4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lf7c;->w0:Ljh4;

    .line 22
    .line 23
    :cond_1
    new-instance p0, Lb40;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lb40;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lb40;->Y:Lql5;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, p0}, Ls33;->o(Ls33;Ljh4;Lo74;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lf88;->y(Ls33;Ljh4;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf7c;->x0:J

    .line 2
    .line 3
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf7c;->w0:Ljh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Loda;->Z(Lej2;)Lfh4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lfh4;->a(Ljh4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lf7c;->w0:Ljh4;

    .line 14
    .line 15
    return-void
.end method

.method public final v(Lvk5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf7c;->y0:Lvk5;

    .line 5
    .line 6
    return-void
.end method
