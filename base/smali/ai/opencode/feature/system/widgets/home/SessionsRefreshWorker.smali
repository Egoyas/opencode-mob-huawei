.class public final Lai/opencode/feature/system/widgets/home/SessionsRefreshWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Li72;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lrxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrxa;

    .line 7
    .line 8
    iget v1, v0, Lrxa;->g0:I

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
    iput v1, v0, Lrxa;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrxa;

    .line 21
    .line 22
    check-cast p1, Lk72;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lrxa;-><init>(Lai/opencode/feature/system/widgets/home/SessionsRefreshWorker;Lk72;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lrxa;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v2, v0, Lrxa;->g0:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lrxa;->d0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, v0, Lrxa;->c0:Landroid/content/Context;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {p1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lnm8;->g0:Lnm8;

    .line 61
    .line 62
    iget-object p1, p1, Lnm8;->e0:Llu5;

    .line 63
    .line 64
    iget-object p1, p1, Llu5;->i:Lvt5;

    .line 65
    .line 66
    sget-object v2, Lvt5;->c0:Lvt5;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ltz p1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lzz5;->a()Lyz5;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    iget-object p1, p0, La06;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {p1}, Lxx4;->a(Landroid/content/Context;)Lnx4;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lnx4;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lzz5;->a()Lyz5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    sget-object v5, Ld4a;->b:Lk8b;

    .line 95
    .line 96
    invoke-static {v5}, Lyja;->r0(Lk8b;)Lk7b;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lk7b;->b()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/util/Collection;

    .line 105
    .line 106
    sget-object v6, Ld4a;->a:Lk8b;

    .line 107
    .line 108
    invoke-static {v6}, Lyja;->r0(Lk8b;)Lk7b;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6}, Lk7b;->b()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lh66;->W(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v5, v6}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/4 v7, 0x0

    .line 129
    :cond_5
    if-ge v7, v6, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    move-object v9, v8

    .line 138
    check-cast v9, Lsv7;

    .line 139
    .line 140
    sget-object v10, Lj7a;->Companion:Lz6a;

    .line 141
    .line 142
    invoke-virtual {v9}, Lsv7;->j()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Lz6a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    move-object v4, v8

    .line 160
    :cond_6
    check-cast v4, Lsv7;

    .line 161
    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    invoke-static {}, Lzz5;->a()Lyz5;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_7
    :try_start_1
    iput-object p1, v0, Lrxa;->c0:Landroid/content/Context;

    .line 170
    .line 171
    iput-object v2, v0, Lrxa;->d0:Ljava/lang/String;

    .line 172
    .line 173
    iput v3, v0, Lrxa;->g0:I

    .line 174
    .line 175
    invoke-virtual {p0, v4, v0}, Lai/opencode/feature/system/widgets/home/SessionsRefreshWorker;->d(Lsv7;Lk72;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    if-ne p0, v1, :cond_8

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_8
    move-object v0, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v2

    .line 185
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    const-wide/32 v4, 0xea60

    .line 192
    .line 193
    .line 194
    div-long/2addr v1, v4

    .line 195
    mul-long/2addr v1, v4

    .line 196
    sget-object v4, Lxx4;->a:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v4, Lvx4;

    .line 199
    .line 200
    invoke-direct {v4, v3}, Lvx4;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object p0, v4, Lvx4;->Y:Ljava/lang/String;

    .line 204
    .line 205
    iput-object p1, v4, Lvx4;->Z:Ljava/util/List;

    .line 206
    .line 207
    iput-wide v1, v4, Lvx4;->c0:J

    .line 208
    .line 209

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v4}, Lxx4;->c(Landroid/content/Context;Li84;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lzz5;->a()Lyz5;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :catch_1
    move-exception p0

    .line 221
    move-object v0, p1

    .line 222
    move-object p1, p0

    .line 223
    move-object p0, v2

    .line 224
    :goto_2
    sget-object v1, Ljz;->i:Ljz;

    .line 225
    .line 226
    new-instance v2, Le9;

    .line 227
    .line 228
    const/16 v3, 0xa

    .line 229
    .line 230
    invoke-direct {v2, v3}, Le9;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object p1, v2, Le9;->Y:Ljava/lang/Exception;

    .line 234
    .line 235

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljz;->a(Lg84;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lxx4;->a:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance p1, Losa;

    .line 244
    .line 245
    const/4 v1, 0x4

    .line 246
    invoke-direct {p1, v1}, Losa;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object p0, p1, Losa;->Y:Ljava/lang/String;

    .line 250
    .line 251

    .line 252
    .line 253
    .line 254
    invoke-static {v0, p1}, Lxx4;->c(Landroid/content/Context;Li84;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lzz5;->a()Lyz5;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :catch_2
    move-exception p0

    .line 263
    throw p0
.end method

.method public final d(Lsv7;Lk72;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lsxa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsxa;

    .line 11
    .line 12
    iget v3, v2, Lsxa;->j0:I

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
    iput v3, v2, Lsxa;->j0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsxa;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lsxa;-><init>(Lai/opencode/feature/system/widgets/home/SessionsRefreshWorker;Lk72;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lsxa;->h0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v4, v2, Lsxa;->j0:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/16 v7, 0xa

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Lsxa;->g0:Ljava/util/HashSet;

    .line 50
    .line 51
    iget-object v3, v2, Lsxa;->f0:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v2, v2, Lsxa;->e0:Lcq7;

    .line 54
    .line 55
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-object v0, v2, Lsxa;->d0:Lsn7;

    .line 67
    .line 68
    iget-object v4, v2, Lsxa;->c0:Lsv7;

    .line 69
    .line 70
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v22, v1

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    move-object v0, v4

    .line 77
    move-object/from16 v4, v22

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Lts4;->Z(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lsn7;->w0:Lp24;

    .line 84
    .line 85
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lsn7;

    .line 90
    .line 91
    iget-object v4, v1, Lsn7;->c:Lw84;

    .line 92
    .line 93
    iput-object v0, v2, Lsxa;->c0:Lsv7;

    .line 94
    .line 95
    iput-object v1, v2, Lsxa;->d0:Lsn7;

    .line 96
    .line 97
    iput v8, v2, Lsxa;->j0:I

    .line 98
    .line 99
    invoke-interface {v4, v0, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-ne v4, v3, :cond_4

    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_4
    :goto_1
    check-cast v4, Lcq7;

    .line 108
    .line 109
    iget-object v8, v4, Lcq7;->b:Ljava/util/List;

    .line 110
    .line 111
    new-instance v10, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    move-object v12, v11

    .line 131
    check-cast v12, Ltw7;

    .line 132
    .line 133
    iget-object v13, v12, Ltw7;->i:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v13, :cond_5

    .line 136
    .line 137
    invoke-virtual {v12}, Ltw7;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-nez v12, :cond_5

    .line 142
    .line 143
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {v10, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    move v12, v5

    .line 161
    :goto_3
    if-ge v12, v11, :cond_7

    .line 162
    .line 163
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    check-cast v13, Ltw7;

    .line 170
    .line 171
    iget-object v13, v13, Ltw7;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-static {v8}, Lcm1;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v11, v4, Lcq7;->d:Ljava/util/Map;

    .line 182
    .line 183
    if-nez v11, :cond_8

    .line 184
    .line 185
    sget-object v11, Lwg3;->X:Lwg3;

    .line 186
    .line 187
    :cond_8
    new-instance v12, Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v13, v4, Lcq7;->c:Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_b

    .line 203
    .line 204
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v15, Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-nez v16, :cond_a

    .line 220
    .line 221
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_a

    .line 226
    .line 227
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    check-cast v16, Ljava/lang/String;

    .line 232
    .line 233
    if-nez v16, :cond_9

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move-object/from16 v14, v16

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    :goto_6
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    move v13, v5

    .line 253
    :cond_c
    :goto_7
    if-ge v13, v11, :cond_d

    .line 254
    .line 255
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    add-int/lit8 v13, v13, 0x1

    .line 260
    .line 261
    move-object v15, v14

    .line 262
    check-cast v15, Ltw7;

    .line 263
    .line 264
    iget-object v15, v15, Ltw7;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_c

    .line 271
    .line 272
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    new-instance v11, Lus4;

    .line 277
    .line 278
    const/16 v13, 0x18

    .line 279
    .line 280
    invoke-direct {v11, v13}, Lus4;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v8, v11}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    new-instance v11, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-static {v8, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_e

    .line 305
    .line 306
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Ltw7;

    .line 311
    .line 312
    iget-object v13, v13, Ltw7;->d:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_e
    invoke-static {v11}, Lcm1;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v8}, Lcm1;->I1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    const/16 v11, 0x8

    .line 327
    .line 328
    invoke-static {v8, v11}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget-object v1, v1, Lsn7;->e:Lz84;

    .line 333
    .line 334
    iput-object v9, v2, Lsxa;->c0:Lsv7;

    .line 335
    .line 336
    iput-object v9, v2, Lsxa;->d0:Lsn7;

    .line 337
    .line 338
    iput-object v4, v2, Lsxa;->e0:Lcq7;

    .line 339
    .line 340
    iput-object v10, v2, Lsxa;->f0:Ljava/util/ArrayList;

    .line 341
    .line 342
    iput-object v12, v2, Lsxa;->g0:Ljava/util/HashSet;

    .line 343
    .line 344
    iput v6, v2, Lsxa;->j0:I

    .line 345
    .line 346
    invoke-interface {v1, v0, v10, v8, v2}, Lz84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-ne v1, v3, :cond_f

    .line 351
    .line 352
    :goto_9
    return-object v3

    .line 353
    :cond_f
    move-object v2, v4

    .line 354
    move-object v3, v10

    .line 355
    move-object v0, v12

    .line 356
    :goto_a
    check-cast v1, Ljava/util/Set;

    .line 357
    .line 358
    iget-object v2, v2, Lcq7;->a:Ljava/util/List;

    .line 359
    .line 360
    invoke-static {v2, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    invoke-static {v4}, Lzj6;->S0(I)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/16 v6, 0x10

    .line 369
    .line 370
    if-ge v4, v6, :cond_10

    .line 371
    .line 372
    move v4, v6

    .line 373
    :cond_10
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_11

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    move-object v8, v4

    .line 393
    check-cast v8, Lfu7;

    .line 394
    .line 395
    iget-object v8, v8, Lfu7;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v6, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-static {v3, v7}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    :goto_c
    if-ge v5, v2, :cond_16

    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    add-int/lit8 v5, v5, 0x1

    .line 421
    .line 422
    check-cast v4, Ltw7;

    .line 423
    .line 424
    iget-object v13, v4, Ltw7;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v4}, Ltw7;->b()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    iget-object v7, v4, Ltw7;->c:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Lfu7;

    .line 437
    .line 438
    if-eqz v7, :cond_13

    .line 439
    .line 440
    iget-object v8, v7, Lfu7;->a:Ljava/lang/String;

    .line 441
    .line 442
    const-string v10, "global"

    .line 443
    .line 444
    invoke-static {v8, v10}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-nez v8, :cond_12

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_12
    move-object v7, v9

    .line 452
    :goto_d
    if-eqz v7, :cond_13

    .line 453
    .line 454
    iget-object v7, v7, Lfu7;->b:Ljava/lang/String;

    .line 455
    .line 456
    move-object v15, v7

    .line 457
    goto :goto_e

    .line 458
    :cond_13
    move-object v15, v9

    .line 459
    :goto_e
    iget-object v7, v4, Ltw7;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-eqz v8, :cond_14

    .line 466
    .line 467
    sget-object v7, Lmx4;->Y:Lmx4;

    .line 468
    .line 469
    :goto_f
    move-object/from16 v17, v7

    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_14
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_15

    .line 477
    .line 478
    sget-object v7, Lmx4;->Z:Lmx4;

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_15
    sget-object v7, Lmx4;->e0:Lmx4;

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :goto_10
    iget-object v4, v4, Ltw7;->e:Ljava/time/Instant;

    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    .line 487
    .line 488
    .line 489
    move-result-wide v7

    .line 490
    const-wide/32 v18, 0xea60

    .line 491
    .line 492
    .line 493
    div-long v7, v7, v18

    .line 494
    .line 495
    mul-long v18, v18, v7

    .line 496
    .line 497
    new-instance v12, Lkx4;

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x1c8

    .line 504
    .line 505
    invoke-direct/range {v12 .. v21}, Lkx4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmx4;JLjava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_16
    new-instance v10, Lhx4;

    .line 513
    .line 514
    const-wide/16 v13, 0x0

    .line 515
    .line 516
    const/16 v15, 0xe

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-direct/range {v10 .. v15}, Lhx4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JI)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10}, Lhx4;->b()Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/16 v1, 0x1e

    .line 527
    .line 528
    invoke-static {v0, v1}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0
.end method
