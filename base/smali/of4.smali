.class public final Lof4;
.super Ln47;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# virtual methods
.method public final C(Lo74;Lo74;)Ln47;
    .locals 1

    .line 1
    new-instance p0, La3;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-direct {p0, v0}, La3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, La3;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lui7;

    .line 16
    .line 17
    const/16 p2, 0x9

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lui7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p0, p1, Lui7;->Y:Lo74;

    .line 23
    .line 24
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lsab;->b(Lo74;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnab;

    .line 32
    .line 33
    check-cast p0, Ln47;

    .line 34
    .line 35
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Lsab;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lnab;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Lph6;->P()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Lph6;->P()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-static {}, Lsab;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lo74;)Lnab;
    .locals 1

    .line 1
    new-instance p0, Lba3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lba3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lba3;->Y:Lo74;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lui7;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lui7;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Lui7;->Y:Lo74;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lsab;->b(Lo74;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lnab;

    .line 29
    .line 30
    check-cast p0, Low8;

    .line 31
    .line 32
    return-object p0
.end method

.method public final w()Leqa;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
