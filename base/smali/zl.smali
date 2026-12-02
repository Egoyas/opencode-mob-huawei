.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzl;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc81;

    .line 4
    .line 5
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo01;

    .line 8
    .line 9
    iget-object v1, v0, Lc81;->g:Lxj;

    .line 10
    .line 11
    iget-object v2, v1, Lxj;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v2, v1, Lxj;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lw31;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput-boolean v5, v2, Lw31;->g:Z

    .line 34
    .line 35
    iget-object v6, v2, Lw31;->b:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v6

    .line 38
    :try_start_0
    iput-object v4, v2, Lw31;->c:Ln61;

    .line 39
    .line 40
    sget-object v7, Ljg3;->X:Ljg3;

    .line 41
    .line 42
    iput-object v7, v2, Lw31;->d:Ljg3;

    .line 43
    .line 44
    iput-boolean v5, v2, Lw31;->f:Z

    .line 45
    .line 46
    iget-object v2, v2, Lw31;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    .line 50
    .line 51
    monitor-exit v6

    .line 52
    iget-object v2, v1, Lxj;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lyec;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v6, "PipePresenceSrc"

    .line 60
    .line 61
    const-string v7, "Stopping camera ID flow collection."

    .line 62
    .line 63
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object v6, v2, Lyec;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v5, v2, Lyec;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lpeb;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iput-object v4, v2, Lyec;->h:Ljava/lang/Object;

    .line 87
    .line 88
    :goto_0
    iget-object v2, v1, Lxj;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lfnb;

    .line 91
    .line 92
    invoke-virtual {v2}, Lfnb;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v1, v1, Lxj;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lfnb;

    .line 101
    .line 102
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lw51;

    .line 107
    .line 108
    iget-object v2, v1, Lw51;->c:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v2

    .line 111
    :try_start_1
    iget-boolean v5, v1, Lw51;->d:Z

    .line 112
    .line 113
    if-nez v5, :cond_3

    .line 114
    .line 115
    iget-object v5, v1, Lw51;->a:Lva2;

    .line 116
    .line 117
    iget-object v5, v5, Lva2;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Lqs8;

    .line 120
    .line 121
    invoke-interface {v5}, Lrs8;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lb61;

    .line 126
    .line 127
    invoke-virtual {v5}, Lb61;->b()V

    .line 128
    .line 129
    .line 130
    iput-boolean v3, v1, Lw51;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    monitor-exit v2

    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "Check failed."

    .line 139
    .line 140
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    :goto_1
    monitor-exit v2

    .line 145
    throw p0

    .line 146
    :cond_4
    :goto_2
    iget-object v1, v0, Lc81;->f:Landroid/os/HandlerThread;

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget-object v1, v0, Lc81;->d:Ljava/util/concurrent/Executor;

    .line 151
    .line 152
    instance-of v2, v1, Lg41;

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    .line 156
    check-cast v1, Lg41;

    .line 157
    .line 158
    iget-object v2, v1, Lg41;->X:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v2

    .line 161
    :try_start_3
    iget-object v3, v1, Lg41;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 162
    .line 163
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    iget-object v1, v1, Lg41;->Y:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :goto_3
    monitor-exit v2

    .line 178
    goto :goto_5

    .line 179
    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    throw p0

    .line 181
    :cond_6
    :goto_5
    iget-object v0, v0, Lc81;->f:Landroid/os/HandlerThread;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {p0, v4}, Lo01;->b(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catchall_2
    move-exception p0

    .line 191
    monitor-exit v6

    .line 192
    throw p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk28;

    .line 4
    .line 5
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lps8;

    .line 8
    .line 9
    iget-object v1, v0, Lk28;->b:Lps8;

    .line 10
    .line 11
    sget-object v2, Lk28;->d:Lhp1;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, v0, Lk28;->a:Lhz4;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v0, Lk28;->a:Lhz4;

    .line 20
    .line 21
    iput-object p0, v0, Lk28;->b:Lps8;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "provide() can be called only once."

    .line 32
    .line 33
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfr5;

    .line 4
    .line 5
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lps8;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, v0, Lfr5;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lfr5;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v1, v0, Lfr5;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {p0}, Lps8;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p0
.end method

.method private final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii2;

    .line 4
    .line 5
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, v0, Lii2;->e:Lr01;

    .line 10
    .line 11
    invoke-virtual {v1}, Lr01;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v1, "Surface terminated"

    .line 15
    .line 16
    sget-object v2, Lii2;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lii2;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v2, v1, v3}, Lii2;->e(ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v1

    .line 33
    const-string v2, "DeferrableSurface"

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Unexpected surface termination for "

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "\nStack Trace:\n"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {v2, p0}, Lsca;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lii2;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v3, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 66
    .line 67
    iget-boolean v4, v0, Lii2;->c:Z

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget v5, v0, Lii2;->b:I

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    filled-new-array {v0, v4, v5}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lzl;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lor2;

    .line 12
    .line 13
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lm74;

    .line 16
    .line 17
    iget-object v0, v0, Lor2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-interface {p0}, Lm74;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 31
    .line 32
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ld42;

    .line 35
    .line 36
    iget-object p0, p0, Ld42;->X:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lpj2;

    .line 39
    .line 40
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lx1;->j(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {p0, v0}, Lx1;->k(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_1
    invoke-direct {p0}, Lzl;->d()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ln41;

    .line 60
    .line 61
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lqrc;

    .line 64
    .line 65
    iget-object v0, v0, Ln41;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lfi2;

    .line 68
    .line 69
    iget-object v0, v0, Lfi2;->i:Lnrc;

    .line 70
    .line 71
    invoke-interface {v0, p0}, Lnrc;->a(Lqrc;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lgh2;

    .line 78
    .line 79
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lvlb;

    .line 82
    .line 83
    iget v1, v0, Lgh2;->h0:I

    .line 84
    .line 85
    add-int/2addr v1, v3

    .line 86
    iput v1, v0, Lgh2;->h0:I

    .line 87
    .line 88
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 89
    .line 90
    iget-object v2, v0, Lgh2;->X:Lv08;

    .line 91
    .line 92
    iget-object v4, v2, Lv08;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-static {v4, v3}, Lz84;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lv08;->c:Ljava/lang/Thread;

    .line 98
    .line 99
    invoke-static {v3}, Lz84;->c(Ljava/lang/Thread;)V

    .line 100
    .line 101
    .line 102
    iget v2, v2, Lv08;->m:I

    .line 103
    .line 104
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lvlb;->b:Landroid/util/Size;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Landroid/view/Surface;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lgh2;->Z:Lqj4;

    .line 126
    .line 127
    new-instance v4, La81;

    .line 128
    .line 129
    const/4 v5, 0x7

    .line 130
    invoke-direct {v4, v5}, La81;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v4, La81;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p0, v4, La81;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v4}, Lvlb;->b(Ljava/util/concurrent/Executor;Lulb;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lfh2;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, v4, Lfh2;->a:Lgh2;

    .line 149
    .line 150
    iput-object p0, v4, Lfh2;->b:Lvlb;

    .line 151
    .line 152
    iput-object v1, v4, Lfh2;->c:Landroid/graphics/SurfaceTexture;

    .line 153
    .line 154
    iput-object v2, v4, Lfh2;->d:Landroid/view/Surface;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2, v3, v4}, Lvlb;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lg52;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Lgh2;->c0:Landroid/os/Handler;

    .line 163
    .line 164
    invoke-virtual {v1, v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_4
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lgh2;

    .line 171
    .line 172
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lolb;

    .line 175
    .line 176
    iget-object v1, v0, Lgh2;->Z:Lqj4;

    .line 177
    .line 178
    new-instance v2, Lp71;

    .line 179
    .line 180
    invoke-direct {v2, v3}, Lp71;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v2, Lp71;->b:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p0, v2, Lp71;->c:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v1, v2}, Lolb;->b(Lqj4;Lg52;)Landroid/view/Surface;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v0, Lgh2;->X:Lv08;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lv08;->g(Landroid/view/Surface;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lgh2;->g0:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lgh2;

    .line 208
    .line 209
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lac0;

    .line 212
    .line 213
    iget-object v0, v0, Lgh2;->j0:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_6
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lha2;

    .line 222
    .line 223
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljava/lang/Runnable;

    .line 226
    .line 227
    iget-byte v1, v0, Lha2;->c:B

    .line 228
    .line 229
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lha2;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 233
    .line 234
    if-eqz v0, :cond_0

    .line 235
    .line 236
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 237
    .line 238
    .line 239
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_7
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/util/List;

    .line 246
    .line 247
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lcn0;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_2

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lyk0;

    .line 266
    .line 267
    iget-object v2, p0, Lcn0;->e:Ljava/lang/Object;

    .line 268
    .line 269
    iget-object v3, v1, Lyk0;->a:Lbn0;

    .line 270
    .line 271
    invoke-virtual {v3, v2}, Lbn0;->d(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_1

    .line 276
    .line 277
    new-instance v2, Lb52;

    .line 278
    .line 279
    invoke-virtual {v3}, Lbn0;->c()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-direct {v2, v3}, Lb52;-><init>(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_1
    sget-object v2, La52;->a:La52;

    .line 288
    .line 289
    :goto_2
    iget-object v1, v1, Lyk0;->b:Lin8;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lin8;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_2
    return-void

    .line 299
    :pswitch_8
    invoke-direct {p0}, Lzl;->c()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_9
    invoke-direct {p0}, Lzl;->b()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_a
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lxo1;

    .line 310
    .line 311
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lye7;

    .line 314
    .line 315
    iget-object v1, v0, Lxo1;->X:Lbt5;

    .line 316
    .line 317
    new-instance v3, Lqo1;

    .line 318
    .line 319
    invoke-direct {v3, v2}, Lqo1;-><init>(B)V

    .line 320
    .line 321
    .line 322
    iput-object p0, v3, Lqo1;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v0, v3, Lqo1;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v3}, Lbt5;->a(Lxs5;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_b
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Le69;

    .line 336
    .line 337
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lg69;

    .line 340
    .line 341
    invoke-interface {v0, p0}, Le69;->D(Lg69;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_c
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lszd;

    .line 348
    .line 349
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Ljava/util/UUID;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v0, p0}, Lpca;->v(Lszd;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_d
    invoke-direct {p0}, Lzl;->a()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_e
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lg52;

    .line 371
    .line 372
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lsb0;

    .line 375
    .line 376
    invoke-interface {v0, p0}, Lg52;->accept(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_f
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ln61;

    .line 383
    .line 384
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Le51;

    .line 387
    .line 388
    iget-object v2, v0, Ln61;->a:Ljava/lang/Object;

    .line 389
    .line 390
    monitor-enter v2

    .line 391
    :try_start_2
    iget-object v3, v0, Ln61;->c:Ljava/util/HashSet;

    .line 392
    .line 393
    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    iget-object p0, v0, Ln61;->c:Ljava/util/HashSet;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_3

    .line 403
    .line 404
    iget-object p0, v0, Ln61;->e:Lo01;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object p0, v0, Ln61;->e:Lo01;

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Lo01;->b(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    iput-object v1, v0, Ln61;->e:Lo01;

    .line 415
    .line 416
    iput-object v1, v0, Ln61;->d:Ljy5;

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :catchall_1
    move-exception p0

    .line 420
    goto :goto_4

    .line 421
    :cond_3
    :goto_3
    monitor-exit v2

    .line 422
    return-void

    .line 423
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 424
    throw p0

    .line 425
    :pswitch_10
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lc51;

    .line 428
    .line 429
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Lg61;

    .line 432
    .line 433
    invoke-interface {v0}, Lz41;->i()Lo37;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, p0}, Lo37;->d(Lqd7;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_11
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Le51;

    .line 444
    .line 445
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast p0, Lqd7;

    .line 448
    .line 449
    invoke-interface {v0}, Le51;->q()Lc51;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Lz41;->i()Lo37;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, p0}, Lo37;->h(Lqd7;)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :pswitch_12
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lh61;

    .line 464
    .line 465
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Ljava/util/Set;

    .line 468
    .line 469
    iget-object v0, v0, Lh61;->a:Lj7;

    .line 470
    .line 471
    invoke-static {}, Luda;->A()V

    .line 472
    .line 473
    .line 474
    iget-object v1, v0, Lj7;->a:Ljava/lang/Object;

    .line 475
    .line 476
    monitor-enter v1

    .line 477
    :try_start_3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_7

    .line 486
    .line 487
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Ly41;

    .line 492
    .line 493
    iget-object v4, v0, Lj7;->g:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v4, Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Ljava/lang/Iterable;

    .line 502
    .line 503
    new-instance v5, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_6

    .line 517
    .line 518
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    move-object v7, v6

    .line 523
    check-cast v7, Ly41;

    .line 524
    .line 525
    iget-object v7, v7, Ly41;->a:Ljava/util/ArrayList;

    .line 526
    .line 527
    iget-object v8, v3, Ly41;->a:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_5

    .line 534
    .line 535
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :catchall_2
    move-exception p0

    .line 540
    goto :goto_7

    .line 541
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    move v4, v2

    .line 546
    :goto_6
    if-ge v4, v3, :cond_4

    .line 547
    .line 548
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    add-int/lit8 v4, v4, 0x1

    .line 553
    .line 554
    check-cast v6, Ly41;

    .line 555
    .line 556
    iget-object v7, v0, Lj7;->g:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v7, Ljava/util/HashMap;

    .line 559
    .line 560
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_7
    monitor-exit v1

    .line 565
    return-void

    .line 566
    :goto_7
    monitor-exit v1

    .line 567
    throw p0

    .line 568
    :pswitch_13
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lr71;

    .line 571
    .line 572
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 575
    .line 576
    iget-object v0, v0, Lr71;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 577
    .line 578
    const/4 v1, -0x1

    .line 579
    invoke-virtual {v0, p0, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_14
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lo74;

    .line 586
    .line 587
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p0, Ljava/lang/String;

    .line 590
    .line 591
    new-instance v1, Lss0;

    .line 592
    .line 593
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object p0, v1, Lss0;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_15
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Lei0;

    .line 608
    .line 609
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Lje2;

    .line 612
    .line 613
    iget-object v1, v0, Lei0;->g:Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {p0, v1}, Lje2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    iput-object p0, v0, Lei0;->g:Ljava/lang/Object;

    .line 620
    .line 621
    new-instance v1, Ldi0;

    .line 622
    .line 623
    invoke-direct {v1, v3}, Ldi0;-><init>(B)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v1, Ldi0;->Y:Lei0;

    .line 627
    .line 628
    iput-object p0, v1, Ldi0;->Z:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 631
    .line 632
    .line 633
    iget-object p0, v0, Lei0;->d:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Laob;

    .line 636
    .line 637
    iget-object v0, p0, Laob;->a:Landroid/os/Handler;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_8

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_8
    invoke-virtual {p0, v1}, Laob;->d(Ljava/lang/Runnable;)V

    .line 655
    .line 656
    .line 657
    :goto_8
    return-void

    .line 658
    :pswitch_16
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lgz9;

    .line 661
    .line 662
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 665
    .line 666
    iget-object v2, v0, Lgz9;->d0:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Lka0;

    .line 669
    .line 670
    if-nez v2, :cond_9

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_9
    iget-object v0, v0, Lgz9;->Z:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lv51;

    .line 676
    .line 677
    iget-object v0, v0, Lv51;->Y:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lpa0;

    .line 680
    .line 681
    iget-object v0, v0, Lpa0;->h:Lyec;

    .line 682
    .line 683
    if-eqz v0, :cond_b

    .line 684
    .line 685
    iget-object v2, v0, Lyec;->i:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 688
    .line 689
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_a

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_a
    iput-object p0, v0, Lyec;->i:Ljava/lang/Object;

    .line 697
    .line 698
    iget-object v2, v0, Lyec;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Landroid/content/Context;

    .line 701
    .line 702
    iget-object v3, v0, Lyec;->j:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v3, Lo80;

    .line 705
    .line 706
    invoke-virtual {v0}, Lyec;->c()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    sget-object v5, Ls80;->e:La29;

    .line 711
    .line 712
    new-instance v5, Landroid/content/IntentFilter;

    .line 713
    .line 714
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 715
    .line 716
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v2, v1, v3, p0, v4}, Ls80;->b(Landroid/content/Context;Landroid/content/Intent;Lo80;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ls80;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-virtual {v0, p0}, Lyec;->e(Ls80;)V

    .line 728
    .line 729
    .line 730
    :cond_b
    :goto_9
    return-void

    .line 731
    :pswitch_17
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lgz9;

    .line 734
    .line 735
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Landroid/media/AudioRouting;

    .line 738
    .line 739
    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 740
    .line 741
    .line 742
    move-result-object p0

    .line 743
    if-eqz p0, :cond_c

    .line 744
    .line 745
    iget-object v1, v0, Lgz9;->c0:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v1, Landroid/os/Handler;

    .line 748
    .line 749
    new-instance v2, Lzl;

    .line 750
    .line 751
    const/4 v3, 0x6

    .line 752
    invoke-direct {v2, v3}, Lzl;-><init>(B)V

    .line 753
    .line 754
    .line 755
    iput-object v0, v2, Lzl;->Y:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object p0, v2, Lzl;->Z:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 763
    .line 764
    .line 765
    :cond_c
    return-void

    .line 766
    :pswitch_18
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Lr90;

    .line 769
    .line 770
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lwd2;

    .line 773
    .line 774
    monitor-enter p0

    .line 775
    monitor-exit p0

    .line 776
    iget-object p0, v0, Lr90;->b:Lvl3;

    .line 777
    .line 778
    sget-object v0, Lxoc;->a:Ljava/lang/String;

    .line 779
    .line 780
    iget-object p0, p0, Lvl3;->X:Lbm3;

    .line 781
    .line 782
    iget-object p0, p0, Lbm3;->s:Lne2;

    .line 783
    .line 784
    iget-object v0, p0, Lne2;->d:Lij9;

    .line 785
    .line 786
    iget-object v0, v0, Lij9;->e:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lnp6;

    .line 789
    .line 790
    invoke-virtual {p0, v0}, Lne2;->G(Lnp6;)Laj;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v1, Lke2;

    .line 795
    .line 796
    const/4 v2, 0x2

    .line 797
    invoke-direct {v1, v2}, Lke2;-><init>(B)V

    .line 798
    .line 799
    .line 800
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 801
    .line 802
    .line 803
    const/16 v2, 0x3f5

    .line 804
    .line 805
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_19
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lr90;

    .line 812
    .line 813
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast p0, Lzk1;

    .line 816
    .line 817
    iget-object v0, v0, Lr90;->b:Lvl3;

    .line 818
    .line 819
    sget-object v1, Lxoc;->a:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v0, v0, Lvl3;->X:Lbm3;

    .line 822
    .line 823
    iget-object v0, v0, Lbm3;->F:Lmhb;

    .line 824
    .line 825
    invoke-virtual {v0, p0}, Lmhb;->V(Lzk1;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_1a
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Landroid/content/Context;

    .line 832
    .line 833
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p0, Lh12;

    .line 836
    .line 837
    const-string v1, "audio"

    .line 838
    .line 839
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Landroid/media/AudioManager;

    .line 844
    .line 845
    sput-object v0, Lb90;->a:Landroid/media/AudioManager;

    .line 846
    .line 847
    invoke-virtual {p0}, Lh12;->c()Z

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_1b
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lc7;

    .line 854
    .line 855
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast p0, Lw25;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-interface {p0, v0}, Lw25;->l(Lx25;)V

    .line 863
    .line 864
    .line 865
    return-void

    .line 866
    :pswitch_1c
    iget-object v0, p0, Lzl;->Y:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lbm;

    .line 869
    .line 870
    iget-object p0, p0, Lzl;->Z:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast p0, Landroid/util/LongSparseArray;

    .line 873
    .line 874
    invoke-static {v0, p0}, Led2;->r(Lbm;Landroid/util/LongSparseArray;)V

    .line 875
    .line 876
    .line 877
    return-void

    .line 878
    nop

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
