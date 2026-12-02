.class public final synthetic Lrpa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lm74;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrpa;->X:B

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lrpa;->X:B

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x4

    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v9, 0x1

    .line 16
    const/high16 v10, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Lwr;

    .line 24
    .line 25
    invoke-static {v5, v6}, Lpb5;->a(J)Lpb5;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lvpc;->g:Lnic;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v11, v4}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    invoke-static {v10}, Lqoc;->a(F)Lwr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_1
    invoke-static {v10}, Lqoc;->a(F)Lwr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 46
    .line 47
    const/16 v1, 0x14

    .line 48
    .line 49
    new-array v5, v1, [F

    .line 50
    .line 51
    fill-array-data v5, :array_0

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v5}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 55
    .line 56
    .line 57
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    double-to-float v11, v13

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    double-to-float v5, v5

    .line 72
    new-instance v6, Landroid/graphics/ColorMatrix;

    .line 73
    .line 74
    const v13, 0x3f4978d5    # 0.787f

    .line 75
    .line 76
    .line 77
    mul-float v14, v11, v13

    .line 78
    .line 79
    const v15, 0x3e5a1cac    # 0.213f

    .line 80
    .line 81
    .line 82
    add-float/2addr v14, v15

    .line 83
    mul-float v16, v5, v15

    .line 84
    .line 85
    sub-float v14, v14, v16

    .line 86
    .line 87
    const v16, 0x3f370a3d    # 0.715f

    .line 88
    .line 89
    .line 90
    mul-float v17, v11, v16

    .line 91
    .line 92
    sub-float v17, v16, v17

    .line 93
    .line 94
    mul-float v18, v5, v16

    .line 95
    .line 96
    sub-float v19, v17, v18

    .line 97
    .line 98
    const v20, 0x3d9374bc    # 0.072f

    .line 99
    .line 100
    .line 101
    mul-float v21, v11, v20

    .line 102
    .line 103
    sub-float v21, v20, v21

    .line 104
    .line 105
    const v22, 0x3f6d9168    # 0.928f

    .line 106
    .line 107
    .line 108
    mul-float v23, v5, v22

    .line 109
    .line 110
    add-float v23, v23, v21

    .line 111
    .line 112
    mul-float v24, v11, v15

    .line 113
    .line 114
    sub-float v15, v15, v24

    .line 115
    .line 116
    const v24, 0x3e126e98    # 0.143f

    .line 117
    .line 118
    .line 119
    mul-float v24, v24, v5

    .line 120
    .line 121
    add-float v24, v24, v15

    .line 122
    .line 123
    const v25, 0x3e91eb85    # 0.285f

    .line 124
    .line 125
    .line 126
    mul-float v25, v25, v11

    .line 127
    .line 128
    add-float v25, v25, v16

    .line 129
    .line 130
    const v16, 0x3e0f5c29    # 0.14f

    .line 131
    .line 132
    .line 133
    mul-float v16, v16, v5

    .line 134
    .line 135
    add-float v16, v16, v25

    .line 136
    .line 137
    const v25, 0x3e90e560    # 0.283f

    .line 138
    .line 139
    .line 140
    mul-float v25, v25, v5

    .line 141
    .line 142
    sub-float v21, v21, v25

    .line 143
    .line 144
    mul-float/2addr v13, v5

    .line 145
    sub-float/2addr v15, v13

    .line 146
    add-float v17, v17, v18

    .line 147
    .line 148
    mul-float v11, v11, v22

    .line 149
    .line 150
    add-float v11, v11, v20

    .line 151
    .line 152
    mul-float v5, v5, v20

    .line 153
    .line 154
    add-float/2addr v5, v11

    .line 155
    new-array v1, v1, [F

    .line 156
    .line 157
    aput v14, v1, v12

    .line 158
    .line 159
    aput v19, v1, v9

    .line 160
    .line 161
    const/4 v9, 0x2

    .line 162
    aput v23, v1, v9

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    aput v9, v1, v7

    .line 166
    .line 167
    aput v9, v1, v3

    .line 168
    .line 169
    const/4 v3, 0x5

    .line 170
    aput v24, v1, v3

    .line 171
    .line 172
    aput v16, v1, v2

    .line 173
    .line 174
    aput v21, v1, v8

    .line 175
    .line 176
    const/16 v2, 0x8

    .line 177
    .line 178
    aput v9, v1, v2

    .line 179
    .line 180
    const/16 v2, 0x9

    .line 181
    .line 182
    aput v9, v1, v2

    .line 183
    .line 184
    const/16 v2, 0xa

    .line 185
    .line 186
    aput v15, v1, v2

    .line 187
    .line 188
    const/16 v2, 0xb

    .line 189
    .line 190
    aput v17, v1, v2

    .line 191
    .line 192
    aput v5, v1, v4

    .line 193
    .line 194
    const/16 v2, 0xd

    .line 195
    .line 196
    aput v9, v1, v2

    .line 197
    .line 198
    const/16 v2, 0xe

    .line 199
    .line 200
    aput v9, v1, v2

    .line 201
    .line 202
    const/16 v2, 0xf

    .line 203
    .line 204
    aput v9, v1, v2

    .line 205
    .line 206
    const/16 v2, 0x10

    .line 207
    .line 208
    aput v9, v1, v2

    .line 209
    .line 210
    const/16 v2, 0x11

    .line 211
    .line 212
    aput v9, v1, v2

    .line 213
    .line 214
    const/16 v2, 0x12

    .line 215
    .line 216
    aput v10, v1, v2

    .line 217
    .line 218
    const/16 v2, 0x13

    .line 219
    .line 220
    aput v9, v1, v2

    .line 221
    .line 222
    invoke-direct {v6, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v6}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 229
    .line 230
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 231
    .line 232
    .line 233
    const v2, 0x3f6147ae    # 0.88f

    .line 234
    .line 235
    .line 236
    const v3, 0x3f666666    # 0.9f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2, v2, v3, v10}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_3
    return-object v11

    .line 247
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_5
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :pswitch_6
    new-instance v0, Ln30;

    .line 260
    .line 261
    sget-object v1, Lgza;->a:Lgza;

    .line 262
    .line 263
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_7
    new-instance v0, Ln30;

    .line 268
    .line 269
    sget-object v1, Ljza;->a:Ljza;

    .line 270
    .line 271
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_8
    new-instance v0, Ln30;

    .line 276
    .line 277
    sget-object v1, Ljza;->a:Ljza;

    .line 278
    .line 279
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_9
    new-instance v0, Ln30;

    .line 284
    .line 285
    sget-object v1, Lova;->a:Lova;

    .line 286
    .line 287
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_a
    new-instance v0, Ln30;

    .line 292
    .line 293
    sget-object v1, Lyhb;->a:Lyhb;

    .line 294
    .line 295
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_b
    new-instance v0, Ln30;

    .line 300
    .line 301
    sget-object v1, Lgya;->a:Lgya;

    .line 302
    .line 303
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_c
    sget-object v0, Loc3;->Y:Lmib;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 310
    .line 311
    .line 312
    move-result-wide v0

    .line 313
    sget-object v2, Ltc3;->Y:Ltc3;

    .line 314
    .line 315
    invoke-static {v0, v1, v2}, Luda;->E0(JLtc3;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    invoke-static {v0, v1}, Loc3;->c(J)Loc3;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_d
    new-instance v0, Lle7;

    .line 325
    .line 326
    invoke-direct {v0}, Lle7;-><init>()V

    .line 327
    .line 328
    .line 329
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 330
    .line 331
    invoke-virtual {v0, v5, v6, v1}, Lle7;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5, v6, v1}, Lle7;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5, v6, v1}, Lle7;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Lme7;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Lme7;-><init>(Lle7;)V

    .line 343
    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_e
    sget-object v0, Lkva;->e:Lfnb;

    .line 347
    .line 348
    invoke-virtual {v0}, Lfnb;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lkva;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v1, Lvo6;->c0:Lvo6;

    .line 358
    .line 359
    invoke-static {v1}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Landroid/content/Context;

    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v12, Lqwa;

    .line 370
    .line 371
    new-instance v13, Lyt2;

    .line 372
    .line 373
    invoke-direct {v13, v9, v11, v8}, Lyt2;-><init>(ILw62;B)V

    .line 374
    .line 375
    .line 376
    new-instance v14, Lir2;

    .line 377
    .line 378
    invoke-direct {v14, v7}, Lir2;-><init>(B)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v14, Lir2;->Y:Landroid/content/Context;

    .line 382
    .line 383
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 384
    .line 385
    .line 386
    new-instance v15, Lbw9;

    .line 387
    .line 388
    invoke-direct {v15, v8}, Lbw9;-><init>(B)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v15, Lbw9;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    .line 395
    .line 396
    new-instance v4, Lhqa;

    .line 397
    .line 398
    invoke-direct {v4, v3}, Lhqa;-><init>(B)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v4, Lhqa;->Y:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v1, v4, Lhqa;->Z:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lrna;

    .line 409
    .line 410
    invoke-direct {v0, v2}, Lrna;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object v1, v0, Lrna;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 416
    .line 417
    .line 418
    new-instance v2, Lq2;

    .line 419
    .line 420
    invoke-direct {v2, v7}, Lq2;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v1, v2, Lq2;->Y:Landroid/content/Context;

    .line 424
    .line 425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 426
    .line 427
    .line 428
    move-object/from16 v17, v0

    .line 429
    .line 430
    move-object/from16 v18, v2

    .line 431
    .line 432
    move-object/from16 v16, v4

    .line 433
    .line 434
    invoke-direct/range {v12 .. v18}, Lqwa;-><init>(Lo74;Lo74;Lc84;Lo74;Le84;Lc84;)V

    .line 435
    .line 436
    .line 437
    return-object v12

    .line 438
    :pswitch_f
    invoke-static {}, Luva;->values()[Luva;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v1, "send"

    .line 443
    .line 444
    const-string v2, "openInComposer"

    .line 445
    .line 446
    const-string v3, "draft"

    .line 447
    .line 448
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    filled-new-array {v11, v11, v11}, [[Ljava/lang/annotation/Annotation;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string v3, "ai.opencode.feature.system.share.ShareHandoff.Delivery"

    .line 457
    .line 458
    invoke-static {v3, v0, v1, v2}, Lqoc;->v(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lzh3;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_10
    sget-object v0, Luva;->Companion:Ltva;

    .line 464
    .line 465
    invoke-virtual {v0}, Ltva;->serializer()Lqi5;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_11
    new-instance v0, Ln30;

    .line 471
    .line 472
    sget-object v1, Lvva;->a:Lvva;

    .line 473
    .line 474
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_12
    new-instance v0, Ln30;

    .line 479
    .line 480
    sget-object v1, Lyva;->a:Lyva;

    .line 481
    .line 482
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 483
    .line 484
    .line 485
    return-object v0

    .line 486
    :pswitch_13
    sget-object v0, Liwa;->Companion:Lbwa;

    .line 487
    .line 488
    invoke-virtual {v0}, Lbwa;->serializer()Lqi5;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_14
    sget-object v0, Lkva;->d:Le1b;

    .line 494
    .line 495
    invoke-static {v0}, Lkk6;->V(Le1b;)Le0b;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v1, Lkva;

    .line 500
    .line 501
    new-instance v2, Ljva;

    .line 502
    .line 503
    invoke-direct {v2, v12}, Ljva;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v0, v2, Ljva;->Y:Le0b;

    .line 507
    .line 508
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 509
    .line 510
    .line 511
    new-instance v3, Liga;

    .line 512
    .line 513
    invoke-direct {v3, v8}, Liga;-><init>(B)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v3, Liga;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    new-instance v4, Ljva;

    .line 522
    .line 523
    invoke-direct {v4, v9}, Ljva;-><init>(B)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v4, Ljva;->Y:Le0b;

    .line 527
    .line 528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 529
    .line 530
    .line 531
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-object v2, v1, Lkva;->a:Ljva;

    .line 535
    .line 536
    iput-object v3, v1, Lkva;->b:Liga;

    .line 537
    .line 538
    iput-object v4, v1, Lkva;->c:Ljva;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    return-object v1

    .line 544
    :pswitch_15
    new-instance v0, Lxua;

    .line 545
    .line 546
    invoke-direct {v0}, Lxua;-><init>()V

    .line 547
    .line 548
    .line 549
    return-object v0

    .line 550
    :pswitch_16
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    return-object v0

    .line 555
    :pswitch_17
    new-instance v0, Ln30;

    .line 556
    .line 557
    sget-object v1, Luha;->a:Luha;

    .line 558
    .line 559
    invoke-direct {v0, v1, v12}, Ln30;-><init>(Lqi5;B)V

    .line 560
    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_18
    invoke-static {}, Lh42;->h()Lff5;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :pswitch_19
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_1a
    new-array v0, v9, [Lvaa;

    .line 574
    .line 575
    return-object v0

    .line 576
    :pswitch_1b
    new-instance v0, Lq78;

    .line 577
    .line 578
    const/high16 v1, 0x42500000    # 52.0f

    .line 579
    .line 580
    invoke-direct {v0, v1}, Lq78;-><init>(F)V

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    :pswitch_1c
    new-instance v0, Lfia;

    .line 585
    .line 586
    invoke-direct {v0}, Lfia;-><init>()V

    .line 587
    .line 588
    .line 589
    return-object v0

    .line 590
    nop

    .line 591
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

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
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
