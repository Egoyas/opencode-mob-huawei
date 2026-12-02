.class public final Lyz1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ltp6;
.implements Lsb3;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lrb3;

.field public c:Lrb3;

.field public synthetic d:La02;


# virtual methods
.method public final a(ILnp6;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyz1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lyz1;->d:La02;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, La02;->s(Ljava/lang/Object;Lnp6;)Lnp6;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, La02;->u(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lyz1;->b:Lrb3;

    .line 21
    .line 22
    iget v2, v0, Lrb3;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lrb3;->b:Lnp6;

    .line 27
    .line 28
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lgl0;->c:Lrb3;

    .line 35
    .line 36
    new-instance v2, Lrb3;

    .line 37
    .line 38
    iget-object v0, v0, Lrb3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v0, p1, p2}, Lrb3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILnp6;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lyz1;->b:Lrb3;

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lyz1;->c:Lrb3;

    .line 46
    .line 47
    iget v2, v0, Lrb3;->a:I

    .line 48
    .line 49
    if-ne v2, p1, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lrb3;->b:Lnp6;

    .line 52
    .line 53
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    :cond_4
    iget-object v0, v1, Lgl0;->d:Lrb3;

    .line 60
    .line 61
    new-instance v1, Lrb3;

    .line 62
    .line 63
    iget-object v0, v0, Lrb3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, p2}, Lrb3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILnp6;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lyz1;->c:Lrb3;

    .line 69
    .line 70
    :cond_5
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final b(Lit3;Lnp6;)Lit3;
    .locals 9

    .line 1
    iget-object p2, p0, Lyz1;->d:La02;

    .line 2
    .line 3
    iget-object p0, p0, Lyz1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v0, p1, Lit3;->b:J

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, La02;->t(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    iget-wide v2, p1, Lit3;->c:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, La02;->t(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    cmp-long p0, v5, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v7, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lit3;

    .line 27
    .line 28
    iget v3, p1, Lit3;->a:I

    .line 29
    .line 30
    iget-object p0, p1, Lit3;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v4, p0

    .line 33
    check-cast v4, Lm34;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lit3;-><init>(ILm34;JJ)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public final j(ILnp6;Lwc6;Lit3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyz1;->a(ILnp6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyz1;->b:Lrb3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lyz1;->b(Lit3;Lnp6;)Lit3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lqp6;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p4}, Lqp6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lqp6;->Y:Lrb3;

    .line 20
    .line 21
    iput-object p3, p2, Lqp6;->Z:Lwc6;

    .line 22
    .line 23
    iput-object p0, p2, Lqp6;->c0:Lit3;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lrb3;->a(Lf52;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final l(ILnp6;Lwc6;Lit3;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyz1;->a(ILnp6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyz1;->b:Lrb3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lyz1;->b(Lit3;Lnp6;)Lit3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lpp6;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lpp6;->X:Lrb3;

    .line 19
    .line 20
    iput-object p3, p2, Lpp6;->Y:Lwc6;

    .line 21
    .line 22
    iput-object p0, p2, Lpp6;->Z:Lit3;

    .line 23
    .line 24
    iput p5, p2, Lpp6;->c0:I

    .line 25
    .line 26
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lrb3;->a(Lf52;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final m(ILnp6;Lwc6;Lit3;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyz1;->a(ILnp6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyz1;->b:Lrb3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lyz1;->b(Lit3;Lnp6;)Lit3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lrp6;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p2, Lrp6;->X:Lrb3;

    .line 19
    .line 20
    iput-object p3, p2, Lrp6;->Y:Lwc6;

    .line 21
    .line 22
    iput-object p0, p2, Lrp6;->Z:Lit3;

    .line 23
    .line 24
    iput-object p5, p2, Lrp6;->c0:Ljava/io/IOException;

    .line 25
    .line 26
    iput-boolean p6, p2, Lrp6;->d0:Z

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lrb3;->a(Lf52;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final o(ILnp6;Lit3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyz1;->a(ILnp6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyz1;->b:Lrb3;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lyz1;->b(Lit3;Lnp6;)Lit3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, La81;

    .line 14
    .line 15
    const/16 p3, 0xe

    .line 16
    .line 17
    invoke-direct {p2, p3}, La81;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, La81;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p0, p2, La81;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lrb3;->a(Lf52;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final s(ILnp6;Lwc6;Lit3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyz1;->a(ILnp6;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lyz1;->b:Lrb3;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lyz1;->b(Lit3;Lnp6;)Lit3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lqp6;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p4}, Lqp6;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lqp6;->Y:Lrb3;

    .line 20
    .line 21
    iput-object p3, p2, Lqp6;->Z:Lwc6;

    .line 22
    .line 23
    iput-object p0, p2, Lqp6;->c0:Lit3;

    .line 24
    .line 25
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lrb3;->a(Lf52;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
