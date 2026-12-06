.class public final Lvw6;
.super Lutc;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public r:Lh61;

.field public s:Lux2;

.field public t:Landroid/util/Size;

.field public u:Ljava/lang/Object;

.field public v:Lm6a;

.field public w:Lf65;


# virtual methods
.method public final F(Landroid/util/Size;)Lf65;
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
    iget-object v2, p0, Lvw6;->w:Lf65;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lvi2;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v2, Lf65;

    .line 31
    .line 32
    iget-object v3, p0, Lutc;->i:Luuc;

    .line 33
    .line 34
    invoke-interface {v3}, Lo35;->getInputFormat()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, Lf65;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lvw6;->w:Lf65;

    .line 42
    .line 43
    iget-object p0, v2, Lvi2;->e:Le11;

    .line 44
    .line 45
    invoke-static {p0}, Ln4e;->S0(Luz5;)Luz5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p1, Lsc3;

    .line 50
    .line 51
    const/16 v3, 0x15

    .line 52
    .line 53
    invoke-direct {p1, v3}, Lsc3;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p1, Lsc3;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v0, p1, Lsc3;->Z:Ljava/lang/Object;

    .line 59
    .line 60

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lvv2;->a()Lvv2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p0, p1, v0}, Luz5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-object v2
.end method

.method public final G(Landroid/util/Size;)Ll6a;
    .locals 4

    .line 1
    iget-object v0, p0, Lvw6;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lvw6;->F(Landroid/util/Size;)Lf65;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lvw6;->v:Lm6a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lm6a;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lm6a;

    .line 17
    .line 18
    new-instance v2, Lr15;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Lr15;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lr15;->b:Lutc;

    .line 25
    .line 26
    iput-object p1, v2, Lr15;->c:Ljava/lang/Object;

    .line 27
    .line 28

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Lm6a;-><init>(Ln6a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lvw6;->v:Lm6a;

    .line 35
    .line 36
    new-instance p0, Luw6;

    .line 37
    .line 38
    invoke-direct {p0}, Luw6;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ll6a;->d(Luuc;Landroid/util/Size;)Ll6a;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p0, Lk6a;->b:Lxbc;

    .line 46
    .line 47
    iput v3, p1, Lxbc;->Y:I

    .line 48
    .line 49
    sget-object p1, Lod3;->d:Lod3;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {p0, v1, p1, v2}, Ll6a;->b(Lvi2;Lod3;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lk6a;->f:Lm6a;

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

.method public final g(ZLxuc;)Luuc;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvw6;->r:Lh61;

    .line 5
    .line 6
    iget-object p0, p0, Lvw6;->s:Lux2;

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
    new-instance p0, Luw6;

    .line 15
    .line 16
    invoke-direct {p0}, Luw6;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final l(Lv12;)Ltuc;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljx3;

    .line 5
    .line 6
    iget-object v0, p0, Lvw6;->r:Lh61;

    .line 7
    .line 8
    iget-object p0, p0, Lvw6;->s:Lux2;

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
    const/16 p0, 0xd

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljx3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final y(Loe0;Loe0;)Loe0;
    .locals 1

    .line 1
    iget-object p2, p0, Lvw6;->t:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lvw6;->G(Landroid/util/Size;)Ll6a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll6a;->c()Lp6a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lutc;->D(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Loe0;->b()Lvp1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p2, p0, Lvp1;->X:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lvp1;->h()Loe0;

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
    iget-object v0, p0, Lvw6;->v:Lm6a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm6a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvw6;->v:Lm6a;

    .line 10
    .line 11
    iget-object v1, p0, Lvw6;->u:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lvw6;->w:Lf65;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lvi2;->a()V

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
    iput-object v0, p0, Lvw6;->w:Lf65;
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
