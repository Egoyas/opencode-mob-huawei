.class public final synthetic Lif3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lif3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq24;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lq24;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lq24;->h:Lts4;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lq24;->c()Lj34;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lj34;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lq24;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 40
    .line 41
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lq24;->c:Lp24;

    .line 47
    .line 48
    iget-object v2, p0, Lq24;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Lj34;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lwpc;->a(Landroid/content/Context;[Lj34;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lq24;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, v1, Lj34;->a:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lrd2;->b0(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    :try_start_5
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 74
    .line 75
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lqw6;

    .line 79
    .line 80
    invoke-static {v1}, Lvwa;->t0(Ljava/nio/MappedByteBuffer;)Low6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v2, v0, v1}, Lqw6;-><init>(Landroid/graphics/Typeface;Low6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 85
    .line 86
    .line 87
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 88
    .line 89
    .line 90
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lq24;->d:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 96
    :try_start_8
    iget-object v1, p0, Lq24;->h:Lts4;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lts4;->M(Lqw6;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_3
    move-exception v1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 107
    :try_start_9
    invoke-virtual {p0}, Lq24;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :goto_2
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 112
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 113
    :catchall_4
    move-exception v0

    .line 114
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    const-string v1, "Unable to open file."

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 126
    :catchall_5
    move-exception v0

    .line 127
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, ")"

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 154
    :goto_3
    iget-object v2, p0, Lq24;->d:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v2

    .line 157
    :try_start_e
    iget-object v1, p0, Lq24;->h:Lts4;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Lts4;->L(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_6
    move-exception p0

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    :goto_4
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 168
    invoke-virtual {p0}, Lq24;->b()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 173
    throw p0

    .line 174
    :goto_6
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 175
    throw p0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lke0;

    .line 4
    .line 5
    iget-object v0, p0, Lke0;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lke0;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lke0;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lke0;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lke0;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lif3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llyc;

    .line 15
    .line 16
    iget-object v0, p0, Llyc;->a:Landroid/view/Choreographer;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lrepack/A31;->postVsyncCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    .line 25
    .line 26
    invoke-static {p0}, Lorg/webrtc/VideoFileRenderer;->c(Lorg/webrtc/VideoFileRenderer;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lqfc;

    .line 33
    .line 34
    invoke-virtual {p0}, Lqfc;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface {p0, v3, v4, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_3
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/os/HandlerThread;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x3e8

    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move v1, v6

    .line 73
    :goto_0
    if-ge v1, v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_1
    if-ge v6, v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    return-void

    .line 108
    :pswitch_5
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lqsb;

    .line 111
    .line 112
    iget-object p0, p0, Lqsb;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lwc3;

    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lisb;

    .line 137
    .line 138
    invoke-virtual {v0}, Lisb;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    return-void

    .line 143
    :pswitch_6
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lvi2;

    .line 146
    .line 147
    invoke-virtual {p0}, Lvi2;->b()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_7
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lf65;

    .line 154
    .line 155
    invoke-virtual {p0}, Lvi2;->a()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_8
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "input_method"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 174
    .line 175
    invoke-virtual {v0, p0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_9
    invoke-direct {p0}, Lif3;->b()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_a
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Luj9;

    .line 186
    .line 187
    invoke-static {p0}, Luj9;->a(Luj9;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_b
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lkw8;

    .line 194
    .line 195
    iget-boolean v0, p0, Lkw8;->j:Z

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object p0, p0, Lkw8;->b:Lih7;

    .line 200
    .line 201
    invoke-virtual {p0}, Lih7;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_3
    return-void

    .line 205
    :pswitch_c
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lxm8;

    .line 208
    .line 209
    const-string v0, "ProcessingRequest"

    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v2, "onPostviewBitmapAvailable: request ID = "

    .line 214
    .line 215
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget v2, p0, Lxm8;->a:I

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v1}, Ls7e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lxm8;->h:Ldb9;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljt4;->y()V

    .line 236
    .line 237
    .line 238
    iget-boolean v0, p0, Ldb9;->g:Z

    .line 239
    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    iget-object p0, p0, Ldb9;->a:Lve0;

    .line 244
    .line 245
    iget-object p0, p0, Lve0;->c:Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    new-instance v0, Lsh;

    .line 248
    .line 249
    const/4 v1, 0x6

    .line 250
    invoke-direct {v0, v1}, Lsh;-><init>(B)V

    .line 251
    .line 252
    .line 253

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    return-void

    .line 260
    :pswitch_d
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lnm8;

    .line 263
    .line 264
    iget-object v0, p0, Lnm8;->e0:Llu5;

    .line 265
    .line 266
    iget v1, p0, Lnm8;->Y:I

    .line 267
    .line 268
    if-nez v1, :cond_5

    .line 269
    .line 270
    iput-boolean v5, p0, Lnm8;->Z:Z

    .line 271
    .line 272
    sget-object v1, Lut5;->ON_PAUSE:Lut5;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Llu5;->d(Lut5;)V

    .line 275
    .line 276
    .line 277
    :cond_5
    iget v1, p0, Lnm8;->X:I

    .line 278
    .line 279
    if-nez v1, :cond_6

    .line 280
    .line 281
    iget-boolean v1, p0, Lnm8;->Z:Z

    .line 282
    .line 283
    if-eqz v1, :cond_6

    .line 284
    .line 285
    sget-object v1, Lut5;->ON_STOP:Lut5;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Llu5;->d(Lut5;)V

    .line 288
    .line 289
    .line 290
    iput-boolean v5, p0, Lnm8;->c0:Z

    .line 291
    .line 292
    :cond_6
    return-void

    .line 293
    :pswitch_e
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lal8;

    .line 296
    .line 297
    invoke-virtual {p0}, Lutc;->q()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_f
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lsg8;

    .line 304
    .line 305
    iget v0, p0, Lsg8;->j:I

    .line 306
    .line 307
    sub-int/2addr v0, v5

    .line 308
    iput v0, p0, Lsg8;->j:I

    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_10
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lra7;

    .line 314
    .line 315
    iget-object v0, p0, Lra7;->a:Ljava/lang/ref/WeakReference;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lgf2;

    .line 322
    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    iget-object p0, p0, Lra7;->c:Lsa7;

    .line 326
    .line 327
    invoke-virtual {p0}, Lsa7;->b()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    iget-object v7, v0, Lgf2;->a:Lhf2;

    .line 332
    .line 333
    monitor-enter v7

    .line 334
    :try_start_0
    iget v0, v7, Lhf2;->n:I

    .line 335
    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    iget-boolean v1, v7, Lhf2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    if-nez v1, :cond_7

    .line 341
    .line 342
    monitor-exit v7

    .line 343
    goto/16 :goto_8

    .line 344
    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object p0, v0

    .line 347
    goto/16 :goto_7

    .line 348
    .line 349
    :cond_7
    if-ne v0, p0, :cond_8

    .line 350
    .line 351
    :try_start_1
    iget-object v0, v7, Lhf2;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    .line 353
    if-eqz v0, :cond_8

    .line 354
    .line 355
    monitor-exit v7

    .line 356
    goto/16 :goto_8

    .line 357
    .line 358
    :cond_8
    :try_start_2
    iput p0, v7, Lhf2;->n:I

    .line 359
    .line 360
    if-eq p0, v5, :cond_d

    .line 361
    .line 362
    if-eqz p0, :cond_d

    .line 363
    .line 364
    const/16 v0, 0x8

    .line 365
    .line 366
    if-ne p0, v0, :cond_9

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_9
    iget-object v0, v7, Lhf2;->o:Ljava/lang/String;

    .line 370
    .line 371
    if-nez v0, :cond_b

    .line 372
    .line 373
    iget-object v0, v7, Lhf2;->a:Landroid/content/Context;

    .line 374
    .line 375
    sget-object v1, Lzvc;->a:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    const-string v1, "phone"

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 386
    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-nez v1, :cond_a

    .line 398
    .line 399
    invoke-static {v0}, Lrq0;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    goto :goto_4

    .line 404
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lrq0;->K0(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_4
    iput-object v0, v7, Lhf2;->o:Ljava/lang/String;

    .line 417
    .line 418
    :cond_b
    invoke-virtual {v7, p0}, Lhf2;->b(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    iput-wide v0, v7, Lhf2;->l:J

    .line 423
    .line 424
    iget-object p0, v7, Lhf2;->d:Lxub;

    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    iget p0, v7, Lhf2;->g:I

    .line 434
    .line 435
    if-lez p0, :cond_c

    .line 436
    .line 437
    iget-wide v3, v7, Lhf2;->h:J

    .line 438
    .line 439
    sub-long v3, v0, v3

    .line 440
    .line 441
    long-to-int p0, v3

    .line 442
    move v10, p0

    .line 443
    goto :goto_5

    .line 444
    :cond_c
    move v10, v6

    .line 445
    :goto_5
    iget-wide v8, v7, Lhf2;->i:J

    .line 446
    .line 447
    iget-wide v11, v7, Lhf2;->l:J

    .line 448
    .line 449
    invoke-virtual/range {v7 .. v12}, Lhf2;->c(JIJ)V

    .line 450
    .line 451
    .line 452
    iput-wide v0, v7, Lhf2;->h:J

    .line 453
    .line 454
    const-wide/16 v0, 0x0

    .line 455
    .line 456
    iput-wide v0, v7, Lhf2;->i:J

    .line 457
    .line 458
    iput-wide v0, v7, Lhf2;->k:J

    .line 459
    .line 460
    iput-wide v0, v7, Lhf2;->j:J

    .line 461
    .line 462
    iget-object p0, v7, Lhf2;->f:Lngb;

    .line 463
    .line 464
    iget-object v0, p0, Lngb;->a:Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 467
    .line 468
    .line 469
    iput v2, p0, Lngb;->c:I

    .line 470
    .line 471
    iput v6, p0, Lngb;->d:I

    .line 472
    .line 473
    iput v6, p0, Lngb;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    .line 475
    monitor-exit v7

    .line 476
    goto :goto_8

    .line 477
    :cond_d
    :goto_6
    monitor-exit v7

    .line 478
    goto :goto_8

    .line 479
    :goto_7
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 480
    throw p0

    .line 481
    :cond_e
    :goto_8
    return-void

    .line 482
    :pswitch_11
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lqg5;

    .line 485
    .line 486
    if-eqz p0, :cond_f

    .line 487
    .line 488
    invoke-interface {p0, v1}, Lqg5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    return-void

    .line 492
    :pswitch_12
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lh7;

    .line 495
    .line 496
    iget-object v0, p0, Lh7;->d:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lp81;

    .line 499
    .line 500
    if-eqz v0, :cond_13

    .line 501
    .line 502
    const-string v0, "CX:unbindAll"

    .line 503
    .line 504
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :try_start_4
    invoke-static {}, Ljt4;->y()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v6}, Lh7;->i(I)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lh7;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lau5;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v1, p0, Lh7;->h:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Ljava/util/HashSet;

    .line 523
    .line 524
    invoke-virtual {v0, v1}, Lau5;->k(Ljava/util/HashSet;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 525
    .line 526
    .line 527
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 528
    .line 529
    .line 530
    iget-object v0, p0, Lh7;->e:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lau5;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iget-object p0, p0, Lh7;->h:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Ljava/util/HashSet;

    .line 540
    .line 541
    iget-object v1, v0, Lau5;->a:Ljava/lang/Object;

    .line 542
    .line 543
    monitor-enter v1

    .line 544
    if-nez p0, :cond_10

    .line 545
    .line 546
    :try_start_5
    iget-object p0, v0, Lau5;->b:Ljava/util/HashMap;

    .line 547
    .line 548
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    goto :goto_9

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    move-object p0, v0

    .line 555
    goto :goto_b

    .line 556
    :cond_10
    :goto_9
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    :cond_11
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_12

    .line 565
    .line 566
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ltd0;

    .line 571
    .line 572
    iget-object v3, v0, Lau5;->b:Ljava/util/HashMap;

    .line 573
    .line 574
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_11

    .line 579
    .line 580
    iget-object v3, v0, Lau5;->b:Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lwt5;

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Lau5;->l(Lwt5;)V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_12
    monitor-exit v1

    .line 593
    goto :goto_c

    .line 594
    :goto_b
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 595
    throw p0

    .line 596
    :catchall_2
    move-exception v0

    .line 597
    move-object p0, v0

    .line 598
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    :cond_13
    :goto_c
    return-void

    .line 603
    :pswitch_13
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 606
    .line 607
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_14
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, Lb65;

    .line 614
    .line 615
    iget-object p0, p0, Lb65;->a:Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_15
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Lf25;

    .line 624
    .line 625
    iget-object v2, p0, Lf25;->v0:Ljava/lang/Object;

    .line 626
    .line 627
    monitor-enter v2

    .line 628
    :try_start_6
    iput-object v1, p0, Lf25;->x0:Le25;

    .line 629
    .line 630
    iget-object v0, p0, Lf25;->w0:Ls45;

    .line 631
    .line 632
    if-eqz v0, :cond_14

    .line 633
    .line 634
    iput-object v1, p0, Lf25;->w0:Ls45;

    .line 635
    .line 636
    invoke-virtual {p0, v0}, Lf25;->e(Ls45;)V

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :catchall_3
    move-exception v0

    .line 641
    move-object p0, v0

    .line 642
    goto :goto_e

    .line 643
    :cond_14
    :goto_d
    monitor-exit v2

    .line 644
    return-void

    .line 645
    :goto_e
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 646
    throw p0

    .line 647
    :pswitch_16
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lc54;

    .line 650
    .line 651
    iget-object p0, p0, Lc54;->e:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_15

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {}, La15;->o()V

    .line 674
    .line 675
    .line 676
    :goto_f
    return-void

    .line 677
    :pswitch_17
    invoke-direct {p0}, Lif3;->a()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_18
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast p0, Lfh8;

    .line 684
    .line 685
    :try_start_7
    monitor-enter p0

    .line 686
    monitor-exit p0
    :try_end_7
    .catch Lzl3; {:try_start_7 .. :try_end_7} :catch_0

    .line 687
    :try_start_8
    iget-object v0, p0, Lfh8;->a:Leh8;

    .line 688
    .line 689
    iget-byte v1, p0, Lfh8;->c:B

    .line 690
    .line 691
    iget-object v2, p0, Lfh8;->d:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-interface {v0, v1, v2}, Leh8;->d(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 694
    .line 695
    .line 696
    :try_start_9
    invoke-virtual {p0, v5}, Lfh8;->a(Z)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :catchall_4
    move-exception v0

    .line 701
    invoke-virtual {p0, v5}, Lfh8;->a(Z)V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_9
    .catch Lzl3; {:try_start_9 .. :try_end_9} :catch_0

    .line 705
    :catch_0
    move-exception v0

    .line 706
    move-object p0, v0

    .line 707
    const-string v0, "ExoPlayerImplInternal"

    .line 708
    .line 709
    const-string v1, "Unexpected error delivering message on external thread."

    .line 710
    .line 711
    invoke-static {v0, v1, p0}, Lfj6;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    new-instance v0, Ljava/lang/RuntimeException;

    .line 715
    .line 716
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :pswitch_19
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lzm3;

    .line 723
    .line 724
    iget-object p0, p0, Lzm3;->v0:Laf2;

    .line 725
    .line 726
    invoke-virtual {p0}, Laf2;->F()Lfj;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    new-instance v1, Lx62;

    .line 731
    .line 732
    const/16 v2, 0x12

    .line 733
    .line 734
    invoke-direct {v1, v2}, Lx62;-><init>(B)V

    .line 735
    .line 736
    .line 737

    .line 738
    .line 739
    .line 740
    const/16 v2, 0x40a

    .line 741
    .line 742
    invoke-virtual {p0, v0, v2, v1}, Laf2;->K(Lfj;ILe06;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_1a
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Lrm3;

    .line 749
    .line 750
    iget-object v0, p0, Lrm3;->C:Lvi0;

    .line 751
    .line 752
    iget-object v1, p0, Lrm3;->e:Landroid/content/Context;

    .line 753
    .line 754
    sget-object v3, Lzvc;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v1}, Lx90;->H(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eq v1, v2, :cond_16

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_16
    move v1, v6

    .line 768
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget-object v3, v0, Lvi0;->d:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v3, Lcvb;

    .line 778
    .line 779
    iget-object v3, v3, Lcvb;->a:Landroid/os/Handler;

    .line 780
    .line 781
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    if-ne v2, v3, :cond_17

    .line 786
    .line 787
    iget-object v2, v0, Lvi0;->f:Ljava/lang/Object;

    .line 788
    .line 789
    goto :goto_12

    .line 790
    :cond_17
    iget-object v3, v0, Lvi0;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v3, Lcvb;

    .line 793
    .line 794
    iget-object v3, v3, Lcvb;->a:Landroid/os/Handler;

    .line 795
    .line 796
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    if-ne v2, v3, :cond_18

    .line 801
    .line 802
    goto :goto_11

    .line 803
    :cond_18
    move v5, v6

    .line 804
    :goto_11
    invoke-static {v5}, Lzl6;->I(Z)V

    .line 805
    .line 806
    .line 807
    iget-object v2, v0, Lvi0;->g:Ljava/lang/Object;

    .line 808
    .line 809
    :goto_12
    check-cast v2, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eq v2, v1, :cond_1a

    .line 816
    .line 817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    iput-object v2, v0, Lvi0;->g:Ljava/lang/Object;

    .line 822
    .line 823
    new-instance v3, Lui0;

    .line 824
    .line 825
    invoke-direct {v3, v6}, Lui0;-><init>(B)V

    .line 826
    .line 827
    .line 828
    iput-object v0, v3, Lui0;->Y:Lvi0;

    .line 829
    .line 830
    iput-object v2, v3, Lui0;->Z:Ljava/lang/Object;

    .line 831
    .line 832

    .line 833
    .line 834
    .line 835
    iget-object v0, v0, Lvi0;->d:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lcvb;

    .line 838
    .line 839
    iget-object v2, v0, Lcvb;->a:Landroid/os/Handler;

    .line 840
    .line 841
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-nez v2, :cond_19

    .line 854
    .line 855
    goto :goto_13

    .line 856
    :cond_19
    invoke-virtual {v0, v3}, Lcvb;->d(Ljava/lang/Runnable;)V

    .line 857
    .line 858
    .line 859
    :goto_13
    iget-object p0, p0, Lrm3;->l:Lzm3;

    .line 860
    .line 861
    iget-object p0, p0, Lzm3;->f0:Lcvb;

    .line 862
    .line 863
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {}, Lcvb;->c()Lbvb;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    iget-object p0, p0, Lcvb;->a:Landroid/os/Handler;

    .line 871
    .line 872
    const/16 v2, 0x28

    .line 873
    .line 874
    invoke-virtual {p0, v2, v1, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    iput-object v1, v0, Lbvb;->a:Landroid/os/Message;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 884
    .line 885
    .line 886
    invoke-virtual {v0}, Lbvb;->a()V

    .line 887
    .line 888
    .line 889
    :cond_1a
    return-void

    .line 890
    :pswitch_1b
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Lorg/webrtc/EglBase$EglConnection;

    .line 893
    .line 894
    invoke-interface {p0}, Lorg/webrtc/RefCounted;->release()V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :pswitch_1c
    iget-object p0, p0, Lif3;->Y:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast p0, Lorg/webrtc/EglRenderer;

    .line 901
    .line 902
    invoke-static {p0}, Lorg/webrtc/EglRenderer;->c(Lorg/webrtc/EglRenderer;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    nop

    .line 907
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
