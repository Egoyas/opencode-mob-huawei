.class public final Lx7a;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public A:Ls78;

.field public B:Lie1;

.field public C:Lie1;

.field public D:Ls78;

.field public E:Lrlb;

.field public F:F

.field public G:Lg84;

.field public H:Lo78;

.field public I:Z

.field public J:Ls78;

.field public a:Lx82;

.field public b:Lo83;

.field public c:Lyd1;

.field public d:Z

.field public e:F

.field public f:Lh53;

.field public g:Lg84;

.field public h:Lg84;

.field public i:Lg84;

.field public j:Li84;

.field public k:Lg84;

.field public l:Lg84;

.field public m:Li84;

.field public n:Ljava/lang/String;

.field public o:Lci4;

.field public p:Lpn;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Boolean;

.field public x:Z

.field public y:Lds;

.field public z:Lrlb;


# virtual methods
.method public final a(Lg84;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx7a;->c:Lyd1;

    .line 2
    .line 3
    iget-object v1, v0, Lyd1;->B:Leb;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lyd1;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lx7a;->B:Lie1;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lyd1;->i:Lo78;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo78;->h()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x3c23d70a    # 0.01f

    .line 21
    .line 22
    .line 23
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v4, p0, Lx7a;->o:Lci4;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-wide v0, v4, Lci4;->u:J

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    shr-long v2, v0, v2

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    if-lez v2, :cond_2

    .line 45
    .line 46
    const-wide v2, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v0, v2

    .line 52
    long-to-int v0, v0

    .line 53
    if-gtz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v0, p0, Lx7a;->a:Lx82;

    .line 59
    .line 60
    new-instance v1, Lyn;

    .line 61
    .line 62
    const/16 v6, 0xa

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move-object v3, p1

    .line 66
    invoke-direct/range {v1 .. v6}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    invoke-static {v0, v5, v5, v1, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_1
    iput-object v5, v2, Lx7a;->p:Lpn;

    .line 75
    .line 76
    invoke-interface {v3}, Lg84;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx7a;->b:Lo83;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo83;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lo83;->h:Lo78;

    .line 10
    .line 11
    invoke-virtual {v1}, Lo78;->h()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lx7a;->c()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lo83;->d()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx7a;->D:Ls78;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnd1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lx7a;->E:Lrlb;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v2, p0, Lx7a;->E:Lrlb;

    .line 21
    .line 22
    iget-object v1, p0, Lx7a;->H:Lo78;

    .line 23
    .line 24
    iget v3, p0, Lx7a;->F:F

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lo78;->i(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lx7a;->G:Lg84;

    .line 30
    .line 31
    iput-object v2, p0, Lx7a;->G:Lg84;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx7a;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lx7a;->B:Lie1;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx7a;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lx7a;->B:Lie1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lx7a;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lx7a;->A:Ls78;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget v0, p0, Lx7a;->e:F

    .line 26
    .line 27
    :goto_0
    move v4, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, p0, Lx7a;->z:Lrlb;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lx7a;->a:Lx82;

    .line 40
    .line 41
    new-instance v1, Lw7a;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move v2, p1

    .line 46
    invoke-direct/range {v1 .. v6}, Lw7a;-><init>(ZLx7a;FZLi72;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-static {v0, v7, v7, v1, p0}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v3, Lx7a;->z:Lrlb;

    .line 55
    .line 56
    :cond_4
    :goto_2
    return-void
.end method

.method public final f(Lnd1;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx7a;->p:Lpn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, v1

    .line 8
    :goto_0
    iget-object p2, p0, Lx7a;->J:Ls78;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lx7a;->p:Lpn;

    .line 14
    .line 15
    iget-object p2, p0, Lx7a;->c:Lyd1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p2, v0}, Lyd1;->o(F)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lnd1;->Z:Lnd1;

    .line 22
    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    iget-boolean p2, p0, Lx7a;->t:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lx7a;->t:Z

    .line 29
    .line 30
    :try_start_0
    iget-object v2, p0, Lx7a;->b:Lo83;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v1, v3}, Lo83;->n(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iput-boolean p2, p0, Lx7a;->t:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    iput-boolean p2, p0, Lx7a;->t:Z

    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_1
    sget-object p2, Lu17;->Y:Lu17;

    .line 44
    .line 45
    new-instance v1, Lz97;

    .line 46
    .line 47
    const/16 v2, 0x1d

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lz97;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v1, Lz97;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p1, v1, Lz97;->Z:Ljava/lang/Object;

    .line 55
    .line 56

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0, p2, v1}, Lx7a;->g(Lnd1;FLu17;Lg84;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Lnd1;FLu17;Lg84;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx7a;->E:Lrlb;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v4}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lx7a;->D:Ls78;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lx7a;->F:F

    .line 15
    .line 16
    move-object/from16 v0, p4

    .line 17
    .line 18
    iput-object v0, p0, Lx7a;->G:Lg84;

    .line 19
    .line 20
    sget-object v5, Lh27;->d0:Lh27;

    .line 21
    .line 22
    iget-boolean v7, p0, Lx7a;->d:Z

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/16 v11, 0xc

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    move-object v6, p3

    .line 30
    invoke-static/range {v5 .. v11}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v6, p0, Lx7a;->a:Lx82;

    .line 35
    .line 36
    sget-object v7, Lzd1;->a:Lww2;

    .line 37
    .line 38
    new-instance v0, Lp77;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    move-object v1, p0

    .line 42
    move v2, p2

    .line 43
    invoke-direct/range {v0 .. v5}, Lp77;-><init>(Ljava/lang/Object;FLjava/lang/Object;Li72;B)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v6, v7, v4, v0, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lx7a;->E:Lrlb;

    .line 52
    .line 53
    return-void
.end method
