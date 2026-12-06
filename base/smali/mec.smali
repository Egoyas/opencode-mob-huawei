.class public final Lmec;
.super Ltj2;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lc43;
.implements Lcm5;
.implements Lz02;


# instance fields
.field public p0:Liec;

.field public q0:Lxdc;

.field public r0:Landroid/content/Context;

.field public s0:J

.field public t0:F

.field public u0:Lg84;

.field public v0:Lg84;

.field public w0:Lci4;

.field public x0:J

.field public y0:Lhm5;

.field public z0:Lg23;


# virtual methods
.method public final G0(Lbn5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmec;->p0:Liec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lbn5;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lmec;->w0:Lci4;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ln4e;->i1(Lrj2;)Lyh4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lyh4;->c()Lci4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmec;->w0:Lci4;

    .line 22
    .line 23
    :cond_1
    new-instance p0, Le40;

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-direct {p0, v1}, Le40;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Le40;->Y:Lbn5;

    .line 31
    .line 32

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0, p0}, Ld43;->o(Ld43;Lci4;Li84;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lbja;->u(Ld43;Lci4;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmec;->x0:J

    .line 2
    .line 3
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmec;->w0:Lci4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ln4e;->i1(Lrj2;)Lyh4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lyh4;->a(Lci4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lmec;->w0:Lci4;

    .line 14
    .line 15
    return-void
.end method

.method public final v(Lhm5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmec;->y0:Lhm5;

    .line 5
    .line 6
    return-void
.end method
