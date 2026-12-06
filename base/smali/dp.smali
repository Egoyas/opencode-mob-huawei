.class public final synthetic Ldp;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ldp;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldp;->X:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Leud;

    .line 14
    .line 15
    iget-object v2, v0, Ldp;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Ldp;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lqcd;

    .line 22
    .line 23
    iget-object v4, v0, Ldp;->c0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lv01;

    .line 26
    .line 27
    iget-object v7, v0, Ldp;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lwnb;

    .line 30
    .line 31
    iget-object v0, v0, Ldp;->f0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Li84;

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    check-cast v8, Lyr5;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v9, v1, Leud;->h:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    new-instance v10, Lo70;

    .line 47
    .line 48
    const/16 v11, 0x14

    .line 49
    .line 50
    invoke-direct {v10, v11}, Lo70;-><init>(B)V

    .line 51
    .line 52
    .line 53
    iput-object v9, v10, Lo70;->Y:Ljava/lang/String;

    .line 54
    .line 55

    .line 56
    .line 57
    .line 58
    new-instance v13, Lxp1;

    .line 59
    .line 60
    const v9, -0x3fff7359

    .line 61
    .line 62
    .line 63
    invoke-direct {v13, v9, v6, v10}, Lxp1;-><init>(IZLx84;)V

    .line 64
    .line 65
    .line 66
    const/16 v14, 0xe

    .line 67
    .line 68
    const-string v9, "error"

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-static/range {v8 .. v14}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {v2}, Lt1b;->t(Ljava/lang/String;)Lxp1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v12, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v12, 0x0

    .line 85
    :goto_0
    new-instance v2, Lzc;

    .line 86
    .line 87
    const/16 v5, 0xd

    .line 88
    .line 89
    invoke-direct {v2, v5}, Lzc;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v2, Lzc;->c0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, v2, Lzc;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v1, v2, Lzc;->d0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v7, v2, Lzc;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v2, Lzc;->e0:Ljava/lang/Object;

    .line 101
    .line 102

    .line 103
    .line 104
    .line 105
    new-instance v13, Lxp1;

    .line 106
    .line 107
    const v0, -0x4a492c75

    .line 108
    .line 109
    .line 110
    invoke-direct {v13, v0, v6, v2}, Lxp1;-><init>(IZLx84;)V

    .line 111
    .line 112
    .line 113
    const/4 v14, 0x6

    .line 114
    const-string v9, "voices"

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    invoke-static/range {v8 .. v14}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lisc;->a:Lisc;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_0
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/List;

    .line 127
    .line 128
    iget-object v2, v0, Ldp;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lkma;

    .line 131
    .line 132
    iget-object v5, v0, Ldp;->c0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lf67;

    .line 135
    .line 136
    iget-object v7, v0, Ldp;->d0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v7, Lbf;

    .line 139
    .line 140
    iget-object v8, v0, Ldp;->e0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v8, Li84;

    .line 143
    .line 144
    iget-object v0, v0, Ldp;->f0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lwnb;

    .line 147
    .line 148
    move-object/from16 v9, p1

    .line 149
    .line 150
    check-cast v9, Lyr5;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const/16 v11, 0x1b

    .line 160
    .line 161
    if-eqz v10, :cond_2

    .line 162
    .line 163
    new-instance v10, Loh;

    .line 164
    .line 165
    invoke-direct {v10, v11}, Loh;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v2, v10, Loh;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, v10, Loh;->Z:Ljava/lang/Object;

    .line 171
    .line 172

    .line 173
    .line 174
    .line 175
    new-instance v2, Lxp1;

    .line 176
    .line 177
    const v12, 0x8dd2981

    .line 178
    .line 179
    .line 180
    invoke-direct {v2, v12, v6, v10}, Lxp1;-><init>(IZLx84;)V

    .line 181
    .line 182
    .line 183
    const-string v10, "empty"

    .line 184
    .line 185
    invoke-static {v9, v10, v2, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 186
    .line 187
    .line 188
    :cond_2
    new-instance v2, Lyha;

    .line 189
    .line 190
    const/16 v10, 0x10

    .line 191
    .line 192
    invoke-direct {v2, v10}, Lyha;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    new-instance v12, Lz2;

    .line 200
    .line 201
    invoke-direct {v12, v11}, Lz2;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object v2, v12, Lz2;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v1, v12, Lz2;->Z:Ljava/lang/Object;

    .line 207
    .line 208

    .line 209
    .line 210
    .line 211
    new-instance v2, Ld30;

    .line 212
    .line 213
    const/16 v11, 0xc

    .line 214
    .line 215
    invoke-direct {v2, v11}, Ld30;-><init>(B)V

    .line 216
    .line 217
    .line 218
    iput-object v1, v2, Ld30;->Y:Ljava/util/List;

    .line 219
    .line 220

    .line 221
    .line 222
    .line 223
    new-instance v11, Lbq3;

    .line 224
    .line 225
    invoke-direct {v11, v3}, Lbq3;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v11, Lbq3;->Z:Ljava/util/List;

    .line 229
    .line 230
    iput-object v7, v11, Lbq3;->c0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v8, v11, Lbq3;->Y:Li84;

    .line 233
    .line 234
    iput-object v5, v11, Lbq3;->d0:Ljava/lang/Object;

    .line 235
    .line 236

    .line 237
    .line 238
    .line 239
    new-instance v1, Lxp1;

    .line 240
    .line 241
    const v7, 0x2fd4df92

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v7, v6, v11}, Lxp1;-><init>(IZLx84;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v9, v10, v12, v2, v1}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5}, Lgmb;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lrma;

    .line 255
    .line 256
    iget-boolean v1, v1, Lrma;->d:Z

    .line 257
    .line 258
    if-eqz v1, :cond_3

    .line 259
    .line 260
    new-instance v1, Luma;

    .line 261
    .line 262
    invoke-direct {v1, v4}, Luma;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v1, Luma;->Y:Lwnb;

    .line 266
    .line 267
    iput-object v5, v1, Luma;->Z:Lf67;

    .line 268
    .line 269

    .line 270
    .line 271
    .line 272
    new-instance v0, Lxp1;

    .line 273
    .line 274
    const v2, 0x6021bef8

    .line 275
    .line 276
    .line 277
    invoke-direct {v0, v2, v6, v1}, Lxp1;-><init>(IZLx84;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "earlier"

    .line 281
    .line 282
    invoke-static {v9, v1, v0, v3}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 283
    .line 284
    .line 285
    :cond_3
    sget-object v0, Lisc;->a:Lisc;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_1
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v1, Lq78;

    .line 291
    .line 292
    iget-object v7, v0, Ldp;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Lsd9;

    .line 295
    .line 296
    iget-object v8, v0, Ldp;->c0:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v8, Landroid/graphics/RuntimeShader;

    .line 299
    .line 300
    iget-object v9, v0, Ldp;->d0:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v9, Landroid/graphics/RuntimeShader;

    .line 303
    .line 304
    iget-object v10, v0, Ldp;->e0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v10, Lf67;

    .line 307
    .line 308
    iget-object v0, v0, Ldp;->f0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lf67;

    .line 311
    .line 312
    move-object/from16 v11, p1

    .line 313
    .line 314
    check-cast v11, Ld43;

    .line 315
    .line 316
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lq78;->h()J

    .line 320
    .line 321
    .line 322
    move-result-wide v12

    .line 323
    invoke-interface {v10}, Lgmb;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput-boolean v1, v7, Lsd9;->a:Z

    .line 334
    .line 335
    invoke-interface {v11}, Ld43;->A0()Ldz;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Ldz;->t()Ll91;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Luk;->b(Ll91;)Landroid/graphics/Canvas;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ltd9;

    .line 352
    .line 353
    const-wide/16 v15, 0x0

    .line 354
    .line 355
    cmp-long v1, v12, v15

    .line 356
    .line 357
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    if-nez v1, :cond_4

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v12

    .line 368
    :cond_4
    long-to-double v12, v12

    .line 369
    div-double/2addr v12, v15

    .line 370
    invoke-interface {v11}, Ld43;->i()J

    .line 371
    .line 372
    .line 373
    move-result-wide v15

    .line 374
    const/16 v1, 0x20

    .line 375
    .line 376
    shr-long v4, v15, v1

    .line 377
    .line 378
    long-to-int v4, v4

    .line 379
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v17

    .line 383
    invoke-interface {v11}, Ld43;->i()J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    const-wide v15, 0xffffffffL

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    and-long/2addr v4, v15

    .line 393
    long-to-int v4, v4

    .line 394
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 395
    .line 396
    .line 397
    move-result v18

    .line 398
    invoke-interface {v11}, Lhl2;->b()F

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    cmpg-float v11, v4, v5

    .line 410
    .line 411
    if-lez v11, :cond_3e

    .line 412
    .line 413
    cmpg-float v11, v17, v4

    .line 414
    .line 415
    if-lez v11, :cond_3e

    .line 416
    .line 417
    cmpg-float v11, v18, v4

    .line 418
    .line 419
    if-gtz v11, :cond_5

    .line 420
    .line 421
    goto/16 :goto_28

    .line 422
    .line 423
    :cond_5
    iget-object v11, v7, Lsd9;->R:[D

    .line 424
    .line 425
    move/from16 p0, v1

    .line 426
    .line 427
    iget-object v1, v7, Lsd9;->K:[D

    .line 428
    .line 429
    move/from16 p1, v5

    .line 430
    .line 431
    iget-object v5, v7, Lsd9;->u:Lte9;

    .line 432
    .line 433
    iget-object v10, v7, Lsd9;->r:Lte9;

    .line 434
    .line 435
    move-wide/from16 v21, v15

    .line 436
    .line 437
    iget-object v15, v7, Lsd9;->s:Lte9;

    .line 438
    .line 439
    iget-object v2, v7, Lsd9;->m:Lte9;

    .line 440
    .line 441
    iget-object v3, v7, Lsd9;->l:Lte9;

    .line 442
    .line 443
    iget-object v6, v7, Lsd9;->n:Lte9;

    .line 444
    .line 445
    move-object/from16 v24, v1

    .line 446
    .line 447
    iget-object v1, v7, Lsd9;->v:Lte9;

    .line 448
    .line 449
    move-object/from16 v25, v11

    .line 450
    .line 451
    iget-object v11, v7, Lsd9;->h:[Lte9;

    .line 452
    .line 453
    move-object/from16 v26, v14

    .line 454
    .line 455
    iget-object v14, v7, Lsd9;->i:Lte9;

    .line 456
    .line 457
    move-object/from16 v28, v8

    .line 458
    .line 459
    move-object/from16 v29, v9

    .line 460
    .line 461
    iget-wide v8, v0, Ltd9;->b:J

    .line 462
    .line 463
    move-wide/from16 v30, v8

    .line 464
    .line 465
    shr-long v8, v30, p0

    .line 466
    .line 467
    long-to-int v8, v8

    .line 468
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    float-to-double v8, v8

    .line 473
    iput-wide v8, v14, Lte9;->c:D

    .line 474
    .line 475
    iget-object v8, v7, Lsd9;->j:Lte9;

    .line 476
    .line 477
    move-wide/from16 v32, v12

    .line 478
    .line 479
    and-long v12, v30, v21

    .line 480
    .line 481
    long-to-int v9, v12

    .line 482
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    float-to-double v12, v9

    .line 487
    iput-wide v12, v8, Lte9;->c:D

    .line 488
    .line 489
    iget-object v9, v7, Lsd9;->o:Lte9;

    .line 490
    .line 491
    iget v12, v0, Ltd9;->c:F

    .line 492
    .line 493
    float-to-double v12, v12

    .line 494
    iput-wide v12, v9, Lte9;->c:D

    .line 495
    .line 496
    iget-object v12, v7, Lsd9;->p:Lte9;

    .line 497
    .line 498
    iget v13, v0, Ltd9;->d:F

    .line 499
    .line 500
    move-object/from16 v21, v8

    .line 501
    .line 502
    move-object/from16 v22, v9

    .line 503
    .line 504
    float-to-double v8, v13

    .line 505
    iput-wide v8, v12, Lte9;->c:D

    .line 506
    .line 507
    iget-object v8, v7, Lsd9;->q:Lte9;

    .line 508
    .line 509
    iget v9, v0, Ltd9;->e:F

    .line 510
    .line 511
    move-object/from16 v30, v12

    .line 512
    .line 513
    float-to-double v12, v9

    .line 514
    iput-wide v12, v8, Lte9;->c:D

    .line 515
    .line 516
    iget-boolean v9, v0, Ltd9;->f:Z

    .line 517
    .line 518
    iget-object v12, v7, Lsd9;->k:Lte9;

    .line 519
    .line 520
    move-object v13, v8

    .line 521
    move/from16 v31, v9

    .line 522
    .line 523
    if-eqz v31, :cond_6

    .line 524
    .line 525
    const-wide/16 v8, 0x0

    .line 526
    .line 527
    :goto_1
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_6
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 531
    .line 532
    goto :goto_1

    .line 533
    :goto_2
    iput-wide v8, v12, Lte9;->c:D

    .line 534
    .line 535
    if-eqz v31, :cond_7

    .line 536
    .line 537
    move-wide/from16 v8, v36

    .line 538
    .line 539
    goto :goto_3

    .line 540
    :cond_7
    const-wide/16 v8, 0x0

    .line 541
    .line 542
    :goto_3
    iput-wide v8, v6, Lte9;->c:D

    .line 543
    .line 544
    if-eqz v31, :cond_8

    .line 545
    .line 546
    const-wide/high16 v8, 0x404c000000000000L    # 56.0

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_8
    const-wide/high16 v38, 0x4042000000000000L    # 36.0

    .line 550
    .line 551
    move-wide/from16 v8, v38

    .line 552
    .line 553
    :goto_4
    iput-wide v8, v3, Lte9;->c:D

    .line 554
    .line 555
    if-eqz v31, :cond_9

    .line 556
    .line 557
    const-wide/high16 v8, 0x404c000000000000L    # 56.0

    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_9
    const-wide v8, 0x4046800000000000L    # 45.0

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :goto_5
    iput-wide v8, v2, Lte9;->c:D

    .line 566
    .line 567
    if-eqz v31, :cond_a

    .line 568
    .line 569
    const-wide/high16 v8, 0x405f000000000000L    # 124.0

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_a
    const-wide/16 v8, 0x0

    .line 573
    .line 574
    :goto_6
    iput-wide v8, v15, Lte9;->c:D

    .line 575
    .line 576
    if-eqz v31, :cond_b

    .line 577
    .line 578
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_b
    move-wide/from16 v8, v36

    .line 582
    .line 583
    :goto_7
    iput-wide v8, v7, Lsd9;->w:D

    .line 584
    .line 585
    iget-boolean v8, v0, Ltd9;->h:Z

    .line 586
    .line 587
    if-eqz v8, :cond_c

    .line 588
    .line 589
    move-wide/from16 v8, v36

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_c
    const-wide/16 v8, 0x0

    .line 593
    .line 594
    :goto_8
    iput-wide v8, v10, Lte9;->c:D

    .line 595
    .line 596
    iget-boolean v8, v7, Lsd9;->a:Z

    .line 597
    .line 598
    if-eqz v8, :cond_d

    .line 599
    .line 600
    move-wide/from16 v8, v36

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_d
    const-wide/16 v8, 0x0

    .line 604
    .line 605
    :goto_9
    iput-wide v8, v1, Lte9;->c:D

    .line 606
    .line 607
    iget-boolean v8, v0, Ltd9;->i:Z

    .line 608
    .line 609
    iput-boolean v8, v7, Lsd9;->H:Z

    .line 610
    .line 611
    iget-object v8, v0, Ltd9;->a:Lud9;

    .line 612
    .line 613
    iget-object v9, v7, Lsd9;->d:Lud9;

    .line 614
    .line 615
    if-eq v8, v9, :cond_13

    .line 616
    .line 617
    iput-object v8, v7, Lsd9;->d:Lud9;

    .line 618
    .line 619
    array-length v8, v11

    .line 620
    const/4 v9, 0x0

    .line 621
    :goto_a
    if-ge v9, v8, :cond_f

    .line 622
    .line 623
    move/from16 v31, v8

    .line 624
    .line 625
    aget-object v8, v11, v9

    .line 626
    .line 627
    move-object/from16 p0, v13

    .line 628
    .line 629
    iget-object v13, v7, Lsd9;->d:Lud9;

    .line 630
    .line 631
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    if-ne v9, v13, :cond_e

    .line 636
    .line 637
    move-object v13, v2

    .line 638
    move-object/from16 v38, v3

    .line 639
    .line 640
    move-wide/from16 v2, v36

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_e
    move-object v13, v2

    .line 644
    move-object/from16 v38, v3

    .line 645
    .line 646
    const-wide/16 v2, 0x0

    .line 647
    .line 648
    :goto_b
    iput-wide v2, v8, Lte9;->c:D

    .line 649
    .line 650
    add-int/lit8 v9, v9, 0x1

    .line 651
    .line 652
    move-object v2, v13

    .line 653
    move/from16 v8, v31

    .line 654
    .line 655
    move-object/from16 v3, v38

    .line 656
    .line 657
    move-object/from16 v13, p0

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_f
    move-object/from16 v38, v3

    .line 661
    .line 662
    move-object/from16 p0, v13

    .line 663
    .line 664
    move-object v13, v2

    .line 665
    iget-object v2, v7, Lsd9;->d:Lud9;

    .line 666
    .line 667
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-eqz v2, :cond_14

    .line 672
    .line 673
    const/4 v3, 0x1

    .line 674
    if-eq v2, v3, :cond_12

    .line 675
    .line 676
    const/4 v3, 0x2

    .line 677
    if-eq v2, v3, :cond_11

    .line 678
    .line 679
    const/4 v3, 0x3

    .line 680
    if-ne v2, v3, :cond_10

    .line 681
    .line 682
    iget-wide v2, v7, Lsd9;->E:D

    .line 683
    .line 684
    iput-wide v2, v7, Lsd9;->g:D

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_10
    invoke-static {}, Lx62;->a()V

    .line 688
    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    goto/16 :goto_29

    .line 692
    .line 693
    :cond_11
    iget-wide v2, v7, Lsd9;->E:D

    .line 694
    .line 695
    iput-wide v2, v7, Lsd9;->f:D

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_12
    iget-wide v2, v7, Lsd9;->E:D

    .line 699
    .line 700
    iput-wide v2, v7, Lsd9;->e:D

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_13
    move-object/from16 v38, v3

    .line 704
    .line 705
    move-object/from16 p0, v13

    .line 706
    .line 707
    move-object v13, v2

    .line 708
    :cond_14
    :goto_c
    iget-wide v2, v0, Ltd9;->g:D

    .line 709
    .line 710
    iget-wide v8, v7, Lsd9;->x:D

    .line 711
    .line 712
    cmpg-double v0, v2, v8

    .line 713
    .line 714
    if-nez v0, :cond_15

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_15
    iput-wide v2, v7, Lsd9;->x:D

    .line 718
    .line 719
    iget-wide v2, v7, Lsd9;->E:D

    .line 720
    .line 721
    iput-wide v2, v7, Lsd9;->y:D

    .line 722
    .line 723
    :goto_d
    iget-object v0, v7, Lsd9;->c:Lld9;

    .line 724
    .line 725
    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    .line 726
    .line 727
    if-eqz v0, :cond_1c

    .line 728
    .line 729
    iget-wide v2, v0, Lld9;->b:D

    .line 730
    .line 731
    iput-wide v2, v7, Lsd9;->C:D

    .line 732
    .line 733
    iget-wide v2, v0, Lld9;->c:D

    .line 734
    .line 735
    iput-wide v2, v7, Lsd9;->D:D

    .line 736
    .line 737
    iget-wide v2, v0, Lld9;->d:D

    .line 738
    .line 739
    iput-wide v2, v5, Lte9;->c:D

    .line 740
    .line 741
    iget v2, v0, Lld9;->m:I

    .line 742
    .line 743
    iget-object v3, v0, Lld9;->k:[F

    .line 744
    .line 745
    const/4 v8, 0x0

    .line 746
    :goto_e
    if-ge v8, v2, :cond_1b

    .line 747
    .line 748
    iget-object v9, v0, Lld9;->i:[F

    .line 749
    .line 750
    aget v9, v9, v8

    .line 751
    .line 752
    move/from16 v16, v2

    .line 753
    .line 754
    move-object/from16 v31, v3

    .line 755
    .line 756
    float-to-double v2, v9

    .line 757
    iget-object v9, v0, Lld9;->j:[F

    .line 758
    .line 759
    aget v9, v9, v8

    .line 760
    .line 761
    move-wide/from16 v41, v2

    .line 762
    .line 763
    float-to-double v2, v9

    .line 764
    iget-object v9, v0, Lld9;->h:[I

    .line 765
    .line 766
    aget v9, v9, v8

    .line 767
    .line 768
    if-nez v9, :cond_18

    .line 769
    .line 770
    iget v9, v7, Lsd9;->M:I

    .line 771
    .line 772
    move-wide/from16 v43, v2

    .line 773
    .line 774
    const/4 v2, 0x4

    .line 775
    if-ne v9, v2, :cond_17

    .line 776
    .line 777
    const/4 v2, 0x1

    .line 778
    :goto_f
    if-ge v2, v9, :cond_16

    .line 779
    .line 780
    add-int/lit8 v3, v2, -0x1

    .line 781
    .line 782
    move/from16 v45, v2

    .line 783
    .line 784
    iget-object v2, v7, Lsd9;->I:[D

    .line 785
    .line 786
    aget-wide v46, v2, v45

    .line 787
    .line 788
    aput-wide v46, v2, v3

    .line 789
    .line 790
    iget-object v2, v7, Lsd9;->J:[D

    .line 791
    .line 792
    aget-wide v46, v2, v45

    .line 793
    .line 794
    aput-wide v46, v2, v3

    .line 795
    .line 796
    iget-object v2, v7, Lsd9;->K:[D

    .line 797
    .line 798
    aget-wide v46, v2, v45

    .line 799
    .line 800
    aput-wide v46, v2, v3

    .line 801
    .line 802
    iget-object v2, v7, Lsd9;->L:[D

    .line 803
    .line 804
    aget-wide v46, v2, v45

    .line 805
    .line 806
    aput-wide v46, v2, v3

    .line 807
    .line 808
    add-int/lit8 v2, v45, 0x1

    .line 809
    .line 810
    goto :goto_f

    .line 811
    :cond_16
    iget v2, v7, Lsd9;->M:I

    .line 812
    .line 813
    add-int/lit8 v9, v2, -0x1

    .line 814
    .line 815
    iput v9, v7, Lsd9;->M:I

    .line 816
    .line 817
    :cond_17
    iget-object v2, v7, Lsd9;->I:[D

    .line 818
    .line 819
    aput-wide v41, v2, v9

    .line 820
    .line 821
    iget-object v2, v7, Lsd9;->J:[D

    .line 822
    .line 823
    aput-wide v43, v2, v9

    .line 824
    .line 825
    iget-wide v2, v7, Lsd9;->E:D

    .line 826
    .line 827
    aput-wide v2, v24, v9

    .line 828
    .line 829
    iget-object v2, v7, Lsd9;->L:[D

    .line 830
    .line 831
    aget v3, v31, v8

    .line 832
    .line 833
    move-object/from16 v41, v2

    .line 834
    .line 835
    float-to-double v2, v3

    .line 836
    aput-wide v2, v41, v9

    .line 837
    .line 838
    const/16 v27, 0x1

    .line 839
    .line 840
    add-int/lit8 v9, v9, 0x1

    .line 841
    .line 842
    iput v9, v7, Lsd9;->M:I

    .line 843
    .line 844
    const/4 v3, 0x1

    .line 845
    goto :goto_11

    .line 846
    :cond_18
    move-wide/from16 v43, v2

    .line 847
    .line 848
    iget v2, v7, Lsd9;->T:I

    .line 849
    .line 850
    const/16 v3, 0x18

    .line 851
    .line 852
    if-ne v2, v3, :cond_1a

    .line 853
    .line 854
    const/4 v3, 0x1

    .line 855
    :goto_10
    if-ge v3, v2, :cond_19

    .line 856
    .line 857
    add-int/lit8 v9, v3, -0x1

    .line 858
    .line 859
    invoke-virtual {v7, v3, v9}, Lsd9;->a(II)V

    .line 860
    .line 861
    .line 862
    add-int/lit8 v3, v3, 0x1

    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_19
    iget v2, v7, Lsd9;->T:I

    .line 866
    .line 867
    add-int/lit8 v2, v2, -0x1

    .line 868
    .line 869
    iput v2, v7, Lsd9;->T:I

    .line 870
    .line 871
    :cond_1a
    aget v3, v31, v8

    .line 872
    .line 873
    move v9, v2

    .line 874
    float-to-double v2, v3

    .line 875
    move-wide/from16 v45, v2

    .line 876
    .line 877
    iget-object v2, v7, Lsd9;->N:[D

    .line 878
    .line 879
    aput-wide v41, v2, v9

    .line 880
    .line 881
    iget-object v2, v7, Lsd9;->O:[D

    .line 882
    .line 883
    aput-wide v43, v2, v9

    .line 884
    .line 885
    iget-object v2, v7, Lsd9;->P:[D

    .line 886
    .line 887
    mul-double v41, v39, v45

    .line 888
    .line 889
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 890
    .line 891
    .line 892
    move-result-wide v43

    .line 893
    aput-wide v43, v2, v9

    .line 894
    .line 895
    iget-object v2, v7, Lsd9;->Q:[D

    .line 896
    .line 897
    iget v3, v7, Lsd9;->T:I

    .line 898
    .line 899
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 900
    .line 901
    .line 902
    move-result-wide v41

    .line 903
    aput-wide v41, v2, v3

    .line 904
    .line 905
    iget v2, v7, Lsd9;->T:I

    .line 906
    .line 907
    move v9, v2

    .line 908
    iget-wide v2, v7, Lsd9;->E:D

    .line 909
    .line 910
    aput-wide v2, v25, v9

    .line 911
    .line 912
    iget-object v2, v7, Lsd9;->S:[D

    .line 913
    .line 914
    iget-object v3, v0, Lld9;->l:[F

    .line 915
    .line 916
    aget v3, v3, v8

    .line 917
    .line 918
    move-object/from16 v41, v2

    .line 919
    .line 920
    float-to-double v2, v3

    .line 921
    aput-wide v2, v41, v9

    .line 922
    .line 923
    const/4 v3, 0x1

    .line 924
    add-int/lit8 v2, v9, 0x1

    .line 925
    .line 926
    iput v2, v7, Lsd9;->T:I

    .line 927
    .line 928
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 929
    .line 930
    move/from16 v2, v16

    .line 931
    .line 932
    move-object/from16 v3, v31

    .line 933
    .line 934
    goto/16 :goto_e

    .line 935
    .line 936
    :cond_1b
    const/4 v2, 0x0

    .line 937
    const/4 v3, 0x1

    .line 938
    iput v2, v0, Lld9;->m:I

    .line 939
    .line 940
    goto :goto_12

    .line 941
    :cond_1c
    const/4 v3, 0x1

    .line 942
    :goto_12
    iget-boolean v0, v7, Lsd9;->F:Z

    .line 943
    .line 944
    if-nez v0, :cond_1d

    .line 945
    .line 946
    iput-boolean v3, v7, Lsd9;->F:Z

    .line 947
    .line 948
    move-wide/from16 v2, v32

    .line 949
    .line 950
    iput-wide v2, v7, Lsd9;->G:D

    .line 951
    .line 952
    iget-wide v2, v1, Lte9;->c:D

    .line 953
    .line 954
    iput-wide v2, v1, Lte9;->a:D

    .line 955
    .line 956
    const-wide/16 v8, 0x0

    .line 957
    .line 958
    iput-wide v8, v1, Lte9;->b:D

    .line 959
    .line 960
    goto/16 :goto_1a

    .line 961
    .line 962
    :cond_1d
    move-wide/from16 v2, v32

    .line 963
    .line 964
    iget-wide v8, v7, Lsd9;->G:D

    .line 965
    .line 966
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_1e

    .line 971
    .line 972
    move-wide v8, v2

    .line 973
    goto :goto_13

    .line 974
    :cond_1e
    iget-wide v8, v7, Lsd9;->G:D

    .line 975
    .line 976
    :goto_13
    sget-object v0, Ltt;->j:Ltt;

    .line 977
    .line 978
    sub-double v8, v2, v8

    .line 979
    .line 980
    move-object/from16 v16, v12

    .line 981
    .line 982
    move-object/from16 v31, v13

    .line 983
    .line 984
    const-wide/16 v12, 0x0

    .line 985
    .line 986
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 987
    .line 988
    .line 989
    move-result-wide v8

    .line 990
    const-wide v12, 0x3fa999999999999aL    # 0.05

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 996
    .line 997
    .line 998
    move-result-wide v8

    .line 999
    iget-boolean v12, v0, Ltt;->c:Z

    .line 1000
    .line 1001
    if-eqz v12, :cond_1f

    .line 1002
    .line 1003
    iget-wide v12, v0, Ltt;->d:D

    .line 1004
    .line 1005
    mul-double/2addr v8, v12

    .line 1006
    :cond_1f
    iput-wide v2, v7, Lsd9;->G:D

    .line 1007
    .line 1008
    iget-wide v2, v7, Lsd9;->E:D

    .line 1009
    .line 1010
    add-double/2addr v2, v8

    .line 1011
    iput-wide v2, v7, Lsd9;->E:D

    .line 1012
    .line 1013
    iget-boolean v0, v7, Lsd9;->b:Z

    .line 1014
    .line 1015
    if-eqz v0, :cond_20

    .line 1016
    .line 1017
    const-wide/16 v2, 0x0

    .line 1018
    .line 1019
    goto :goto_14

    .line 1020
    :cond_20
    move-wide/from16 v2, v36

    .line 1021
    .line 1022
    :goto_14
    iget-object v0, v7, Lsd9;->t:Lte9;

    .line 1023
    .line 1024
    array-length v12, v11

    .line 1025
    const/4 v13, 0x0

    .line 1026
    :goto_15
    if-ge v13, v12, :cond_21

    .line 1027
    .line 1028
    move-wide/from16 v32, v2

    .line 1029
    .line 1030
    aget-object v2, v11, v13

    .line 1031
    .line 1032
    sget-object v3, Lxe9;->j:Lumc;

    .line 1033
    .line 1034
    invoke-virtual {v2, v8, v9, v3}, Lte9;->d(DLumc;)V

    .line 1035
    .line 1036
    .line 1037
    add-int/lit8 v13, v13, 0x1

    .line 1038
    .line 1039
    move-wide/from16 v2, v32

    .line 1040
    .line 1041
    goto :goto_15

    .line 1042
    :cond_21
    move-wide/from16 v32, v2

    .line 1043
    .line 1044
    sget-object v2, Lxe9;->l:Lumc;

    .line 1045
    .line 1046
    invoke-virtual {v5, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v2, Lxe9;->i:Lumc;

    .line 1050
    .line 1051
    invoke-virtual {v10, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v15, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1055
    .line 1056
    .line 1057
    iget-wide v12, v7, Lsd9;->x:D

    .line 1058
    .line 1059
    const-wide/16 v34, 0x0

    .line 1060
    .line 1061
    cmpg-double v3, v12, v34

    .line 1062
    .line 1063
    if-lez v3, :cond_22

    .line 1064
    .line 1065
    cmpl-double v3, v12, v36

    .line 1066
    .line 1067
    if-ltz v3, :cond_23

    .line 1068
    .line 1069
    :cond_22
    move-object v3, v11

    .line 1070
    goto :goto_16

    .line 1071
    :cond_23
    sget-object v3, Lxe9;->g:Lqmc;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lqmc;->b()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    check-cast v3, Ljava/lang/Number;

    .line 1078
    .line 1079
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v12

    .line 1083
    move-object v3, v11

    .line 1084
    iget-wide v10, v7, Lsd9;->E:D

    .line 1085
    .line 1086
    move-wide/from16 v41, v10

    .line 1087
    .line 1088
    iget-wide v10, v7, Lsd9;->y:D

    .line 1089
    .line 1090
    sub-double v10, v41, v10

    .line 1091
    .line 1092
    neg-double v10, v10

    .line 1093
    const-wide/high16 v41, 0x4004000000000000L    # 2.5

    .line 1094
    .line 1095
    div-double v10, v10, v41

    .line 1096
    .line 1097
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v10

    .line 1101
    sub-double v10, v36, v10

    .line 1102
    .line 1103
    mul-double/2addr v10, v12

    .line 1104
    iget-wide v12, v7, Lsd9;->x:D

    .line 1105
    .line 1106
    add-double/2addr v12, v10

    .line 1107
    move-wide/from16 v10, v36

    .line 1108
    .line 1109
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v12

    .line 1113
    :goto_16
    iput-wide v12, v0, Lte9;->c:D

    .line 1114
    .line 1115
    sget-object v5, Lxe9;->k:Lumc;

    .line 1116
    .line 1117
    invoke-virtual {v0, v8, v9, v5}, Lte9;->d(DLumc;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v14, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v0, v21

    .line 1124
    .line 1125
    invoke-virtual {v0, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v0, v16

    .line 1129
    .line 1130
    invoke-virtual {v0, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v0, v38

    .line 1134
    .line 1135
    invoke-virtual {v0, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v13, v31

    .line 1139
    .line 1140
    invoke-virtual {v13, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v0, v22

    .line 1147
    .line 1148
    invoke-virtual {v0, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v0, v30

    .line 1152
    .line 1153
    invoke-virtual {v0, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v13, p0

    .line 1157
    .line 1158
    invoke-virtual {v13, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1, v8, v9, v2}, Lte9;->d(DLumc;)V

    .line 1162
    .line 1163
    .line 1164
    const/16 v20, 0x0

    .line 1165
    .line 1166
    aget-object v0, v3, v20

    .line 1167
    .line 1168
    iget-wide v0, v0, Lte9;->a:D

    .line 1169
    .line 1170
    const-wide/16 v12, 0x0

    .line 1171
    .line 1172
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v0

    .line 1176
    const/16 v27, 0x1

    .line 1177
    .line 1178
    aget-object v2, v3, v27

    .line 1179
    .line 1180
    iget-wide v2, v2, Lte9;->a:D

    .line 1181
    .line 1182
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v2

    .line 1186
    iget-object v5, v7, Lsd9;->t:Lte9;

    .line 1187
    .line 1188
    iget-wide v10, v5, Lte9;->a:D

    .line 1189
    .line 1190
    const-wide/16 v12, 0x0

    .line 1191
    .line 1192
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 1193
    .line 1194
    invoke-static/range {v10 .. v15}, Ljc5;->n(DDD)D

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v41

    .line 1198
    mul-double v45, v41, v41

    .line 1199
    .line 1200
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 1201
    .line 1202
    invoke-static/range {v39 .. v46}, Lcy6;->a(DDDD)D

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v5

    .line 1206
    const-wide/high16 v10, 0x3ff4000000000000L    # 1.25

    .line 1207
    .line 1208
    mul-double/2addr v0, v10

    .line 1209
    const-wide v10, 0x400a666666666666L    # 3.3

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    mul-double/2addr v2, v10

    .line 1215
    add-double/2addr v2, v0

    .line 1216
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    add-double/2addr v2, v0

    .line 1222
    iget-wide v0, v7, Lsd9;->w:D

    .line 1223
    .line 1224
    mul-double/2addr v2, v0

    .line 1225
    mul-double v2, v2, v32

    .line 1226
    .line 1227
    iget-wide v0, v7, Lsd9;->z:D

    .line 1228
    .line 1229
    mul-double v10, v2, v8

    .line 1230
    .line 1231
    add-double/2addr v10, v0

    .line 1232
    const-wide v0, 0x4083a28c59d5433bL    # 628.3185307179587

    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    rem-double/2addr v10, v0

    .line 1238
    iput-wide v10, v7, Lsd9;->z:D

    .line 1239
    .line 1240
    iget-wide v0, v7, Lsd9;->A:D

    .line 1241
    .line 1242
    const-wide v12, 0x3fd0a3d70a3d70a4L    # 0.26

    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    .line 1248
    .line 1249
    sub-double v14, v36, v5

    .line 1250
    .line 1251
    mul-double/2addr v14, v12

    .line 1252
    add-double v14, v14, v36

    .line 1253
    .line 1254
    mul-double/2addr v14, v2

    .line 1255
    mul-double/2addr v14, v8

    .line 1256
    add-double/2addr v14, v0

    .line 1257
    iput-wide v14, v7, Lsd9;->A:D

    .line 1258
    .line 1259
    sub-double/2addr v10, v14

    .line 1260
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    rem-double/2addr v10, v0

    .line 1266
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    cmpl-double v2, v10, v2

    .line 1272
    .line 1273
    if-lez v2, :cond_24

    .line 1274
    .line 1275
    sub-double/2addr v10, v0

    .line 1276
    goto :goto_17

    .line 1277
    :cond_24
    const-wide v2, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    cmpg-double v2, v10, v2

    .line 1283
    .line 1284
    if-gez v2, :cond_25

    .line 1285
    .line 1286
    add-double/2addr v10, v0

    .line 1287
    :cond_25
    :goto_17
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 1288
    .line 1289
    mul-double/2addr v2, v5

    .line 1290
    mul-double/2addr v2, v5

    .line 1291
    mul-double/2addr v2, v8

    .line 1292
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 1293
    .line 1294
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v2

    .line 1298
    mul-double/2addr v2, v10

    .line 1299
    add-double/2addr v2, v14

    .line 1300
    iput-wide v2, v7, Lsd9;->A:D

    .line 1301
    .line 1302
    iget-wide v2, v7, Lsd9;->B:D

    .line 1303
    .line 1304
    const-wide v5, 0x3ff0cccccccccccdL    # 1.05

    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    mul-double v5, v5, v32

    .line 1310
    .line 1311
    mul-double/2addr v5, v8

    .line 1312
    add-double/2addr v5, v2

    .line 1313
    rem-double/2addr v5, v0

    .line 1314
    iput-wide v5, v7, Lsd9;->B:D

    .line 1315
    .line 1316
    iget v0, v7, Lsd9;->M:I

    .line 1317
    .line 1318
    const/4 v1, 0x0

    .line 1319
    const/4 v2, 0x0

    .line 1320
    :goto_18
    if-ge v1, v0, :cond_27

    .line 1321
    .line 1322
    iget-wide v5, v7, Lsd9;->E:D

    .line 1323
    .line 1324
    aget-wide v8, v24, v1

    .line 1325
    .line 1326
    sub-double/2addr v5, v8

    .line 1327
    const-wide/high16 v8, 0x4012000000000000L    # 4.5

    .line 1328
    .line 1329
    cmpl-double v3, v5, v8

    .line 1330
    .line 1331
    if-gez v3, :cond_26

    .line 1332
    .line 1333
    iget-object v3, v7, Lsd9;->I:[D

    .line 1334
    .line 1335
    aget-wide v5, v3, v1

    .line 1336
    .line 1337
    aput-wide v5, v3, v2

    .line 1338
    .line 1339
    iget-object v3, v7, Lsd9;->J:[D

    .line 1340
    .line 1341
    aget-wide v5, v3, v1

    .line 1342
    .line 1343
    aput-wide v5, v3, v2

    .line 1344
    .line 1345
    iget-object v3, v7, Lsd9;->K:[D

    .line 1346
    .line 1347
    aget-wide v5, v3, v1

    .line 1348
    .line 1349
    aput-wide v5, v3, v2

    .line 1350
    .line 1351
    iget-object v3, v7, Lsd9;->L:[D

    .line 1352
    .line 1353
    aget-wide v5, v3, v1

    .line 1354
    .line 1355
    aput-wide v5, v3, v2

    .line 1356
    .line 1357
    add-int/lit8 v2, v2, 0x1

    .line 1358
    .line 1359
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 1360
    .line 1361
    goto :goto_18

    .line 1362
    :cond_27
    iput v2, v7, Lsd9;->M:I

    .line 1363
    .line 1364
    iget v0, v7, Lsd9;->T:I

    .line 1365
    .line 1366
    const/4 v1, 0x0

    .line 1367
    const/4 v2, 0x0

    .line 1368
    :goto_19
    if-ge v1, v0, :cond_29

    .line 1369
    .line 1370
    iget-wide v5, v7, Lsd9;->E:D

    .line 1371
    .line 1372
    aget-wide v8, v25, v1

    .line 1373
    .line 1374
    sub-double/2addr v5, v8

    .line 1375
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 1376
    .line 1377
    cmpl-double v3, v5, v8

    .line 1378
    .line 1379
    if-gez v3, :cond_28

    .line 1380
    .line 1381
    invoke-virtual {v7, v1, v2}, Lsd9;->a(II)V

    .line 1382
    .line 1383
    .line 1384
    add-int/lit8 v2, v2, 0x1

    .line 1385
    .line 1386
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 1387
    .line 1388
    goto :goto_19

    .line 1389
    :cond_29
    iput v2, v7, Lsd9;->T:I

    .line 1390
    .line 1391
    :goto_1a
    iget-object v0, v7, Lsd9;->c:Lld9;

    .line 1392
    .line 1393
    if-eqz v0, :cond_2b

    .line 1394
    .line 1395
    iget-object v0, v0, Lld9;->g:Lrd9;

    .line 1396
    .line 1397
    if-nez v0, :cond_2a

    .line 1398
    .line 1399
    goto :goto_1b

    .line 1400
    :cond_2a
    iget-object v1, v7, Lsd9;->i:Lte9;

    .line 1401
    .line 1402
    iget-wide v1, v1, Lte9;->a:D

    .line 1403
    .line 1404
    iput-wide v1, v0, Lrd9;->a:D

    .line 1405
    .line 1406
    iget-object v1, v7, Lsd9;->j:Lte9;

    .line 1407
    .line 1408
    iget-wide v1, v1, Lte9;->a:D

    .line 1409
    .line 1410
    iput-wide v1, v0, Lrd9;->b:D

    .line 1411
    .line 1412
    iget-object v1, v7, Lsd9;->l:Lte9;

    .line 1413
    .line 1414
    iget-wide v1, v1, Lte9;->a:D

    .line 1415
    .line 1416
    iput-wide v1, v0, Lrd9;->c:D

    .line 1417
    .line 1418
    iget-object v1, v7, Lsd9;->m:Lte9;

    .line 1419
    .line 1420
    iget-wide v1, v1, Lte9;->a:D

    .line 1421
    .line 1422
    iput-wide v1, v0, Lrd9;->d:D

    .line 1423
    .line 1424
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 1425
    .line 1426
    iput-wide v1, v0, Lrd9;->e:D

    .line 1427
    .line 1428
    iget-wide v1, v7, Lsd9;->z:D

    .line 1429
    .line 1430
    iput-wide v1, v0, Lrd9;->f:D

    .line 1431
    .line 1432
    iget-object v1, v7, Lsd9;->o:Lte9;

    .line 1433
    .line 1434
    iget-wide v1, v1, Lte9;->a:D

    .line 1435
    .line 1436
    iput-wide v1, v0, Lrd9;->g:D

    .line 1437
    .line 1438
    iget-object v1, v7, Lsd9;->p:Lte9;

    .line 1439
    .line 1440
    iget-wide v1, v1, Lte9;->a:D

    .line 1441
    .line 1442
    iput-wide v1, v0, Lrd9;->h:D

    .line 1443
    .line 1444
    iget-object v1, v7, Lsd9;->q:Lte9;

    .line 1445
    .line 1446
    iget-wide v1, v1, Lte9;->a:D

    .line 1447
    .line 1448
    iput-wide v1, v0, Lrd9;->i:D

    .line 1449
    .line 1450
    const/4 v3, 0x1

    .line 1451
    iput-boolean v3, v0, Lrd9;->j:Z

    .line 1452
    .line 1453
    :cond_2b
    :goto_1b
    div-float v0, v17, v4

    .line 1454
    .line 1455
    div-float v1, v18, v4

    .line 1456
    .line 1457
    iget-object v2, v7, Lsd9;->W:Lvd9;

    .line 1458
    .line 1459
    if-eqz v2, :cond_2d

    .line 1460
    .line 1461
    iget-object v3, v2, Lvd9;->X:Lkd9;

    .line 1462
    .line 1463
    if-eqz v3, :cond_2c

    .line 1464
    .line 1465
    const/16 v19, 0x0

    .line 1466
    .line 1467
    goto :goto_1c

    .line 1468
    :cond_2c
    iget-object v3, v2, Lvd9;->Y:Lkd9;

    .line 1469
    .line 1470
    const/4 v10, 0x0

    .line 1471
    iput-object v10, v2, Lvd9;->Y:Lkd9;

    .line 1472
    .line 1473
    move-object/from16 v19, v3

    .line 1474
    .line 1475
    :goto_1c
    move-object/from16 v2, v19

    .line 1476
    .line 1477
    goto :goto_1d

    .line 1478
    :cond_2d
    const/4 v2, 0x0

    .line 1479
    :goto_1d
    if-eqz v2, :cond_2e

    .line 1480
    .line 1481
    iput-object v2, v7, Lsd9;->V:Lkd9;

    .line 1482
    .line 1483
    :cond_2e
    iget-object v2, v7, Lsd9;->V:Lkd9;

    .line 1484
    .line 1485
    iget-object v3, v7, Lsd9;->U:[Lkd9;

    .line 1486
    .line 1487
    const/16 v20, 0x0

    .line 1488
    .line 1489
    aget-object v5, v3, v20

    .line 1490
    .line 1491
    if-ne v2, v5, :cond_2f

    .line 1492
    .line 1493
    const/16 v27, 0x1

    .line 1494
    .line 1495
    aget-object v5, v3, v27

    .line 1496
    .line 1497
    :cond_2f
    iget-boolean v3, v7, Lsd9;->b:Z

    .line 1498
    .line 1499
    if-nez v3, :cond_31

    .line 1500
    .line 1501
    iget-boolean v3, v2, Lkd9;->k:Z

    .line 1502
    .line 1503
    if-eqz v3, :cond_31

    .line 1504
    .line 1505
    iget v3, v2, Lkd9;->b:F

    .line 1506
    .line 1507
    cmpg-float v3, v3, v0

    .line 1508
    .line 1509
    if-nez v3, :cond_31

    .line 1510
    .line 1511
    iget v3, v2, Lkd9;->c:F

    .line 1512
    .line 1513
    cmpg-float v3, v3, v1

    .line 1514
    .line 1515
    if-nez v3, :cond_31

    .line 1516
    .line 1517
    iget v2, v2, Lkd9;->d:F

    .line 1518
    .line 1519
    cmpg-float v2, v2, v4

    .line 1520
    .line 1521
    if-nez v2, :cond_31

    .line 1522
    .line 1523
    iget-object v2, v7, Lsd9;->W:Lvd9;

    .line 1524
    .line 1525
    if-nez v2, :cond_30

    .line 1526
    .line 1527
    new-instance v2, Lvd9;

    .line 1528
    .line 1529
    const-string v3, "ResonanceField"

    .line 1530
    .line 1531
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    const/4 v3, 0x1

    .line 1535
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 1536
    .line 1537
    .line 1538
    const/16 v3, 0x9

    .line 1539
    .line 1540
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setPriority(I)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 1544
    .line 1545
    .line 1546
    iput-object v2, v7, Lsd9;->W:Lvd9;

    .line 1547
    .line 1548
    :cond_30
    iget-object v3, v2, Lvd9;->X:Lkd9;

    .line 1549
    .line 1550
    if-nez v3, :cond_33

    .line 1551
    .line 1552
    invoke-virtual {v7, v5, v0, v1, v4}, Lsd9;->b(Lkd9;FFF)V

    .line 1553
    .line 1554
    .line 1555
    const/4 v10, 0x0

    .line 1556
    iput-object v10, v2, Lvd9;->Y:Lkd9;

    .line 1557
    .line 1558
    iput-object v5, v2, Lvd9;->X:Lkd9;

    .line 1559
    .line 1560
    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1e

    .line 1564
    :cond_31
    iget-object v2, v7, Lsd9;->W:Lvd9;

    .line 1565
    .line 1566
    if-eqz v2, :cond_32

    .line 1567
    .line 1568
    iget-object v2, v2, Lvd9;->X:Lkd9;

    .line 1569
    .line 1570
    if-nez v2, :cond_33

    .line 1571
    .line 1572
    :cond_32
    invoke-virtual {v7, v5, v0, v1, v4}, Lsd9;->b(Lkd9;FFF)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v5}, Lkd9;->a()V

    .line 1576
    .line 1577
    .line 1578
    iput-object v5, v7, Lsd9;->V:Lkd9;

    .line 1579
    .line 1580
    :cond_33
    :goto_1e
    iget-object v0, v7, Lsd9;->V:Lkd9;

    .line 1581
    .line 1582
    iget-boolean v1, v0, Lkd9;->k:Z

    .line 1583
    .line 1584
    if-eqz v1, :cond_3e

    .line 1585
    .line 1586
    iget-object v1, v7, Lsd9;->Z:Landroid/graphics/Paint;

    .line 1587
    .line 1588
    iget-object v2, v7, Lsd9;->Y:Landroid/graphics/Paint;

    .line 1589
    .line 1590
    iget-object v3, v0, Lkd9;->a:Ljd9;

    .line 1591
    .line 1592
    iget v4, v0, Lkd9;->d:F

    .line 1593
    .line 1594
    iget v5, v0, Lkd9;->e:F

    .line 1595
    .line 1596
    iget v6, v3, Ljd9;->f:F

    .line 1597
    .line 1598
    cmpg-float v8, v6, p1

    .line 1599
    .line 1600
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1601
    .line 1602
    if-gez v8, :cond_34

    .line 1603
    .line 1604
    move/from16 v6, p1

    .line 1605
    .line 1606
    goto :goto_1f

    .line 1607
    :cond_34
    cmpl-float v8, v6, v9

    .line 1608
    .line 1609
    if-lez v8, :cond_35

    .line 1610
    .line 1611
    move v6, v9

    .line 1612
    :cond_35
    :goto_1f
    iget v8, v3, Ljd9;->g:F

    .line 1613
    .line 1614
    cmpg-float v10, v8, p1

    .line 1615
    .line 1616
    if-gez v10, :cond_36

    .line 1617
    .line 1618
    move/from16 v8, p1

    .line 1619
    .line 1620
    goto :goto_20

    .line 1621
    :cond_36
    cmpl-float v10, v8, v9

    .line 1622
    .line 1623
    if-lez v10, :cond_37

    .line 1624
    .line 1625
    move v8, v9

    .line 1626
    :cond_37
    :goto_20
    iget v10, v0, Lkd9;->f:F

    .line 1627
    .line 1628
    cmpg-float v10, v10, v9

    .line 1629
    .line 1630
    move/from16 p0, v9

    .line 1631
    .line 1632
    const-string v11, "ember"

    .line 1633
    .line 1634
    const-string v12, "vis"

    .line 1635
    .line 1636
    const-string v13, "we"

    .line 1637
    .line 1638
    const-string v14, "wc"

    .line 1639
    .line 1640
    const-string v9, "dark"

    .line 1641
    .line 1642
    const-string v15, "mc"

    .line 1643
    .line 1644
    move/from16 v21, v10

    .line 1645
    .line 1646
    const-string v10, "k"

    .line 1647
    .line 1648
    move-object/from16 v34, v1

    .line 1649
    .line 1650
    if-gez v21, :cond_38

    .line 1651
    .line 1652
    move-object/from16 v1, v28

    .line 1653
    .line 1654
    invoke-static {v1, v10, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1655
    .line 1656
    .line 1657
    move/from16 v28, v4

    .line 1658
    .line 1659
    iget v4, v3, Ljd9;->b:F

    .line 1660
    .line 1661
    move-object/from16 v35, v10

    .line 1662
    .line 1663
    iget v10, v3, Ljd9;->c:F

    .line 1664
    .line 1665
    invoke-static {v1, v15, v4, v10}, Lrepack/A31;->rsSetFloatUniform2(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V
    .line 1666
    .line 1667
    .line 1668
    invoke-static {v1, v9, v5}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1669
    .line 1670
    .line 1671
    invoke-static {v1, v14, v6}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1672
    .line 1673
    .line 1674
    invoke-static {v1, v13, v8}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1675
    .line 1676
    .line 1677
    iget v4, v0, Lkd9;->g:F

    .line 1678
    .line 1679
    invoke-static {v1, v12, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1680
    .line 1681
    .line 1682
    iget v4, v0, Lkd9;->f:F

    .line 1683
    .line 1684
    sub-float v4, p0, v4

    .line 1685
    .line 1686
    const-string v10, "ground"

    .line 1687
    .line 1688
    invoke-static {v1, v10, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1689
    .line 1690
    .line 1691
    sget-object v4, Lkd9;->l:[F

    .line 1692
    .line 1693
    const/16 v20, 0x0

    .line 1694
    .line 1695
    aget v10, v4, v20

    .line 1696
    .line 1697
    sget-object v21, Lkd9;->m:[F

    .line 1698
    .line 1699
    move-object/from16 v22, v4

    .line 1700
    .line 1701
    aget v4, v21, v20

    .line 1702
    .line 1703
    move-object/from16 v24, v14

    .line 1704
    .line 1705
    iget v14, v0, Lkd9;->e:F

    .line 1706
    .line 1707
    invoke-static {v10, v4, v14}, Lrha;->q0(FFF)F

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    const/16 v27, 0x1

    .line 1712
    .line 1713
    aget v10, v22, v27

    .line 1714
    .line 1715
    aget v14, v21, v27

    .line 1716
    .line 1717
    move-object/from16 v25, v15

    .line 1718
    .line 1719
    iget v15, v0, Lkd9;->e:F

    .line 1720
    .line 1721
    invoke-static {v10, v14, v15}, Lrha;->q0(FFF)F

    .line 1722
    .line 1723
    .line 1724
    move-result v10

    .line 1725
    const/16 v23, 0x2

    .line 1726
    .line 1727
    aget v14, v22, v23

    .line 1728
    .line 1729
    aget v15, v21, v23

    .line 1730
    .line 1731
    move-object/from16 v36, v12

    .line 1732
    .line 1733
    iget v12, v0, Lkd9;->e:F

    .line 1734
    .line 1735
    invoke-static {v14, v15, v12}, Lrha;->q0(FFF)F

    .line 1736
    .line 1737
    .line 1738
    move-result v12

    .line 1739
    const-string v14, "paper"

    .line 1740
    .line 1741
    invoke-static {v1, v14, v4, v10, v12}, Lrepack/A31;->rsSetFloatUniform3(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V
    .line 1742
    .line 1743
    .line 1744
    iget v4, v0, Lkd9;->e:F

    .line 1745
    .line 1746
    const v10, 0x3f5eb852    # 0.87f

    .line 1747
    .line 1748
    .line 1749
    const v12, 0x3f3851ec    # 0.72f

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v12, v10, v4}, Lrha;->q0(FFF)F

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    iget v12, v0, Lkd9;->e:F

    .line 1757
    .line 1758
    const v14, 0x3eb33333    # 0.35f

    .line 1759
    .line 1760
    .line 1761
    const v15, 0x3e75c28f    # 0.24f

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v15, v14, v12}, Lrha;->q0(FFF)F

    .line 1765
    .line 1766
    .line 1767
    move-result v12

    .line 1768
    iget v14, v0, Lkd9;->e:F

    .line 1769
    .line 1770
    const v10, 0x3e6b851f    # 0.23f

    .line 1771
    .line 1772
    .line 1773
    const v15, 0x3e0f5c29    # 0.14f

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v15, v10, v14}, Lrha;->q0(FFF)F

    .line 1777
    .line 1778
    .line 1779
    move-result v14

    .line 1780
    invoke-static {v1, v11, v4, v12, v14}, Lrepack/A31;->rsSetFloatUniform3(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V
    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1784
    .line 1785
    .line 1786
    const/4 v15, 0x0

    .line 1787
    const v1, 0x3e75c28f    # 0.24f

    .line 1788
    .line 1789
    .line 1790
    const/16 v16, 0x0

    .line 1791
    .line 1792
    move-object/from16 v19, v2

    .line 1793
    .line 1794
    move-object/from16 v2, v24

    .line 1795
    .line 1796
    move-object/from16 v4, v25

    .line 1797
    .line 1798
    move-object/from16 v14, v26

    .line 1799
    .line 1800
    const v10, 0x3f5eb852    # 0.87f

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_21

    .line 1807
    :cond_38
    move/from16 v28, v4

    .line 1808
    .line 1809
    move-object/from16 v35, v10

    .line 1810
    .line 1811
    move-object/from16 v36, v12

    .line 1812
    .line 1813
    move-object v2, v14

    .line 1814
    move-object v4, v15

    .line 1815
    move-object/from16 v14, v26

    .line 1816
    .line 1817
    const v1, 0x3e75c28f    # 0.24f

    .line 1818
    .line 1819
    .line 1820
    const v10, 0x3f5eb852    # 0.87f

    .line 1821
    .line 1822
    .line 1823
    const/16 v20, 0x0

    .line 1824
    .line 1825
    :goto_21
    iget v12, v0, Lkd9;->j:I

    .line 1826
    .line 1827
    iget v15, v0, Lkd9;->e:F

    .line 1828
    .line 1829
    const v16, 0x3c23d70a    # 0.01f

    .line 1830
    .line 1831
    .line 1832
    cmpl-float v17, v15, v16

    .line 1833
    .line 1834
    if-lez v17, :cond_39

    .line 1835
    .line 1836
    sget-object v17, Lkd9;->p:[S

    .line 1837
    .line 1838
    :goto_22
    move-object/from16 v23, v17

    .line 1839
    .line 1840
    goto :goto_23

    .line 1841
    :cond_39
    sget-object v17, Lkd9;->q:[S

    .line 1842
    .line 1843
    goto :goto_22

    .line 1844
    :goto_23
    cmpl-float v15, v15, v16

    .line 1845
    .line 1846
    if-lez v15, :cond_3a

    .line 1847
    .line 1848
    const/16 v15, 0x1e

    .line 1849
    .line 1850
    :goto_24
    move/from16 v37, v15

    .line 1851
    .line 1852
    goto :goto_25

    .line 1853
    :cond_3a
    const/16 v15, 0x12

    .line 1854
    .line 1855
    goto :goto_24

    .line 1856
    :goto_25
    move/from16 v15, v20

    .line 1857
    .line 1858
    move/from16 v38, v15

    .line 1859
    .line 1860
    :goto_26
    if-ge v15, v12, :cond_3b

    .line 1861
    .line 1862
    const/16 v1, 0xaaa

    .line 1863
    .line 1864
    sub-int v10, v12, v15

    .line 1865
    .line 1866
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    move/from16 v20, v15

    .line 1871
    .line 1872
    sget-object v15, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 1873
    .line 1874
    mul-int/lit8 v16, v1, 0x18

    .line 1875
    .line 1876
    iget-object v10, v0, Lkd9;->h:[[F

    .line 1877
    .line 1878
    aget-object v17, v10, v38

    .line 1879
    .line 1880
    iget-object v10, v0, Lkd9;->i:[[I

    .line 1881
    .line 1882
    aget-object v21, v10, v38

    .line 1883
    .line 1884
    mul-int v25, v1, v37

    .line 1885
    .line 1886
    iget-object v10, v7, Lsd9;->X:Landroid/graphics/Paint;

    .line 1887
    .line 1888
    const/16 v18, 0x0

    .line 1889
    .line 1890
    const/16 v19, 0x0

    .line 1891
    .line 1892
    move/from16 v22, v20

    .line 1893
    .line 1894
    const/16 v20, 0x0

    .line 1895
    .line 1896
    move/from16 v24, v22

    .line 1897
    .line 1898
    const/16 v22, 0x0

    .line 1899
    .line 1900
    move/from16 v26, v24

    .line 1901
    .line 1902
    const/16 v24, 0x0

    .line 1903
    .line 1904
    move/from16 v48, v26

    .line 1905
    .line 1906
    move-object/from16 v26, v10

    .line 1907
    .line 1908
    move/from16 v10, v48

    .line 1909
    .line 1910
    invoke-virtual/range {v14 .. v26}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 1911
    .line 1912
    .line 1913
    add-int v15, v10, v1

    .line 1914
    .line 1915
    const/16 v27, 0x1

    .line 1916
    .line 1917
    add-int/lit8 v38, v38, 0x1

    .line 1918
    .line 1919
    const v1, 0x3e75c28f    # 0.24f

    .line 1920
    .line 1921
    .line 1922
    const v10, 0x3f5eb852    # 0.87f

    .line 1923
    .line 1924
    .line 1925
    goto :goto_26

    .line 1926
    :cond_3b
    iget v1, v0, Lkd9;->g:F

    .line 1927
    .line 1928
    iget v7, v0, Lkd9;->f:F

    .line 1929
    .line 1930
    sub-float v7, p0, v7

    .line 1931
    .line 1932
    mul-float/2addr v7, v1

    .line 1933
    const v1, 0x3b03126f    # 0.002f

    .line 1934
    .line 1935
    .line 1936
    cmpl-float v1, v7, v1

    .line 1937
    .line 1938
    if-lez v1, :cond_3e

    .line 1939
    .line 1940
    move/from16 v10, v28

    .line 1941
    .line 1942
    move-object/from16 v1, v29

    .line 1943
    .line 1944
    move-object/from16 v12, v35

    .line 1945
    .line 1946
    invoke-static {v1, v12, v10}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1947
    .line 1948
    .line 1949
    iget v12, v3, Ljd9;->b:F

    .line 1950
    .line 1951
    iget v15, v3, Ljd9;->c:F

    .line 1952
    .line 1953
    invoke-static {v1, v4, v12, v15}, Lrepack/A31;->rsSetFloatUniform2(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V
    .line 1954
    .line 1955
    .line 1956
    const-string v4, "mu"

    .line 1957
    .line 1958
    const/high16 v12, 0x41900000    # 18.0f

    .line 1959
    .line 1960
    invoke-static {v1, v4, v12}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1961
    .line 1962
    .line 1963
    invoke-static {v1, v9, v5}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1964
    .line 1965
    .line 1966
    iget v4, v3, Ljd9;->e:F

    .line 1967
    .line 1968
    cmpg-float v5, v4, p1

    .line 1969
    .line 1970
    if-gez v5, :cond_3c

    .line 1971
    .line 1972
    move/from16 v5, p1

    .line 1973
    .line 1974
    goto :goto_27

    .line 1975
    :cond_3c
    cmpl-float v5, v4, p0

    .line 1976
    .line 1977
    if-lez v5, :cond_3d

    .line 1978
    .line 1979
    move/from16 v5, p0

    .line 1980
    .line 1981
    goto :goto_27

    .line 1982
    :cond_3d
    move v5, v4

    .line 1983
    :goto_27
    const-string v4, "wp"

    .line 1984
    .line 1985
    invoke-static {v1, v4, v5}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1986
    .line 1987
    .line 1988
    invoke-static {v1, v2, v6}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1989
    .line 1990
    .line 1991
    invoke-static {v1, v13, v8}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1992
    .line 1993
    .line 1994
    move/from16 v4, p0

    .line 1995
    .line 1996
    move-object/from16 v2, v36

    .line 1997
    .line 1998
    invoke-static {v1, v2, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 1999
    .line 2000
    .line 2001
    const-string v2, "tc"

    .line 2002
    .line 2003
    iget v4, v3, Ljd9;->i:F

    .line 2004
    .line 2005
    invoke-static {v1, v2, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 2006
    .line 2007
    .line 2008
    const-string v2, "te"

    .line 2009
    .line 2010
    iget v4, v3, Ljd9;->j:F

    .line 2011
    .line 2012
    invoke-static {v1, v2, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 2013
    .line 2014
    .line 2015
    const-string v2, "phase"

    .line 2016
    .line 2017
    iget v4, v3, Ljd9;->k:F

    .line 2018
    .line 2019
    invoke-static {v1, v2, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 2020
    .line 2021
    .line 2022
    const-string v2, "breath"

    .line 2023
    .line 2024
    iget v4, v3, Ljd9;->m:F

    .line 2025
    .line 2026
    invoke-static {v1, v2, v4}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 2027
    .line 2028
    .line 2029
    const-string v2, "alpha"

    .line 2030
    .line 2031
    invoke-static {v1, v2, v7}, Lrepack/A31;->rsSetFloatUniform(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    .line 2032
    .line 2033
    .line 2034
    iget v2, v0, Lkd9;->e:F

    .line 2035
    .line 2036
    const v4, 0x3f5eb852    # 0.87f

    .line 2037
    .line 2038
    .line 2039
    const v12, 0x3f3851ec    # 0.72f

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v12, v4, v2}, Lrha;->q0(FFF)F

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    iget v4, v0, Lkd9;->e:F

    .line 2047
    .line 2048
    const v5, 0x3eb33333    # 0.35f

    .line 2049
    .line 2050
    .line 2051
    const v15, 0x3e75c28f    # 0.24f

    .line 2052
    .line 2053
    .line 2054
    invoke-static {v15, v5, v4}, Lrha;->q0(FFF)F

    .line 2055
    .line 2056
    .line 2057
    move-result v4

    .line 2058
    iget v0, v0, Lkd9;->e:F

    .line 2059
    .line 2060
    const v5, 0x3e6b851f    # 0.23f

    .line 2061
    .line 2062
    .line 2063
    const v15, 0x3e0f5c29    # 0.14f

    .line 2064
    .line 2065
    .line 2066
    invoke-static {v15, v5, v0}, Lrha;->q0(FFF)F

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    invoke-static {v1, v11, v2, v4, v0}, Lrepack/A31;->rsSetFloatUniform3(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V
    .line 2071
    .line 2072
    .line 2073
    move-object/from16 v0, v34

    .line 2074
    .line 2075
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2076
    .line 2077
    .line 2078
    iget v1, v3, Ljd9;->b:F

    .line 2079
    .line 2080
    mul-float/2addr v1, v10

    .line 2081
    iget v2, v3, Ljd9;->c:F

    .line 2082
    .line 2083
    mul-float/2addr v2, v10

    .line 2084
    const/high16 v3, 0x433a0000    # 186.0f

    .line 2085
    .line 2086
    mul-float v4, v10, v3

    .line 2087
    .line 2088
    const/high16 v3, 0x43430000    # 195.0f

    .line 2089
    .line 2090
    mul-float/2addr v3, v10

    .line 2091
    sub-float v15, v1, v4

    .line 2092
    .line 2093
    sub-float v16, v2, v3

    .line 2094
    .line 2095
    add-float v17, v1, v4

    .line 2096
    .line 2097
    add-float v18, v2, v3

    .line 2098
    .line 2099
    move-object/from16 v19, v0

    .line 2100
    .line 2101
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2102
    .line 2103
    .line 2104
    :cond_3e
    :goto_28
    sget-object v5, Lisc;->a:Lisc;

    .line 2105
    .line 2106
    :goto_29
    return-object v5

    .line 2107
    :pswitch_2
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v1, Lgy1;

    .line 2110
    .line 2111
    iget-object v2, v0, Ldp;->Z:Ljava/lang/Object;

    .line 2112
    .line 2113
    check-cast v2, Lm04;

    .line 2114
    .line 2115
    iget-object v3, v0, Ldp;->c0:Ljava/lang/Object;

    .line 2116
    .line 2117
    check-cast v3, Lf67;

    .line 2118
    .line 2119
    iget-object v4, v0, Ldp;->d0:Ljava/lang/Object;

    .line 2120
    .line 2121
    check-cast v4, Lf67;

    .line 2122
    .line 2123
    iget-object v5, v0, Ldp;->e0:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v5, Lf67;

    .line 2126
    .line 2127
    iget-object v0, v0, Ldp;->f0:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v0, Lf67;

    .line 2130
    .line 2131
    move-object/from16 v6, p1

    .line 2132
    .line 2133
    check-cast v6, La14;

    .line 2134
    .line 2135
    sget-object v7, Lisc;->a:Lisc;

    .line 2136
    .line 2137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v6}, La14;->b()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v8

    .line 2144
    if-eqz v8, :cond_40

    .line 2145
    .line 2146
    iget-boolean v1, v1, Lgy1;->j:Z

    .line 2147
    .line 2148
    if-nez v1, :cond_3f

    .line 2149
    .line 2150
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v1

    .line 2154
    check-cast v1, Lg84;

    .line 2155
    .line 2156
    if-eqz v1, :cond_40

    .line 2157
    .line 2158
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v1

    .line 2162
    check-cast v1, Ljava/lang/Boolean;

    .line 2163
    .line 2164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2165
    .line 2166
    .line 2167
    move-result v1

    .line 2168
    const/4 v3, 0x1

    .line 2169
    if-ne v1, v3, :cond_40

    .line 2170
    .line 2171
    :cond_3f
    invoke-static {v2}, Lm04;->a(Lm04;)V

    .line 2172
    .line 2173
    .line 2174
    goto :goto_2a

    .line 2175
    :cond_40
    invoke-virtual {v6}, La14;->b()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v1

    .line 2179
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    invoke-interface {v4, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v6}, La14;->b()Z

    .line 2187
    .line 2188
    .line 2189
    move-result v1

    .line 2190
    invoke-interface {v5}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    check-cast v2, Ljava/lang/Boolean;

    .line 2195
    .line 2196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v2

    .line 2200
    if-eq v1, v2, :cond_41

    .line 2201
    .line 2202
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    check-cast v0, Li84;

    .line 2207
    .line 2208
    invoke-virtual {v6}, La14;->b()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v1

    .line 2212
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    :cond_41
    :goto_2a
    return-object v7

    .line 2220
    :pswitch_3
    move/from16 v20, v4

    .line 2221
    .line 2222
    move v3, v6

    .line 2223
    const/4 v10, 0x0

    .line 2224
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 2225
    .line 2226
    move-object v12, v1

    .line 2227
    check-cast v12, Lgy1;

    .line 2228
    .line 2229
    iget-object v1, v0, Ldp;->Z:Ljava/lang/Object;

    .line 2230
    .line 2231
    check-cast v1, Lf67;

    .line 2232
    .line 2233
    iget-object v2, v0, Ldp;->c0:Ljava/lang/Object;

    .line 2234
    .line 2235
    move-object v11, v2

    .line 2236
    check-cast v11, Lu3c;

    .line 2237
    .line 2238
    iget-object v2, v0, Ldp;->d0:Ljava/lang/Object;

    .line 2239
    .line 2240
    move-object v13, v2

    .line 2241
    check-cast v13, Lxu9;

    .line 2242
    .line 2243
    iget-object v2, v0, Ldp;->f0:Ljava/lang/Object;

    .line 2244
    .line 2245
    move-object v14, v2

    .line 2246
    check-cast v14, Lhl2;

    .line 2247
    .line 2248
    iget-object v0, v0, Ldp;->e0:Ljava/lang/Object;

    .line 2249
    .line 2250
    move-object v15, v0

    .line 2251
    check-cast v15, Lf67;

    .line 2252
    .line 2253
    move-object/from16 v0, p1

    .line 2254
    .line 2255
    check-cast v0, Lff7;

    .line 2256
    .line 2257
    iget-object v2, v12, Lgy1;->u:Lhm5;

    .line 2258
    .line 2259
    if-eqz v2, :cond_42

    .line 2260
    .line 2261
    invoke-interface {v2}, Lhm5;->u()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v4

    .line 2265
    if-eqz v4, :cond_42

    .line 2266
    .line 2267
    move-object v5, v2

    .line 2268
    goto :goto_2b

    .line 2269
    :cond_42
    move-object v5, v10

    .line 2270
    :goto_2b
    if-eqz v5, :cond_43

    .line 2271
    .line 2272
    invoke-static {v5}, Lvha;->v(Lhm5;)Lhm5;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v2

    .line 2276
    iget-wide v6, v0, Lff7;->a:J

    .line 2277
    .line 2278
    invoke-interface {v5, v2, v6, v7}, Lhm5;->N(Lhm5;J)J

    .line 2279
    .line 2280
    .line 2281
    move-result-wide v16

    .line 2282
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v0

    .line 2286
    check-cast v0, Ljava/lang/Boolean;

    .line 2287
    .line 2288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2289
    .line 2290
    .line 2291
    move-result v18

    .line 2292
    invoke-static/range {v11 .. v18}, Lzcb;->g(Lu3c;Lgy1;Lxu9;Lhl2;Lf67;JZ)Z

    .line 2293
    .line 2294
    .line 2295
    move-result v0

    .line 2296
    if-eqz v0, :cond_43

    .line 2297
    .line 2298
    move v4, v3

    .line 2299
    goto :goto_2c

    .line 2300
    :cond_43
    move/from16 v4, v20

    .line 2301
    .line 2302
    :goto_2c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    return-object v0

    .line 2307
    :pswitch_4
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 2308
    .line 2309
    check-cast v1, Lbk0;

    .line 2310
    .line 2311
    iget-object v2, v0, Ldp;->Z:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v2, Lbn5;

    .line 2314
    .line 2315
    iget-object v3, v0, Ldp;->c0:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v3, Lay0;

    .line 2318
    .line 2319
    iget-object v4, v0, Ldp;->e0:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v4, Lim5;

    .line 2322
    .line 2323
    iget-object v5, v0, Ldp;->f0:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v5, Lhl2;

    .line 2326
    .line 2327
    iget-object v0, v0, Ldp;->d0:Ljava/lang/Object;

    .line 2328
    .line 2329
    move-object v6, v0

    .line 2330
    check-cast v6, Lim5;

    .line 2331
    .line 2332
    move-object/from16 v7, p1

    .line 2333
    .line 2334
    check-cast v7, Ld43;

    .line 2335
    .line 2336
    invoke-interface {v7}, Ld43;->A0()Ldz;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-virtual {v0, v3}, Ldz;->S(Lhl2;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v0, v4}, Ldz;->T(Lim5;)V

    .line 2344
    .line 2345
    .line 2346
    :try_start_0
    invoke-virtual {v1, v2}, Lbk0;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2347
    .line 2348
    .line 2349
    invoke-interface {v7}, Ld43;->A0()Ldz;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    invoke-virtual {v0, v5}, Ldz;->S(Lhl2;)V

    .line 2354
    .line 2355
    .line 2356
    invoke-virtual {v0, v6}, Ldz;->T(Lim5;)V

    .line 2357
    .line 2358
    .line 2359
    sget-object v0, Lisc;->a:Lisc;

    .line 2360
    .line 2361
    return-object v0

    .line 2362
    :catchall_0
    move-exception v0

    .line 2363
    invoke-interface {v7}, Ld43;->A0()Ldz;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    invoke-virtual {v1, v5}, Ldz;->S(Lhl2;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v1, v6}, Ldz;->T(Lim5;)V

    .line 2371
    .line 2372
    .line 2373
    throw v0

    .line 2374
    :pswitch_5
    move/from16 v20, v4

    .line 2375
    .line 2376
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 2377
    .line 2378
    check-cast v1, [Lye8;

    .line 2379
    .line 2380
    iget-object v2, v0, Ldp;->Z:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v2, Ljava/util/List;

    .line 2383
    .line 2384
    iget-object v3, v0, Ldp;->c0:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v3, Lxm6;

    .line 2387
    .line 2388
    iget-object v4, v0, Ldp;->d0:Ljava/lang/Object;

    .line 2389
    .line 2390
    check-cast v4, Lf39;

    .line 2391
    .line 2392
    iget-object v5, v0, Ldp;->e0:Ljava/lang/Object;

    .line 2393
    .line 2394
    check-cast v5, Lf39;

    .line 2395
    .line 2396
    iget-object v0, v0, Ldp;->f0:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v0, Ler0;

    .line 2399
    .line 2400
    move-object/from16 v6, p1

    .line 2401
    .line 2402
    check-cast v6, Lxe8;

    .line 2403
    .line 2404
    array-length v13, v1

    .line 2405
    move/from16 v7, v20

    .line 2406
    .line 2407
    move v14, v7

    .line 2408
    :goto_2d
    if-ge v14, v13, :cond_44

    .line 2409
    .line 2410
    aget-object v8, v1, v14

    .line 2411
    .line 2412
    add-int/lit8 v15, v7, 0x1

    .line 2413
    .line 2414
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    .line 2416
    .line 2417
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v7

    .line 2421
    check-cast v7, Lom6;

    .line 2422
    .line 2423
    invoke-interface {v3}, Lve5;->getLayoutDirection()Lim5;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v9

    .line 2427
    iget v10, v4, Lf39;->X:I

    .line 2428
    .line 2429
    iget v11, v5, Lf39;->X:I

    .line 2430
    .line 2431
    iget-object v12, v0, Ler0;->a:Lki;

    .line 2432
    .line 2433
    move-object/from16 v48, v8

    .line 2434
    .line 2435
    move-object v8, v7

    .line 2436
    move-object/from16 v7, v48

    .line 2437
    .line 2438
    invoke-static/range {v6 .. v12}, Lcr0;->d(Lxe8;Lye8;Lom6;Lim5;IILki;)V

    .line 2439
    .line 2440
    .line 2441
    add-int/lit8 v14, v14, 0x1

    .line 2442
    .line 2443
    move v7, v15

    .line 2444
    goto :goto_2d

    .line 2445
    :cond_44
    sget-object v0, Lisc;->a:Lisc;

    .line 2446
    .line 2447
    return-object v0

    .line 2448
    :pswitch_6
    iget-object v1, v0, Ldp;->Y:Ljava/lang/Object;

    .line 2449
    .line 2450
    move-object v2, v1

    .line 2451
    check-cast v2, Lri8;

    .line 2452
    .line 2453
    iget-object v1, v0, Ldp;->Z:Ljava/lang/Object;

    .line 2454
    .line 2455
    move-object v3, v1

    .line 2456
    check-cast v3, Lg84;

    .line 2457
    .line 2458
    iget-object v1, v0, Ldp;->c0:Ljava/lang/Object;

    .line 2459
    .line 2460
    move-object v4, v1

    .line 2461
    check-cast v4, Lti8;

    .line 2462
    .line 2463
    iget-object v1, v0, Ldp;->d0:Ljava/lang/Object;

    .line 2464
    .line 2465
    move-object v5, v1

    .line 2466
    check-cast v5, Ljava/lang/String;

    .line 2467
    .line 2468
    iget-object v1, v0, Ldp;->e0:Ljava/lang/Object;

    .line 2469
    .line 2470
    move-object v6, v1

    .line 2471
    check-cast v6, Lim5;

    .line 2472
    .line 2473
    iget-object v0, v0, Ldp;->f0:Ljava/lang/Object;

    .line 2474
    .line 2475
    move-object v7, v0

    .line 2476
    check-cast v7, Lhl2;

    .line 2477
    .line 2478
    move-object/from16 v0, p1

    .line 2479
    .line 2480
    check-cast v0, Lcy2;

    .line 2481
    .line 2482
    iget-object v0, v2, Lri8;->s0:Landroid/view/WindowManager;

    .line 2483
    .line 2484
    iget-object v1, v2, Lri8;->t0:Landroid/view/WindowManager$LayoutParams;

    .line 2485
    .line 2486
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual/range {v2 .. v7}, Lri8;->o(Lg84;Lti8;Ljava/lang/String;Lim5;Lhl2;)V

    .line 2490
    .line 2491
    .line 2492
    new-instance v0, Lq5;

    .line 2493
    .line 2494
    const/4 v3, 0x3

    .line 2495
    invoke-direct {v0, v3}, Lq5;-><init>(B)V

    .line 2496
    .line 2497
    .line 2498
    iput-object v2, v0, Lq5;->b:Ljava/lang/Object;

    .line 2499
    .line 2500

    .line 2501
    .line 2502
    .line 2503
    return-object v0

    .line 2504
    nop

    .line 2505
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
