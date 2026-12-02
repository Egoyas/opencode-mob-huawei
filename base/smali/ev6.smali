.class public final Lev6;
.super Lqmc;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public r:Lu51;

.field public s:Lhx2;

.field public t:Landroid/util/Size;

.field public u:Ljava/lang/Object;

.field public v:Lb0a;

.field public w:Li45;


# virtual methods
.method public final F(Landroid/util/Size;)Li45;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lev6;->w:Li45;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lii2;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v2, Li45;

    .line 31
    .line 32
    iget-object v3, p0, Lqmc;->i:Lqnc;

    .line 33
    .line 34
    invoke-interface {v3}, Ls15;->getInputFormat()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, Li45;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lev6;->w:Li45;

    .line 42
    .line 43
    iget-object p0, v2, Lii2;->e:Lr01;

    .line 44
    .line 45
    invoke-static {p0}, Luzd;->f0(Ljy5;)Ljy5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lhc3;

    .line 50
    .line 51
    const/16 v3, 0x15

    .line 52
    .line 53
    invoke-direct {p1, v3}, Lhc3;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p1, Lhc3;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p1, Lhc3;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Liv2;->a()Liv2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p0, p1, v0}, Ljy5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public final G(Landroid/util/Size;)La0a;
    .locals 4

    .line 1
    iget-object v0, p0, Lev6;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lev6;->F(Landroid/util/Size;)Li45;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lev6;->v:Lb0a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lb0a;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lb0a;

    .line 17
    .line 18
    new-instance v2, Lvz4;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Lvz4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lvz4;->b:Lqmc;

    .line 25
    .line 26
    iput-object p1, v2, Lvz4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Lb0a;-><init>(Lc0a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lev6;->v:Lb0a;

    .line 35
    .line 36
    new-instance p0, Ldv6;

    .line 37
    .line 38
    invoke-direct {p0}, Ldv6;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, La0a;->d(Lqnc;Landroid/util/Size;)La0a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p0, Lzz9;->b:Lo4c;

    .line 46
    .line 47
    iput v3, p1, Lo4c;->Y:I

    .line 48
    .line 49
    sget-object p1, Lcd3;->d:Lcd3;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {p0, v1, p1, v2}, La0a;->b(Lii2;Lcd3;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lzz9;->f:Lb0a;

    .line 56
    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method

.method public final g(ZLtnc;)Lqnc;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lev6;->r:Lu51;

    .line 5
    .line 6
    iget-object p0, p0, Lev6;->s:Lhx2;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p0, Ldv6;

    .line 15
    .line 16
    invoke-direct {p0}, Ldv6;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final l(Lj12;)Lpnc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lsm3;

    .line 5
    .line 6
    iget-object v0, p0, Lev6;->r:Lu51;

    .line 7
    .line 8
    iget-object p0, p0, Lev6;->s:Lhx2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xe

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lsm3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final y(Lrd0;Lrd0;)Lrd0;
    .locals 1

    .line 1
    iget-object p2, p0, Lev6;->t:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lev6;->G(Landroid/util/Size;)La0a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, La0a;->c()Le0a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lqmc;->D(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lrd0;->b()Ljp1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p2, p0, Ljp1;->X:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljp1;->i()Lrd0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lev6;->v:Lb0a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lb0a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lev6;->v:Lb0a;

    .line 10
    .line 11
    iget-object v1, p0, Lev6;->u:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lev6;->w:Li45;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lii2;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-object v0, p0, Lev6;->w:Li45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw p0
.end method
