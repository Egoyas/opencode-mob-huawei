.class public final Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final p:Lfnb;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public c:Ljj4;

.field public d:Lu62;

.field public e:Ljava/util/UUID;

.field public f:Z

.field public g:Z

.field public h:Lbm3;

.field public i:Lrz0;

.field public j:Ljava/io/File;

.field public k:Z

.field public l:Lry0;

.field public m:Lpeb;

.field public n:Lge7;

.field public o:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La20;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, La20;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lfnb;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmz0;->p:Lfnb;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URI;Ly62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lgz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgz0;

    .line 7
    .line 8
    iget v1, v0, Lgz0;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgz0;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgz0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgz0;-><init>(Lmz0;Ly62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgz0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lgz0;->f0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lgz0;->c0:Lrx2;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Lq08;->c:Lno3;

    .line 57
    .line 58
    invoke-static {p2}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lq08;

    .line 63
    .line 64
    invoke-virtual {p2}, Lq08;->a()Lme7;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Lme7;->a()Lle7;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v5, "timeout"

    .line 78
    .line 79
    const-wide/16 v6, 0x1e

    .line 80
    .line 81
    invoke-static {v5, v6, v7, v2}, Lk3e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p2, Lle7;->x:I

    .line 86
    .line 87
    new-instance v2, Lme7;

    .line 88
    .line 89
    invoke-direct {v2, p2}, Lme7;-><init>(Lle7;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lnd0;

    .line 93
    .line 94
    const/16 v5, 0xc

    .line 95
    .line 96
    invoke-direct {p2, v5}, Lnd0;-><init>(B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lnd0;->Z(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lf69;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Lf69;-><init>(Lnd0;)V

    .line 112
    .line 113
    .line 114
    new-instance p2, Lvw8;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-direct {p2, v2, p1, v6}, Lvw8;-><init>(Lme7;Lf69;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Ly62;->Y:Lc82;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v2, Lvo6;->r0:Lvo6;

    .line 126
    .line 127
    invoke-interface {p1, v2}, Lc82;->S(Lb82;)La82;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ldf5;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    new-instance v2, Lff;

    .line 136
    .line 137
    invoke-direct {v2, v3}, Lff;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object p2, v2, Lff;->Y:Lvw8;

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v2}, Ldf5;->Z(Lo74;)Lrx2;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object p1, v4

    .line 151
    :goto_1
    :try_start_1
    sget-object v2, Lex2;->a:Lug2;

    .line 152
    .line 153
    sget-object v2, Lxf2;->Z:Lxf2;

    .line 154
    .line 155
    new-instance v6, Lx6;

    .line 156
    .line 157
    invoke-direct {v6, p0, p2, v4, v5}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lgz0;->c0:Lrx2;

    .line 161
    .line 162
    iput v3, v0, Lgz0;->f0:I

    .line 163
    .line 164
    invoke-static {v2, v6, v0}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    if-ne p2, v1, :cond_4

    .line 169
    .line 170
    return-object v1

    .line 171
    :cond_4
    move-object p0, p1

    .line 172
    :goto_2
    if-eqz p0, :cond_5

    .line 173
    .line 174
    invoke-interface {p0}, Lrx2;->dispose()V

    .line 175
    .line 176
    .line 177
    :cond_5
    return-object p2

    .line 178
    :catchall_1
    move-exception p0

    .line 179
    move-object v8, p1

    .line 180
    move-object p1, p0

    .line 181
    move-object p0, v8

    .line 182
    :goto_3
    if-eqz p0, :cond_6

    .line 183
    .line 184
    invoke-interface {p0}, Lrx2;->dispose()V

    .line 185
    .line 186
    .line 187
    :cond_6
    throw p1
.end method

.method public final b(Ljava/net/URI;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v7, p0, Lmz0;->c:Ljj4;

    .line 4
    .line 5
    instance-of v2, v0, Liz0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Liz0;

    .line 11
    .line 12
    iget v3, v2, Liz0;->i0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Liz0;->i0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Liz0;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Liz0;-><init>(Lmz0;Ly62;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Ly62;->Y:Lc82;

    .line 32
    .line 33
    iget-object v2, v8, Liz0;->g0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lm82;->X:Lm82;

    .line 36
    .line 37
    iget v3, v8, Liz0;->i0:I

    .line 38
    .line 39
    const-string v4, "cancelled"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    if-eq v3, v6, :cond_4

    .line 49
    .line 50
    if-eq v3, v5, :cond_3

    .line 51
    .line 52
    if-eq v3, v11, :cond_2

    .line 53
    .line 54
    if-eq v3, v10, :cond_1

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v12

    .line 62
    :cond_1
    iget-object v0, v8, Liz0;->f0:Ljava/util/concurrent/CancellationException;

    .line 63
    .line 64
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_2
    iget-object v3, v8, Liz0;->e0:Ljava/io/File;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    iget-object v3, v8, Liz0;->d0:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v5, v8, Liz0;->c0:Ljava/net/URI;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lez0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object v3, v8, Liz0;->d0:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v8, Liz0;->c0:Ljava/net/URI;

    .line 90
    .line 91
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v13, v3

    .line 95
    move-object v3, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljz0;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, p0, v12, v3}, Ljz0;-><init>(Lmz0;Lw62;B)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v8, Liz0;->c0:Ljava/net/URI;

    .line 107
    .line 108
    move-object/from16 v13, p2

    .line 109
    .line 110
    iput-object v13, v8, Liz0;->d0:Ljava/lang/String;

    .line 111
    .line 112
    iput v6, v8, Liz0;->i0:I

    .line 113
    .line 114
    invoke-static {v7, v2, v8}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v9, :cond_6

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_6
    move-object v3, p1

    .line 123
    :goto_2
    if-nez v2, :cond_7

    .line 124
    .line 125
    new-instance v0, Lnz0;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lxy0;->a:Lxy0;

    .line 131
    .line 132
    iput-object v1, v0, Lnz0;->a:Laz0;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_7
    :try_start_2
    iput-object v3, v8, Liz0;->c0:Ljava/net/URI;

    .line 136
    .line 137
    iput-object v13, v8, Liz0;->d0:Ljava/lang/String;

    .line 138
    .line 139
    iput v5, v8, Liz0;->i0:I

    .line 140
    .line 141
    invoke-virtual {p0, v3, v8}, Lmz0;->a(Ljava/net/URI;Ly62;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v9, :cond_8

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move-object v5, v3

    .line 149
    move-object v3, v13

    .line 150
    :goto_3
    check-cast v2, Ljava/io/File;
    :try_end_2
    .catch Lez0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lh42;->L(Lc82;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    invoke-static {v2}, Ll16;->P(Ljava/io/File;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lnz0;

    .line 165
    .line 166
    new-instance v1, Lvy0;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v4, v1, Lvy0;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 174
    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v1, v0, Lnz0;->a:Laz0;

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_9
    :try_start_3
    new-instance v0, Lf4;

    .line 183
    .line 184
    move-object v4, v5

    .line 185
    const/4 v5, 0x0

    .line 186
    const/16 v6, 0x8

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    invoke-direct/range {v0 .. v6}, Lf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lw62;B)V

    .line 190
    .line 191
    .line 192
    iput-object v12, v8, Liz0;->c0:Ljava/net/URI;

    .line 193
    .line 194
    iput-object v12, v8, Liz0;->d0:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v2, v8, Liz0;->e0:Ljava/io/File;

    .line 197
    .line 198
    iput v11, v8, Liz0;->i0:I

    .line 199
    .line 200
    invoke-static {v7, v0, v8}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 204
    if-ne v0, v9, :cond_a

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    move-object v3, v2

    .line 208
    move-object v2, v0

    .line 209
    :goto_4
    :try_start_4
    check-cast v2, Lpz0;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 210
    .line 211
    return-object v2

    .line 212
    :catch_1
    move-exception v0

    .line 213
    move-object v3, v2

    .line 214
    :goto_5
    sget-object v2, Lr97;->Y:Lr97;

    .line 215
    .line 216
    invoke-static {v2, v7}, Lqd5;->F(La82;Lc82;)Lc82;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v4, Lx6;

    .line 221
    .line 222
    const/16 v5, 0xd

    .line 223
    .line 224
    invoke-direct {v4, p0, v3, v12, v5}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 225
    .line 226
    .line 227
    iput-object v12, v8, Liz0;->c0:Ljava/net/URI;

    .line 228
    .line 229
    iput-object v12, v8, Liz0;->d0:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v12, v8, Liz0;->e0:Ljava/io/File;

    .line 232
    .line 233
    iput-object v0, v8, Liz0;->f0:Ljava/util/concurrent/CancellationException;

    .line 234
    .line 235
    iput v10, v8, Liz0;->i0:I

    .line 236
    .line 237
    invoke-static {v2, v4, v8}, Leba;->z0(Lc82;Lc84;Lw62;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v9, :cond_b

    .line 242
    .line 243
    :goto_6
    return-object v9

    .line 244
    :cond_b
    :goto_7
    throw v0

    .line 245
    :catch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lh42;->L(Lc82;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    new-instance v1, Lnz0;

    .line 253
    .line 254
    new-instance v2, Lvy0;

    .line 255
    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_c
    const-string v4, "network error"

    .line 260
    .line 261
    :goto_8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v4, v2, Lvy0;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 267
    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v2, v1, Lnz0;->a:Laz0;

    .line 273
    .line 274
    return-object v1

    .line 275
    :catch_3
    move-exception v0

    .line 276
    new-instance v1, Lnz0;

    .line 277
    .line 278
    iget-object v0, v0, Lez0;->X:Laz0;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v0, v1, Lnz0;->a:Laz0;

    .line 284
    .line 285
    return-object v1
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ly62;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lxy0;->a:Lxy0;

    .line 6
    .line 7
    instance-of v3, v1, Lkz0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lkz0;

    .line 13
    .line 14
    iget v4, v3, Lkz0;->h0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkz0;->h0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkz0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lkz0;-><init>(Lmz0;Ly62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lkz0;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v5, v3, Lkz0;->h0:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v8, :cond_1

    .line 42
    .line 43
    iget-object v4, v3, Lkz0;->e0:Lbm3;

    .line 44
    .line 45
    iget-object v5, v3, Lkz0;->d0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v9, v3, Lkz0;->c0:Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v6, v5

    .line 53
    move-object v5, v9

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :cond_2
    invoke-static {v1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lmz0;->e:Ljava/util/UUID;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Ll16;->P(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lnz0;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Lnz0;->a:Laz0;

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    invoke-virtual {v0}, Lmz0;->d()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lmz0;->h:Lbm3;

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    iget-boolean v1, v0, Lmz0;->f:Z

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    move v1, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v1, v5

    .line 95
    :goto_1
    new-instance v9, Lo80;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-byte v5, v9, Lo80;->a:B

    .line 101
    .line 102
    iput v1, v9, Lo80;->b:I

    .line 103
    .line 104
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lkl3;

    .line 108
    .line 109
    sget-object v10, Lvo6;->c0:Lvo6;

    .line 110
    .line 111
    invoke-static {v10}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Landroid/content/Context;

    .line 116
    .line 117
    invoke-direct {v1, v10}, Lkl3;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iget-object v10, v0, Lmz0;->a:Landroid/os/HandlerThread;

    .line 121
    .line 122
    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-boolean v11, v1, Lkl3;->y:Z

    .line 127
    .line 128
    xor-int/2addr v11, v8

    .line 129
    invoke-static {v11}, Lk46;->H(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v10, v1, Lkl3;->i:Landroid/os/Looper;

    .line 136
    .line 137
    iget-boolean v10, v1, Lkl3;->y:Z

    .line 138
    .line 139
    xor-int/2addr v10, v8

    .line 140
    invoke-static {v10}, Lk46;->H(Z)V

    .line 141
    .line 142
    .line 143
    iput-object v9, v1, Lkl3;->k:Lo80;

    .line 144
    .line 145
    invoke-virtual {v1}, Lkl3;->a()Lbm3;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v9, Lhz0;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, v9, Lhz0;->a:Lmz0;

    .line 155
    .line 156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 157
    .line 158
    .line 159
    iget-object v10, v1, Lbm3;->m:Lwy5;

    .line 160
    .line 161
    invoke-virtual {v10, v9}, Lwy5;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lmz0;->h:Lbm3;

    .line 165
    .line 166
    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget v9, Lkn6;->g:I

    .line 171
    .line 172
    new-instance v9, Lep;

    .line 173
    .line 174
    invoke-direct {v9}, Lep;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v11, Lqm3;

    .line 178
    .line 179
    invoke-direct {v11}, Lqm3;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 183
    .line 184
    sget-object v11, Ls45;->Y:Lp45;

    .line 185
    .line 186
    sget-object v14, La29;->d0:La29;

    .line 187
    .line 188
    new-instance v11, Lfn6;

    .line 189
    .line 190
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    iput-wide v5, v11, Lfn6;->a:J

    .line 199
    .line 200
    iput-wide v5, v11, Lfn6;->b:J

    .line 201
    .line 202
    iput-wide v5, v11, Lfn6;->c:J

    .line 203
    .line 204
    const v12, -0x800001

    .line 205
    .line 206
    .line 207
    iput v12, v11, Lfn6;->d:F

    .line 208
    .line 209
    iput v12, v11, Lfn6;->e:F

    .line 210
    .line 211
    sget-object v12, Lin6;->a:Lin6;

    .line 212
    .line 213
    move-object v15, v12

    .line 214
    const/4 v12, 0x0

    .line 215
    if-eqz v10, :cond_6

    .line 216
    .line 217
    move-object/from16 v16, v9

    .line 218
    .line 219
    new-instance v9, Lhn6;

    .line 220
    .line 221
    move-object/from16 v17, v11

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    move-wide/from16 v18, v5

    .line 225
    .line 226
    move-object v6, v15

    .line 227
    move-object/from16 v5, v16

    .line 228
    .line 229
    move-wide/from16 v15, v18

    .line 230
    .line 231
    invoke-direct/range {v9 .. v16}, Lhn6;-><init>(Landroid/net/Uri;Ljava/lang/String;Lqh6;Ljava/util/List;Ls45;J)V

    .line 232
    .line 233
    .line 234
    move-object v12, v9

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move-object v5, v9

    .line 237
    move-object/from16 v17, v11

    .line 238
    .line 239
    move-object v6, v15

    .line 240
    :goto_2
    new-instance v9, Lkn6;

    .line 241
    .line 242
    new-instance v10, Len6;

    .line 243
    .line 244
    invoke-direct {v10, v5}, Ldn6;-><init>(Lep;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v17 .. v17}, Lfn6;->a()Lgn6;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v11, Lmn6;->C:Lmn6;

    .line 252
    .line 253
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v13, ""

    .line 257
    .line 258
    iput-object v13, v9, Lkn6;->a:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v12, v9, Lkn6;->b:Lhn6;

    .line 261
    .line 262
    iput-object v5, v9, Lkn6;->c:Lgn6;

    .line 263
    .line 264
    iput-object v11, v9, Lkn6;->d:Lmn6;

    .line 265
    .line 266
    iput-object v10, v9, Lkn6;->e:Len6;

    .line 267
    .line 268
    iput-object v6, v9, Lkn6;->f:Lin6;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v9}, Lbm3;->H(Lkn6;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lsz0;->a:Lnfc;

    .line 277
    .line 278
    invoke-virtual {v5}, Lnfc;->b()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    double-to-float v5, v5

    .line 289
    invoke-virtual {v1, v5}, Lbm3;->L(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lbm3;->B()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v5, p1

    .line 296
    .line 297
    iput-object v5, v3, Lkz0;->c0:Ljava/io/File;

    .line 298
    .line 299
    move-object/from16 v6, p2

    .line 300
    .line 301
    iput-object v6, v3, Lkz0;->d0:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v1, v3, Lkz0;->e0:Lbm3;

    .line 304
    .line 305
    iput v8, v3, Lkz0;->h0:I

    .line 306
    .line 307
    invoke-virtual {v1}, Lbm3;->r()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    const/4 v10, 0x3

    .line 312
    if-ne v9, v10, :cond_7

    .line 313
    .line 314
    move-object v9, v7

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    new-instance v9, Ls81;

    .line 317
    .line 318
    invoke-static {v3}, Lxe;->X(Lw62;)Lw62;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-direct {v9, v8, v10}, Ls81;-><init>(ILw62;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ls81;->s()V

    .line 326
    .line 327
    .line 328
    new-instance v10, Lfz0;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v1, v10, Lfz0;->a:Lbm3;

    .line 334
    .line 335
    iput-object v9, v10, Lfz0;->b:Ls81;

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    iget-object v11, v1, Lbm3;->m:Lwy5;

    .line 341
    .line 342
    invoke-virtual {v11, v10}, Lwy5;->a(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v11, Le5;

    .line 346
    .line 347
    const/4 v12, 0x2

    .line 348
    invoke-direct {v11, v12}, Le5;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object v0, v11, Le5;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v1, v11, Le5;->Z:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v10, v11, Le5;->c0:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v11}, Ls81;->u(Lo74;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Ls81;->q()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    :goto_3
    if-ne v9, v4, :cond_8

    .line 368
    .line 369
    return-object v4

    .line 370
    :cond_8
    move-object v4, v1

    .line 371
    move-object v1, v9

    .line 372
    :goto_4
    check-cast v1, Laz0;

    .line 373
    .line 374
    iget-object v3, v3, Ly62;->Y:Lc82;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lh42;->C(Lc82;)V

    .line 380
    .line 381
    .line 382
    if-eqz v1, :cond_a

    .line 383
    .line 384
    invoke-virtual {v4}, Lbm3;->Q()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v7}, Lbm3;->M(Ljl3;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lq92;

    .line 391
    .line 392
    sget-object v6, Ls45;->Y:Lp45;

    .line 393
    .line 394
    sget-object v6, La29;->d0:La29;

    .line 395
    .line 396
    iget-object v7, v4, Lbm3;->g0:Lfg8;

    .line 397
    .line 398
    iget-wide v7, v7, Lfg8;->s:J

    .line 399
    .line 400
    invoke-direct {v3, v6}, Lq92;-><init>(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4}, Lbm3;->b()V

    .line 404
    .line 405
    .line 406
    invoke-static {v5}, Ll16;->P(Ljava/io/File;)V

    .line 407
    .line 408
    .line 409
    new-instance v3, Lnz0;

    .line 410
    .line 411
    iget-object v0, v0, Lmz0;->e:Ljava/util/UUID;

    .line 412
    .line 413
    if-nez v0, :cond_9

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_9
    move-object v2, v1

    .line 417
    :goto_5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-object v2, v3, Lnz0;->a:Laz0;

    .line 421
    .line 422
    return-object v3

    .line 423
    :cond_a
    invoke-virtual {v4}, Lbm3;->p()J

    .line 424
    .line 425
    .line 426
    move-result-wide v1

    .line 427
    new-instance v3, Lrz0;

    .line 428
    .line 429
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    cmp-long v10, v1, v10

    .line 442
    .line 443
    if-nez v10, :cond_b

    .line 444
    .line 445
    move-object v10, v7

    .line 446
    goto :goto_6

    .line 447
    :cond_b
    long-to-double v1, v1

    .line 448
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    div-double/2addr v1, v10

    .line 454
    new-instance v10, Ljava/lang/Double;

    .line 455
    .line 456
    invoke-direct {v10, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 457
    .line 458
    .line 459
    :goto_6
    invoke-direct {v3, v9, v6, v10}, Lrz0;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Double;)V

    .line 460
    .line 461
    .line 462
    iput-object v5, v0, Lmz0;->j:Ljava/io/File;

    .line 463
    .line 464
    iput-object v3, v0, Lmz0;->i:Lrz0;

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    iput-boolean v1, v0, Lmz0;->k:Z

    .line 468
    .line 469
    new-instance v1, Lry0;

    .line 470
    .line 471
    invoke-direct {v1}, Lry0;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v1, v0, Lmz0;->l:Lry0;

    .line 475
    .line 476
    iget-boolean v1, v0, Lmz0;->g:Z

    .line 477
    .line 478
    if-nez v1, :cond_c

    .line 479
    .line 480
    invoke-virtual {v4, v8}, Lbm3;->I(Z)V

    .line 481
    .line 482
    .line 483
    :cond_c
    iget-object v1, v0, Lmz0;->m:Lpeb;

    .line 484
    .line 485
    if-eqz v1, :cond_d

    .line 486
    .line 487
    invoke-virtual {v1, v7}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 488
    .line 489
    .line 490
    :cond_d
    iget-object v1, v0, Lmz0;->d:Lu62;

    .line 491
    .line 492
    new-instance v2, Llz0;

    .line 493
    .line 494
    invoke-direct {v2, v0, v7}, Llz0;-><init>(Lmz0;Lw62;)V

    .line 495
    .line 496
    .line 497
    const/4 v10, 0x3

    .line 498
    invoke-static {v1, v7, v7, v2, v10}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, v0, Lmz0;->m:Lpeb;

    .line 503
    .line 504
    sget-object v0, Lgz;->h:Lgz;

    .line 505
    .line 506
    new-instance v1, Lut0;

    .line 507
    .line 508
    invoke-direct {v1, v10}, Lut0;-><init>(B)V

    .line 509
    .line 510
    .line 511
    iput-object v3, v1, Lut0;->Y:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lgz;->c(Lm74;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Loz0;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    iput-object v3, v0, Loz0;->a:Lrz0;

    .line 525
    .line 526
    return-object v0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmz0;->h:Lbm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lbm3;->Q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbm3;->M(Ljl3;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lq92;

    .line 13
    .line 14
    sget-object v3, Ls45;->Y:Lp45;

    .line 15
    .line 16
    sget-object v3, La29;->d0:La29;

    .line 17
    .line 18
    iget-object v0, v0, Lbm3;->g0:Lfg8;

    .line 19
    .line 20
    iget-wide v4, v0, Lfg8;->s:J

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lq92;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lmz0;->h:Lbm3;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lbm3;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lmz0;->m:Lpeb;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v1, p0, Lmz0;->m:Lpeb;

    .line 40
    .line 41
    iget-object v0, p0, Lmz0;->j:Ljava/io/File;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Ll16;->P(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iput-object v1, p0, Lmz0;->j:Ljava/io/File;

    .line 49
    .line 50
    iput-object v1, p0, Lmz0;->i:Lrz0;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lmz0;->k:Z

    .line 54
    .line 55
    return-void
.end method

.method public final e(Luy0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmz0;->o:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lol1;->m1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo74;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
