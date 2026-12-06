.class public final synthetic Lqb6;
.super Li94;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic g0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lqb6;->g0:B

    invoke-direct/range {p0 .. p6}, Li94;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x8

    iput-byte v0, p0, Lqb6;->g0:B

    const-string v6, "touchDown()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    .line 20
    const-class v4, Lo83;

    const-string v5, "touchDown"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Li94;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lx7a;)V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lqb6;->g0:B

    .line 4
    .line 5
    const-string v6, "undoCard()V"

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v4, Lx7a;

    .line 10
    .line 11
    const-string v5, "undoCard"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Li94;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final i()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lx01;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzr7;

    .line 4
    .line 5
    iget-object v0, p0, Lzr7;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lzr7;->b:Ltn;

    .line 9
    .line 10
    iget-object v2, v1, Ltn;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Ltn;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput v2, v1, Ltn;->Y:I

    .line 26
    .line 27
    iget-object v1, p0, Lzr7;->c:Ltn;

    .line 28
    .line 29
    iget-object v3, v1, Ltn;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Ltn;->c0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    iput v2, v1, Ltn;->Y:I

    .line 44
    .line 45
    iget-object p0, p0, Lzr7;->d:Ltn;

    .line 46
    .line 47
    iget-object v1, p0, Ltn;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Ltn;->c0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Ltn;->Y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    sget-object p0, Lisc;->a:Lisc;

    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method

.method private final j()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lx01;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqdc;

    .line 4
    .line 5
    iget-object v0, p0, Lqdc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lqdc;->d:Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, p0, Lqdc;->e:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lqdc;->a:Lf1a;

    .line 18
    .line 19
    new-instance v2, Lpdc;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v2, Lpdc;->a:Lf1a;

    .line 25
    .line 26

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lqdc;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lqdc;->d:Ljava/util/concurrent/CompletableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :goto_1
    sget-object p0, Lisc;->a:Lisc;

    .line 42
    .line 43
    return-object p0

    .line 44
    :goto_2
    monitor-exit v0

    .line 45
    throw p0
.end method

