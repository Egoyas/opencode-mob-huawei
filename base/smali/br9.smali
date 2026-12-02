.class public final Lbr9;
.super Lgj2;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lfl5;
.implements Lr33;
.implements Llf4;
.implements Lm02;
.implements Lrd7;
.implements Lqk5;
.implements Lnlc;


# instance fields
.field public p0:Lqr9;

.field public q0:Lvrb;

.field public r0:Z


# virtual methods
.method public final A0(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr9;->q0:Lvrb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvrb;->A0(Ldg6;Lzk6;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr9;->p0:Lqr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr9;->q1()Lvp5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lqr9;->d:Laz;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Laz;->r(Laz;Ll97;Loxb;Lvp5;I)Laz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lqr9;->d:Laz;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H0(Lql5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbr9;->q0:Lvrb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvrb;->H0(Lql5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L0(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr9;->q0:Lvrb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvrb;->L0(Ldg6;Lzk6;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbr9;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbr9;->r0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbr9;->p0:Lqr9;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lqr9;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final c1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbr9;->p0:Lqr9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbr9;->q1()Lvp5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lqr9;->d:Laz;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Laz;->r(Laz;Ll97;Loxb;Lvp5;I)Laz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lqr9;->d:Laz;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g(Lil6;Lzk6;J)Lfl6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr9;->q0:Lvrb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvrb;->g(Lil6;Lzk6;J)Lfl6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbr9;->p0:Lqr9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqr9;->d:Laz;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Laz;->r(Laz;Ll97;Loxb;Lvp5;I)Laz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lqr9;->d:Laz;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr9;->q0:Lvrb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvrb;->k(Ldg6;Lzk6;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q0(Ldg6;Lzk6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbr9;->q0:Lvrb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvrb;->q0(Ldg6;Lzk6;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q1()Lvp5;
    .locals 3

    .line 1
    new-instance v0, Lj19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lf87;

    .line 7
    .line 8
    const/16 v2, 0x15

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lf87;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lf87;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p0, v1, Lf87;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lcba;->L(Lgz6;Lm74;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Lj19;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lvp5;

    .line 26
    .line 27
    return-object p0
.end method

.method public final v(Lvk5;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbr9;->r0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lbr9;->r0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lbr9;->p0:Lqr9;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lqr9;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final v0(Ll97;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbr9;->p0:Lqr9;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqr9;->d:Laz;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Laz;->r(Laz;Ll97;Loxb;Lvp5;I)Laz;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lqr9;->d:Laz;

    .line 14
    .line 15
    iget-object p1, p0, Lqr9;->b:Los9;

    .line 16
    .line 17
    iget-wide v0, p0, Lqr9;->a:J

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Los9;->a:Z

    .line 21
    .line 22
    iget-object p0, p1, Los9;->e:Lkr9;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lkr9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
