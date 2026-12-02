.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:F


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk53;->X:B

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk53;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lk53;->Y:F

    .line 11
    .line 12
    iget v3, v0, Lk53;->Z:F

    .line 13
    .line 14
    iget v5, v0, Lk53;->c0:F

    .line 15
    .line 16
    iget v6, v0, Lk53;->d0:F

    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    check-cast v4, Ls33;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x3e800000    # 0.25f

    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    const v7, 0x3eb33333    # 0.35f

    .line 29
    .line 30
    .line 31
    add-float/2addr v0, v7

    .line 32
    mul-float v7, v0, v3

    .line 33
    .line 34
    const/high16 v0, 0x40800000    # 4.0f

    .line 35
    .line 36
    mul-float v8, v0, v1

    .line 37
    .line 38
    const/high16 v9, 0x40400000    # 3.0f

    .line 39
    .line 40
    add-float/2addr v8, v9

    .line 41
    mul-float v9, v2, v1

    .line 42
    .line 43
    add-float/2addr v9, v2

    .line 44
    invoke-static/range {v4 .. v9}, Lrqd;->c(Ls33;FFFFF)V

    .line 45
    .line 46
    .line 47
    const v2, 0x3e8f5c29    # 0.28f

    .line 48
    .line 49
    .line 50
    const v7, 0x3ec28f5c    # 0.38f

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v7, v2, v3}, Lr00;->b(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/high16 v2, 0x41800000    # 16.0f

    .line 58
    .line 59
    mul-float/2addr v2, v1

    .line 60
    const/high16 v3, 0x41000000    # 8.0f

    .line 61
    .line 62
    add-float v8, v2, v3

    .line 63
    .line 64
    const/high16 v2, 0x41400000    # 12.0f

    .line 65
    .line 66
    mul-float/2addr v2, v1

    .line 67
    add-float v9, v2, v0

    .line 68
    .line 69
    invoke-static/range {v4 .. v9}, Lrqd;->c(Ls33;FFFFF)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lelc;->a:Lelc;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    iget v1, v0, Lk53;->Y:F

    .line 76
    .line 77
    iget v8, v0, Lk53;->Z:F

    .line 78
    .line 79
    iget v11, v0, Lk53;->c0:F

    .line 80
    .line 81
    iget v0, v0, Lk53;->d0:F

    .line 82
    .line 83
    move-object/from16 v12, p1

    .line 84
    .line 85
    check-cast v12, Lnx0;

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v13, Lvp8;

    .line 91
    .line 92
    iget-object v3, v12, Lnx0;->X:Ljv0;

    .line 93
    .line 94
    invoke-interface {v3}, Ljv0;->i()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const/16 v14, 0x20

    .line 99
    .line 100
    shr-long/2addr v3, v14

    .line 101
    long-to-int v3, v3

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    div-float v6, v3, v1

    .line 107
    .line 108
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput v6, v13, Lvp8;->a:F

    .line 112
    .line 113
    iput v8, v13, Lvp8;->b:F

    .line 114
    .line 115
    iput v1, v13, Lvp8;->c:F

    .line 116
    .line 117
    iput v11, v13, Lvp8;->d:F

    .line 118
    .line 119
    iput v0, v13, Lvp8;->e:F

    .line 120
    .line 121
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lwp8;->a:Ljava/util/HashMap;

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    cmpg-float v3, v6, v15

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    if-lez v3, :cond_6

    .line 131
    .line 132
    cmpg-float v3, v11, v15

    .line 133
    .line 134
    if-gtz v3, :cond_0

    .line 135
    .line 136
    cmpg-float v3, v0, v15

    .line 137
    .line 138
    if-gtz v3, :cond_0

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :cond_0
    sget-object v3, Lwp8;->a:Ljava/util/HashMap;

    .line 143
    .line 144
    monitor-enter v3

    .line 145
    :try_start_0
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    .line 151
    monitor-exit v3

    .line 152
    if-eqz v5, :cond_1

    .line 153
    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_1
    mul-float v5, v6, v1

    .line 157
    .line 158
    float-to-double v9, v5

    .line 159
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    double-to-float v5, v9

    .line 164
    float-to-int v5, v5

    .line 165
    const/4 v7, 0x1

    .line 166
    if-ge v5, v7, :cond_2

    .line 167
    .line 168
    move v5, v7

    .line 169
    :cond_2
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 170
    .line 171
    invoke-static {v5, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v9, Landroid/graphics/Canvas;

    .line 179
    .line 180
    invoke-direct {v9, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lpm8;

    .line 187
    .line 188
    const/16 v10, 0xb

    .line 189
    .line 190
    invoke-direct {v1, v10}, Lpm8;-><init>(B)V

    .line 191
    .line 192
    .line 193
    move-object v10, v3

    .line 194
    new-instance v3, Landroid/graphics/Path;

    .line 195
    .line 196
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v16, v5

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    move-object/from16 v17, v10

    .line 203
    .line 204
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 205
    .line 206
    move/from16 v18, v4

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    move/from16 v19, v7

    .line 210
    .line 211
    move v7, v6

    .line 212
    move-object/from16 v20, v9

    .line 213
    .line 214
    move v9, v8

    .line 215
    move/from16 v21, v2

    .line 216
    .line 217
    move/from16 p1, v15

    .line 218
    .line 219
    move-object/from16 v14, v16

    .line 220
    .line 221
    move-object/from16 v2, v17

    .line 222
    .line 223
    move-object/from16 v15, v20

    .line 224
    .line 225
    move/from16 v16, v0

    .line 226
    .line 227
    move/from16 v0, v19

    .line 228
    .line 229
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 230
    .line 231
    .line 232
    move/from16 v19, v6

    .line 233
    .line 234
    invoke-virtual {v15, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 235
    .line 236
    .line 237
    cmpl-float v3, v11, p1

    .line 238
    .line 239
    if-lez v3, :cond_3

    .line 240
    .line 241
    const v3, 0x3fa66666    # 1.3f

    .line 242
    .line 243
    .line 244
    mul-float v27, v19, v3

    .line 245
    .line 246
    const/high16 v3, 0x3f400000    # 0.75f

    .line 247
    .line 248
    mul-float v6, v19, v3

    .line 249
    .line 250
    new-instance v3, Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 253
    .line 254
    .line 255
    new-instance v24, Landroid/graphics/RadialGradient;

    .line 256
    .line 257
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v1, v4}, Lpm8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    const v5, 0x3ed70a3d    # 0.42f

    .line 272
    .line 273
    .line 274
    mul-float/2addr v11, v5

    .line 275
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v1, v5}, Lpm8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v1, v7}, Lpm8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    filled-new-array {v4, v5, v7}, [I

    .line 304
    .line 305
    .line 306
    move-result-object v28

    .line 307
    const/4 v4, 0x3

    .line 308
    new-array v5, v4, [F

    .line 309
    .line 310
    fill-array-data v5, :array_0

    .line 311
    .line 312
    .line 313
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 314
    .line 315
    const/16 v25, 0x0

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    move-object/from16 v29, v5

    .line 320
    .line 321
    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v5, v24

    .line 325
    .line 326
    move/from16 v4, v27

    .line 327
    .line 328
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    .line 332
    .line 333
    .line 334
    div-float v5, v19, v21

    .line 335
    .line 336
    const v7, -0x420a3d71    # -0.12f

    .line 337
    .line 338
    .line 339
    mul-float v7, v7, v19

    .line 340
    .line 341
    invoke-virtual {v15, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 342
    .line 343
    .line 344
    const/high16 v5, 0x3f800000    # 1.0f

    .line 345
    .line 346
    div-float/2addr v6, v4

    .line 347
    invoke-virtual {v15, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 348
    .line 349
    .line 350
    move/from16 v5, p1

    .line 351
    .line 352
    invoke-virtual {v15, v5, v5, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_3
    move/from16 v5, p1

    .line 360
    .line 361
    :goto_0
    cmpl-float v3, v16, v5

    .line 362
    .line 363
    if-lez v3, :cond_4

    .line 364
    .line 365
    new-instance v3, Landroid/graphics/Paint;

    .line 366
    .line 367
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 371
    .line 372
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x3f000000    # 0.5f

    .line 376
    .line 377
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v20, v15

    .line 381
    .line 382
    new-instance v15, Landroid/graphics/LinearGradient;

    .line 383
    .line 384
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v1, v0}, Lpm8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const v4, 0x3e19999a    # 0.15f

    .line 399
    .line 400
    .line 401
    mul-float v4, v4, v16

    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v1, v4}, Lpm8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v21

    .line 417
    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    move-object/from16 v31, v20

    .line 426
    .line 427
    move/from16 v20, v0

    .line 428
    .line 429
    move-object/from16 v0, v31

    .line 430
    .line 431
    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 435
    .line 436
    .line 437
    const/high16 v17, 0x3e800000    # 0.25f

    .line 438
    .line 439
    sub-float v8, v8, v17

    .line 440
    .line 441
    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    .line 442
    .line 443
    .line 444
    move-result v21

    .line 445
    sub-float v19, v19, v17

    .line 446
    .line 447
    move/from16 v18, v17

    .line 448
    .line 449
    move/from16 v20, v19

    .line 450
    .line 451
    move/from16 v22, v21

    .line 452
    .line 453
    move-object/from16 v16, v0

    .line 454
    .line 455
    move-object/from16 v23, v3

    .line 456
    .line 457
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    :cond_4
    new-instance v5, Ljn;

    .line 461
    .line 462
    invoke-direct {v5, v14}, Ljn;-><init>(Landroid/graphics/Bitmap;)V

    .line 463
    .line 464
    .line 465
    monitor-enter v2

    .line 466
    :try_start_1
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    const/16 v1, 0x20

    .line 471
    .line 472
    if-le v0, v1, :cond_5

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 475
    .line 476
    .line 477
    goto :goto_1

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    goto :goto_2

    .line 480
    :cond_5
    :goto_1
    invoke-virtual {v2, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 481
    .line 482
    .line 483
    monitor-exit v2

    .line 484
    goto :goto_4

    .line 485
    :goto_2
    monitor-exit v2

    .line 486
    throw v0

    .line 487
    :catchall_1
    move-exception v0

    .line 488
    move-object v2, v3

    .line 489
    monitor-exit v2

    .line 490
    throw v0

    .line 491
    :cond_6
    :goto_3
    const/4 v5, 0x0

    .line 492
    :goto_4
    new-instance v0, Luh1;

    .line 493
    .line 494
    const/16 v1, 0x13

    .line 495
    .line 496
    invoke-direct {v0, v1}, Luh1;-><init>(B)V

    .line 497
    .line 498
    .line 499
    iput-object v5, v0, Luh1;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lq10;

    .line 505
    .line 506
    const/4 v4, 0x3

    .line 507
    invoke-direct {v1, v4}, Lq10;-><init>(B)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v1, Lq10;->Y:Lo74;

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v1}, Lnx0;->a(Lo74;)Lv51;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_0
    .array-data 4
        0x0
        0x3ed70a3d    # 0.42f
        0x3f3851ec    # 0.72f
    .end array-data
.end method
