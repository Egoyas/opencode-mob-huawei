.class public final Lkw8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public a:Z

.field public b:Lih7;

.field public c:Lrl5;

.field public d:Ls78;

.field public e:Ljava/util/concurrent/ExecutorService;

.field public f:Llm8;

.field public g:Lal8;

.field public h:Lx15;

.field public i:Z

.field public j:Z


# virtual methods
.method public final a(Landroid/content/Context;Liu5;Lk72;)Ljava/lang/Object;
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
    instance-of v3, v2, Ljw8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljw8;

    .line 13
    .line 14
    iget v4, v3, Ljw8;->g0:I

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
    iput v4, v3, Ljw8;->g0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljw8;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ljw8;-><init>(Lkw8;Lk72;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ljw8;->e0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ly82;->X:Ly82;

    .line 34
    .line 35
    iget v5, v3, Ljw8;->g0:I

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
    iget-object v0, v3, Ljw8;->d0:Liu5;

    .line 44
    .line 45
    iget-object v3, v3, Ljw8;->c0:Landroid/content/Context;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V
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
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v2}, Lts4;->Z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v2, v1, Lkw8;->j:Z

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    sget-object v0, Lisc;->a:Lisc;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    iput-boolean v6, v1, Lkw8;->j:Z

    .line 78
    .line 79
    :try_start_1
    sget-object v2, Llm8;->b:Llm8;

    .line 80
    .line 81
    iput-object v0, v3, Ljw8;->c0:Landroid/content/Context;

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    iput-object v2, v3, Ljw8;->d0:Liu5;

    .line 86
    .line 87
    iput v6, v3, Ljw8;->g0:I

    .line 88
    .line 89
    invoke-static {v0, v3}, Lbja;->n(Landroid/content/Context;Lk72;)Ljava/lang/Object;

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
    check-cast v4, Llm8;

    .line 98
    .line 99
    iput-object v4, v1, Lkw8;->f:Llm8;

    .line 100
    .line 101
    check-cast v3, Llm8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    iget-boolean v4, v1, Lkw8;->j:Z

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    sget-object v0, Lisc;->a:Lisc;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_5
    sget-object v4, Lc71;->c:Lc71;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Llm8;->b(Lc71;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_6

    .line 120
    .line 121
    sget-object v5, Lc71;->b:Lc71;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Llm8;->b(Lc71;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_6

    .line 131
    .line 132
    sget-object v0, Lisc;->a:Lisc;

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_6
    invoke-virtual {v3, v4}, Llm8;->b(Lc71;)Z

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
    sget-object v4, Lc71;->b:Lc71;

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v5, Lu15;

    .line 148
    .line 149
    const/4 v8, 0x2

    .line 150
    invoke-direct {v5, v8}, Lu15;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lu15;->b()Lal8;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v9, Lwr5;

    .line 158
    .line 159
    const/16 v10, 0x9

    .line 160
    .line 161
    invoke-direct {v9, v10}, Lwr5;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v9, Lwr5;->Y:Ljava/lang/Object;

    .line 165
    .line 166

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v9}, Lal8;->G(Lzk8;)V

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
    new-instance v9, Lqm3;

    .line 180
    .line 181
    const/16 v10, 0x13

    .line 182
    .line 183
    invoke-direct {v9, v10, v7}, Lqm3;-><init>(BZ)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lz37;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lvd2;->Y:Lvd2;

    .line 192
    .line 193
    sget-object v12, Lbl0;->k0:Lbl0;

    .line 194
    .line 195
    invoke-static {v12}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    new-instance v14, Lu68;

    .line 200
    .line 201
    invoke-direct {v14, v11, v13}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v13, Lvd2;->j0:Lvd2;

    .line 205
    .line 206
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    move/from16 p3, v6

    .line 209
    .line 210
    new-instance v6, Lu68;

    .line 211
    .line 212
    invoke-direct {v6, v13, v15}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    filled-new-array {v14, v6}, [Lu68;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6}, Lzj6;->U0([Lu68;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v10, v6}, Lz37;->c(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    iput-object v10, v9, Lqm3;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v6, Lz37;

    .line 229
    .line 230
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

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
    invoke-virtual {v6, v10}, Lz37;->c(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v9, Lqm3;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    new-array v6, v7, [B

    .line 250
    .line 251
    iput-object v6, v9, Lqm3;->c0:Ljava/lang/Object;

    .line 252
    .line 253

    .line 254
    .line 255
    .line 256
    new-instance v6, Lu15;

    .line 257
    .line 258
    invoke-direct {v6, v7}, Lu15;-><init>(B)V

    .line 259
    .line 260
    .line 261
    sget-object v10, Lxg4;->c0:Lxg4;

    .line 262
    .line 263
    new-instance v11, Lib9;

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
    invoke-direct {v11, v13, v12}, Lib9;-><init>(ILandroid/util/Size;)V

    .line 276
    .line 277
    .line 278
    new-instance v12, Lhb9;

    .line 279
    .line 280
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v10, v12, Lhb9;->a:Lxg4;

    .line 284
    .line 285
    iput-object v11, v12, Lhb9;->b:Lib9;

    .line 286
    .line 287

    .line 288
    .line 289
    .line 290
    iget-object v10, v6, Lu15;->Y:Lr57;

    .line 291
    .line 292
    sget-object v11, Lm45;->x:Lvc0;

    .line 293
    .line 294
    invoke-virtual {v10, v11, v12}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v10, v6, Lu15;->Y:Lr57;

    .line 298
    .line 299
    sget-object v11, Lc25;->Y:Lvc0;

    .line 300
    .line 301
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v10, v11, v12}, Lr57;->u(Lvc0;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lu15;->c()Lc25;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v6}, Lm45;->w(Lm45;)V

    .line 313
    .line 314
    .line 315
    new-instance v10, Lx15;

    .line 316
    .line 317
    invoke-direct {v10, v6}, Lutc;-><init>(Luuc;)V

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
    iput-object v6, v10, Lx15;->r:Ljava/lang/Object;

    .line 326
    .line 327

    .line 328
    .line 329
    .line 330
    new-instance v11, Lc39;

    .line 331
    .line 332
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v12, v1, Lkw8;->e:Ljava/util/concurrent/ExecutorService;

    .line 336
    .line 337
    new-instance v13, Ldi2;

    .line 338
    .line 339
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v11, v13, Ldi2;->X:Ljava/lang/Object;

    .line 343
    .line 344
    iput-object v0, v13, Ldi2;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v9, v13, Ldi2;->Z:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v1, v13, Ldi2;->c0:Ljava/lang/Object;

    .line 349
    .line 350

    .line 351
    .line 352
    .line 353
    monitor-enter v6

    .line 354
    :try_start_2
    iget-object v0, v10, Lx15;->s:La25;

    .line 355
    .line 356
    if-eqz v0, :cond_8

    .line 357
    .line 358
    new-instance v9, Lp5;

    .line 359
    .line 360
    const/16 v11, 0x1c

    .line 361
    .line 362
    invoke-direct {v9, v11}, Lp5;-><init>(B)V

    .line 363
    .line 364
    .line 365
    iput-object v13, v9, Lp5;->Y:Ljava/lang/Object;

    .line 366
    .line 367

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v12, v9}, La25;->h(Ljava/util/concurrent/Executor;Ls15;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    goto :goto_5

    .line 376
    :cond_8
    :goto_3
    iget-object v0, v10, Lx15;->u:Ldi2;

    .line 377
    .line 378
    if-nez v0, :cond_9

    .line 379
    .line 380
    invoke-virtual {v10}, Lutc;->p()V

    .line 381
    .line 382
    .line 383
    :cond_9
    iput-object v12, v10, Lx15;->t:Ljava/util/concurrent/Executor;

    .line 384
    .line 385
    iput-object v13, v10, Lx15;->u:Ldi2;

    .line 386
    .line 387
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 388
    iput-object v5, v1, Lkw8;->g:Lal8;

    .line 389
    .line 390
    iput-object v10, v1, Lkw8;->h:Lx15;

    .line 391
    .line 392
    :try_start_3
    new-array v0, v8, [Lutc;

    .line 393
    .line 394
    aput-object v5, v0, v7

    .line 395
    .line 396
    aput-object v10, v0, p3

    .line 397
    .line 398
    invoke-virtual {v3, v2, v4, v0}, Llm8;->a(Liu5;Lc71;[Lutc;)Lwt5;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 402
    goto :goto_4

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    invoke-static {v0}, Lts4;->t(Ljava/lang/Throwable;)Ldh9;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_4
    invoke-static {v0}, Leh9;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_a

    .line 413
    .line 414
    invoke-virtual {v1}, Lkw8;->b()V

    .line 415
    .line 416
    .line 417
    :cond_a
    sget-object v0, Lisc;->a:Lisc;

    .line 418
    .line 419
    return-object v0

    .line 420
    :goto_5
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 421
    throw v0

    .line 422
    :goto_6
    iput-boolean v7, v1, Lkw8;->j:Z

    .line 423
    .line 424
    throw v0
.end method

.method public final b()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkw8;->j:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkw8;->f:Llm8;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, p0, Lkw8;->g:Lal8;

    .line 10
    .line 11
    iget-object v3, p0, Lkw8;->h:Lx15;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v5, v4, [Lutc;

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
    invoke-static {v5}, La40;->H0([Ljava/lang/Object;)Ljava/util/List;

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
    new-array v0, v0, [Lutc;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lutc;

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
    check-cast v0, [Lutc;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Llm8;->c([Lutc;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lkw8;->h:Lx15;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v2, v0, Lx15;->r:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    iget-object v3, v0, Lx15;->s:La25;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v1, v1}, La25;->h(Ljava/util/concurrent/Executor;Ls15;)V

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
    iget-object v3, v0, Lx15;->u:Ldi2;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iput v4, v0, Lutc;->e:I

    .line 74
    .line 75
    invoke-virtual {v0}, Lutc;->r()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object v1, v0, Lx15;->t:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iput-object v1, v0, Lx15;->u:Ldi2;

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
    iput-object v1, p0, Lkw8;->g:Lal8;

    .line 87
    .line 88
    iput-object v1, p0, Lkw8;->h:Lx15;

    .line 89
    .line 90
    iget-object p0, p0, Lkw8;->d:Ls78;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
