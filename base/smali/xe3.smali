.class public final synthetic Lxe3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxe3;->X:B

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
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv14;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lv14;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lv14;->h:Ly40;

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
    invoke-virtual {p0}, Lv14;->c()Lo24;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lo24;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lv14;->d:Ljava/lang/Object;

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
    iget-object v0, p0, Lv14;->c:Lno3;

    .line 47
    .line 48
    iget-object v2, p0, Lv14;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    filled-new-array {v1}, [Lo24;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v0}, Lric;->a(Landroid/content/Context;[Lo24;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lv14;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, v1, Lo24;->a:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-static {v2, v1}, Loda;->M(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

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
    new-instance v2, Lzu6;

    .line 79
    .line 80
    invoke-static {v1}, Lkca;->O(Ljava/nio/MappedByteBuffer;)Lxu6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v2, v0, v1}, Lzu6;-><init>(Landroid/graphics/Typeface;Lxu6;)V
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
    iget-object v0, p0, Lv14;->d:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 96
    :try_start_8
    iget-object v1, p0, Lv14;->h:Ly40;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ly40;->X(Lzu6;)V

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
    invoke-virtual {p0}, Lv14;->b()V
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
    iget-object v2, p0, Lv14;->d:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter v2

    .line 157
    :try_start_e
    iget-object v1, p0, Lv14;->h:Ly40;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ly40;->W(Ljava/lang/Throwable;)V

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
    invoke-virtual {p0}, Lv14;->b()V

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
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd0;

    .line 4
    .line 5
    iget-object v0, p0, Lnd0;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lnd0;->X:Ljava/lang/Object;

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
    iget-object v2, p0, Lnd0;->Y:Ljava/lang/Object;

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
    iget-object v4, p0, Lnd0;->c0:Ljava/lang/Object;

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
    iget-object v5, p0, Lnd0;->Z:Ljava/lang/Object;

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
    iget-byte v0, p0, Lxe3;->X:B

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
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lgz;->h:Lgz;

    .line 30
    .line 31
    const-string v0, "Couldn\u2019t delete a call log file"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgz;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lirc;

    .line 40
    .line 41
    iget-object v0, p0, Lirc;->a:Landroid/view/Choreographer;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lrepack/A31;->postVsyncCallback(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lorg/webrtc/VideoFileRenderer;

    .line 50
    .line 51
    invoke-static {p0}, Lorg/webrtc/VideoFileRenderer;->c(Lorg/webrtc/VideoFileRenderer;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lq8c;

    .line 58
    .line 59
    invoke-virtual {p0}, Lq8c;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-interface {p0, v3, v4, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Landroid/os/HandlerThread;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 81
    .line 82
    .line 83
    const-wide/16 v0, 0x3e8

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_5
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    move v1, v6

    .line 98
    :goto_1
    if-ge v1, v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :goto_2
    if-ge v6, v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 125
    .line 126
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    return-void

    .line 133
    :pswitch_6
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lrkb;

    .line 136
    .line 137
    iget-object p0, p0, Lrkb;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Llc3;

    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lilb;

    .line 162
    .line 163
    invoke-virtual {v0}, Lilb;->b()V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    return-void

    .line 168
    :pswitch_7
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lii2;

    .line 171
    .line 172
    invoke-virtual {p0}, Lii2;->b()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Li45;

    .line 179
    .line 180
    invoke-virtual {p0}, Lii2;->a()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_9
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "input_method"

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 199
    .line 200
    invoke-virtual {v0, p0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_a
    invoke-direct {p0}, Lxe3;->b()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_b
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lfd9;

    .line 211
    .line 212
    invoke-static {p0}, Lfd9;->a(Lfd9;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_c
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Len8;

    .line 219
    .line 220
    const-string v0, "ProcessingRequest"

    .line 221
    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v2, "onPostviewBitmapAvailable: request ID = "

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget v2, p0, Len8;->a:I

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v0, v1}, Lsca;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Len8;->h:Li99;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Luda;->A()V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, p0, Li99;->g:Z

    .line 250
    .line 251
    if-eqz v0, :cond_5

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    iget-object p0, p0, Li99;->a:Lyd0;

    .line 255
    .line 256
    iget-object p0, p0, Lyd0;->c:Ljava/util/concurrent/Executor;

    .line 257
    .line 258
    new-instance v0, Lnh;

    .line 259
    .line 260
    const/4 v1, 0x6

    .line 261
    invoke-direct {v0, v1}, Lnh;-><init>(B)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 265
    .line 266
    .line 267
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    return-void

    .line 271
    :pswitch_d
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lum8;

    .line 274
    .line 275
    iget-object v0, p0, Lum8;->e0:Lbt5;

    .line 276
    .line 277
    iget v1, p0, Lum8;->Y:I

    .line 278
    .line 279
    if-nez v1, :cond_6

    .line 280
    .line 281
    iput-boolean v5, p0, Lum8;->Z:Z

    .line 282
    .line 283
    sget-object v1, Lks5;->ON_PAUSE:Lks5;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lbt5;->d(Lks5;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    iget v1, p0, Lum8;->X:I

    .line 289
    .line 290
    if-nez v1, :cond_7

    .line 291
    .line 292
    iget-boolean v1, p0, Lum8;->Z:Z

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    sget-object v1, Lks5;->ON_STOP:Lks5;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lbt5;->d(Lks5;)V

    .line 299
    .line 300
    .line 301
    iput-boolean v5, p0, Lum8;->c0:Z

    .line 302
    .line 303
    :cond_7
    return-void

    .line 304
    :pswitch_e
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lgl8;

    .line 307
    .line 308
    invoke-virtual {p0}, Lqmc;->q()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_f
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lqg8;

    .line 315
    .line 316
    iget v0, p0, Lqg8;->j:I

    .line 317
    .line 318
    sub-int/2addr v0, v5

    .line 319
    iput v0, p0, Lqg8;->j:I

    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_10
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Lq87;

    .line 325
    .line 326
    iget-object v0, p0, Lq87;->a:Ljava/lang/ref/WeakReference;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lte2;

    .line 333
    .line 334
    if-eqz v0, :cond_f

    .line 335
    .line 336
    iget-object p0, p0, Lq87;->c:Lr87;

    .line 337
    .line 338
    invoke-virtual {p0}, Lr87;->b()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    iget-object v7, v0, Lte2;->a:Lue2;

    .line 343
    .line 344
    monitor-enter v7

    .line 345
    :try_start_0
    iget v0, v7, Lue2;->n:I

    .line 346
    .line 347
    if-eqz v0, :cond_8

    .line 348
    .line 349
    iget-boolean v1, v7, Lue2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    .line 351
    if-nez v1, :cond_8

    .line 352
    .line 353
    monitor-exit v7

    .line 354
    goto/16 :goto_9

    .line 355
    .line 356
    :catchall_0
    move-exception v0

    .line 357
    move-object p0, v0

    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :cond_8
    if-ne v0, p0, :cond_9

    .line 361
    .line 362
    :try_start_1
    iget-object v0, v7, Lue2;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    monitor-exit v7

    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_9
    :try_start_2
    iput p0, v7, Lue2;->n:I

    .line 370
    .line 371
    if-eq p0, v5, :cond_e

    .line 372
    .line 373
    if-eqz p0, :cond_e

    .line 374
    .line 375
    const/16 v0, 0x8

    .line 376
    .line 377
    if-ne p0, v0, :cond_a

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_a
    iget-object v0, v7, Lue2;->o:Ljava/lang/String;

    .line 381
    .line 382
    if-nez v0, :cond_c

    .line 383
    .line 384
    iget-object v0, v7, Lue2;->a:Landroid/content/Context;

    .line 385
    .line 386
    sget-object v1, Lxoc;->a:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v0, :cond_b

    .line 389
    .line 390
    const-string v1, "phone"

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 397
    .line 398
    if-eqz v0, :cond_b

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_b

    .line 409
    .line 410
    invoke-static {v0}, Lh42;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto :goto_5

    .line 415
    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0}, Lh42;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_5
    iput-object v0, v7, Lue2;->o:Ljava/lang/String;

    .line 428
    .line 429
    :cond_c
    invoke-virtual {v7, p0}, Lue2;->b(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    iput-wide v0, v7, Lue2;->l:J

    .line 434
    .line 435
    iget-object p0, v7, Lue2;->d:Lvnb;

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    iget p0, v7, Lue2;->g:I

    .line 445
    .line 446
    if-lez p0, :cond_d

    .line 447
    .line 448
    iget-wide v3, v7, Lue2;->h:J

    .line 449
    .line 450
    sub-long v3, v0, v3

    .line 451
    .line 452
    long-to-int p0, v3

    .line 453
    move v10, p0

    .line 454
    goto :goto_6

    .line 455
    :cond_d
    move v10, v6

    .line 456
    :goto_6
    iget-wide v8, v7, Lue2;->i:J

    .line 457
    .line 458
    iget-wide v11, v7, Lue2;->l:J

    .line 459
    .line 460
    invoke-virtual/range {v7 .. v12}, Lue2;->c(JIJ)V

    .line 461
    .line 462
    .line 463
    iput-wide v0, v7, Lue2;->h:J

    .line 464
    .line 465
    const-wide/16 v0, 0x0

    .line 466
    .line 467
    iput-wide v0, v7, Lue2;->i:J

    .line 468
    .line 469
    iput-wide v0, v7, Lue2;->k:J

    .line 470
    .line 471
    iput-wide v0, v7, Lue2;->j:J

    .line 472
    .line 473
    iget-object p0, v7, Lue2;->f:Lm9b;

    .line 474
    .line 475
    iget-object v0, p0, Lm9b;->a:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 478
    .line 479
    .line 480
    iput v2, p0, Lm9b;->c:I

    .line 481
    .line 482
    iput v6, p0, Lm9b;->d:I

    .line 483
    .line 484
    iput v6, p0, Lm9b;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 485
    .line 486
    monitor-exit v7

    .line 487
    goto :goto_9

    .line 488
    :cond_e
    :goto_7
    monitor-exit v7

    .line 489
    goto :goto_9

    .line 490
    :goto_8
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 491
    throw p0

    .line 492
    :cond_f
    :goto_9
    return-void

    .line 493
    :pswitch_11
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Ldf5;

    .line 496
    .line 497
    if-eqz p0, :cond_10

    .line 498
    .line 499
    invoke-interface {p0, v1}, Ldf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 500
    .line 501
    .line 502
    :cond_10
    return-void

    .line 503
    :pswitch_12
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p0, Lj7;

    .line 506
    .line 507
    iget-object v0, p0, Lj7;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lc81;

    .line 510
    .line 511
    if-eqz v0, :cond_14

    .line 512
    .line 513
    const-string v0, "CX:unbindAll"

    .line 514
    .line 515
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :try_start_4
    invoke-static {}, Luda;->A()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0, v6}, Lj7;->i(I)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lj7;->e:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lqs5;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget-object v1, p0, Lj7;->h:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Ljava/util/HashSet;

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Lqs5;->k(Ljava/util/HashSet;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 536
    .line 537
    .line 538
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lj7;->e:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lqs5;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object p0, p0, Lj7;->h:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Ljava/util/HashSet;

    .line 551
    .line 552
    iget-object v1, v0, Lqs5;->a:Ljava/lang/Object;

    .line 553
    .line 554
    monitor-enter v1

    .line 555
    if-nez p0, :cond_11

    .line 556
    .line 557
    :try_start_5
    iget-object p0, v0, Lqs5;->b:Ljava/util/HashMap;

    .line 558
    .line 559
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    goto :goto_a

    .line 564
    :catchall_1
    move-exception v0

    .line 565
    move-object p0, v0

    .line 566
    goto :goto_c

    .line 567
    :cond_11
    :goto_a
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    :cond_12
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_13

    .line 576
    .line 577
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lwc0;

    .line 582
    .line 583
    iget-object v3, v0, Lqs5;->b:Ljava/util/HashMap;

    .line 584
    .line 585
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_12

    .line 590
    .line 591
    iget-object v3, v0, Lqs5;->b:Ljava/util/HashMap;

    .line 592
    .line 593
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lms5;

    .line 598
    .line 599
    invoke-virtual {v0, v2}, Lqs5;->l(Lms5;)V

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_13
    monitor-exit v1

    .line 604
    goto :goto_d

    .line 605
    :goto_c
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 606
    throw p0

    .line 607
    :catchall_2
    move-exception v0

    .line 608
    move-object p0, v0

    .line 609
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 610
    .line 611
    .line 612
    throw p0

    .line 613
    :cond_14
    :goto_d
    return-void

    .line 614
    :pswitch_13
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 617
    .line 618
    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_14
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Le45;

    .line 625
    .line 626
    iget-object p0, p0, Le45;->a:Landroid/view/View;

    .line 627
    .line 628
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_15
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast p0, Lj05;

    .line 635
    .line 636
    iget-object v2, p0, Lj05;->v0:Ljava/lang/Object;

    .line 637
    .line 638
    monitor-enter v2

    .line 639
    :try_start_6
    iput-object v1, p0, Lj05;->x0:Li05;

    .line 640
    .line 641
    iget-object v0, p0, Lj05;->w0:Lu25;

    .line 642
    .line 643
    if-eqz v0, :cond_15

    .line 644
    .line 645
    iput-object v1, p0, Lj05;->w0:Lu25;

    .line 646
    .line 647
    invoke-virtual {p0, v0}, Lj05;->e(Lu25;)V

    .line 648
    .line 649
    .line 650
    goto :goto_e

    .line 651
    :catchall_3
    move-exception v0

    .line 652
    move-object p0, v0

    .line 653
    goto :goto_f

    .line 654
    :cond_15
    :goto_e
    monitor-exit v2

    .line 655
    return-void

    .line 656
    :goto_f
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 657
    throw p0

    .line 658
    :pswitch_16
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lh44;

    .line 661
    .line 662
    iget-object p0, p0, Lh44;->e:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast p0, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_16

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {}, Lhz4;->n()V

    .line 685
    .line 686
    .line 687
    :goto_10
    return-void

    .line 688
    :pswitch_17
    invoke-direct {p0}, Lxe3;->a()V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_18
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Ldh8;

    .line 695
    .line 696
    :try_start_7
    monitor-enter p0

    .line 697
    monitor-exit p0
    :try_end_7
    .catch Ljl3; {:try_start_7 .. :try_end_7} :catch_0

    .line 698
    :try_start_8
    iget-object v0, p0, Ldh8;->a:Lch8;

    .line 699
    .line 700
    iget-byte v1, p0, Ldh8;->c:B

    .line 701
    .line 702
    iget-object v2, p0, Ldh8;->d:Ljava/lang/Object;

    .line 703
    .line 704
    invoke-interface {v0, v1, v2}, Lch8;->d(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 705
    .line 706
    .line 707
    :try_start_9
    invoke-virtual {p0, v5}, Ldh8;->a(Z)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :catchall_4
    move-exception v0

    .line 712
    invoke-virtual {p0, v5}, Ldh8;->a(Z)V

    .line 713
    .line 714
    .line 715
    throw v0
    :try_end_9
    .catch Ljl3; {:try_start_9 .. :try_end_9} :catch_0

    .line 716
    :catch_0
    move-exception v0

    .line 717
    move-object p0, v0

    .line 718
    const-string v0, "ExoPlayerImplInternal"

    .line 719
    .line 720
    const-string v1, "Unexpected error delivering message on external thread."

    .line 721
    .line 722
    invoke-static {v0, v1, p0}, Lqh6;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Ljava/lang/RuntimeException;

    .line 726
    .line 727
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    throw v0

    .line 731
    :pswitch_19
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast p0, Ljm3;

    .line 734
    .line 735
    iget-object p0, p0, Ljm3;->v0:Lne2;

    .line 736
    .line 737
    invoke-virtual {p0}, Lne2;->F()Laj;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    new-instance v1, Lm62;

    .line 742
    .line 743
    const/16 v2, 0x12

    .line 744
    .line 745
    invoke-direct {v1, v2}, Lm62;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 749
    .line 750
    .line 751
    const/16 v2, 0x40a

    .line 752
    .line 753
    invoke-virtual {p0, v0, v2, v1}, Lne2;->K(Laj;ILty5;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_1a
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p0, Lbm3;

    .line 760
    .line 761
    iget-object v0, p0, Lbm3;->C:Lei0;

    .line 762
    .line 763
    iget-object v1, p0, Lbm3;->e:Landroid/content/Context;

    .line 764
    .line 765
    sget-object v3, Lxoc;->a:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v1}, Lb90;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eq v1, v2, :cond_17

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_17
    move v1, v6

    .line 779
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    iget-object v3, v0, Lei0;->d:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v3, Laob;

    .line 789
    .line 790
    iget-object v3, v3, Laob;->a:Landroid/os/Handler;

    .line 791
    .line 792
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-ne v2, v3, :cond_18

    .line 797
    .line 798
    iget-object v2, v0, Lei0;->f:Ljava/lang/Object;

    .line 799
    .line 800
    goto :goto_13

    .line 801
    :cond_18
    iget-object v3, v0, Lei0;->c:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v3, Laob;

    .line 804
    .line 805
    iget-object v3, v3, Laob;->a:Landroid/os/Handler;

    .line 806
    .line 807
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    if-ne v2, v3, :cond_19

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_19
    move v5, v6

    .line 815
    :goto_12
    invoke-static {v5}, Lk46;->H(Z)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v0, Lei0;->g:Ljava/lang/Object;

    .line 819
    .line 820
    :goto_13
    check-cast v2, Ljava/lang/Integer;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eq v2, v1, :cond_1b

    .line 827
    .line 828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iput-object v2, v0, Lei0;->g:Ljava/lang/Object;

    .line 833
    .line 834
    new-instance v3, Ldi0;

    .line 835
    .line 836
    invoke-direct {v3, v6}, Ldi0;-><init>(B)V

    .line 837
    .line 838
    .line 839
    iput-object v0, v3, Ldi0;->Y:Lei0;

    .line 840
    .line 841
    iput-object v2, v3, Ldi0;->Z:Ljava/lang/Object;

    .line 842
    .line 843
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 844
    .line 845
    .line 846
    iget-object v0, v0, Lei0;->d:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Laob;

    .line 849
    .line 850
    iget-object v2, v0, Laob;->a:Landroid/os/Handler;

    .line 851
    .line 852
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-nez v2, :cond_1a

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_1a
    invoke-virtual {v0, v3}, Laob;->d(Ljava/lang/Runnable;)V

    .line 868
    .line 869
    .line 870
    :goto_14
    iget-object p0, p0, Lbm3;->l:Ljm3;

    .line 871
    .line 872
    iget-object p0, p0, Ljm3;->f0:Laob;

    .line 873
    .line 874
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {}, Laob;->c()Lznb;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iget-object p0, p0, Laob;->a:Landroid/os/Handler;

    .line 882
    .line 883
    const/16 v2, 0x28

    .line 884
    .line 885
    invoke-virtual {p0, v2, v1, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    iput-object v1, v0, Lznb;->a:Landroid/os/Message;

    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0}, Lznb;->a()V

    .line 898
    .line 899
    .line 900
    :cond_1b
    return-void

    .line 901
    :pswitch_1b
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Lorg/webrtc/EglBase$EglConnection;

    .line 904
    .line 905
    invoke-interface {p0}, Lorg/webrtc/RefCounted;->release()V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_1c
    iget-object p0, p0, Lxe3;->Y:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast p0, Lorg/webrtc/EglRenderer;

    .line 912
    .line 913
    invoke-static {p0}, Lorg/webrtc/EglRenderer;->c(Lorg/webrtc/EglRenderer;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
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
