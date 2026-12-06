.class public final synthetic Ld3b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lg84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ld3b;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ld3b;->X:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v4, 0x2

    .line 7
    const/16 v5, 0x12

    .line 8
    .line 9
    const/16 v6, 0xe

    .line 10
    .line 11
    const/16 v7, 0xd

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    const/4 v10, 0x4

    .line 16
    sget-object v11, Lisc;->a:Lisc;

    .line 17
    .line 18
    const/16 v12, 0xc

    .line 19
    .line 20
    const/high16 v13, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v14, 0x3

    .line 23
    const/4 v15, 0x1

    .line 24
    const/16 p0, 0xa

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v16, 0x6

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return-object v11

    .line 34
    :pswitch_0
    new-instance v0, Lcjb;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Lcjb;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lgub;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lgub;-><init>(Lg84;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ldjb;

    .line 45
    .line 46
    new-instance v2, Liua;

    .line 47
    .line 48
    invoke-direct {v2, v7}, Liua;-><init>(B)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Liua;->Y:Ljava/lang/Object;

    .line 52
    .line 53

    .line 54
    .line 55
    .line 56
    new-instance v3, Lf1a;

    .line 57
    .line 58
    invoke-direct {v3, v6}, Lf1a;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v3, Lf1a;->Y:Ljava/lang/Object;

    .line 62
    .line 63

    .line 64
    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Ldjb;->a:Li84;

    .line 70
    .line 71
    iput-object v3, v0, Ldjb;->b:Lg84;

    .line 72
    .line 73

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_1
    sget-object v0, Lba7;->i:Lgub;

    .line 78
    .line 79
    invoke-static {}, Lda8;->B()Lba7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Lba7;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v15, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v15, v3

    .line 93
    :goto_0
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0

    .line 98
    :pswitch_2
    new-instance v2, Lweb;

    .line 99
    .line 100
    new-instance v3, Ltw1;

    .line 101
    .line 102
    sget-object v5, Lny5;->a:Lny5;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v10, 0x15

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    const-class v6, Lny5;

    .line 109
    .line 110
    const-string v7, "fetch"

    .line 111
    .line 112
    const-string v8, "fetch(Lokhttp3/Request;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 113
    .line 114
    invoke-direct/range {v3 .. v10}, Ltw1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkx5;->h:Lgub;

    .line 118
    .line 119
    const-string v0, "site-icons"

    .line 120
    .line 121
    invoke-static {v0}, Lx67;->T(Ljava/lang/String;)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Ld3b;

    .line 126
    .line 127
    const/16 v0, 0x1b

    .line 128
    .line 129
    invoke-direct {v5, v0}, Ld3b;-><init>(B)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lxs6;->b:Lgub;

    .line 133
    .line 134
    invoke-static {}, Laf1;->N()Lxs6;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v7, 0x4

    .line 139
    invoke-direct/range {v2 .. v7}, Lweb;-><init>(Lw84;Ljava/io/File;Ld3b;Lxs6;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v3, Lrx2;->a:Lhh2;

    .line 147
    .line 148
    sget-object v3, Lkg2;->Z:Lkg2;

    .line 149
    .line 150
    invoke-static {v0, v3}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lfj6;->n(Lo82;)Lg72;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Lr6a;

    .line 159
    .line 160
    invoke-direct {v3, v2, v1, v15}, Lr6a;-><init>(Ljava/lang/Object;Li72;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v1, v3, v14}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_3
    new-instance v0, Lgdb;

    .line 168
    .line 169
    sget-object v1, Lkq6;->c0:Lkq6;

    .line 170
    .line 171
    invoke-static {v1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v1, v0, Lgdb;->a:Landroid/content/Context;

    .line 184
    .line 185
    new-instance v1, Ljava/lang/Object;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lgdb;->b:Ljava/lang/Object;

    .line 191
    .line 192

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_4
    new-instance v0, Lfz5;

    .line 197
    .line 198
    sget-object v1, Lapb;->a:Lapb;

    .line 199
    .line 200
    sget-object v1, Lrq7;->a:Lrq7;

    .line 201
    .line 202
    invoke-direct {v0, v1}, Lfz5;-><init>(Lbk5;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_5
    new-instance v0, Lv9b;

    .line 207
    .line 208
    new-instance v1, Ljb6;

    .line 209
    .line 210
    sget-object v2, Lkq6;->c0:Lkq6;

    .line 211
    .line 212
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v2, v1, Ljb6;->a:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v2, Lmq2;

    .line 231
    .line 232
    invoke-direct {v2, v10}, Lmq2;-><init>(B)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v1, Ljb6;->b:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {}, Lzcb;->k()Lcrb;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    sget-object v3, Lrx2;->a:Lhh2;

    .line 246
    .line 247
    sget-object v3, Lkg2;->Z:Lkg2;

    .line 248
    .line 249
    invoke-static {v2, v3}, Lh66;->k0(Lm82;Lo82;)Lo82;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lfj6;->n(Lo82;)Lg72;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iput-object v2, v1, Ljb6;->c:Ljava/lang/Object;

    .line 258
    .line 259
    new-instance v3, Lzi7;

    .line 260
    .line 261
    new-instance v6, Lax5;

    .line 262
    .line 263
    invoke-direct {v6, v5}, Lax5;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-direct {v3, v14}, Lzi7;-><init>(B)V

    .line 267
    .line 268
    .line 269
    iput-object v6, v3, Lzi7;->Y:Ljava/lang/Object;

    .line 270
    .line 271

    .line 272
    .line 273
    .line 274
    new-instance v5, Lz54;

    .line 275
    .line 276
    const/16 v6, 0x16

    .line 277
    .line 278
    invoke-direct {v5, v6}, Lz54;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v1, v5, Lz54;->Y:Ljava/lang/Object;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v2, v5, v4}, Lxg4;->q(Lzi7;Lg72;Lg84;I)Lpj8;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v1, Ljb6;->d:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v2, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v2, v1, Ljb6;->e:Ljava/lang/Object;

    .line 298
    .line 299

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v1}, Lv9b;-><init>(Ll7b;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_6
    return-object v11

    .line 307
    :pswitch_7
    new-instance v0, Lds;

    .line 308
    .line 309
    const/high16 v2, 0x3f000000    # 0.5f

    .line 310
    .line 311
    invoke-static {v2, v2}, Laf1;->j(FF)J

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    invoke-static {v2, v3}, Ljkc;->a(J)Ljkc;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Lzh3;->c:Lspc;

    .line 320
    .line 321
    invoke-direct {v0, v2, v3, v1, v12}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_8
    new-instance v0, Lds;

    .line 326
    .line 327
    invoke-static {v8, v9}, Lkm1;->a(J)Lkm1;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v3, Lwm1;->e:Lkj9;

    .line 332
    .line 333
    sget-object v4, Lhp;->Z:Lhp;

    .line 334
    .line 335
    new-instance v5, Lip;

    .line 336
    .line 337
    invoke-direct {v5, v10}, Lip;-><init>(B)V

    .line 338
    .line 339
    .line 340
    iput-object v3, v5, Lip;->Y:Ljava/lang/Object;

    .line 341
    .line 342

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v5}, Lywc;->a(Li84;Li84;)Lspc;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-direct {v0, v2, v3, v1, v12}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_9
    new-instance v0, Lds;

    .line 354
    .line 355
    invoke-static {v8, v9}, Lbd5;->a(J)Lbd5;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v3, Lywc;->g:Lspc;

    .line 360
    .line 361
    invoke-direct {v0, v2, v3, v1, v12}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_a
    invoke-static {v13}, Lts4;->a(F)Lds;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_b
    invoke-static {v13}, Lts4;->a(F)Lds;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_c
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 376
    .line 377
    const/16 v1, 0x14

    .line 378
    .line 379
    new-array v8, v1, [F

    .line 380
    .line 381
    fill-array-data v8, :array_0

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v8}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 385
    .line 386
    .line 387
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    move/from16 v18, v4

    .line 393
    .line 394
    move/from16 v17, v5

    .line 395
    .line 396
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    double-to-float v4, v4

    .line 401
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    double-to-float v5, v8

    .line 406
    new-instance v8, Landroid/graphics/ColorMatrix;

    .line 407
    .line 408
    const v9, 0x3f4978d5    # 0.787f

    .line 409
    .line 410
    .line 411
    mul-float v11, v4, v9

    .line 412
    .line 413
    const v19, 0x3e5a1cac    # 0.213f

    .line 414
    .line 415
    .line 416
    add-float v11, v11, v19

    .line 417
    .line 418
    mul-float v20, v5, v19

    .line 419
    .line 420
    sub-float v11, v11, v20

    .line 421
    .line 422
    const v20, 0x3f370a3d    # 0.715f

    .line 423
    .line 424
    .line 425
    mul-float v21, v4, v20

    .line 426
    .line 427
    sub-float v21, v20, v21

    .line 428
    .line 429
    mul-float v22, v5, v20

    .line 430
    .line 431
    sub-float v23, v21, v22

    .line 432
    .line 433
    const v24, 0x3d9374bc    # 0.072f

    .line 434
    .line 435
    .line 436
    mul-float v25, v4, v24

    .line 437
    .line 438
    sub-float v25, v24, v25

    .line 439
    .line 440
    const v26, 0x3f6d9168    # 0.928f

    .line 441
    .line 442
    .line 443
    mul-float v27, v5, v26

    .line 444
    .line 445
    add-float v27, v27, v25

    .line 446
    .line 447
    mul-float v28, v4, v19

    .line 448
    .line 449
    sub-float v19, v19, v28

    .line 450
    .line 451
    const v28, 0x3e126e98    # 0.143f

    .line 452
    .line 453
    .line 454
    mul-float v28, v28, v5

    .line 455
    .line 456
    add-float v28, v28, v19

    .line 457
    .line 458
    const v29, 0x3e91eb85    # 0.285f

    .line 459
    .line 460
    .line 461
    mul-float v29, v29, v4

    .line 462
    .line 463
    add-float v29, v29, v20

    .line 464
    .line 465
    const v20, 0x3e0f5c29    # 0.14f

    .line 466
    .line 467
    .line 468
    mul-float v20, v20, v5

    .line 469
    .line 470
    add-float v20, v20, v29

    .line 471
    .line 472
    const v29, 0x3e90e560    # 0.283f

    .line 473
    .line 474
    .line 475
    mul-float v29, v29, v5

    .line 476
    .line 477
    sub-float v25, v25, v29

    .line 478
    .line 479
    mul-float/2addr v9, v5

    .line 480
    sub-float v19, v19, v9

    .line 481
    .line 482
    add-float v21, v21, v22

    .line 483
    .line 484
    mul-float v4, v4, v26

    .line 485
    .line 486
    add-float v4, v4, v24

    .line 487
    .line 488
    mul-float v5, v5, v24

    .line 489
    .line 490
    add-float/2addr v5, v4

    .line 491
    new-array v1, v1, [F

    .line 492
    .line 493
    aput v11, v1, v3

    .line 494
    .line 495
    aput v23, v1, v15

    .line 496
    .line 497
    aput v27, v1, v18

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    aput v3, v1, v14

    .line 501
    .line 502
    aput v3, v1, v10

    .line 503
    .line 504
    const/4 v4, 0x5

    .line 505
    aput v28, v1, v4

    .line 506
    .line 507
    aput v20, v1, v16

    .line 508
    .line 509
    aput v25, v1, v2

    .line 510
    .line 511
    const/16 v2, 0x8

    .line 512
    .line 513
    aput v3, v1, v2

    .line 514
    .line 515
    const/16 v2, 0x9

    .line 516
    .line 517
    aput v3, v1, v2

    .line 518
    .line 519
    aput v19, v1, p0

    .line 520
    .line 521
    const/16 v2, 0xb

    .line 522
    .line 523
    aput v21, v1, v2

    .line 524
    .line 525
    aput v5, v1, v12

    .line 526
    .line 527
    aput v3, v1, v7

    .line 528
    .line 529
    aput v3, v1, v6

    .line 530
    .line 531
    const/16 v2, 0xf

    .line 532
    .line 533
    aput v3, v1, v2

    .line 534
    .line 535
    const/16 v2, 0x10

    .line 536
    .line 537
    aput v3, v1, v2

    .line 538
    .line 539
    const/16 v2, 0x11

    .line 540
    .line 541
    aput v3, v1, v2

    .line 542
    .line 543
    aput v13, v1, v17

    .line 544
    .line 545
    const/16 v2, 0x13

    .line 546
    .line 547
    aput v3, v1, v2

    .line 548
    .line 549
    invoke-direct {v8, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v8}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 556
    .line 557
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 558
    .line 559
    .line 560
    const v2, 0x3f6147ae    # 0.88f

    .line 561
    .line 562
    .line 563
    const v3, 0x3f666666    # 0.9f

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v2, v2, v3, v13}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :pswitch_d
    return-object v1

    .line 574
    :pswitch_e
    return-object v11

    .line 575
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :pswitch_10
    const-string v0, ""

    .line 583
    .line 584
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    return-object v0

    .line 589
    :pswitch_11
    new-instance v0, Lq30;

    .line 590
    .line 591
    sget-object v1, Lo6b;->a:Lo6b;

    .line 592
    .line 593
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 594
    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_12
    new-instance v0, Lq30;

    .line 598
    .line 599
    sget-object v1, Lr6b;->a:Lr6b;

    .line 600
    .line 601
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 602
    .line 603
    .line 604
    return-object v0

    .line 605
    :pswitch_13
    new-instance v0, Lq30;

    .line 606
    .line 607
    sget-object v1, Lr6b;->a:Lr6b;

    .line 608
    .line 609
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_14
    new-instance v0, Lq30;

    .line 614
    .line 615
    sget-object v1, La3b;->a:La3b;

    .line 616
    .line 617
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_15
    new-instance v0, Lq30;

    .line 622
    .line 623
    sget-object v1, Lapb;->a:Lapb;

    .line 624
    .line 625
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 626
    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_16
    new-instance v0, Lq30;

    .line 630
    .line 631
    sget-object v1, Lr5b;->a:Lr5b;

    .line 632
    .line 633
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_17
    sget-object v0, Lzc3;->Y:Lnpb;

    .line 638
    .line 639
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 640
    .line 641
    .line 642
    move-result-wide v0

    .line 643
    sget-object v2, Lfd3;->Y:Lfd3;

    .line 644
    .line 645
    invoke-static {v0, v1, v2}, Lcf;->k0(JLfd3;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    invoke-static {v0, v1}, Lzc3;->c(J)Lzc3;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    return-object v0

    .line 654
    :pswitch_18
    new-instance v0, Ltf7;

    .line 655
    .line 656
    invoke-direct {v0}, Ltf7;-><init>()V

    .line 657
    .line 658
    .line 659
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 660
    .line 661
    invoke-virtual {v0, v8, v9, v1}, Ltf7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v8, v9, v1}, Ltf7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v8, v9, v1}, Ltf7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 668
    .line 669
    .line 670
    new-instance v1, Luf7;

    .line 671
    .line 672
    invoke-direct {v1, v0}, Luf7;-><init>(Ltf7;)V

    .line 673
    .line 674
    .line 675
    return-object v1

    .line 676
    :pswitch_19
    sget-object v0, Lw2b;->e:Lgub;

    .line 677
    .line 678
    invoke-virtual {v0}, Lgub;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lw2b;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    sget-object v3, Lkq6;->c0:Lkq6;

    .line 688
    .line 689
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Landroid/content/Context;

    .line 694
    .line 695
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    new-instance v4, Lb4b;

    .line 700
    .line 701
    new-instance v5, Lju2;

    .line 702
    .line 703
    invoke-direct {v5, v15, v1, v2}, Lju2;-><init>(ILi72;B)V

    .line 704
    .line 705
    .line 706
    new-instance v6, Ltr2;

    .line 707
    .line 708
    invoke-direct {v6, v14}, Ltr2;-><init>(B)V

    .line 709
    .line 710
    .line 711
    iput-object v3, v6, Ltr2;->Y:Landroid/content/Context;

    .line 712
    .line 713

    .line 714
    .line 715
    .line 716
    new-instance v7, Liua;

    .line 717
    .line 718
    move/from16 v1, v16

    .line 719
    .line 720
    invoke-direct {v7, v1}, Liua;-><init>(B)V

    .line 721
    .line 722
    .line 723
    iput-object v0, v7, Liua;->Y:Ljava/lang/Object;

    .line 724
    .line 725

    .line 726
    .line 727
    .line 728
    new-instance v8, Ldua;

    .line 729
    .line 730
    move/from16 v1, p0

    .line 731
    .line 732
    invoke-direct {v8, v1}, Ldua;-><init>(B)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v8, Ldua;->Y:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v3, v8, Ldua;->Z:Ljava/lang/Object;

    .line 738
    .line 739

    .line 740
    .line 741
    .line 742
    new-instance v9, Lgya;

    .line 743
    .line 744
    invoke-direct {v9, v15}, Lgya;-><init>(B)V

    .line 745
    .line 746
    .line 747
    iput-object v3, v9, Lgya;->Y:Landroid/content/Context;

    .line 748
    .line 749

    .line 750
    .line 751
    .line 752
    new-instance v10, Lp2;

    .line 753
    .line 754
    invoke-direct {v10, v14}, Lp2;-><init>(B)V

    .line 755
    .line 756
    .line 757
    iput-object v3, v10, Lp2;->Y:Landroid/content/Context;

    .line 758
    .line 759

    .line 760
    .line 761
    .line 762
    invoke-direct/range {v4 .. v10}, Lb4b;-><init>(Li84;Li84;Li84;Li84;Ly84;Lw84;)V

    .line 763
    .line 764
    .line 765
    return-object v4

    .line 766
    :pswitch_1a
    invoke-static {}, Lh3b;->values()[Lh3b;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string v2, "send"

    .line 771
    .line 772
    const-string v3, "openInComposer"

    .line 773
    .line 774
    const-string v4, "draft"

    .line 775
    .line 776
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    filled-new-array {v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const-string v3, "ai.opencode.feature.system.share.ShareHandoff.Delivery"

    .line 785
    .line 786
    invoke-static {v3, v0, v2, v1}, Lx56;->r(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lli3;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    :pswitch_1b
    sget-object v0, Lh3b;->Companion:Lg3b;

    .line 792
    .line 793
    invoke-virtual {v0}, Lg3b;->serializer()Lbk5;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :pswitch_1c
    new-instance v0, Lq30;

    .line 799
    .line 800
    sget-object v1, Li3b;->a:Li3b;

    .line 801
    .line 802
    invoke-direct {v0, v1, v3}, Lq30;-><init>(Lbk5;B)V

    .line 803
    .line 804
    .line 805
    return-object v0

    .line 806
    nop

    .line 807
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

    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
