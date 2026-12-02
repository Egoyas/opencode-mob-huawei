.class public final Lh4e;
.super Ly3e;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public b:Lrqb;

.field public c:Lsqb;

.field public d:Ldjb;


# virtual methods
.method public final a(Ls3e;)[Lmo3;
    .locals 0

    .line 1
    iget-object p0, p0, Lh4e;->b:Lrqb;

    .line 2
    .line 3
    iget-object p0, p0, Lrqb;->a:[Lmo3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ls3e;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh4e;->b:Lrqb;

    .line 2
    .line 3
    iget-boolean p0, p0, Lrqb;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final c(Ls3e;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lh4e;->b:Lrqb;

    .line 2
    .line 3
    iget-char p0, p0, Lrqb;->c:C

    .line 4
    .line 5
    return p0
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4e;->d:Ldjb;

    .line 2
    .line 3
    iget-object p0, p0, Lh4e;->c:Lsqb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->Z:Landroid/app/PendingIntent;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lp99;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lvu;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lvu;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lvu;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Lsqb;->b(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh4e;->c:Lsqb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsqb;->b(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzc8;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lh4e;->c:Lsqb;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Lzc8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lsqb;->a:Lo6e;

    .line 15
    .line 16
    new-instance v0, Lou7;

    .line 17
    .line 18
    const/16 v1, 0x12

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lou7;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p0, v0, Lou7;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, v0, Lou7;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Luqb;->a:Lne5;

    .line 31
    .line 32
    new-instance p1, Lx5e;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Lx5e;-><init>(Ljava/util/concurrent/Executor;Lbf7;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p2, Lo6e;->b:Lc7;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lc7;->m(Lk6e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lo6e;->p()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(Ls3e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4e;->c:Lsqb;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lh4e;->b:Lrqb;

    .line 4
    .line 5
    iget-object p1, p1, Ls3e;->e:Lcom/google/android/gms/common/internal/a;

    .line 6
    .line 7
    iget-object v1, v1, Lrqb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrqb;

    .line 10
    .line 11
    iget-object v1, v1, Lrqb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lu29;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lu29;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lsqb;->b(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Ly3e;->h(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lh4e;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method
