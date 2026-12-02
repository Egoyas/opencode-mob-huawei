.class public final Ll32;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ll01;
.implements Lorg/webrtc/RTCStatsCollectorCallback;


# instance fields
.field public synthetic X:Ls81;


# virtual methods
.method public e(Lvw8;Lca9;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll32;->X:Ls81;

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Lk32;

    .line 4
    .line 5
    iget v0, p2, Lca9;->c0:I

    .line 6
    .line 7
    iget-object v1, p2, Lca9;->X:Lf69;

    .line 8
    .line 9
    iget-object v1, v1, Lf69;->a:Lky4;

    .line 10
    .line 11
    iget-object v2, p2, Lca9;->f0:Lea9;

    .line 12
    .line 13
    invoke-virtual {v2}, Lea9;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v0, p1, Lk32;->a:I

    .line 27
    .line 28
    iput-object v1, p1, Lk32;->b:Lky4;

    .line 29
    .line 30
    iput-object v2, p1, Lk32;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p2}, Lca9;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    instance-of p2, p2, Ly97;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_3
    invoke-static {p2, p1}, Lqoc;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 59
    :goto_0
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    instance-of p2, p2, Ly97;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-static {p1}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public l(Lvw8;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll32;->X:Ls81;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Ly97;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p2}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onStatsDelivered(Lorg/webrtc/RTCStatsReport;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll32;->X:Ls81;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls81;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Ly97;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ls81;->g(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
