.class public final synthetic Lm;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lm;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf8;

    .line 4
    .line 5
    iget-object p0, p0, Lm;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lylb;

    .line 8
    .line 9
    iget-object v0, v0, Lgf8;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lym8;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "Work "

    .line 17
    .line 18
    iget-object v2, p0, Lylb;->a:Lg4e;

    .line 19
    .line 20
    iget-object v3, v2, Lg4e;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lym8;->d:Landroidx/work/impl/WorkDatabase;

    .line 28
    .line 29
    new-instance v6, Lzj2;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    invoke-direct {v6, v7}, Lzj2;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v6, Lzj2;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v4, v6, Lzj2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v3, v6, Lzj2;->d:Ljava/lang/Object;

    .line 40
    .line 41

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroidx/work/impl/WorkDatabase;->p(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, La5e;

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v1, Lym8;->k:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "Didn\'t find WorkSpec for id "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v1, v3}, Lpg6;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lym8;->e(Lg4e;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget-object v6, v0, Lym8;->j:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v6

    .line 82
    :try_start_0
    iget-object v8, v0, Lym8;->j:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :try_start_1
    invoke-virtual {v0, v3}, Lym8;->c(Ljava/lang/String;)Lr5e;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    move v9, v7

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v9, 0x0

    .line 94
    :goto_0
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    :try_start_2
    iget-object v4, v0, Lym8;->g:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lylb;

    .line 114
    .line 115
    iget-object v4, v4, Lylb;->a:Lg4e;

    .line 116
    .line 117
    iget v4, v4, Lg4e;->b:I

    .line 118
    .line 119
    iget v5, v2, Lg4e;->b:I

    .line 120
    .line 121
    if-ne v4, v5, :cond_2

    .line 122
    .line 123
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v0, Lym8;->k:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, " is already enqueued for processing"

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0, v0, v1}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_2
    invoke-virtual {v0, v2}, Lym8;->e(Lg4e;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    monitor-exit v6

    .line 160
    return-void

    .line 161
    :cond_3
    iget v1, v5, La5e;->t:I

    .line 162
    .line 163
    iget v8, v2, Lg4e;->b:I

    .line 164
    .line 165
    if-eq v1, v8, :cond_4

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lym8;->e(Lg4e;)V

    .line 168
    .line 169
    .line 170
    monitor-exit v6

    .line 171
    return-void

    .line 172
    :cond_4
    new-instance v1, Lzp9;

    .line 173
    .line 174
    iget-object v8, v0, Lym8;->a:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v9, v0, Lym8;->b:Lx12;

    .line 177
    .line 178
    iget-object v10, v0, Lym8;->c:Lq4e;

    .line 179
    .line 180
    iget-object v11, v0, Lym8;->d:Landroidx/work/impl/WorkDatabase;

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v9, v1, Lzp9;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v10, v1, Lzp9;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v11, v1, Lzp9;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v1, Lzp9;->d:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, v1, Lzp9;->e:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v4, v1, Lzp9;->f:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v1}, Lzp9;->c()Lr5e;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v4, v1, Lr5e;->d:Lq4e;

    .line 215
    .line 216
    iget-object v4, v4, Lq4e;->b:Lq82;

    .line 217
    .line 218
    invoke-static {}, Lef5;->Q()Lsg5;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v5}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v5, Lp5e;

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-direct {v5, v1, v8, v7}, Lp5e;-><init>(Lr5e;Li72;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Lvha;->K(Lo82;Lw84;)Le11;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v5, Lm;

    .line 240
    .line 241
    const/16 v7, 0x13

    .line 242
    .line 243
    invoke-direct {v5, v7}, Lm;-><init>(B)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v5, Lm;->Y:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v4, v5, Lm;->Z:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v1, v5, Lm;->c0:Ljava/lang/Object;

    .line 251
    .line 252

    .line 253
    .line 254
    .line 255
    iget-object v7, v0, Lym8;->c:Lq4e;

    .line 256
    .line 257
    iget-object v7, v7, Lq4e;->e:Lag5;

    .line 258
    .line 259
    iget-object v4, v4, Le11;->Y:Ld11;

    .line 260
    .line 261
    invoke-virtual {v4, v5, v7}, Lw1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, v0, Lym8;->f:Ljava/util/HashMap;

    .line 265
    .line 266
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    new-instance v1, Ljava/util/HashSet;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object p0, v0, Lym8;->g:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {p0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    sget-object v0, Lym8;->k:Ljava/lang/String;

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-class v3, Lym8;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v3, ": processing "

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p0, v0, v1}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catchall_1
    move-exception p0

    .line 317
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    :try_start_4
    throw p0

    .line 319
    :goto_2
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lm;->X:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lo5e;

    .line 17
    .line 18
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lc39;

    .line 21
    .line 22
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lr5e;

    .line 25
    .line 26
    instance-of v2, v0, Ll5e;

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    check-cast v0, Ll5e;

    .line 31
    .line 32
    iget-object v0, v0, Ll5e;->a:Lzz5;

    .line 33
    .line 34
    iget-object v2, p0, Lr5e;->h:Le5e;

    .line 35
    .line 36
    iget-object v3, p0, Lr5e;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Le5e;->d(Ljava/lang/String;)Li4e;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v7, p0, Lr5e;->g:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Lt4e;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v7, v7, Lt4e;->a:Landroidx/work/impl/WorkDatabase;

    .line 52
    .line 53
    new-instance v8, Llhd;

    .line 54
    .line 55
    const/16 v9, 0x18

    .line 56
    .line 57
    invoke-direct {v8, v9}, Llhd;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v8, Llhd;->Y:Ljava/lang/String;

    .line 61
    .line 62

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v5, v6, v8}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_0
    sget-object v7, Li4e;->Y:Li4e;

    .line 73
    .line 74
    if-ne v4, v7, :cond_6

    .line 75
    .line 76
    iget-object v4, p0, Lr5e;->a:La5e;

    .line 77
    .line 78
    iget-object v7, p0, Lr5e;->k:Ljava/lang/String;

    .line 79
    .line 80
    instance-of v8, v0, Lyz5;

    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    sget-object v8, Ls5e;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v11, "Worker result SUCCESS for "

    .line 93
    .line 94
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v9, v8, v7}, Lpg6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, La5e;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-virtual {p0}, Lr5e;->c()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_1
    sget-object v4, Li4e;->Z:Li4e;

    .line 119
    .line 120
    invoke-virtual {v2, v4, v3}, Le5e;->k(Li4e;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Lyz5;

    .line 124
    .line 125
    iget-object v0, v0, Lyz5;->a:Ljb2;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3, v0}, Le5e;->j(Ljava/lang/String;Ljb2;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lr5e;->f:Lgz9;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    iget-object v0, p0, Lr5e;->i:Lsl2;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lsl2;->a(Ljava/lang/String;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Le5e;->d(Ljava/lang/String;)Li4e;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v10, Li4e;->d0:Li4e;

    .line 169
    .line 170
    if-ne v9, v10, :cond_2

    .line 171
    .line 172
    iget-object v9, v0, Lsl2;->a:Landroidx/work/impl/WorkDatabase;

    .line 173
    .line 174
    new-instance v10, Loa;

    .line 175
    .line 176
    const/16 v11, 0x1b

    .line 177
    .line 178
    invoke-direct {v10, v11}, Loa;-><init>(B)V

    .line 179
    .line 180
    .line 181
    iput-object v4, v10, Loa;->Y:Ljava/lang/String;

    .line 182
    .line 183

    .line 184
    .line 185
    .line 186
    invoke-static {v9, v6, v5, v10}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_2

    .line 197
    .line 198
    sget-object v9, Ls5e;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const-string v11, "Setting status to enqueued for "

    .line 205
    .line 206
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v10, v9, v11}, Lpg6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v9, Li4e;->X:Li4e;

    .line 214
    .line 215
    invoke-virtual {v2, v9, v4}, Le5e;->k(Li4e;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v7, v8, v4}, Le5e;->i(JLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v9, p0, Lr5e;->n:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    sget-object v2, Ls5e;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v6, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v8, "Worker result FAILURE for "

    .line 236
    .line 237
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v3, v2, v6}, Lpg6;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4}, La5e;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_4

    .line 255
    .line 256
    invoke-virtual {p0}, Lr5e;->c()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    if-nez v0, :cond_5

    .line 261
    .line 262
    new-instance v0, Lxz5;

    .line 263
    .line 264
    invoke-direct {v0}, Lxz5;-><init>()V

    .line 265
    .line 266
    .line 267
    :cond_5
    invoke-virtual {p0, v0}, Lr5e;->f(Lzz5;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    invoke-virtual {v4}, Li4e;->a()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    const/16 v0, -0x200

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lr5e;->b(I)V

    .line 280
    .line 281
    .line 282
    move v5, v6

    .line 283
    :cond_7
    :goto_1
    iput-boolean v5, v1, Lc39;->X:Z

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    instance-of v2, v0, Lk5e;

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    new-instance v0, Lxz5;

    .line 291
    .line 292
    invoke-direct {v0}, Lxz5;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v0}, Lr5e;->a(Lxz5;)V

    .line 296
    .line 297
    .line 298
    iput-boolean v5, v1, Lc39;->X:Z

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    instance-of v2, v0, Lm5e;

    .line 302
    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    check-cast v0, Lm5e;

    .line 306
    .line 307
    iget v0, v0, Lm5e;->a:I

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lr5e;->d(I)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput-boolean v0, v1, Lc39;->X:Z

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    instance-of v2, v0, Ln5e;

    .line 317
    .line 318
    if-eqz v2, :cond_c

    .line 319
    .line 320
    check-cast v0, Ln5e;

    .line 321
    .line 322
    iget-boolean v0, v0, Ln5e;->a:Z

    .line 323
    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    const/16 v0, -0x100

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lr5e;->d(I)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    goto :goto_2

    .line 333
    :cond_b
    new-instance v0, Lxz5;

    .line 334
    .line 335
    invoke-direct {v0}, Lxz5;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lr5e;->a(Lxz5;)V

    .line 339
    .line 340
    .line 341
    :goto_2
    iput-boolean v5, v1, Lc39;->X:Z

    .line 342
    .line 343
    :goto_3
    iget-object p0, p0, Lr5e;->e:Lx12;

    .line 344
    .line 345
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    invoke-static {}, Lx62;->a()V

    .line 350
    .line 351
    .line 352
    :goto_4
    return-void

    .line 353
    :pswitch_0
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 356
    .line 357
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lb11;

    .line 360
    .line 361
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lqfc;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_d

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_d
    :try_start_0
    iget-object p0, p0, Lqfc;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Landroidx/work/Worker;

    .line 375
    .line 376
    invoke-virtual {p0}, Landroidx/work/Worker;->b()Lyz5;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-virtual {v1, p0}, Lb11;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    move-object p0, v0

    .line 386
    invoke-virtual {v1, p0}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 387
    .line 388
    .line 389
    :goto_5
    return-void

    .line 390
    :pswitch_1
    invoke-direct {p0}, Lm;->a()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_2
    iget-object v0, p0, Lm;->c0:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ljava/util/List;

    .line 397
    .line 398
    iget-object v1, p0, Lm;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Lh7d;

    .line 401
    .line 402
    iget-object p0, p0, Lm;->Z:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Loo1;

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_e

    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast v2, Ljava/util/UUID;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lh7d;->p(Ljava/util/UUID;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_e
    sget-object v0, Lisc;->a:Lisc;

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lkh5;->g0(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_3
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lorg/webrtc/VideoFileRenderer;

    .line 438
    .line 439
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lorg/webrtc/VideoFrame$I420Buffer;

    .line 442
    .line 443
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lorg/webrtc/VideoFrame;

    .line 446
    .line 447
    invoke-static {v0, v1, p0}, Lorg/webrtc/VideoFileRenderer;->a(Lorg/webrtc/VideoFileRenderer;Lorg/webrtc/VideoFrame$I420Buffer;Lorg/webrtc/VideoFrame;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_4
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lqsb;

    .line 454
    .line 455
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lisb;

    .line 458
    .line 459
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-virtual {v0, v1, p0}, Lqsb;->f(Lisb;Ljava/util/Map$Entry;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_5
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroid/content/Context;

    .line 470
    .line 471
    iget-object v4, p0, Lm;->Z:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Ljava/lang/String;

    .line 474
    .line 475
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ljava/util/List;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    const-string v5, "SHA-256"

    .line 483
    .line 484
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    sget-object v6, Log1;->a:Ljava/nio/charset/Charset;

    .line 489
    .line 490
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v2, v4}, La40;->W0(I[B)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    const-string v6, ""

    .line 509
    .line 510
    new-instance v9, Ld1b;

    .line 511
    .line 512
    invoke-direct {v9, v1}, Ld1b;-><init>(B)V

    .line 513
    .line 514
    .line 515
    const/16 v10, 0x1e

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static/range {v5 .. v10}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_f

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_f
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-static {p0, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_10

    .line 548
    .line 549
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    new-instance v4, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v5, ":"

    .line 564
    .line 565
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const-string v4, "qa:session:"

    .line 576
    .line 577
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_10
    invoke-static {v0, v2}, Lzcb;->g0(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :catchall_1
    move-exception v0

    .line 590
    move-object p0, v0

    .line 591
    invoke-static {p0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 592
    .line 593
    .line 594
    :goto_8
    return-void

    .line 595
    :pswitch_6
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Landroid/content/Context;

    .line 598
    .line 599
    iget-object v3, p0, Lm;->Z:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Ljava/lang/String;

    .line 602
    .line 603
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Ljava/lang/String;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    const-string v4, "SHA-256"

    .line 611
    .line 612
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-object v5, Log1;->a:Ljava/nio/charset/Charset;

    .line 617
    .line 618
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v2, v3}, La40;->W0(I[B)Ljava/util/List;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v5, ""

    .line 637
    .line 638
    new-instance v8, Ld1b;

    .line 639
    .line 640
    invoke-direct {v8, v1}, Ld1b;-><init>(B)V

    .line 641
    .line 642
    .line 643
    const/16 v9, 0x1e

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    const/4 v7, 0x0

    .line 647
    invoke-static/range {v4 .. v9}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-static {v0, v1, p0}, Lcja;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :pswitch_7
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Lym8;

    .line 658
    .line 659
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Le11;

    .line 662
    .line 663
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Lr5e;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    :try_start_2
    iget-object v1, v1, Le11;->Y:Ld11;

    .line 671
    .line 672
    invoke-virtual {v1}, Lw1;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 682
    :catch_0
    iget-object v1, v0, Lym8;->j:Ljava/lang/Object;

    .line 683
    .line 684
    monitor-enter v1

    .line 685
    :try_start_3
    iget-object v2, p0, Lr5e;->a:La5e;

    .line 686
    .line 687
    invoke-static {v2}, Lpad;->c(La5e;)Lg4e;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget-object v3, v2, Lg4e;->a:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Lym8;->c(Ljava/lang/String;)Lr5e;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-ne v4, p0, :cond_11

    .line 698
    .line 699
    invoke-virtual {v0, v3}, Lym8;->b(Ljava/lang/String;)Lr5e;

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :catchall_2
    move-exception v0

    .line 704
    move-object p0, v0

    .line 705
    goto :goto_b

    .line 706
    :cond_11
    :goto_9
    invoke-static {}, Lpg6;->d()Lpg6;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    sget-object v4, Lym8;->k:Ljava/lang/String;

    .line 711
    .line 712
    new-instance v7, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    const-class v8, Lym8;

    .line 718
    .line 719
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v8, " "

    .line 727
    .line 728
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    const-string v3, " executed; reschedule = "

    .line 735
    .line 736
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {p0, v4, v3}, Lpg6;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    new-instance p0, Ljava/util/ArrayList;

    .line 750
    .line 751
    iget-object v0, v0, Lym8;->i:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 754
    .line 755
    .line 756
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 757
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    :goto_a
    if-ge v5, v0, :cond_12

    .line 762
    .line 763
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    add-int/lit8 v5, v5, 0x1

    .line 768
    .line 769
    check-cast v1, Lwk3;

    .line 770
    .line 771
    invoke-interface {v1, v2, v6}, Lwk3;->b(Lg4e;Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_12
    return-void

    .line 776
    :goto_b
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 777
    throw p0

    .line 778
    :pswitch_8
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lor6;

    .line 781
    .line 782
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Landroid/util/Pair;

    .line 785
    .line 786
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Lzt3;

    .line 789
    .line 790
    iget-object v0, v0, Lor6;->b:Lrr6;

    .line 791
    .line 792
    iget-object v0, v0, Lrr6;->i:Laf2;

    .line 793
    .line 794
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Lcr6;

    .line 805
    .line 806
    invoke-virtual {v0, v2, v1, p0}, Laf2;->o(ILcr6;Lzt3;)V

    .line 807
    .line 808
    .line 809
    return-void

    .line 810
    :pswitch_9
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lip6;

    .line 813
    .line 814
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Ll65;

    .line 817
    .line 818
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Lcr6;

    .line 821
    .line 822
    iget-object v0, v0, Lip6;->c:Laf2;

    .line 823
    .line 824
    invoke-virtual {v1}, Ll65;->f()Ly39;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    iget-object v2, v0, Laf2;->d:Lzp9;

    .line 829
    .line 830
    iget-object v0, v0, Laf2;->g:Lrm3;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-static {v1}, Lp65;->l(Ljava/util/Collection;)Lp65;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    iput-object v3, v2, Lzp9;->b:Ljava/lang/Object;

    .line 843
    .line 844
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-nez v3, :cond_13

    .line 849
    .line 850
    invoke-virtual {v1, v5}, Ly39;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lcr6;

    .line 855
    .line 856
    iput-object v1, v2, Lzp9;->e:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    iput-object p0, v2, Lzp9;->f:Ljava/lang/Object;

    .line 862
    .line 863
    :cond_13
    iget-object p0, v2, Lzp9;->d:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast p0, Lcr6;

    .line 866
    .line 867
    if-nez p0, :cond_14

    .line 868
    .line 869
    iget-object p0, v2, Lzp9;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast p0, Lp65;

    .line 872
    .line 873
    iget-object v1, v2, Lzp9;->e:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lcr6;

    .line 876
    .line 877
    iget-object v3, v2, Lzp9;->a:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v3, Li7c;

    .line 880
    .line 881
    invoke-static {v0, p0, v1, v3}, Lzp9;->x(Lrm3;Lp65;Lcr6;Li7c;)Lcr6;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    iput-object p0, v2, Lzp9;->d:Ljava/lang/Object;

    .line 886
    .line 887
    :cond_14
    invoke-virtual {v0}, Lrm3;->m()Lk7c;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    invoke-virtual {v2, p0}, Lzp9;->n0(Lk7c;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_a
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 898
    .line 899
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Lb11;

    .line 902
    .line 903
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p0, Lzja;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_15

    .line 912
    .line 913
    goto :goto_c

    .line 914
    :cond_15
    :try_start_5
    invoke-virtual {p0}, Lzja;->a()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-virtual {v1, p0}, Lb11;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 919
    .line 920
    .line 921
    goto :goto_c

    .line 922
    :catchall_3
    move-exception v0

    .line 923
    move-object p0, v0

    .line 924
    invoke-virtual {v1, p0}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 925
    .line 926
    .line 927
    :goto_c
    return-void

    .line 928
    :pswitch_b
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 931
    .line 932
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Landroid/content/Intent;

    .line 935
    .line 936
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast p0, Luxb;

    .line 939
    .line 940
    :try_start_6
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 941
    .line 942
    .line 943
    invoke-virtual {p0, v4}, Luxb;->a(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :catchall_4
    move-exception v0

    .line 948
    invoke-virtual {p0, v4}, Luxb;->a(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    :pswitch_c
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lwo0;

    .line 955
    .line 956
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v1, Lts4;

    .line 959
    .line 960
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 963
    .line 964
    :try_start_7
    iget-object v0, v0, Lwo0;->a:Landroid/content/Context;

    .line 965
    .line 966
    invoke-static {v0}, Lika;->C(Landroid/content/Context;)Lr24;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-eqz v0, :cond_16

    .line 971
    .line 972
    iget-object v2, v0, Lcg3;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v2, Lfg3;

    .line 975
    .line 976
    check-cast v2, Lq24;

    .line 977
    .line 978
    iget-object v3, v2, Lq24;->d:Ljava/lang/Object;

    .line 979
    .line 980
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 981
    :try_start_8
    iput-object p0, v2, Lq24;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 982
    .line 983
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 984
    :try_start_9
    iget-object v0, v0, Lcg3;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lfg3;

    .line 987
    .line 988
    new-instance v2, Lig3;

    .line 989
    .line 990
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 991
    .line 992
    .line 993
    iput-object v1, v2, Lig3;->m:Lts4;

    .line 994
    .line 995
    iput-object p0, v2, Lig3;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 996
    .line 997

    .line 998
    .line 999
    .line 1000
    invoke-interface {v0, v2}, Lfg3;->a(Lts4;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1001
    .line 1002
    .line 1003
    goto :goto_e

    .line 1004
    :catchall_5
    move-exception v0

    .line 1005
    goto :goto_d

    .line 1006
    :catchall_6
    move-exception v0

    .line 1007
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1008
    :try_start_b
    throw v0

    .line 1009
    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1010
    .line 1011
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 1012
    .line 1013
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1017
    :goto_d
    invoke-virtual {v1, v0}, Lts4;->L(Ljava/lang/Throwable;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1021
    .line 1022
    .line 1023
    :goto_e
    return-void

    .line 1024
    :pswitch_d
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lorg/webrtc/EglRenderer;

    .line 1027
    .line 1028
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 1031
    .line 1032
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast p0, Lorg/webrtc/EglRenderer$FrameListener;

    .line 1035
    .line 1036
    invoke-static {v0, v1, p0}, Lorg/webrtc/EglRenderer;->b(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$FrameListener;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_e
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Luc3;

    .line 1043
    .line 1044
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Ljava/lang/Runnable;

    .line 1047
    .line 1048
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast p0, Ljava/lang/Runnable;

    .line 1051
    .line 1052
    iget-boolean v0, v0, Luc3;->e0:Z

    .line 1053
    .line 1054
    if-eqz v0, :cond_17

    .line 1055
    .line 1056
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_17
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1061
    .line 1062
    .line 1063
    :goto_f
    return-void

    .line 1064
    :pswitch_f
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Luc3;

    .line 1067
    .line 1068
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v1, Lod3;

    .line 1071
    .line 1072
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1073
    .line 1074
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast p0, Lb11;

    .line 1077
    .line 1078
    :try_start_c
    iget-object v0, v0, Luc3;->X:Lrc3;

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Lrc3;->e(Lod3;)Lld0;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p0, v4}, Lb11;->b(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1

    .line 1084
    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :catch_1
    move-exception v0

    .line 1088
    invoke-virtual {p0, v0}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 1089
    .line 1090
    .line 1091
    :goto_10
    return-void

    .line 1092
    :pswitch_10
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lth2;

    .line 1095
    .line 1096
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Lod3;

    .line 1099
    .line 1100
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1101
    .line 1102
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast p0, Lb11;

    .line 1105
    .line 1106
    :try_start_d
    iget-object v0, v0, Lth2;->X:Lv08;

    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Lv08;->e(Lod3;)Lld0;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {p0, v4}, Lb11;->b(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2

    .line 1112
    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :catch_2
    move-exception v0

    .line 1116
    invoke-virtual {p0, v0}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 1117
    .line 1118
    .line 1119
    :goto_11
    return-void

    .line 1120
    :pswitch_11
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v0, Lth2;

    .line 1123
    .line 1124
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/Runnable;

    .line 1127
    .line 1128
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast p0, Ljava/lang/Runnable;

    .line 1131
    .line 1132
    iget-boolean v0, v0, Lth2;->i0:Z

    .line 1133
    .line 1134
    if-eqz v0, :cond_18

    .line 1135
    .line 1136
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_12

    .line 1140
    :cond_18
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1141
    .line 1142
    .line 1143
    :goto_12
    return-void

    .line 1144
    :pswitch_12
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lih2;

    .line 1147
    .line 1148
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Lxe0;

    .line 1151
    .line 1152
    iget-object v2, v1, Lxe0;->a:Ljava/lang/String;

    .line 1153
    .line 1154
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast p0, Lfd0;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    sget-object v3, Lih2;->f:Ljava/util/logging/Logger;

    .line 1162
    .line 1163
    const-string v4, "Transport backend \'"

    .line 1164
    .line 1165
    :try_start_e
    iget-object v5, v0, Lih2;->c:Lkw6;

    .line 1166
    .line 1167
    invoke-virtual {v5, v2}, Lkw6;->a(Ljava/lang/String;)Lflc;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    if-nez v5, :cond_19

    .line 1172
    .line 1173
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    const-string v0, "\' is not registered"

    .line 1182
    .line 1183
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p0

    .line 1190
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1194
    .line 1195
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_14

    .line 1199
    :catch_3
    move-exception v0

    .line 1200
    move-object p0, v0

    .line 1201
    goto :goto_13

    .line 1202
    :cond_19
    check-cast v5, Lme1;

    .line 1203
    .line 1204
    invoke-virtual {v5, p0}, Lme1;->a(Lfd0;)Lfd0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p0

    .line 1208
    iget-object v2, v0, Lih2;->e:Lsn9;

    .line 1209
    .line 1210
    new-instance v4, Lvd;

    .line 1211
    .line 1212
    invoke-direct {v4, v6}, Lvd;-><init>(B)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v0, v4, Lvd;->Y:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v1, v4, Lvd;->Z:Ljava/lang/Object;

    .line 1218
    .line 1219
    iput-object p0, v4, Lvd;->c0:Ljava/lang/Object;

    .line 1220
    .line 1221

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2, v4}, Lsn9;->p(Lfub;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    .line 1225
    .line 1226
    .line 1227
    goto :goto_14

    .line 1228
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    const-string v1, "Error scheduling event "

    .line 1231
    .line 1232
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p0

    .line 1239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p0

    .line 1246
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    :goto_14
    return-void

    .line 1250
    :pswitch_13
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 1253
    .line 1254
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v1, Ljava/lang/String;

    .line 1257
    .line 1258
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast p0, Lk4e;

    .line 1261
    .line 1262
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v0, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 1273
    .line 1274
    new-instance v2, Llhd;

    .line 1275
    .line 1276
    const/16 v3, 0x1d

    .line 1277
    .line 1278
    invoke-direct {v2, v3}, Llhd;-><init>(B)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v1, v2, Llhd;->Y:Ljava/lang/String;

    .line 1282
    .line 1283

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v0, v6, v5, v2}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Ljava/util/List;

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-eqz v1, :cond_1a

    .line 1301
    .line 1302
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    check-cast v1, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {p0, v1}, Ldka;->r(Lk4e;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_15

    .line 1312
    :cond_1a
    return-void

    .line 1313
    :pswitch_14
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Ljava/util/ArrayList;

    .line 1316
    .line 1317
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lye7;

    .line 1320
    .line 1321
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast p0, Ljava/lang/String;

    .line 1324
    .line 1325
    :try_start_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v2

    .line 1329
    :cond_1b
    if-ge v5, v2, :cond_1c

    .line 1330
    .line 1331
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    add-int/lit8 v5, v5, 0x1

    .line 1336
    .line 1337
    move-object v6, v3

    .line 1338
    check-cast v6, Lp51;

    .line 1339
    .line 1340
    invoke-interface {v6}, Lp51;->d()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    invoke-static {v6, p0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    if-eqz v6, :cond_1b

    .line 1349
    .line 1350
    move-object v4, v3

    .line 1351
    :cond_1c
    check-cast v4, Lp51;

    .line 1352
    .line 1353
    if-eqz v4, :cond_1d

    .line 1354
    .line 1355
    invoke-interface {v4}, Lm51;->i()Lf57;

    .line 1356
    .line 1357
    .line 1358
    move-result-object p0

    .line 1359
    if-eqz p0, :cond_1d

    .line 1360
    .line 1361
    invoke-virtual {p0, v1}, Lf57;->h(Lye7;)V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_4

    .line 1362
    .line 1363
    .line 1364
    :catch_4
    :cond_1d
    return-void

    .line 1365
    :pswitch_15
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lk31;

    .line 1368
    .line 1369
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v1, Lka9;

    .line 1372
    .line 1373
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast p0, Lttb;

    .line 1376
    .line 1377
    invoke-static {v1}, Lj31;->c(Lka9;)I

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    invoke-virtual {v0, v1, p0}, Lk31;->c(ILttb;)V

    .line 1382
    .line 1383
    .line 1384
    return-void

    .line 1385
    :pswitch_16
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lk31;

    .line 1388
    .line 1389
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v1, Lka9;

    .line 1392
    .line 1393
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast p0, Llb1;

    .line 1396
    .line 1397
    invoke-static {v1}, Lj31;->c(Lka9;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    invoke-virtual {v0, v1, p0}, Lk31;->b(ILr31;)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :pswitch_17
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lzz0;

    .line 1408
    .line 1409
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v1, Ljava/util/UUID;

    .line 1412
    .line 1413
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast p0, Lcn8;

    .line 1416
    .line 1417
    iget-object v0, v0, Lzz0;->o:Ljava/util/LinkedHashMap;

    .line 1418
    .line 1419
    new-instance v2, Llz;

    .line 1420
    .line 1421
    invoke-direct {v2, v6}, Llz;-><init>(B)V

    .line 1422
    .line 1423
    .line 1424
    iput-object p0, v2, Llz;->Y:Lcn8;

    .line 1425
    .line 1426

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    return-void

    .line 1433
    :pswitch_18
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Landroid/media/AudioTrack;

    .line 1436
    .line 1437
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v1, Landroid/os/Handler;

    .line 1440
    .line 1441
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast p0, Lh06;

    .line 1444
    .line 1445
    :try_start_10
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    if-eqz v0, :cond_1e

    .line 1464
    .line 1465
    new-instance v0, Ld0;

    .line 1466
    .line 1467
    invoke-direct {v0, v3}, Ld0;-><init>(B)V

    .line 1468
    .line 1469
    .line 1470
    iput-object p0, v0, Ld0;->Y:Ljava/lang/Object;

    .line 1471
    .line 1472

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1476
    .line 1477
    .line 1478
    :cond_1e
    sget-object v2, Ljb0;->q:Ljava/lang/Object;

    .line 1479
    .line 1480
    monitor-enter v2

    .line 1481
    :try_start_11
    sget p0, Ljb0;->s:I

    .line 1482
    .line 1483
    sub-int/2addr p0, v6

    .line 1484
    sput p0, Ljb0;->s:I

    .line 1485
    .line 1486
    if-nez p0, :cond_1f

    .line 1487
    .line 1488
    sget-object p0, Ljb0;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1489
    .line 1490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1494
    .line 1495
    .line 1496
    sput-object v4, Ljb0;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1497
    .line 1498
    goto :goto_16

    .line 1499
    :catchall_7
    move-exception v0

    .line 1500
    move-object p0, v0

    .line 1501
    goto :goto_17

    .line 1502
    :cond_1f
    :goto_16
    monitor-exit v2

    .line 1503
    return-void

    .line 1504
    :goto_17
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1505
    throw p0

    .line 1506
    :catchall_8
    move-exception v0

    .line 1507
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v2

    .line 1519
    if-eqz v2, :cond_20

    .line 1520
    .line 1521
    new-instance v2, Ld0;

    .line 1522
    .line 1523
    invoke-direct {v2, v3}, Ld0;-><init>(B)V

    .line 1524
    .line 1525
    .line 1526
    iput-object p0, v2, Ld0;->Y:Ljava/lang/Object;

    .line 1527
    .line 1528

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1532
    .line 1533
    .line 1534
    :cond_20
    sget-object v1, Ljb0;->q:Ljava/lang/Object;

    .line 1535
    .line 1536
    monitor-enter v1

    .line 1537
    :try_start_12
    sget p0, Ljb0;->s:I

    .line 1538
    .line 1539
    sub-int/2addr p0, v6

    .line 1540
    sput p0, Ljb0;->s:I

    .line 1541
    .line 1542
    if-nez p0, :cond_21

    .line 1543
    .line 1544
    sget-object p0, Ljb0;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1545
    .line 1546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1550
    .line 1551
    .line 1552
    sput-object v4, Ljb0;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1553
    .line 1554
    goto :goto_18

    .line 1555
    :catchall_9
    move-exception v0

    .line 1556
    move-object p0, v0

    .line 1557
    goto :goto_19

    .line 1558
    :cond_21
    :goto_18
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1559
    throw v0

    .line 1560
    :goto_19
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1561
    throw p0

    .line 1562
    :pswitch_19
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v0, Lkq;

    .line 1565
    .line 1566
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v1, Lhq;

    .line 1569
    .line 1570
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast p0, Liq;

    .line 1573
    .line 1574
    iget-object v2, v0, Lkq;->a:Landroid/view/View;

    .line 1575
    .line 1576
    new-instance v3, Lux3;

    .line 1577
    .line 1578
    invoke-direct {v3}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    iput-object v1, v3, Lux3;->a:Lhq;

    .line 1582
    .line 1583

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v2, v3, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    iput-object v1, v0, Lkq;->h:Landroid/view/ActionMode;

    .line 1591
    .line 1592
    if-nez v1, :cond_22

    .line 1593
    .line 1594
    invoke-virtual {p0}, Liq;->close()V

    .line 1595
    .line 1596
    .line 1597
    :cond_22
    return-void

    .line 1598
    :pswitch_1a
    iget-object v0, p0, Lm;->Y:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v0, Ljava/lang/Throwable;

    .line 1601
    .line 1602
    iget-object v1, p0, Lm;->Z:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v1, Ln;

    .line 1605
    .line 1606
    iget-object p0, p0, Lm;->c0:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast p0, Ljava/util/List;

    .line 1609
    .line 1610
    if-eqz v0, :cond_23

    .line 1611
    .line 1612
    iget-object p0, v1, Ln;->b:Lue7;

    .line 1613
    .line 1614
    invoke-interface {p0, v0}, Lue7;->onError(Ljava/lang/Throwable;)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_1a

    .line 1618
    :cond_23
    iget-object v0, v1, Ln;->b:Lue7;

    .line 1619
    .line 1620
    invoke-interface {v0, p0}, Lue7;->n(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    :goto_1a
    return-void

    .line 1624
    nop

    .line 1625
    :pswitch_data_0
    .packed-switch 0x0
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
