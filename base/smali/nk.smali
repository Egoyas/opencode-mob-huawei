.class public final Lnk;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ll51;

.field public c:I

.field public d:J

.field public e:Ldpb;

.field public f:Lg21;

.field public g:Le21;

.field public h:Lj21;

.field public i:Lnzb;

.field public j:Ls90;

.field public k:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public l:Lmhb;

.field public m:I

.field public n:Ljava/lang/Object;

.field public o:Z

.field public p:Lmk;

.field public q:Ljava/util/concurrent/CountDownLatch;

.field public r:J

.field public s:Lv0c;

.field public t:Lhfb;


# direct methods
.method public static d(Lj21;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnk;->t:Lhfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq61;

    .line 8
    .line 9
    instance-of v1, v0, Lv61;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lv61;

    .line 15
    .line 16
    iget-object v0, v0, Lv61;->a:Lb41;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    invoke-static {v1}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lzlc;->k(Lbh1;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    new-instance v1, Lmk;

    .line 37
    .line 38
    sget-object v3, Lfk1;->X:Lfk1;

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-direct {v1, v3, v2, v2, v4}, Lmk;-><init>(Lfk1;Ld41;Ljava/lang/Exception;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lnk;->b(Landroid/hardware/camera2/CameraDevice;Lmk;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraDevice;Lmk;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnk;->t:Lhfb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhfb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq61;

    .line 8
    .line 9
    instance-of v1, v0, Lv61;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lv61;

    .line 15
    .line 16
    iget-object v0, v0, Lv61;->a:Lb41;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    iget-object v1, p0, Lnk;->n:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v3, p0, Lnk;->p:Lmk;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iput-object p2, p0, Lnk;->p:Lmk;

    .line 28
    .line 29
    iget-boolean v3, p0, Lnk;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object p2, v2

    .line 37
    :goto_1
    monitor-exit v1

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    iget-object v1, p2, Lmk;->c:Ld41;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v3, p2, Lmk;->a:Lfk1;

    .line 45
    .line 46
    sget-object v4, Lfk1;->e0:Lfk1;

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lnk;->f:Lg21;

    .line 51
    .line 52
    iget-object v4, p0, Lnk;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, v1, Ld41;->a:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v3, v4, v1, v5}, Lg21;->a(Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lnk;->t:Lhfb;

    .line 61
    .line 62
    new-instance v3, Lu61;

    .line 63
    .line 64
    iget-object v4, p2, Lmk;->c:Ld41;

    .line 65
    .line 66
    invoke-direct {v3, v4}, Lu61;-><init>(Ld41;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p2, Lmk;->a:Lfk1;

    .line 76
    .line 77
    sget-object v3, Lfk1;->Z:Lfk1;

    .line 78
    .line 79
    if-eq v1, v3, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lnk;->h:Lj21;

    .line 82
    .line 83
    iget-object v3, p0, Lnk;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lnk;->d(Lj21;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lnk;->g:Le21;

    .line 89
    .line 90
    iget-object v3, p0, Lnk;->j:Ls90;

    .line 91
    .line 92
    iget-object v4, p0, Lnk;->h:Lj21;

    .line 93
    .line 94
    iget-object v5, p0, Lnk;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v5}, Lnk;->d(Lj21;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0, p1, p0, v3}, Le21;->a(Lb41;Landroid/hardware/camera2/CameraDevice;Lnk;Ls90;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lnk;->t:Lhfb;

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lnk;->c(Lmk;)Lt61;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, p0}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void

    .line 115
    :goto_2
    monitor-exit v1

    .line 116
    throw p0
.end method

.method public final c(Lmk;)Lt61;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnk;->e:Ldpb;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Lnk;->s:Lv0c;

    .line 15
    .line 16
    iget-wide v5, v1, Lmk;->b:J

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-wide v8, v4, Lv0c;->a:J

    .line 22
    .line 23
    iget-wide v10, v0, Lnk;->d:J

    .line 24
    .line 25
    sub-long/2addr v8, v10

    .line 26
    invoke-static {v8, v9}, Lrc3;->a(J)Lrc3;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    move-object v13, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v13, v7

    .line 33
    :goto_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-wide v8, v4, Lv0c;->a:J

    .line 36
    .line 37
    iget-wide v10, v0, Lnk;->r:J

    .line 38
    .line 39
    sub-long/2addr v8, v10

    .line 40
    invoke-static {v8, v9}, Lrc3;->a(J)Lrc3;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move-object v15, v8

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v15, v7

    .line 47
    :goto_1
    if-nez v4, :cond_2

    .line 48
    .line 49
    :goto_2
    move-object/from16 v16, v7

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    iget-wide v7, v4, Lv0c;->a:J

    .line 53
    .line 54
    sub-long v7, v5, v7

    .line 55
    .line 56
    invoke-static {v7, v8}, Lrc3;->a(J)Lrc3;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    sub-long/2addr v2, v5

    .line 62
    iget-object v10, v0, Lnk;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v1, Lmk;->a:Lfk1;

    .line 65
    .line 66
    iget v0, v0, Lnk;->c:I

    .line 67
    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    iget-object v4, v1, Lmk;->c:Ld41;

    .line 71
    .line 72
    iget-object v14, v1, Lmk;->d:Ljava/lang/Throwable;

    .line 73
    .line 74
    new-instance v9, Lt61;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-static {v2, v3}, Lrc3;->a(J)Lrc3;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    invoke-direct/range {v9 .. v18}, Lt61;-><init>(Ljava/lang/String;Lfk1;Ljava/lang/Integer;Lrc3;Ljava/lang/Throwable;Lrc3;Lrc3;Lrc3;Ld41;)V

    .line 87
    .line 88
    .line 89
    return-object v9
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lnk;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "CXCP"

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lnk;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ": onClosed"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lnk;->q:Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lnk;->n:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    monitor-exit v0

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lnk;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "#onFinalized"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "CXCP"

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ": onFinalized"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    new-instance v0, Lmk;

    .line 102
    .line 103
    sget-object v1, Lfk1;->Z:Lfk1;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/16 v3, 0xe

    .line 107
    .line 108
    invoke-direct {v0, v1, v2, v2, v3}, Lmk;-><init>(Lfk1;Ld41;Ljava/lang/Exception;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lnk;->b(Landroid/hardware/camera2/CameraDevice;Lmk;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lnk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 115
    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    const-string p0, "Check failed."

    .line 126
    .line 127
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lnk;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "#onDisconnected"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ": onDisconnected"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "CXCP"

    .line 62
    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lnk;->q:Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lmk;

    .line 72
    .line 73
    sget-object v1, Lfk1;->c0:Lfk1;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-static {v2}, Ld41;->a(I)Ld41;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-direct {v0, v1, v2, v3, v4}, Lmk;-><init>(Lfk1;Ld41;Ljava/lang/Exception;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Lnk;->b(Landroid/hardware/camera2/CameraDevice;Lmk;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lnk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    const-string p0, "Check failed."

    .line 101
    .line 102
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lnk;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "#onError-"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ": onError "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "CXCP"

    .line 68
    .line 69
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lnk;->q:Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lmk;

    .line 78
    .line 79
    sget-object v1, Lfk1;->d0:Lfk1;

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p2, v2, :cond_1

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    if-eq p2, v2, :cond_1

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    if-eq p2, v2, :cond_1

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    if-eq p2, v2, :cond_1

    .line 92
    .line 93
    const/4 v2, 0x5

    .line 94
    if-ne p2, v2, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string p0, "Unexpected StateCallback error code: "

    .line 98
    .line 99
    invoke-static {p2, p0}, Li31;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lub3;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    :goto_0
    invoke-static {v2}, Ld41;->a(I)Ld41;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x0

    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    invoke-direct {v0, v1, v2, v3, v4}, Lmk;-><init>(Lfk1;Ld41;Ljava/lang/Exception;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v0}, Lnk;->b(Landroid/hardware/camera2/CameraDevice;Lmk;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lnk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 121
    .line 122
    if-eqz p0, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    const-string p0, "Check failed."

    .line 132
    .line 133
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lnk;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lnk;->e:Ldpb;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance v2, Lv0c;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-wide v0, v2, Lv0c;->a:J

    .line 31
    .line 32
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lnk;->s:Lv0c;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lnk;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, "#onOpened"

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "CXCP"

    .line 64
    .line 65
    iget-wide v3, p0, Lnk;->r:J

    .line 66
    .line 67
    sub-long v3, v0, v3

    .line 68
    .line 69
    iget-wide v5, p0, Lnk;->d:J

    .line 70
    .line 71
    sub-long/2addr v0, v5

    .line 72
    iget v5, p0, Lnk;->c:I

    .line 73
    .line 74
    iget-object v6, p0, Lnk;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const/4 v9, 0x1

    .line 82
    const/4 v10, 0x0

    .line 83
    if-ne v5, v9, :cond_0

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "Opened "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, " in "

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "%.3f ms"

    .line 105
    .line 106
    long-to-double v3, v3

    .line 107
    div-double/2addr v3, v7

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3, v9, v10, v1, v0}, Li31;->s([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v11, "Opened "

    .line 124
    .line 125
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lx41;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v6, " in "

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v6, "%.3f ms"

    .line 141
    .line 142
    long-to-double v3, v3

    .line 143
    div-double/2addr v3, v7

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v10, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, " ("

    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v3, "%.3f ms"

    .line 169
    .line 170
    long-to-double v0, v0

    .line 171
    div-double/2addr v0, v7

    .line 172
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v10, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v0, " total) after "

    .line 192
    .line 193
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lnk;->c:I

    .line 197
    .line 198
    const-string v1, " attempts."

    .line 199
    .line 200
    invoke-static {v5, v0, v1}, Lr00;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lnk;->n:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v0

    .line 210
    :try_start_0
    iget-object v1, p0, Lnk;->p:Lmk;

    .line 211
    .line 212
    if-nez v1, :cond_1

    .line 213
    .line 214
    iput-boolean v9, p0, Lnk;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :catchall_0
    move-exception p0

    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_1
    :goto_1
    monitor-exit v0

    .line 221
    iget-object v0, p0, Lnk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 222
    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 226
    .line 227
    .line 228
    :cond_2
    if-eqz v1, :cond_3

    .line 229
    .line 230
    iget-object v0, p0, Lnk;->g:Le21;

    .line 231
    .line 232
    iget-object v1, p0, Lnk;->j:Ls90;

    .line 233
    .line 234
    iget-object v2, p0, Lnk;->h:Lj21;

    .line 235
    .line 236
    iget-object v3, p0, Lnk;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v2, v3}, Lnk;->d(Lj21;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lnk;->h:Lj21;

    .line 242
    .line 243
    iget-object v3, p0, Lnk;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v2, v3}, Lnk;->d(Lj21;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10, p1, p0, v1}, Le21;->a(Lb41;Landroid/hardware/camera2/CameraDevice;Lnk;Ls90;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_3
    new-instance v0, Ljk;

    .line 253
    .line 254
    iget-object v1, p0, Lnk;->b:Ll51;

    .line 255
    .line 256
    iget-object v2, p0, Lnk;->a:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v3, p0, Lnk;->f:Lg21;

    .line 259
    .line 260
    iget-object v4, p0, Lnk;->l:Lmhb;

    .line 261
    .line 262
    iget-object v5, p0, Lnk;->i:Lnzb;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Ljk;->X:Ll51;

    .line 280
    .line 281
    iput-object p1, v0, Ljk;->Y:Landroid/hardware/camera2/CameraDevice;

    .line 282
    .line 283
    iput-object v2, v0, Ljk;->Z:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v3, v0, Ljk;->c0:Lg21;

    .line 286
    .line 287
    iput-object v4, v0, Ljk;->d0:Lmhb;

    .line 288
    .line 289
    iput-object v5, v0, Ljk;->e0:Lnzb;

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-static {v1}, Lts4;->l(Z)Lk60;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iput-object v2, v0, Ljk;->f0:Lk60;

    .line 297
    .line 298
    invoke-static {v10}, Lts4;->o(Ljava/lang/Object;)Lo60;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v0, Ljk;->g0:Lo60;

    .line 303
    .line 304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 305
    .line 306
    .line 307
    iget-object v2, p0, Lnk;->j:Ls90;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object v3, v2, Ls90;->c:Ljava/lang/Object;

    .line 313
    .line 314
    monitor-enter v3

    .line 315
    :try_start_1
    iget-object v4, v2, Ls90;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ls90;->a()Lt90;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_4

    .line 325
    .line 326
    iget-object v5, v2, Ls90;->b:Ldf9;

    .line 327
    .line 328
    iget-object v2, v2, Ls90;->a:Lu62;

    .line 329
    .line 330
    new-instance v6, Lx6;

    .line 331
    .line 332
    const/16 v7, 0x8

    .line 333
    .line 334
    invoke-direct {v6, v0, v4, v10, v7}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v4, Lo82;->c0:Lo82;

    .line 344
    .line 345
    new-instance v7, Lzx;

    .line 346
    .line 347
    const/16 v8, 0x10

    .line 348
    .line 349
    invoke-direct {v7, v5, v6, v10, v8}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v10, v4, v7, v9}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :catchall_1
    move-exception p0

    .line 357
    goto :goto_3

    .line 358
    :cond_4
    :goto_2
    monitor-exit v3

    .line 359
    iget-object v2, p0, Lnk;->t:Lhfb;

    .line 360
    .line 361
    new-instance v3, Lv61;

    .line 362
    .line 363
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v0, v3, Lv61;->a:Lb41;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v10, v3}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    iget-object v2, p0, Lnk;->n:Ljava/lang/Object;

    .line 375
    .line 376
    monitor-enter v2

    .line 377
    :try_start_2
    iput-boolean v1, p0, Lnk;->o:Z

    .line 378
    .line 379
    iget-object v1, p0, Lnk;->p:Lmk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 380
    .line 381
    monitor-exit v2

    .line 382
    if-eqz v1, :cond_5

    .line 383
    .line 384
    iget-object v2, p0, Lnk;->t:Lhfb;

    .line 385
    .line 386
    new-instance v3, Lu61;

    .line 387
    .line 388
    iget-object v4, v1, Lmk;->c:Ld41;

    .line 389
    .line 390
    invoke-direct {v3, v4}, Lu61;-><init>(Ld41;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v10, v3}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    iget-object v2, p0, Lnk;->g:Le21;

    .line 400
    .line 401
    iget-object v3, p0, Lnk;->j:Ls90;

    .line 402
    .line 403
    iget-object v4, p0, Lnk;->h:Lj21;

    .line 404
    .line 405
    iget-object v5, p0, Lnk;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v4, v5}, Lnk;->d(Lj21;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v4, p0, Lnk;->h:Lj21;

    .line 411
    .line 412
    iget-object v5, p0, Lnk;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v4, v5}, Lnk;->d(Lj21;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0, p1, p0, v3}, Le21;->a(Lb41;Landroid/hardware/camera2/CameraDevice;Lnk;Ls90;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lnk;->t:Lhfb;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Lnk;->c(Lmk;)Lt61;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v10, p0}, Lhfb;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catchall_2
    move-exception p0

    .line 437
    monitor-exit v2

    .line 438
    throw p0

    .line 439
    :goto_3
    monitor-exit v3

    .line 440
    throw p0

    .line 441
    :goto_4
    monitor-exit v0

    .line 442
    throw p0

    .line 443
    :cond_6
    const-string p0, "Check failed."

    .line 444
    .line 445
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraState-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lnk;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
