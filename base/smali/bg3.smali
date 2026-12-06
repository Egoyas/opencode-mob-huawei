.class public final Lbg3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public volatile a:Ldz;

.field public volatile b:Lqw6;

.field public c:Lgg3;

.field public d:Z


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbg3;->c:Lgg3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbg3;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lgg3;->g()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lag3;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p0, v1, Lag3;->m:Lbg3;

    .line 17
    .line 18

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lgg3;->e:Lfg3;

    .line 22
    .line 23
    invoke-interface {p0, v1}, Lfg3;->a(Lts4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-virtual {v0, p0}, Lgg3;->f(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
