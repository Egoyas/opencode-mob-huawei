.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le31;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le31;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Le31;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    iget-object v4, v0, Le31;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lg4e;

    .line 17
    .line 18
    iget-object v5, v0, Le31;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Le31;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lx12;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Le5e;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v4, Lg4e;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v6, v6, Le5e;->a:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    new-instance v8, Lb5e;

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    invoke-direct {v8, v9}, Lb5e;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object v7, v8, Lb5e;->Y:Ljava/lang/String;

    .line 47
    .line 48

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v3, v2, v8}, Lgy8;->B(Landroidx/work/impl/WorkDatabase;ZZLi84;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lbt9;

    .line 79
    .line 80
    iget-object v6, v4, Lg4e;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v3, v6}, Lbt9;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {v0, v1, v5}, Let9;->b(Lx12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void

    .line 90
    :pswitch_0
    iget-object v1, v0, Le31;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lu9b;

    .line 93
    .line 94
    iget-object v2, v0, Le31;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Ljb6;

    .line 98
    .line 99
    iget-object v2, v0, Le31;->c0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, v2

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v0, Le31;->d0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, v0

    .line 107
    check-cast v7, [B

    .line 108
    .line 109
    :try_start_0
    sget-object v0, Lq9b;->a:Lq9b;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    new-instance v4, Lij2;

    .line 119
    .line 120
    const/16 v9, 0x1c

    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lsg3;->X:Lsg3;

    .line 126
    .line 127
    invoke-static {v0, v4}, Loq0;->b0(Lo82;Lw84;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    instance-of v0, v1, Lr9b;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    check-cast v1, Lr9b;

    .line 138
    .line 139
    iget-object v0, v1, Lr9b;->a:Lfq3;

    .line 140
    .line 141
    invoke-virtual {v5, v0, v6}, Ljb6;->d(Lfq3;Ljava/lang/String;)Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v7}, Ljb6;->g(Ljava/io/File;[B)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    sget-object v0, Lt9b;->a:Lt9b;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljb6;->f(Ljava/lang/String;)Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v7, :cond_4

    .line 162
    .line 163
    const-string v1, "AES/GCM/NoPadding"

    .line 164
    .line 165
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {}, Ldka;->K()Ljavax/crypto/SecretKey;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v1}, La40;->S0([B[B)[B

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_4
    invoke-static {v0, v8}, Ljb6;->g(Ljava/io/File;[B)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    sget-object v0, Ls9b;->a:Ls9b;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    new-instance v0, Lso1;

    .line 208
    .line 209
    const/4 v1, 0x6

    .line 210
    invoke-direct {v0, v1}, Lso1;-><init>(B)V

    .line 211
    .line 212
    .line 213
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    :goto_2
    sget-object v1, Ljz;->i:Ljz;

    .line 215
    .line 216
    new-instance v2, Lax1;

    .line 217
    .line 218
    invoke-direct {v2, v3}, Lax1;-><init>(B)V

    .line 219
    .line 220
    .line 221
    iput-object v7, v2, Lax1;->Y:[B

    .line 222
    .line 223
    iput-object v0, v2, Lax1;->Z:Ljava/lang/Exception;

    .line 224
    .line 225

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljz;->a(Lg84;)V

    .line 229
    .line 230
    .line 231
    :goto_3
    return-void

    .line 232
    :pswitch_1
    iget-object v1, v0, Le31;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lbs2;

    .line 235
    .line 236
    iget-object v4, v0, Le31;->Z:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lc26;

    .line 239
    .line 240
    iget-object v5, v0, Le31;->c0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lfu2;

    .line 243
    .line 244
    iget-object v0, v0, Le31;->d0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lql5;

    .line 247
    .line 248
    const/16 v6, 0x400

    .line 249
    .line 250
    new-array v7, v6, [S

    .line 251
    .line 252
    :cond_7
    :goto_4
    iget-object v8, v4, Lc26;->d:Ljava/lang/Object;

    .line 253
    .line 254
    monitor-enter v8

    .line 255
    :try_start_1
    iget-boolean v9, v4, Lc26;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 256
    .line 257
    monitor-exit v8

    .line 258
    if-nez v9, :cond_e

    .line 259
    .line 260
    iget-object v8, v4, Lc26;->a:Landroid/media/AudioRecord;

    .line 261
    .line 262
    invoke-virtual {v8, v7, v2, v6, v2}, Landroid/media/AudioRecord;->read([SIII)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-lez v8, :cond_c

    .line 267
    .line 268
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    array-length v9, v8

    .line 273
    if-nez v9, :cond_8

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    array-length v9, v8

    .line 277
    const-wide/16 v10, 0x0

    .line 278
    .line 279
    move v12, v2

    .line 280
    :goto_5
    if-ge v12, v9, :cond_9

    .line 281
    .line 282
    aget-short v13, v8, v12

    .line 283
    .line 284
    int-to-double v13, v13

    .line 285
    const-wide/high16 v15, 0x40e0000000000000L    # 32768.0

    .line 286
    .line 287
    div-double/2addr v13, v15

    .line 288
    mul-double/2addr v13, v13

    .line 289
    add-double/2addr v10, v13

    .line 290
    add-int/lit8 v12, v12, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    array-length v9, v8

    .line 294
    int-to-double v12, v9

    .line 295
    div-double/2addr v10, v12

    .line 296
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    add-double/2addr v9, v11

    .line 306
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v9

    .line 310
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    .line 311
    .line 312
    mul-double/2addr v9, v11

    .line 313
    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    .line 314
    .line 315
    add-double/2addr v9, v11

    .line 316
    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    .line 317
    .line 318
    div-double/2addr v9, v11

    .line 319
    double-to-float v9, v9

    .line 320
    const/4 v10, 0x0

    .line 321
    const/high16 v11, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v9, v10, v11}, Ljc5;->o(FFF)F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    sput v9, Ldf5;->f:F

    .line 328
    .line 329
    :goto_6
    new-instance v9, Les2;

    .line 330
    .line 331
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v8, v9, Les2;->a:[S

    .line 335
    .line 336
    iput-object v1, v9, Les2;->b:Lbs2;

    .line 337
    .line 338

    .line 339
    .line 340
    .line 341
    iget-object v10, v5, Lfu2;->a:Ljava/lang/Object;

    .line 342
    .line 343
    monitor-enter v10

    .line 344
    :try_start_2
    iget-boolean v11, v5, Lfu2;->f:Z

    .line 345
    .line 346
    if-nez v11, :cond_b

    .line 347
    .line 348
    iget-object v11, v5, Lfu2;->d:Lgv0;

    .line 349
    .line 350
    iget-object v12, v5, Lfu2;->e:Lwe8;

    .line 351
    .line 352
    if-eqz v11, :cond_a

    .line 353
    .line 354
    if-eqz v12, :cond_a

    .line 355
    .line 356
    invoke-virtual {v11, v9}, Lgv0;->a(Les2;)[S

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-eqz v8, :cond_b

    .line 361
    .line 362
    iget-boolean v9, v12, Lwe8;->c:Z

    .line 363
    .line 364
    if-nez v9, :cond_b

    .line 365
    .line 366
    iget-object v9, v12, Lwe8;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 367
    .line 368
    invoke-virtual {v9, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catchall_0
    move-exception v0

    .line 373
    goto :goto_8

    .line 374
    :cond_a
    iget-wide v11, v5, Lfu2;->c:J

    .line 375
    .line 376
    const-wide/32 v13, 0x57e400

    .line 377
    .line 378
    .line 379
    cmp-long v11, v11, v13

    .line 380
    .line 381
    if-gez v11, :cond_b

    .line 382
    .line 383
    iget-object v11, v5, Lfu2;->b:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iget-wide v11, v5, Lfu2;->c:J

    .line 389
    .line 390
    array-length v8, v8

    .line 391
    int-to-long v8, v8

    .line 392
    add-long/2addr v11, v8

    .line 393
    iput-wide v11, v5, Lfu2;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 394
    .line 395
    :cond_b
    :goto_7
    monitor-exit v10

    .line 396
    if-eqz v3, :cond_7

    .line 397
    .line 398
    const-string v3, "first_audio"

    .line 399
    .line 400
    invoke-static {v3}, Lgu2;->a(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move v3, v2

    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :goto_8
    monitor-exit v10

    .line 407
    throw v0

    .line 408
    :cond_c
    const/4 v9, -0x6

    .line 409
    if-ne v8, v9, :cond_d

    .line 410
    .line 411
    iget-object v1, v4, Lc26;->d:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v1

    .line 414
    :try_start_3
    iget-boolean v2, v4, Lc26;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 415
    .line 416
    monitor-exit v1

    .line 417
    if-nez v2, :cond_e

    .line 418
    .line 419
    invoke-virtual {v0}, Lql5;->a()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :catchall_1
    move-exception v0

    .line 424
    monitor-exit v1

    .line 425
    throw v0

    .line 426
    :cond_d
    if-gez v8, :cond_7

    .line 427
    .line 428
    :cond_e
    :goto_9
    return-void

    .line 429
    :catchall_2
    move-exception v0

    .line 430
    monitor-exit v8

    .line 431
    throw v0

    .line 432
    :pswitch_2
    iget-object v1, v0, Le31;->Y:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Le45;

    .line 435
    .line 436
    iget-object v2, v0, Le31;->Z:Ljava/lang/Object;

    .line 437
    .line 438
    iget-object v3, v0, Le31;->c0:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lyf;

    .line 441
    .line 442
    iget-object v0, v0, Le31;->d0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lg84;

    .line 445
    .line 446
    iget-object v4, v1, Le45;->d:Ljava/lang/Object;

    .line 447
    .line 448
    if-ne v4, v2, :cond_10

    .line 449
    .line 450
    iget-object v1, v1, Le45;->c:Ls78;

    .line 451
    .line 452
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lyf;

    .line 457
    .line 458
    invoke-static {v2, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_f

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_f
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v3}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    :goto_a
    return-void

    .line 472
    :pswitch_3
    iget-object v1, v0, Le31;->Y:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Lk25;

    .line 475
    .line 476
    iget-object v2, v0, Le31;->Z:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Lhb5;

    .line 479
    .line 480
    iget-object v3, v0, Le31;->c0:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 483
    .line 484
    iget-object v0, v0, Le31;->d0:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Ldz;

    .line 487
    .line 488
    invoke-virtual {v1, v2, v3, v0}, Lk25;->J(Lhb5;Ljava/util/concurrent/Executor;Ldz;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :pswitch_4
    iget-object v1, v0, Le31;->Y:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Le81;

    .line 495
    .line 496
    iget-object v2, v0, Le31;->Z:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 499
    .line 500
    iget-object v3, v0, Le31;->c0:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 503
    .line 504
    iget-object v0, v0, Le31;->d0:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Landroid/hardware/camera2/CaptureFailure;

    .line 507
    .line 508
    iget-object v1, v1, Le81;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 509
    .line 510
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_5
    iget-object v1, v0, Le31;->Y:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Le81;

    .line 517
    .line 518
    iget-object v2, v0, Le31;->Z:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 521
    .line 522
    iget-object v3, v0, Le31;->c0:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 525
    .line 526
    iget-object v0, v0, Le31;->d0:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 529
    .line 530
    iget-object v1, v1, Le81;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 531
    .line 532
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