.method private final k()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lx01;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrdc;

    .line 4
    .line 5
    iget-object v0, p0, Lrdc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lrdc;->g:Lrlb;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    iput-object v2, p0, Lrdc;->g:Lrlb;

    .line 20
    .line 21
    iget-object v1, p0, Lrdc;->e:Lyy0;

    .line 22
    .line 23
    iput-object v2, p0, Lrdc;->e:Lyy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    invoke-virtual {p0, v1}, Lrdc;->a(Lyy0;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lisc;->a:Lisc;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0
.end method

.method private final l()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lx01;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqa0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lqa0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    sget v0, Lqa0;->c:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    sput v0, Lqa0;->c:I

    .line 16
    .line 17
    sget-object v1, Lqa0;->d:Lx1d;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    sput-object v2, Lqa0;->d:Lx1d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lx1d;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqb6;->g0:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lvd6;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v0, v1, Lvd6;->b:Landroid/media/AudioManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/AudioManager;->clearCommunicationDevice()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v1, Lvd6;->e:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-object v6, v1, Lvd6;->e:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iput-object v2, v1, Lvd6;->g:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36
    .line 37
    :try_start_2
    iget-object v0, v1, Lvd6;->b:Landroid/media/AudioManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_3
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v0, Ldh9;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    move-object v0, v3

    .line 62
    :cond_0
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    if-eq v0, v5, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :try_start_4
    iget-object v0, v1, Lvd6;->b:Landroid/media/AudioManager;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    :try_start_5
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_3
    move-exception v0

    .line 89
    goto :goto_4

    .line 90
    :cond_2
    :goto_2
    iget-object v0, v1, Lvd6;->d:Landroid/media/AudioFocusRequest;

    .line 91
    .line 92
    iput-object v6, v1, Lvd6;->d:Landroid/media/AudioFocusRequest;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    :try_start_6
    iget-object v2, v1, Lvd6;->b:Landroid/media/AudioManager;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_4
    move-exception v0

    .line 103
    :try_start_7
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_3
    monitor-exit v1

    .line 107
    sget-object v0, Lisc;->a:Lisc;

    .line 108
    .line 109
    return-object v0

    .line 110
    :goto_4
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 111
    throw v0

    .line 112
    :pswitch_0
    invoke-direct {v0}, Lqb6;->l()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_1
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lsgc;

    .line 120
    .line 121
    invoke-virtual {v0}, Lsgc;->a()V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lsgc;->a:Lms5;

    .line 125
    .line 126
    invoke-virtual {v1}, Lms5;->j()Lds5;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, Lds5;->q:I

    .line 131
    .line 132
    sub-int/2addr v1, v3

    .line 133
    if-gez v1, :cond_4

    .line 134
    .line 135
    move v3, v4

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    iget-object v2, v0, Lsgc;->b:Lx82;

    .line 138
    .line 139
    new-instance v4, Lfx1;

    .line 140
    .line 141
    const/4 v7, 0x7

    .line 142
    invoke-direct {v4, v0, v1, v6, v7}, Lfx1;-><init>(Ljava/lang/Object;ILi72;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v6, v6, v4, v5}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 146
    .line 147
    .line 148
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_2
    invoke-direct {v0}, Lqb6;->k()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_3
    invoke-direct {v0}, Lqb6;->j()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lo4b;

    .line 166
    .line 167
    iget-object v1, v0, Lo4b;->e:Ljmb;

    .line 168
    .line 169
    :cond_5
    invoke-virtual {v1}, Ljmb;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    move-object v2, v0

    .line 174
    check-cast v2, Ll4b;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/16 v12, 0x7ff

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static/range {v2 .. v12}, Ll4b;->a(Ll4b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lp2b;Li4b;IILjava/lang/String;I)Ll4b;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v0, v2}, Ljmb;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    sget-object v0, Lisc;->a:Lisc;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_5
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lz3b;

    .line 203
    .line 204
    invoke-virtual {v0}, Lz3b;->e()V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lisc;->a:Lisc;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_6
    sget-object v1, Lisc;->a:Lisc;

    .line 211
    .line 212
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v8, v0

    .line 215
    check-cast v8, Lai/opencode/feature/system/share/ShareActivity;

    .line 216
    .line 217
    sget-object v0, Lai/opencode/feature/system/share/ShareActivity;->v0:Lg72;

    .line 218
    .line 219
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v9, v0, Lz3b;->b:Lo4b;

    .line 224
    .line 225
    if-nez v9, :cond_6

    .line 226
    .line 227
    goto/16 :goto_b

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-boolean v0, v0, Lz3b;->d:Z

    .line 234
    .line 235
    if-nez v0, :cond_d

    .line 236
    .line 237
    invoke-virtual {v9}, Lo4b;->b()Ll4b;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ll4b;->b()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    sget-object v0, Lh3b;->c0:Lh3b;

    .line 248
    .line 249
    invoke-virtual {v9, v0}, Lo4b;->d(Lh3b;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_7

    .line 254
    .line 255
    goto/16 :goto_b

    .line 256
    .line 257
    :cond_7
    iget-object v0, v9, Lo4b;->e:Ljmb;

    .line 258
    .line 259
    :cond_8
    invoke-virtual {v0}, Ljmb;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v10, v2

    .line 264
    check-cast v10, Ll4b;

    .line 265
    .line 266
    sget-object v16, Le4b;->a:Le4b;

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/16 v20, 0xf7f

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    invoke-static/range {v10 .. v20}, Ll4b;->a(Ll4b;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lp2b;Li4b;IILjava/lang/String;I)Ll4b;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0, v2, v3}, Ljmb;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_8

    .line 290
    .line 291
    invoke-virtual {v9}, Lo4b;->b()Ll4b;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v0, v0, Ll4b;->g:Lp2b;

    .line 296
    .line 297
    if-eqz v0, :cond_a

    .line 298
    .line 299
    invoke-interface {v0}, Lp2b;->getTitle()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-nez v0, :cond_9

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_9
    :goto_6
    move-object v11, v0

    .line 307
    goto :goto_8

    .line 308
    :cond_a
    :goto_7
    const-string v0, "OpenCode"

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :goto_8
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    :try_start_9
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-nez v0, :cond_b

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    const/high16 v2, 0x10200000

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 346
    .line 347
    .line 348
    :goto_9
    move-object v0, v1

    .line 349
    goto :goto_a

    .line 350
    :catchall_5
    move-exception v0

    .line 351
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_a
    instance-of v0, v0, Ldh9;

    .line 356
    .line 357
    if-nez v0, :cond_c

    .line 358
    .line 359
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lz3b;->e()V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_c
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v8}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lika;->R(Ljzc;)Lmk1;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v7, Lc84;

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    const/16 v13, 0x13

    .line 383
    .line 384
    invoke-direct/range {v7 .. v13}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v6, v6, v7, v5}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 388
    .line 389
    .line 390
    :cond_d
    :goto_b
    return-object v1

    .line 391
    :pswitch_7
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lai/opencode/feature/system/share/ShareActivity;

    .line 394
    .line 395
    sget-object v1, Lai/opencode/feature/system/share/ShareActivity;->v0:Lg72;

    .line 396
    .line 397
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v1, v1, Lz3b;->b:Lo4b;

    .line 402
    .line 403
    if-nez v1, :cond_e

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_e
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iget-boolean v2, v2, Lz3b;->d:Z

    .line 411
    .line 412
    if-nez v2, :cond_10

    .line 413
    .line 414
    invoke-virtual {v1}, Lo4b;->b()Ll4b;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ll4b;->c()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_f

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->l()Lz3b;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3}, Lika;->R(Ljzc;)Lmk1;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-instance v4, Lb41;

    .line 438
    .line 439
    invoke-direct {v4, v1, v0, v2, v6}, Lb41;-><init>(Lo4b;Lai/opencode/feature/system/share/ShareActivity;Landroid/content/Context;Li72;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v6, v6, v4, v5}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 443
    .line 444
    .line 445
    :cond_10
    :goto_c
    sget-object v0, Lisc;->a:Lisc;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_8
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lai/opencode/feature/system/share/ShareActivity;

    .line 451
    .line 452
    sget-object v1, Lai/opencode/feature/system/share/ShareActivity;->v0:Lg72;

    .line 453
    .line 454
    invoke-virtual {v0}, Lai/opencode/feature/system/share/ShareActivity;->k()V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lisc;->a:Lisc;

    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_9
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lina;

    .line 463
    .line 464
    invoke-virtual {v0}, Lina;->b()V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lisc;->a:Lisc;

    .line 468
    .line 469
    return-object v0

    .line 470
    :pswitch_a
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Li6a;

    .line 473
    .line 474
    invoke-virtual {v0}, Li6a;->a()V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lisc;->a:Lisc;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_b
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Li6a;

    .line 483
    .line 484
    invoke-virtual {v0}, Li6a;->b()V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lisc;->a:Lisc;

    .line 488
    .line 489
    return-object v0

    .line 490
    :pswitch_c
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Li6a;

    .line 493
    .line 494
    invoke-virtual {v0}, Li6a;->b()V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lisc;->a:Lisc;

    .line 498
    .line 499
    return-object v0

    .line 500
    :pswitch_d
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Li6a;

    .line 503
    .line 504
    invoke-virtual {v0}, Li6a;->b()V

    .line 505
    .line 506
    .line 507
    sget-object v0, Lisc;->a:Lisc;

    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_e
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lh6a;

    .line 513
    .line 514
    invoke-virtual {v0}, Lh6a;->e()V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lisc;->a:Lisc;

    .line 518
    .line 519
    return-object v0

    .line 520
    :pswitch_f
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ld6a;

    .line 523
    .line 524
    invoke-virtual {v0}, Ld6a;->a()V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lisc;->a:Lisc;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_10
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ld6a;

    .line 533
    .line 534
    iget-object v1, v0, Ld6a;->f:Ls78;

    .line 535
    .line 536
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lb6a;

    .line 541
    .line 542
    if-nez v1, :cond_11

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_11
    iget-object v2, v0, Ld6a;->a:Lwnb;

    .line 546
    .line 547
    iget-object v3, v1, Lb6a;->a:Ljava/util/List;

    .line 548
    .line 549
    new-instance v4, Ly8a;

    .line 550
    .line 551
    new-instance v5, Lrr1;

    .line 552
    .line 553
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v3, v5, Lrr1;->a:Ljava/util/List;

    .line 557
    .line 558

    .line 559
    .line 560
    .line 561
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 562
    .line 563
    .line 564
    iput-object v5, v4, Ly8a;->a:Las1;

    .line 565
    .line 566

    .line 567
    .line 568
    .line 569
    invoke-interface {v2, v4}, Lwnb;->c(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, v1, Lb6a;->b:Lg84;

    .line 573
    .line 574
    if-eqz v1, :cond_12

    .line 575
    .line 576
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :cond_12
    iget-object v0, v0, Ld6a;->f:Ls78;

    .line 580
    .line 581
    invoke-virtual {v0, v6}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :goto_d
    sget-object v0, Lisc;->a:Lisc;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_11
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Ld6a;

    .line 590
    .line 591
    invoke-virtual {v0}, Ld6a;->a()V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lisc;->a:Lisc;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_12
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lx7a;

    .line 600
    .line 601
    iget-boolean v1, v0, Lx7a;->r:Z

    .line 602
    .line 603
    if-nez v1, :cond_13

    .line 604
    .line 605
    iget-object v1, v0, Lx7a;->n:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v1, v0, Lx7a;->q:Ljava/lang/String;

    .line 608
    .line 609
    :cond_13
    iput-boolean v3, v0, Lx7a;->r:Z

    .line 610
    .line 611
    iget-object v1, v0, Lx7a;->f:Lh53;

    .line 612
    .line 613
    if-eqz v1, :cond_14

    .line 614
    .line 615
    iget-object v1, v1, Lh53;->j:La7;

    .line 616
    .line 617
    if-eqz v1, :cond_14

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_14
    iget-object v0, v0, Lx7a;->i:Lg84;

    .line 621
    .line 622
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    :goto_e
    sget-object v0, Lisc;->a:Lisc;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_13
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lx7a;

    .line 631
    .line 632
    invoke-virtual {v0}, Lx7a;->c()V

    .line 633
    .line 634
    .line 635
    iget-object v8, v0, Lx7a;->c:Lyd1;

    .line 636
    .line 637
    invoke-virtual {v8}, Lyd1;->c()V

    .line 638
    .line 639
    .line 640
    iget-object v0, v8, Lyd1;->r:Lie1;

    .line 641
    .line 642
    if-nez v0, :cond_15

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_15
    iget-object v1, v0, Lie1;->d:Lg84;

    .line 646
    .line 647
    iget-object v5, v0, Lie1;->b:Lxc1;

    .line 648
    .line 649
    if-nez v5, :cond_16

    .line 650
    .line 651
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_16
    invoke-virtual {v0}, Lie1;->a()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    iput-boolean v3, v8, Lyd1;->u:Z

    .line 660
    .line 661
    iput-boolean v4, v8, Lyd1;->v:Z

    .line 662
    .line 663
    const/high16 v0, 0x3f800000    # 1.0f

    .line 664
    .line 665
    if-eqz v11, :cond_17

    .line 666
    .line 667
    iget-object v7, v8, Lyd1;->l:Ls78;

    .line 668
    .line 669
    invoke-virtual {v7, v11}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v8, v4}, Lyd1;->q(Z)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8, v0}, Lyd1;->r(F)V

    .line 676
    .line 677
    .line 678
    :cond_17
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8, v3}, Lyd1;->m(Z)V

    .line 682
    .line 683
    .line 684
    sget-object v1, Lxc1;->X:Lxc1;

    .line 685
    .line 686
    if-ne v5, v1, :cond_18

    .line 687
    .line 688
    move v1, v0

    .line 689
    goto :goto_f

    .line 690
    :cond_18
    const/high16 v1, -0x40800000    # -1.0f

    .line 691
    .line 692
    :goto_f
    iget v3, v8, Lyd1;->c:F

    .line 693
    .line 694
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    mul-float/2addr v0, v1

    .line 699
    const v1, 0x3feccccd    # 1.85f

    .line 700
    .line 701
    .line 702
    mul-float/2addr v0, v1

    .line 703
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    int-to-long v0, v0

    .line 708
    const/4 v3, 0x0

    .line 709
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    int-to-long v4, v4

    .line 714
    const/16 v7, 0x20

    .line 715
    .line 716
    shl-long/2addr v0, v7

    .line 717
    const-wide v9, 0xffffffffL

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    and-long/2addr v4, v9

    .line 723
    or-long v9, v0, v4

    .line 724
    .line 725
    iget-boolean v0, v8, Lyd1;->a:Z

    .line 726
    .line 727
    if-eqz v0, :cond_19

    .line 728
    .line 729
    invoke-virtual {v8, v3}, Lyd1;->o(F)V

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_19
    invoke-virtual {v8, v9, v10}, Lyd1;->j(J)V

    .line 734
    .line 735
    .line 736
    :goto_10
    invoke-virtual {v8}, Lyd1;->f()Lx82;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v1, Lzd1;->a:Lww2;

    .line 741
    .line 742
    new-instance v7, Lsb1;

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    const/4 v13, 0x2

    .line 746
    invoke-direct/range {v7 .. v13}, Lsb1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li72;B)V

    .line 747
    .line 748
    .line 749
    invoke-static {v0, v1, v6, v7, v2}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    iput-object v0, v8, Lyd1;->z:Lrlb;

    .line 754
    .line 755
    :goto_11
    sget-object v0, Lisc;->a:Lisc;

    .line 756
    .line 757
    return-object v0

    .line 758
    :pswitch_14
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lo83;

    .line 761
    .line 762
    iget-object v0, v0, Lo83;->b:Lvp1;

    .line 763
    .line 764
    iget-object v0, v0, Lvp1;->Z:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lg84;

    .line 767
    .line 768
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lisc;->a:Lisc;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_15
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 777
    .line 778
    iget-object v1, v0, Landroidx/work/impl/WorkDatabase;->a:Lg72;

    .line 779
    .line 780
    if-eqz v1, :cond_1b

    .line 781
    .line 782
    invoke-static {v1, v6}, Lfj6;->R(Lx82;Ljava/util/concurrent/CancellationException;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Lvf5;

    .line 786
    .line 787
    .line 788
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->d:Lke0;

    .line 789
    .line 790
    if-eqz v0, :cond_1a

    .line 791
    .line 792
    iget-object v0, v0, Lke0;->c0:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lirb;

    .line 795
    .line 796
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 797
    .line 798
    .line 799
    sget-object v0, Lisc;->a:Lisc;

    .line 800
    .line 801
    return-object v0

    .line 802
    :cond_1a
    const-string v0, "connectionManager"

    .line 803
    .line 804
    invoke-static {v0}, Lef5;->O0(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    throw v6

    .line 808
    :cond_1b
    const-string v0, "coroutineScope"

    .line 809
    .line 810
    invoke-static {v0}, Lef5;->O0(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v6

    .line 814
    :pswitch_16
    invoke-direct {v0}, Lqb6;->i()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    return-object v0

    .line 819
    :pswitch_17
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Luq6;

    .line 822
    .line 823
    iget-object v1, v0, Luq6;->f:Ljava/lang/Object;

    .line 824
    .line 825
    monitor-enter v1

    .line 826
    :try_start_a
    iget-object v2, v0, Luq6;->g:Ljava/util/HashMap;

    .line 827
    .line 828
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 829
    .line 830
    .line 831
    iget-object v2, v0, Luq6;->h:Ljava/util/ArrayList;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 834
    .line 835
    .line 836
    iput v4, v0, Luq6;->i:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 837
    .line 838
    monitor-exit v1

    .line 839
    sget-object v0, Lisc;->a:Lisc;

    .line 840
    .line 841
    return-object v0

    .line 842
    :catchall_6
    move-exception v0

    .line 843
    monitor-exit v1

    .line 844
    throw v0

    .line 845
    :pswitch_18
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Ltnb;

    .line 848
    .line 849
    invoke-virtual {v0}, Ltnb;->d()V

    .line 850
    .line 851
    .line 852
    sget-object v0, Lisc;->a:Lisc;

    .line 853
    .line 854
    return-object v0

    .line 855
    :pswitch_19
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lgg8;

    .line 858
    .line 859
    iget-object v0, v0, Lgg8;->a:Landroid/media/AudioManager;

    .line 860
    .line 861
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eq v1, v2, :cond_1d

    .line 866
    .line 867
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-ne v0, v5, :cond_1c

    .line 872
    .line 873
    goto :goto_12

    .line 874
    :cond_1c
    move v3, v4

    .line 875
    :cond_1d
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    return-object v0

    .line 880
    :pswitch_1a
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lel6;

    .line 883
    .line 884
    iget-object v1, v0, Lel6;->b:Ljava/lang/Object;

    .line 885
    .line 886
    monitor-enter v1

    .line 887
    :try_start_b
    iget-object v0, v0, Lel6;->c:Ljava/util/HashMap;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 890
    .line 891
    .line 892
    monitor-exit v1

    .line 893
    sget-object v0, Lisc;->a:Lisc;

    .line 894
    .line 895
    return-object v0

    .line 896
    :catchall_7
    move-exception v0

    .line 897
    monitor-exit v1

    .line 898
    throw v0

    .line 899
    :pswitch_1b
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lzc6;

    .line 902
    .line 903
    invoke-virtual {v0}, Lzc6;->a()Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    return-object v0

    .line 912
    :pswitch_1c
    iget-object v0, v0, Lx01;->Y:Ljava/lang/Object;

    .line 913
    .line 914
    move-object v1, v0

    .line 915
    check-cast v1, Lpb6;

    .line 916
    .line 917
    monitor-enter v1

    .line 918
    :try_start_c
    iget-object v0, v1, Lpb6;->b:Lob6;

    .line 919
    .line 920
    if-eqz v0, :cond_1e

    .line 921
    .line 922
    iget-object v0, v0, Lob6;->c:Ltvd;

    .line 923
    .line 924
    if-eqz v0, :cond_1e

    .line 925
    .line 926
    iget-object v2, v0, Ltvd;->c:Lg72;

    .line 927
    .line 928
    new-instance v3, Lpvd;

    .line 929
    .line 930
    const/4 v4, 0x4

    .line 931
    invoke-direct {v3, v0, v6, v4}, Lpvd;-><init>(Ltvd;Li72;B)V

    .line 932
    .line 933
    .line 934
    invoke-static {v2, v6, v6, v3, v5}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 935
    .line 936
    .line 937
    goto :goto_13

    .line 938
    :catchall_8
    move-exception v0

    .line 939
    goto :goto_14

    .line 940
    :cond_1e
    :goto_13
    iput-object v6, v1, Lpb6;->b:Lob6;

    .line 941
    .line 942
    iget-object v0, v1, Lpb6;->c:Lrlb;

    .line 943
    .line 944
    if-eqz v0, :cond_1f

    .line 945
    .line 946
    invoke-virtual {v0, v6}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 947
    .line 948
    .line 949
    :cond_1f
    iput-object v6, v1, Lpb6;->c:Lrlb;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 950
    .line 951
    monitor-exit v1

    .line 952
    sget-object v0, Lisc;->a:Lisc;

    .line 953
    .line 954
    return-object v0

    .line 955
    :goto_14
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 956
    throw v0

    .line 957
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
