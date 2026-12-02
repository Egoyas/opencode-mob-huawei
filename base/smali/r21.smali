.class public final synthetic Lr21;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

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
    iput-byte p1, p0, Lr21;->X:B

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
    iget-byte v1, v0, Lr21;->X:B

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
    iget-object v1, v0, Lr21;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 13
    .line 14
    iget-object v4, v0, Lr21;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lozd;

    .line 17
    .line 18
    iget-object v5, v0, Lr21;->c0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Lr21;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ll12;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ll0e;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v4, Lozd;->a:Ljava/lang/String;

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
    iget-object v6, v6, Ll0e;->a:Landroidx/work/impl/WorkDatabase;

    .line 39
    .line 40
    new-instance v8, Lp9d;

    .line 41
    .line 42
    const/16 v9, 0x10

    .line 43
    .line 44
    invoke-direct {v8, v9}, Lp9d;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object v7, v8, Lp9d;->Y:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v3, v2, v8}, Ln87;->Z(Landroidx/work/impl/WorkDatabase;ZZLo74;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lom9;

    .line 80
    .line 81
    iget-object v6, v4, Lozd;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3, v6}, Lom9;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v0, v1, v5}, Lrm9;->b(Ll12;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void

    .line 91
    :pswitch_0
    iget-object v1, v0, Lr21;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lq2b;

    .line 94
    .line 95
    iget-object v2, v0, Lr21;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, v2

    .line 98
    check-cast v5, Lx96;

    .line 99
    .line 100
    iget-object v2, v0, Lr21;->c0:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, v2

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v0, Lr21;->d0:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v7, v0

    .line 108
    check-cast v7, [B

    .line 109
    .line 110
    :try_start_0
    sget-object v0, Lm2b;->a:Lm2b;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v8, 0x0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    new-instance v4, Lvi2;

    .line 120
    .line 121
    const/16 v9, 0x1c

    .line 122
    .line 123
    invoke-direct/range {v4 .. v9}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lgg3;->X:Lgg3;

    .line 127
    .line 128
    invoke-static {v0, v4}, Lxe;->q0(Lc82;Lc84;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    instance-of v0, v1, Ln2b;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    check-cast v1, Ln2b;

    .line 139
    .line 140
    iget-object v0, v1, Ln2b;->a:Lop3;

    .line 141
    .line 142
    invoke-virtual {v5, v0, v6}, Lx96;->d(Lop3;Ljava/lang/String;)Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v7}, Lx96;->f(Ljava/io/File;[B)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    sget-object v0, Lp2b;->a:Lp2b;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Lx96;->e(Ljava/lang/String;)Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    const-string v1, "AES/GCM/NoPadding"

    .line 165
    .line 166
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {}, Lcba;->H()Ljavax/crypto/SecretKey;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v1}, Lx30;->O0([B[B)[B

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :cond_4
    invoke-static {v0, v8}, Lx96;->f(Ljava/io/File;[B)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    sget-object v0, Lo2b;->a:Lo2b;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    new-instance v0, Lgo1;

    .line 209
    .line 210
    const/4 v1, 0x6

    .line 211
    invoke-direct {v0, v1}, Lgo1;-><init>(B)V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    :goto_2
    sget-object v1, Lgz;->i:Lgz;

    .line 216
    .line 217
    new-instance v2, Lkw1;

    .line 218
    .line 219
    invoke-direct {v2, v3}, Lkw1;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v7, v2, Lkw1;->Y:[B

    .line 223
    .line 224
    iput-object v0, v2, Lkw1;->Z:Ljava/lang/Exception;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lgz;->a(Lm74;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-void

    .line 233
    :pswitch_1
    iget-object v1, v0, Lr21;->Y:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lqr2;

    .line 236
    .line 237
    iget-object v4, v0, Lr21;->Z:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lr06;

    .line 240
    .line 241
    iget-object v5, v0, Lr21;->c0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Lut2;

    .line 244
    .line 245
    iget-object v0, v0, Lr21;->d0:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lil5;

    .line 248
    .line 249
    const/16 v6, 0x400

    .line 250
    .line 251
    new-array v7, v6, [S

    .line 252
    .line 253
    :cond_7
    :goto_4
    iget-object v8, v4, Lr06;->d:Ljava/lang/Object;

    .line 254
    .line 255
    monitor-enter v8

    .line 256
    :try_start_1
    iget-boolean v9, v4, Lr06;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 257
    .line 258
    monitor-exit v8

    .line 259
    if-nez v9, :cond_e

    .line 260
    .line 261
    iget-object v8, v4, Lr06;->a:Landroid/media/AudioRecord;

    .line 262
    .line 263
    invoke-virtual {v8, v7, v2, v6, v2}, Landroid/media/AudioRecord;->read([SIII)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-lez v8, :cond_c

    .line 268
    .line 269
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    array-length v9, v8

    .line 274
    if-nez v9, :cond_8

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_8
    array-length v9, v8

    .line 278
    const-wide/16 v10, 0x0

    .line 279
    .line 280
    move v12, v2

    .line 281
    :goto_5
    if-ge v12, v9, :cond_9

    .line 282
    .line 283
    aget-short v13, v8, v12

    .line 284
    .line 285
    int-to-double v13, v13

    .line 286
    const-wide/high16 v15, 0x40e0000000000000L    # 32768.0

    .line 287
    .line 288
    div-double/2addr v13, v15

    .line 289
    mul-double/2addr v13, v13

    .line 290
    add-double/2addr v10, v13

    .line 291
    add-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_9
    array-length v9, v8

    .line 295
    int-to-double v12, v9

    .line 296
    div-double/2addr v10, v12

    .line 297
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    const-wide v11, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    add-double/2addr v9, v11

    .line 307
    invoke-static {v9, v10}, Ljava/lang/Math;->log10(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide v9

    .line 311
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    .line 312
    .line 313
    mul-double/2addr v9, v11

    .line 314
    const-wide/high16 v11, 0x4048000000000000L    # 48.0

    .line 315
    .line 316
    add-double/2addr v9, v11

    .line 317
    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    .line 318
    .line 319
    div-double/2addr v9, v11

    .line 320
    double-to-float v9, v9

    .line 321
    const/4 v10, 0x0

    .line 322
    const/high16 v11, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v9, v10, v11}, Lhq0;->B(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    sput v9, Led2;->o:F

    .line 329
    .line 330
    :goto_6
    new-instance v9, Ltr2;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v8, v9, Ltr2;->a:[S

    .line 336
    .line 337
    iput-object v1, v9, Ltr2;->b:Lqr2;

    .line 338
    .line 339
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 340
    .line 341
    .line 342
    iget-object v10, v5, Lut2;->a:Ljava/lang/Object;

    .line 343
    .line 344
    monitor-enter v10

    .line 345
    :try_start_2
    iget-boolean v11, v5, Lut2;->f:Z

    .line 346
    .line 347
    if-nez v11, :cond_b

    .line 348
    .line 349
    iget-object v11, v5, Lut2;->d:Lvu0;

    .line 350
    .line 351
    iget-object v12, v5, Lut2;->e:Lve8;

    .line 352
    .line 353
    if-eqz v11, :cond_a

    .line 354
    .line 355
    if-eqz v12, :cond_a

    .line 356
    .line 357
    invoke-virtual {v11, v9}, Lvu0;->a(Ltr2;)[S

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_b

    .line 362
    .line 363
    iget-boolean v9, v12, Lve8;->c:Z

    .line 364
    .line 365
    if-nez v9, :cond_b

    .line 366
    .line 367
    iget-object v9, v12, Lve8;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 368
    .line 369
    invoke-virtual {v9, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    goto :goto_8

    .line 375
    :cond_a
    iget-wide v11, v5, Lut2;->c:J

    .line 376
    .line 377
    const-wide/32 v13, 0x57e400

    .line 378
    .line 379
    .line 380
    cmp-long v11, v11, v13

    .line 381
    .line 382
    if-gez v11, :cond_b

    .line 383
    .line 384
    iget-object v11, v5, Lut2;->b:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    iget-wide v11, v5, Lut2;->c:J

    .line 390
    .line 391
    array-length v8, v8

    .line 392
    int-to-long v8, v8

    .line 393
    add-long/2addr v11, v8

    .line 394
    iput-wide v11, v5, Lut2;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    .line 396
    :cond_b
    :goto_7
    monitor-exit v10

    .line 397
    if-eqz v3, :cond_7

    .line 398
    .line 399
    const-string v3, "first_audio"

    .line 400
    .line 401
    invoke-static {v3}, Lvt2;->a(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move v3, v2

    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :goto_8
    monitor-exit v10

    .line 408
    throw v0

    .line 409
    :cond_c
    const/4 v9, -0x6

    .line 410
    if-ne v8, v9, :cond_d

    .line 411
    .line 412
    iget-object v1, v4, Lr06;->d:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v1

    .line 415
    :try_start_3
    iget-boolean v2, v4, Lr06;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 416
    .line 417
    monitor-exit v1

    .line 418
    if-nez v2, :cond_e

    .line 419
    .line 420
    invoke-virtual {v0}, Lil5;->a()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    monitor-exit v1

    .line 426
    throw v0

    .line 427
    :cond_d
    if-gez v8, :cond_7

    .line 428
    .line 429
    :cond_e
    :goto_9
    return-void

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    monitor-exit v8

    .line 432
    throw v0

    .line 433
    :pswitch_2
    iget-object v1, v0, Lr21;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lg25;

    .line 436
    .line 437
    iget-object v2, v0, Lr21;->Z:Ljava/lang/Object;

    .line 438
    .line 439
    iget-object v3, v0, Lr21;->c0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Ltf;

    .line 442
    .line 443
    iget-object v0, v0, Lr21;->d0:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lm74;

    .line 446
    .line 447
    iget-object v4, v1, Lg25;->d:Ljava/lang/Object;

    .line 448
    .line 449
    if-ne v4, v2, :cond_10

    .line 450
    .line 451
    iget-object v1, v1, Lg25;->c:Lu78;

    .line 452
    .line 453
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ltf;

    .line 458
    .line 459
    invoke-static {v2, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_f

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_f
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_10
    :goto_a
    return-void

    .line 473
    :pswitch_3
    iget-object v1, v0, Lr21;->Y:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lo05;

    .line 476
    .line 477
    iget-object v2, v0, Lr21;->Z:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Ln41;

    .line 480
    .line 481
    iget-object v3, v0, Lr21;->c0:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 484
    .line 485
    iget-object v0, v0, Lr21;->d0:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Laz;

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3, v0}, Lo05;->J(Ln41;Ljava/util/concurrent/Executor;Laz;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_4
    iget-object v1, v0, Lr21;->Y:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lr71;

    .line 496
    .line 497
    iget-object v2, v0, Lr21;->Z:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 500
    .line 501
    iget-object v3, v0, Lr21;->c0:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 504
    .line 505
    iget-object v0, v0, Lr21;->d0:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Landroid/hardware/camera2/CaptureFailure;

    .line 508
    .line 509
    iget-object v1, v1, Lr71;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 510
    .line 511
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_5
    iget-object v1, v0, Lr21;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lr71;

    .line 518
    .line 519
    iget-object v2, v0, Lr21;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession;

    .line 522
    .line 523
    iget-object v3, v0, Lr21;->c0:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v3, Landroid/hardware/camera2/CaptureRequest;

    .line 526
    .line 527
    iget-object v0, v0, Lr21;->d0:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    .line 530
    .line 531
    iget-object v1, v1, Lr71;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 532
    .line 533
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 534
    .line 535
    .line 536
    return-void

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
