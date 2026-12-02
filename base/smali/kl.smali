.class public final Lkl;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lkl;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo37;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lkl;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkl;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lkl;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Larb;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, v0, Larb;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    iput v1, v0, Larb;->g:I

    .line 11
    .line 12
    invoke-virtual {v0}, Larb;->b()Lpqb;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 16
    monitor-exit v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    :try_start_1
    iget-object v6, v1, Lpqb;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Lkl;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Larb;

    .line 38
    .line 39
    iget-object v6, v6, Larb;->b:Ljava/util/logging/Logger;

    .line 40
    .line 41
    iget-object v7, v1, Lpqb;->c:Lzqb;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string v11, "starting"

    .line 59
    .line 60
    invoke-static {v6, v1, v7, v11}, Lf3e;->S(Ljava/util/logging/Logger;Lpqb;Lzqb;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-wide v9, v4

    .line 67
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Lpqb;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v9

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "finished run in "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-static {v13, v14}, Lf3e;->G(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v1, v7, v8}, Lf3e;->S(Ljava/util/logging/Logger;Lpqb;Lzqb;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v6, p0, Lkl;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Larb;

    .line 105
    .line 106
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    :try_start_4
    invoke-virtual {v6, v1, v11, v12, v2}, Larb;->a(Lpqb;JZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Larb;->b()Lpqb;

    .line 111
    .line 112
    .line 113
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 114
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 115
    if-nez v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    move-object v1, v7

    .line 122
    goto :goto_0

    .line 123
    :catchall_1
    move-exception v2

    .line 124
    :try_start_6
    monitor-exit v6

    .line 125
    throw v2

    .line 126
    :catchall_2
    move-exception v2

    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    sub-long/2addr v11, v9

    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v9, "failed a run in "

    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {v11, v12}, Lf3e;->G(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v6, v1, v7, v8}, Lf3e;->S(Ljava/util/logging/Logger;Lpqb;Lzqb;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 159
    :goto_2
    :try_start_7
    iget-object p0, p0, Lkl;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Larb;

    .line 162
    .line 163
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    const/4 v6, 0x0

    .line 165
    :try_start_8
    invoke-virtual {p0, v1, v4, v5, v6}, Larb;->a(Lpqb;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 166
    .line 167
    .line 168
    :try_start_9
    monitor-exit p0

    .line 169
    instance-of p0, v2, Ljava/lang/InterruptedException;

    .line 170
    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_3
    move-exception p0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    :try_start_a
    throw v2

    .line 187
    :catchall_4
    move-exception v1

    .line 188
    monitor-exit p0

    .line 189
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 190
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :catchall_5
    move-exception p0

    .line 195
    monitor-exit v0

    .line 196
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lkl;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lcu9;

    .line 6
    .line 7
    iget-object v2, v2, Lcu9;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lkl;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcu9;

    .line 16
    .line 17
    iget v4, v0, Lcu9;->c0:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lcu9;->d0:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lcu9;->d0:J

    .line 41
    .line 42
    iput v5, v0, Lcu9;->c0:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lkl;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lcu9;

    .line 48
    .line 49
    iget-object v4, v4, Lcu9;->X:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lkl;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcu9;

    .line 62
    .line 63
    iput v3, p0, Lcu9;->c0:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lsca;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lkl;->X:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx5e;

    .line 15
    .line 16
    iget-object v2, v0, Lx5e;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v0, v0, Lx5e;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Laf7;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Laf7;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v2

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0

    .line 35
    :pswitch_0
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    const-string v2, "TIMEOUT"

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lkl;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lsqb;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lsqb;->b(Ljava/lang/Exception;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const-string v0, "Rpc"

    .line 53
    .line 54
    const-string v1, "No response"

    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_1
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lbpd;

    .line 63
    .line 64
    iget-object v2, v0, Lbpd;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_1
    invoke-virtual {v0}, Lbpd;->b()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    monitor-exit v2

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    const-string v1, "WakeLock"

    .line 78
    .line 79
    iget-object v3, v0, Lbpd;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v5, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 86
    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbpd;->d()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lbpd;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    monitor-exit v2

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iput v4, v0, Lbpd;->c:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lbpd;->e()V

    .line 108
    .line 109
    .line 110
    monitor-exit v2

    .line 111
    :goto_2
    return-void

    .line 112
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    throw v0

    .line 114
    :pswitch_2
    new-instance v0, Lo32;

    .line 115
    .line 116
    const/4 v2, 0x4

    .line 117
    invoke-direct {v0, v2, v5, v5}, Lo32;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lkl;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, La4e;

    .line 123
    .line 124
    iget-object v1, v1, La4e;->k:Lf68;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lf68;->a(Lo32;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lgi8;

    .line 133
    .line 134
    iget-object v0, v0, Lgi8;->X:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ls3e;

    .line 137
    .line 138
    iget-object v0, v0, Ls3e;->e:Lcom/google/android/gms/common/internal/a;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, " disconnecting because it was signed out."

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_4
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ls3e;

    .line 161
    .line 162
    invoke-virtual {v0}, Ls3e;->b()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_5
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lgxb;

    .line 169
    .line 170
    iget-object v6, v0, Lgxb;->b:Lam3;

    .line 171
    .line 172
    iget-object v7, v0, Lgxb;->o:Lkl;

    .line 173
    .line 174
    if-ne v7, v1, :cond_18

    .line 175
    .line 176
    iput-object v5, v0, Lgxb;->o:Lkl;

    .line 177
    .line 178
    iput-boolean v3, v0, Lgxb;->p:Z

    .line 179
    .line 180
    iget-object v1, v0, Lgxb;->n:Lr47;

    .line 181
    .line 182
    iget-object v0, v0, Lgxb;->a:Lnl;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_4

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-ne v0, v4, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1}, Lr47;->h()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_4
    iget-object v0, v1, Lr47;->X:[Ljava/lang/Object;

    .line 212
    .line 213
    iget v7, v1, Lr47;->Z:I

    .line 214
    .line 215
    move v8, v3

    .line 216
    move-object v9, v5

    .line 217
    move-object v10, v9

    .line 218
    :goto_4
    if-ge v8, v7, :cond_b

    .line 219
    .line 220
    aget-object v11, v0, v8

    .line 221
    .line 222
    check-cast v11, Lfxb;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_9

    .line 229
    .line 230
    if-eq v12, v4, :cond_8

    .line 231
    .line 232
    if-eq v12, v2, :cond_6

    .line 233
    .line 234
    const/4 v13, 0x3

    .line 235
    if-ne v12, v13, :cond_5

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_5
    invoke-static {}, Lm62;->a()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_6
    :goto_5
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v9, v12}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-nez v12, :cond_a

    .line 250
    .line 251
    sget-object v10, Lfxb;->c0:Lfxb;

    .line 252
    .line 253
    if-ne v11, v10, :cond_7

    .line 254
    .line 255
    move v10, v4

    .line 256
    goto :goto_6

    .line 257
    :cond_7
    move v10, v3

    .line 258
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    goto :goto_8

    .line 263
    :cond_8
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    :goto_7
    move-object v10, v9

    .line 266
    goto :goto_8

    .line 267
    :cond_9
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_a
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    invoke-virtual {v1}, Lr47;->h()V

    .line 274
    .line 275
    .line 276
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v9, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    iget-object v0, v6, Lam3;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lkn5;

    .line 287
    .line 288
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 293
    .line 294
    iget-object v1, v6, Lam3;->Y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lnl;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_c
    if-eqz v10, :cond_17

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v1, v6, Lam3;->c0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ll68;

    .line 310
    .line 311
    if-eqz v0, :cond_13

    .line 312
    .line 313
    iget-object v0, v1, Ll68;->Y:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lou7;

    .line 316
    .line 317
    iget-object v1, v0, Lou7;->Z:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Landroid/view/View;

    .line 320
    .line 321
    if-eqz v1, :cond_d

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    :cond_d
    if-eqz v5, :cond_e

    .line 328
    .line 329
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-interface {v5, v1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 334
    .line 335
    .line 336
    :cond_e
    iget-object v0, v0, Lou7;->Y:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Landroid/view/View;

    .line 339
    .line 340
    if-nez v0, :cond_f

    .line 341
    .line 342
    goto/16 :goto_b

    .line 343
    .line 344
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_11

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_10

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_a

    .line 366
    :cond_11
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 367
    .line 368
    .line 369
    move-object v1, v0

    .line 370
    :goto_a
    if-nez v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const v1, 0x1020002

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :cond_12
    if-eqz v1, :cond_17

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_17

    .line 390
    .line 391
    new-instance v0, Lxe3;

    .line 392
    .line 393
    const/16 v2, 0x13

    .line 394
    .line 395
    invoke-direct {v0, v2}, Lxe3;-><init>(B)V

    .line 396
    .line 397
    .line 398
    iput-object v1, v0, Lxe3;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_13
    iget-object v0, v1, Ll68;->Y:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lou7;

    .line 410
    .line 411
    const-string v1, "input_method"

    .line 412
    .line 413
    iget-object v2, v0, Lou7;->Z:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Landroid/view/View;

    .line 416
    .line 417
    if-eqz v2, :cond_14

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    :cond_14
    if-eqz v5, :cond_16

    .line 424
    .line 425
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 426
    .line 427
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 428
    .line 429
    .line 430
    new-instance v4, Lrbb;

    .line 431
    .line 432
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v0, v4, Lrbb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    .line 437
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v5, v4}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_15

    .line 448
    .line 449
    if-eqz v2, :cond_15

    .line 450
    .line 451
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 460
    .line 461
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 466
    .line 467
    .line 468
    :cond_15
    invoke-interface {v5, v4}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-interface {v5, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_16
    iget-object v0, v0, Lou7;->Y:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Landroid/view/View;

    .line 482
    .line 483
    if-eqz v0, :cond_17

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 494
    .line 495
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 500
    .line 501
    .line 502
    :cond_17
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-static {v9, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_18

    .line 509
    .line 510
    iget-object v0, v6, Lam3;->Z:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lkn5;

    .line 513
    .line 514
    invoke-interface {v0}, Lkn5;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 519
    .line 520
    iget-object v1, v6, Lam3;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lnl;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 525
    .line 526
    .line 527
    :cond_18
    :goto_c
    return-void

    .line 528
    :pswitch_6
    invoke-direct {v1}, Lkl;->a()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_7
    :try_start_2
    invoke-virtual {v1}, Lkl;->b()V
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :catch_0
    move-exception v0

    .line 537
    iget-object v2, v1, Lkl;->Y:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lcu9;

    .line 540
    .line 541
    iget-object v2, v2, Lcu9;->X:Ljava/util/ArrayDeque;

    .line 542
    .line 543
    monitor-enter v2

    .line 544
    :try_start_3
    iget-object v1, v1, Lkl;->Y:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Lcu9;

    .line 547
    .line 548
    iput v4, v1, Lcu9;->c0:I

    .line 549
    .line 550
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 551
    throw v0

    .line 552
    :catchall_2
    move-exception v0

    .line 553
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 554
    throw v0

    .line 555
    :pswitch_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Lib8;

    .line 562
    .line 563
    iget-wide v6, v0, Lib8;->j:J

    .line 564
    .line 565
    sub-long v6, v4, v6

    .line 566
    .line 567
    long-to-double v6, v6

    .line 568
    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    div-double/2addr v6, v8

    .line 574
    iget-object v2, v0, Lib8;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 575
    .line 576
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    new-instance v8, Lpb8;

    .line 581
    .line 582
    const-wide/16 v9, 0x0

    .line 583
    .line 584
    cmpl-double v11, v6, v9

    .line 585
    .line 586
    if-lez v11, :cond_19

    .line 587
    .line 588
    iget v9, v0, Lib8;->f:I

    .line 589
    .line 590
    int-to-double v9, v9

    .line 591
    div-double/2addr v9, v6

    .line 592
    :cond_19
    move v12, v11

    .line 593
    iget v11, v0, Lib8;->f:I

    .line 594
    .line 595
    move v13, v12

    .line 596
    iget v12, v0, Lib8;->g:I

    .line 597
    .line 598
    iget-wide v14, v0, Lib8;->h:J

    .line 599
    .line 600
    long-to-double v14, v14

    .line 601
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    div-double v14, v14, v16

    .line 607
    .line 608
    move-wide/from16 v18, v4

    .line 609
    .line 610
    if-lez v13, :cond_1a

    .line 611
    .line 612
    int-to-double v3, v2

    .line 613
    div-double/2addr v3, v6

    .line 614
    double-to-int v3, v3

    .line 615
    goto :goto_d

    .line 616
    :cond_1a
    const/4 v3, 0x0

    .line 617
    :goto_d
    iget-object v4, v0, Lib8;->l:Ljava/util/HashMap;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 620
    .line 621
    .line 622
    move-result v16

    .line 623
    move-wide v13, v14

    .line 624
    move v15, v3

    .line 625
    invoke-direct/range {v8 .. v16}, Lpb8;-><init>(DIIDII)V

    .line 626
    .line 627
    .line 628
    sget-object v3, Lob8;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 629
    .line 630
    const-string v3, "hud_fps"

    .line 631
    .line 632
    double-to-long v4, v9

    .line 633
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_1b

    .line 638
    .line 639
    invoke-static {v3}, Lob8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-static {v3, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 644
    .line 645
    .line 646
    :cond_1b
    const-string v3, "hud_recomposed_scopes"

    .line 647
    .line 648
    int-to-long v4, v2

    .line 649
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-eqz v2, :cond_1c

    .line 654
    .line 655
    invoke-static {v3}, Lob8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2, v4, v5}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 660
    .line 661
    .line 662
    :cond_1c
    iget-object v2, v0, Lib8;->c:Lfk5;

    .line 663
    .line 664
    invoke-virtual {v2, v8}, Lfk5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    iput v2, v0, Lib8;->f:I

    .line 669
    .line 670
    iput v2, v0, Lib8;->g:I

    .line 671
    .line 672
    const-wide/16 v2, 0x0

    .line 673
    .line 674
    iput-wide v2, v0, Lib8;->h:J

    .line 675
    .line 676
    move-wide/from16 v2, v18

    .line 677
    .line 678
    iput-wide v2, v0, Lib8;->j:J

    .line 679
    .line 680
    iget-object v2, v0, Lib8;->d:Landroid/os/Handler;

    .line 681
    .line 682
    iget-short v0, v0, Lib8;->e:S

    .line 683
    .line 684
    int-to-long v3, v0

    .line 685
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :pswitch_9
    move v2, v3

    .line 690
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lno8;

    .line 693
    .line 694
    iget-object v1, v0, Lno8;->t0:[Llk9;

    .line 695
    .line 696
    array-length v3, v1

    .line 697
    :goto_e
    if-ge v2, v3, :cond_1e

    .line 698
    .line 699
    aget-object v6, v1, v2

    .line 700
    .line 701
    invoke-virtual {v6, v4}, Llk9;->p(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v7, v6, Llk9;->h:Lv51;

    .line 705
    .line 706
    if-eqz v7, :cond_1d

    .line 707
    .line 708
    iget-object v8, v6, Llk9;->e:Lrb3;

    .line 709
    .line 710
    invoke-virtual {v7, v8}, Lv51;->U(Lrb3;)V

    .line 711
    .line 712
    .line 713
    iput-object v5, v6, Llk9;->h:Lv51;

    .line 714
    .line 715
    iput-object v5, v6, Llk9;->g:Lm34;

    .line 716
    .line 717
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_1e
    iget-object v0, v0, Lno8;->l0:Laz;

    .line 721
    .line 722
    iget-object v1, v0, Laz;->Z:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lrn3;

    .line 725
    .line 726
    if-eqz v1, :cond_1f

    .line 727
    .line 728
    invoke-interface {v1}, Lrn3;->release()V

    .line 729
    .line 730
    .line 731
    iput-object v5, v0, Laz;->Z:Ljava/lang/Object;

    .line 732
    .line 733
    :cond_1f
    iput-object v5, v0, Laz;->c0:Ljava/lang/Object;

    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_a
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lo37;

    .line 739
    .line 740
    iget-object v2, v0, Lo37;->a:Ljava/lang/Object;

    .line 741
    .line 742
    monitor-enter v2

    .line 743
    :try_start_5
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lo37;

    .line 746
    .line 747
    iget-object v0, v0, Lo37;->f:Ljava/lang/Object;

    .line 748
    .line 749
    iget-object v3, v1, Lkl;->Y:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v3, Lo37;

    .line 752
    .line 753
    sget-object v4, Lo37;->k:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v4, v3, Lo37;->f:Ljava/lang/Object;

    .line 756
    .line 757
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 758
    iget-object v1, v1, Lkl;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Lo37;

    .line 761
    .line 762
    invoke-virtual {v1, v0}, Lo37;->i(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :catchall_3
    move-exception v0

    .line 767
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 768
    throw v0

    .line 769
    :pswitch_b
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lfy5;

    .line 772
    .line 773
    iput-object v5, v0, Lfy5;->Y:Ljava/util/ArrayList;

    .line 774
    .line 775
    iput-object v5, v0, Lfy5;->X:Ljava/util/ArrayList;

    .line 776
    .line 777
    return-void

    .line 778
    :pswitch_c
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lam3;

    .line 781
    .line 782
    iget-object v1, v0, Lam3;->c0:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lpj4;

    .line 785
    .line 786
    iget-object v2, v1, Lpj4;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 787
    .line 788
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    if-eqz v2, :cond_20

    .line 793
    .line 794
    iget-object v0, v0, Lam3;->Y:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Landroid/os/Handler;

    .line 797
    .line 798
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    :cond_20
    return-void

    .line 802
    :pswitch_d
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Ljy5;

    .line 805
    .line 806
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_e
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lh44;

    .line 813
    .line 814
    invoke-virtual {v0}, Lh44;->n()V

    .line 815
    .line 816
    .line 817
    throw v5

    .line 818
    :pswitch_f
    iget-object v0, v1, Lkl;->Y:Ljava/lang/Object;

    .line 819
    .line 820
    move-object v5, v0

    .line 821
    check-cast v5, Lnl;

    .line 822
    .line 823
    invoke-virtual {v5, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 824
    .line 825
    .line 826
    iget-object v6, v5, Lnl;->n1:Landroid/view/MotionEvent;

    .line 827
    .line 828
    if-eqz v6, :cond_23

    .line 829
    .line 830
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    const/16 v1, 0xa

    .line 835
    .line 836
    if-eq v0, v1, :cond_23

    .line 837
    .line 838
    if-eq v0, v4, :cond_23

    .line 839
    .line 840
    const/4 v1, 0x7

    .line 841
    if-eq v0, v2, :cond_22

    .line 842
    .line 843
    if-eq v0, v1, :cond_22

    .line 844
    .line 845
    const/16 v3, 0x8

    .line 846
    .line 847
    const/16 v4, 0x9

    .line 848
    .line 849
    if-eq v0, v3, :cond_21

    .line 850
    .line 851
    if-eq v0, v4, :cond_22

    .line 852
    .line 853
    move v7, v2

    .line 854
    goto :goto_f

    .line 855
    :cond_21
    move v7, v4

    .line 856
    goto :goto_f

    .line 857
    :cond_22
    move v7, v1

    .line 858
    :goto_f
    iget-wide v8, v5, Lnl;->o1:J

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    invoke-virtual/range {v5 .. v10}, Lnl;->I(Landroid/view/MotionEvent;IJZ)V

    .line 862
    .line 863
    .line 864
    :cond_23
    return-void

    .line 865
    :pswitch_data_0
    .packed-switch 0x0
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
