.class public final Lku8;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public a:Z

.field public b:Lfk5;

.field public c:Lu78;

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Lsm8;

.field public f:Lgl8;

.field public g:Lb05;

.field public h:Z

.field public i:Z


# virtual methods
.method public final a(Landroid/content/Context;Lys5;Ly62;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lju8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lju8;

    .line 13
    .line 14
    iget v4, v3, Lju8;->g0:I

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
    iput v4, v3, Lju8;->g0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lju8;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lju8;-><init>(Lku8;Ly62;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lju8;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lm82;->X:Lm82;

    .line 34
    .line 35
    iget v5, v3, Lju8;->g0:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lju8;->d0:Lys5;

    .line 44
    .line 45
    iget-object v3, v3, Lju8;->c0:Landroid/content/Context;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object v0, v3

    .line 54
    move-object/from16 v3, v16

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v1, Lku8;->i:Z

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    sget-object v0, Lelc;->a:Lelc;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    iput-boolean v6, v1, Lku8;->i:Z

    .line 78
    .line 79
    :try_start_1
    sget-object v2, Lsm8;->b:Lsm8;

    .line 80
    .line 81
    iput-object v0, v3, Lju8;->c0:Landroid/content/Context;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    iput-object v2, v3, Lju8;->d0:Lys5;

    .line 86
    .line 87
    iput v6, v3, Lju8;->g0:I

    .line 88
    .line 89
    invoke-static {v0, v3}, Lj5;->s(Landroid/content/Context;Ly62;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-ne v3, v4, :cond_4

    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_4
    :goto_1
    move-object v4, v3

    .line 97
    check-cast v4, Lsm8;

    .line 98
    .line 99
    iput-object v4, v1, Lku8;->e:Lsm8;

    .line 100
    .line 101
    check-cast v3, Lsm8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    iget-boolean v4, v1, Lku8;->i:Z

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    sget-object v0, Lelc;->a:Lelc;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    sget-object v4, Lp61;->c:Lp61;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lsm8;->b(Lp61;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    sget-object v5, Lp61;->b:Lp61;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Lsm8;->b(Lp61;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    sget-object v0, Lelc;->a:Lelc;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_6
    invoke-virtual {v3, v4}, Lsm8;->b(Lp61;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    sget-object v4, Lp61;->b:Lp61;

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v5, Lyz4;

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    invoke-direct {v5, v8}, Lyz4;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lyz4;->b()Lgl8;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v9, Llq5;

    .line 158
    .line 159
    const/16 v10, 0x9

    .line 160
    .line 161
    invoke-direct {v9, v10}, Llq5;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v9, Llq5;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v9}, Lgl8;->G(Lfl8;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v9, Lam3;

    .line 180
    .line 181
    const/16 v10, 0x14

    .line 182
    .line 183
    invoke-direct {v9, v10, v7}, Lam3;-><init>(BZ)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Li27;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lid2;->Y:Lid2;

    .line 192
    .line 193
    sget-object v12, Lok0;->k0:Lok0;

    .line 194
    .line 195
    invoke-static {v12}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    new-instance v14, Lw68;

    .line 200
    .line 201
    invoke-direct {v14, v11, v13}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Lid2;->j0:Lid2;

    .line 205
    .line 206
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    move/from16 p3, v6

    .line 209
    .line 210
    new-instance v6, Lw68;

    .line 211
    .line 212
    invoke-direct {v6, v13, v15}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v14, v6}, [Lw68;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Lki6;->X0([Lw68;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v10, v6}, Li27;->c(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    iput-object v10, v9, Lam3;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v6, Li27;

    .line 229
    .line 230
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v11, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v10}, Li27;->c(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v9, Lam3;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    new-array v6, v7, [B

    .line 250
    .line 251
    iput-object v6, v9, Lam3;->c0:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lyz4;

    .line 257
    .line 258
    invoke-direct {v6, v7}, Lyz4;-><init>(B)V

    .line 259
    .line 260
    .line 261
    sget-object v10, Leg4;->d0:Leg4;

    .line 262
    .line 263
    new-instance v11, Ln99;

    .line 264
    .line 265
    new-instance v12, Landroid/util/Size;

    .line 266
    .line 267
    const/16 v13, 0x5a0

    .line 268
    .line 269
    const/16 v14, 0x438

    .line 270
    .line 271
    invoke-direct {v12, v13, v14}, Landroid/util/Size;-><init>(II)V

    .line 272
    .line 273
    .line 274
    const/4 v13, 0x3

    .line 275
    invoke-direct {v11, v13, v12}, Ln99;-><init>(ILandroid/util/Size;)V

    .line 276
    .line 277
    .line 278
    new-instance v12, Lm99;

    .line 279
    .line 280
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v10, v12, Lm99;->a:Leg4;

    .line 284
    .line 285
    iput-object v11, v12, Lm99;->b:Ln99;

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    iget-object v10, v6, Lyz4;->Y:La47;

    .line 291
    .line 292
    sget-object v11, Lo25;->x:Lyb0;

    .line 293
    .line 294
    invoke-virtual {v10, v11, v12}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v10, v6, Lyz4;->Y:La47;

    .line 298
    .line 299
    sget-object v11, Lg05;->Y:Lyb0;

    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v10, v11, v12}, La47;->o(Lyb0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lyz4;->c()Lg05;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v6}, Lo25;->x(Lo25;)V

    .line 313
    .line 314
    .line 315
    new-instance v10, Lb05;

    .line 316
    .line 317
    invoke-direct {v10, v6}, Lqmc;-><init>(Lqnc;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Ljava/lang/Object;

    .line 321
    .line 322
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v6, v10, Lb05;->r:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 328
    .line 329
    .line 330
    iget-object v11, v1, Lku8;->d:Ljava/util/concurrent/ExecutorService;

    .line 331
    .line 332
    new-instance v12, Lqd;

    .line 333
    .line 334
    const/4 v13, 0x5

    .line 335
    invoke-direct {v12, v13}, Lqd;-><init>(B)V

    .line 336
    .line 337
    .line 338
    iput-object v9, v12, Lqd;->Y:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v0, v12, Lqd;->Z:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v1, v12, Lqd;->c0:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 345
    .line 346
    .line 347
    monitor-enter v6

    .line 348
    :try_start_2
    iget-object v0, v10, Lb05;->s:Le05;

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    new-instance v9, Lq5;

    .line 353
    .line 354
    const/16 v13, 0x1c

    .line 355
    .line 356
    invoke-direct {v9, v13}, Lq5;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iput-object v12, v9, Lq5;->Y:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v11, v9}, Le05;->h(Ljava/util/concurrent/Executor;Lwz4;)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :catchall_0
    move-exception v0

    .line 369
    goto :goto_5

    .line 370
    :cond_8
    :goto_3
    iget-object v0, v10, Lb05;->u:Lqd;

    .line 371
    .line 372
    if-nez v0, :cond_9

    .line 373
    .line 374
    invoke-virtual {v10}, Lqmc;->p()V

    .line 375
    .line 376
    .line 377
    :cond_9
    iput-object v11, v10, Lb05;->t:Ljava/util/concurrent/Executor;

    .line 378
    .line 379
    iput-object v12, v10, Lb05;->u:Lqd;

    .line 380
    .line 381
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    iput-object v5, v1, Lku8;->f:Lgl8;

    .line 383
    .line 384
    iput-object v10, v1, Lku8;->g:Lb05;

    .line 385
    .line 386
    :try_start_3
    new-array v0, v8, [Lqmc;

    .line 387
    .line 388
    aput-object v5, v0, v7

    .line 389
    .line 390
    aput-object v10, v0, p3

    .line 391
    .line 392
    invoke-virtual {v3, v2, v4, v0}, Lsm8;->a(Lys5;Lp61;[Lqmc;)Lms5;

    .line 393
    .line 394
    .line 395
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 396
    goto :goto_4

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_4
    invoke-static {v0}, Lna9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_a

    .line 407
    .line 408
    invoke-virtual {v1}, Lku8;->b()V

    .line 409
    .line 410
    .line 411
    :cond_a
    sget-object v0, Lelc;->a:Lelc;

    .line 412
    .line 413
    return-object v0

    .line 414
    :goto_5
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 415
    throw v0

    .line 416
    :goto_6
    iput-boolean v7, v1, Lku8;->i:Z

    .line 417
    .line 418
    throw v0
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lku8;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lku8;->e:Lsm8;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, p0, Lku8;->f:Lgl8;

    .line 10
    .line 11
    iget-object v3, p0, Lku8;->g:Lb05;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v5, v4, [Lqmc;

    .line 15
    .line 16
    aput-object v2, v5, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v3, v5, v2

    .line 20
    .line 21
    invoke-static {v5}, Lx30;->D0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    new-array v0, v0, [Lqmc;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lqmc;

    .line 40
    .line 41
    array-length v2, v0

    .line 42
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Lqmc;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lsm8;->c([Lqmc;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lku8;->g:Lb05;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v2, v0, Lb05;->r:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    iget-object v3, v0, Lb05;->s:Le05;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v1, v1}, Le05;->h(Ljava/util/concurrent/Executor;Lwz4;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    iget-object v3, v0, Lb05;->u:Lqd;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iput v4, v0, Lqmc;->e:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lqmc;->r()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object v1, v0, Lb05;->t:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iput-object v1, v0, Lb05;->u:Lqd;

    .line 81
    .line 82
    monitor-exit v2

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0

    .line 86
    :cond_4
    :goto_2
    iput-object v1, p0, Lku8;->f:Lgl8;

    .line 87
    .line 88
    iput-object v1, p0, Lku8;->g:Lb05;

    .line 89
    .line 90
    iget-object p0, p0, Lku8;->c:Lu78;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
