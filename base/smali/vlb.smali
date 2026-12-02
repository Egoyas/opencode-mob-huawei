.class public final Lvlb;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/util/Size;

.field public c:Lcd3;

.field public d:Le51;

.field public e:Z

.field public f:Lr01;

.field public g:Lo01;

.field public h:Lr01;

.field public i:Lo01;

.field public j:Lo01;

.field public k:Li45;

.field public l:Lvd0;

.field public m:Lulb;

.field public n:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrd0;->h:Landroid/util/Range;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lg52;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvlb;->f:Lr01;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lrlb;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lrlb;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lrlb;->Y:Lg52;

    .line 16
    .line 17
    iput-object p1, p0, Lrlb;->Z:Landroid/view/Surface;

    .line 18
    .line 19
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lvlb;->g:Lo01;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lo01;->b(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lr01;->isCancelled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, v0, Lr01;->Y:Lq01;

    .line 42
    .line 43
    invoke-virtual {p0}, Lx1;->isDone()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1, p0}, Le76;->N(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v0}, Lr01;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lrlb;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v0}, Lrlb;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Lrlb;->Y:Lg52;

    .line 61
    .line 62
    iput-object p1, p0, Lrlb;->Z:Landroid/view/Surface;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    new-instance p0, Lrlb;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p0, v0}, Lrlb;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lrlb;->Y:Lg52;

    .line 78
    .line 79
    iput-object p1, p0, Lrlb;->Z:Landroid/view/Surface;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    iget-object p0, p0, Lvlb;->h:Lr01;

    .line 89
    .line 90
    new-instance v0, Lff8;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lff8;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object p3, v0, Lff8;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, v0, Lff8;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v0, p2}, Luzd;->s(Ljy5;Lq84;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;Lulb;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvlb;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p2, p0, Lvlb;->m:Lulb;

    .line 5
    .line 6
    iput-object p1, p0, Lvlb;->n:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Lvlb;->l:Lvd0;

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lqlb;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lqlb;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lqlb;->Y:Lulb;

    .line 20
    .line 21
    iput-object p0, v0, Lqlb;->Z:Lvd0;

    .line 22
    .line 23
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvlb;->g:Lo01;

    .line 2
    .line 3
    new-instance v0, Lfa0;

    .line 4
    .line 5
    const-string v1, "Surface request will not complete."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
