.class public final synthetic Lhq0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhq0;->X:B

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhq0;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    sget-object v3, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lhq0;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lye8;

    .line 16
    .line 17
    iget v2, v0, Lhq0;->Y:F

    .line 18
    .line 19
    iget v0, v0, Lhq0;->Z:F

    .line 20
    .line 21
    move-object/from16 v5, p1

    .line 22
    .line 23
    check-cast v5, Lxe8;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v2}, Lhl2;->I0(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    neg-int v2, v2

    .line 33
    invoke-interface {v5, v0}, Lhl2;->I0(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    neg-int v0, v0

    .line 38
    invoke-virtual {v5, v1, v2, v0, v4}, Lxe8;->h(Lye8;IIF)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    iget v1, v0, Lhq0;->Y:F

    .line 43
    .line 44
    iget v3, v0, Lhq0;->Z:F

    .line 45
    .line 46
    iget-object v0, v0, Lhq0;->c0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lds;

    .line 49
    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    check-cast v5, Lay0;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/high16 v6, 0x43780000    # 248.0f

    .line 58
    .line 59
    invoke-virtual {v5}, Lay0;->b()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    mul-float/2addr v7, v6

    .line 64
    const/high16 v6, 0x41f00000    # 30.0f

    .line 65
    .line 66
    invoke-virtual {v5}, Lay0;->b()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    mul-float/2addr v8, v6

    .line 71
    add-float/2addr v1, v4

    .line 72
    invoke-virtual {v5}, Lay0;->b()F

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    mul-float/2addr v6, v1

    .line 77
    add-float/2addr v3, v4

    .line 78
    invoke-virtual {v5}, Lay0;->b()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-float/2addr v1, v3

    .line 83
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v9, v3

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-long v11, v1

    .line 93
    const/16 v1, 0x20

    .line 94
    .line 95
    shl-long/2addr v9, v1

    .line 96
    const-wide v13, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long/2addr v11, v13

    .line 102
    or-long/2addr v9, v11

    .line 103
    shr-long v11, v9, v1

    .line 104
    .line 105
    long-to-int v3, v11

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    div-float/2addr v7, v2

    .line 111
    sub-float v15, v6, v7

    .line 112
    .line 113
    and-long v11, v9, v13

    .line 114
    .line 115
    long-to-int v6, v11

    .line 116
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    sub-float v16, v11, v7

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    add-float v17, v3, v7

    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    add-float v18, v3, v7

    .line 133
    .line 134
    invoke-static {}, Lwo;->a()Lto;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const/4 v6, 0x1

    .line 139
    invoke-virtual {v3, v6}, Lto;->i(I)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v5, Lay0;->X:Luv0;

    .line 143
    .line 144
    invoke-interface {v6}, Luv0;->i()J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    shr-long/2addr v6, v1

    .line 149
    long-to-int v6, v6

    .line 150
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    neg-float v6, v6

    .line 155
    iget-object v7, v5, Lay0;->X:Luv0;

    .line 156
    .line 157
    invoke-interface {v7}, Luv0;->i()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    and-long/2addr v11, v13

    .line 162
    long-to-int v7, v11

    .line 163
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    neg-float v7, v7

    .line 168
    iget-object v11, v5, Lay0;->X:Luv0;

    .line 169
    .line 170
    invoke-interface {v11}, Luv0;->i()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    shr-long/2addr v11, v1

    .line 175
    long-to-int v11, v11

    .line 176
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    mul-float/2addr v11, v2

    .line 181
    iget-object v12, v5, Lay0;->X:Luv0;

    .line 182
    .line 183
    invoke-interface {v12}, Luv0;->i()J

    .line 184
    .line 185
    .line 186
    move-result-wide v19

    .line 187
    move/from16 p0, v1

    .line 188
    .line 189
    move v12, v2

    .line 190
    and-long v1, v19, v13

    .line 191
    .line 192
    long-to-int v1, v1

    .line 193
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    mul-float/2addr v1, v12

    .line 198
    sget-object v2, Lc98;->X:Lc98;

    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-nez v19, :cond_1

    .line 205
    .line 206
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    if-nez v19, :cond_1

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    if-nez v19, :cond_1

    .line 217
    .line 218
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 219
    .line 220
    .line 221
    move-result v19

    .line 222
    if-eqz v19, :cond_0

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_0
    :goto_0
    move/from16 v21, v12

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_1
    :goto_1
    const-string v19, "Invalid rectangle, make sure no value is NaN"

    .line 229
    .line 230
    invoke-static/range {v19 .. v19}, Lwo;->b(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :goto_2
    iget-object v12, v3, Lto;->b:Landroid/graphics/RectF;

    .line 235
    .line 236
    if-nez v12, :cond_2

    .line 237
    .line 238
    new-instance v12, Landroid/graphics/RectF;

    .line 239
    .line 240
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v12, v3, Lto;->b:Landroid/graphics/RectF;

    .line 244
    .line 245
    :cond_2
    invoke-virtual {v12, v6, v7, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v3, Lto;->a:Landroid/graphics/Path;

    .line 249
    .line 250
    iget-object v6, v3, Lto;->b:Landroid/graphics/RectF;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lwo;->c(Lc98;)Landroid/graphics/Path$Direction;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    int-to-long v1, v1

    .line 267
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    int-to-long v6, v6

    .line 272
    shl-long v1, v1, p0

    .line 273
    .line 274
    and-long/2addr v6, v13

    .line 275
    or-long/2addr v1, v6

    .line 276
    shr-long v6, v1, p0

    .line 277
    .line 278
    long-to-int v6, v6

    .line 279
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    and-long/2addr v1, v13

    .line 284
    long-to-int v1, v1

    .line 285
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    invoke-static/range {v15 .. v20}, Lc46;->j(FFFFFF)Lzl9;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v3, v1}, Lto;->c(Lto;Lzl9;)V

    .line 294
    .line 295
    .line 296
    const/high16 v1, 0x40200000    # 2.5f

    .line 297
    .line 298
    invoke-virtual {v5}, Lay0;->b()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    mul-float v23, v2, v1

    .line 303
    .line 304
    div-float v1, v23, v21

    .line 305
    .line 306
    const/high16 v2, 0x42080000    # 34.0f

    .line 307
    .line 308
    invoke-virtual {v5}, Lay0;->b()F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    mul-float/2addr v6, v2

    .line 313
    sub-float/2addr v8, v1

    .line 314
    add-float/2addr v15, v1

    .line 315
    add-float v2, v16, v1

    .line 316
    .line 317
    sub-float v7, v17, v1

    .line 318
    .line 319
    sub-float v1, v18, v1

    .line 320
    .line 321
    invoke-static {}, Lwo;->a()Lto;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    add-float v12, v2, v6

    .line 326
    .line 327
    iget-object v13, v11, Lto;->a:Landroid/graphics/Path;

    .line 328
    .line 329
    invoke-virtual {v11, v15, v12}, Lto;->f(FF)V

    .line 330
    .line 331
    .line 332
    add-float v14, v2, v8

    .line 333
    .line 334
    invoke-virtual {v11, v15, v14}, Lto;->e(FF)V

    .line 335
    .line 336
    .line 337
    mul-float v14, v21, v8

    .line 338
    .line 339
    add-float v4, v15, v14

    .line 340
    .line 341
    move/from16 p0, v6

    .line 342
    .line 343
    add-float v6, v2, v14

    .line 344
    .line 345
    move/from16 p1, v8

    .line 346
    .line 347
    iget-object v8, v11, Lto;->b:Landroid/graphics/RectF;

    .line 348
    .line 349
    if-nez v8, :cond_3

    .line 350
    .line 351
    new-instance v8, Landroid/graphics/RectF;

    .line 352
    .line 353
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v8, v11, Lto;->b:Landroid/graphics/RectF;

    .line 357
    .line 358
    :cond_3
    invoke-virtual {v8, v15, v2, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 359
    .line 360
    .line 361
    iget-object v8, v11, Lto;->b:Landroid/graphics/RectF;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move/from16 v17, v14

    .line 367
    .line 368
    const/high16 v14, 0x43340000    # 180.0f

    .line 369
    .line 370
    move-object/from16 v18, v5

    .line 371
    .line 372
    const/high16 v5, 0x42b40000    # 90.0f

    .line 373
    .line 374
    move-object/from16 v19, v3

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    invoke-virtual {v13, v8, v14, v5, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 378
    .line 379
    .line 380
    add-float v8, v15, p0

    .line 381
    .line 382
    invoke-virtual {v11, v8, v2}, Lto;->e(FF)V

    .line 383
    .line 384
    .line 385
    sub-float v14, v7, p0

    .line 386
    .line 387
    invoke-virtual {v11, v14, v2}, Lto;->f(FF)V

    .line 388
    .line 389
    .line 390
    sub-float v3, v7, p1

    .line 391
    .line 392
    invoke-virtual {v11, v3, v2}, Lto;->e(FF)V

    .line 393
    .line 394
    .line 395
    sub-float v3, v7, v17

    .line 396
    .line 397
    iget-object v5, v11, Lto;->b:Landroid/graphics/RectF;

    .line 398
    .line 399
    if-nez v5, :cond_4

    .line 400
    .line 401
    new-instance v5, Landroid/graphics/RectF;

    .line 402
    .line 403
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v5, v11, Lto;->b:Landroid/graphics/RectF;

    .line 407
    .line 408
    :cond_4
    invoke-virtual {v5, v3, v2, v7, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v11, Lto;->b:Landroid/graphics/RectF;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/high16 v5, 0x43870000    # 270.0f

    .line 417
    .line 418
    move-wide/from16 v29, v9

    .line 419
    .line 420
    const/high16 v6, 0x42b40000    # 90.0f

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-virtual {v13, v2, v5, v6, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v7, v12}, Lto;->e(FF)V

    .line 427
    .line 428
    .line 429
    sub-float v2, v1, p0

    .line 430
    .line 431
    invoke-virtual {v11, v7, v2}, Lto;->f(FF)V

    .line 432
    .line 433
    .line 434
    sub-float v5, v1, p1

    .line 435
    .line 436
    invoke-virtual {v11, v7, v5}, Lto;->e(FF)V

    .line 437
    .line 438
    .line 439
    sub-float v5, v1, v17

    .line 440
    .line 441
    iget-object v6, v11, Lto;->b:Landroid/graphics/RectF;

    .line 442
    .line 443
    if-nez v6, :cond_5

    .line 444
    .line 445
    new-instance v6, Landroid/graphics/RectF;

    .line 446
    .line 447
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 448
    .line 449
    .line 450
    iput-object v6, v11, Lto;->b:Landroid/graphics/RectF;

    .line 451
    .line 452
    :cond_5
    invoke-virtual {v6, v3, v5, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v11, Lto;->b:Landroid/graphics/RectF;

    .line 456
    .line 457
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    const/high16 v7, 0x42b40000    # 90.0f

    .line 462
    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-virtual {v13, v3, v6, v7, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v14, v1}, Lto;->e(FF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v11, v8, v1}, Lto;->f(FF)V

    .line 471
    .line 472
    .line 473
    add-float v8, v15, p1

    .line 474
    .line 475
    invoke-virtual {v11, v8, v1}, Lto;->e(FF)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v11, Lto;->b:Landroid/graphics/RectF;

    .line 479
    .line 480
    if-nez v3, :cond_6

    .line 481
    .line 482
    new-instance v3, Landroid/graphics/RectF;

    .line 483
    .line 484
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v3, v11, Lto;->b:Landroid/graphics/RectF;

    .line 488
    .line 489
    :cond_6
    invoke-virtual {v3, v15, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v11, Lto;->b:Landroid/graphics/RectF;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const/high16 v6, 0x42b40000    # 90.0f

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-virtual {v13, v1, v6, v6, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v15, v2}, Lto;->e(FF)V

    .line 504
    .line 505
    .line 506
    new-instance v22, Lmpb;

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const/16 v28, 0x1a

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x1

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    invoke-direct/range {v22 .. v28}, Lmpb;-><init>(FFIILuo;I)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v1, v22

    .line 522
    .line 523
    new-instance v2, Lrf9;

    .line 524
    .line 525
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    iput-object v0, v2, Lrf9;->X:Lds;

    .line 529
    .line 530
    move-wide/from16 v3, v29

    .line 531
    .line 532
    iput-wide v3, v2, Lrf9;->Y:J

    .line 533
    .line 534
    move-object/from16 v0, v19

    .line 535
    .line 536
    iput-object v0, v2, Lrf9;->Z:Lto;

    .line 537
    .line 538
    iput-object v11, v2, Lrf9;->c0:Lto;

    .line 539
    .line 540
    iput-object v1, v2, Lrf9;->d0:Lmpb;

    .line 541
    .line 542

    .line 543
    .line 544
    .line 545
    move-object/from16 v0, v18

    .line 546
    .line 547
    invoke-virtual {v0, v2}, Lay0;->a(Li84;)Li61;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_1
    move/from16 v21, v2

    .line 553
    .line 554
    iget v1, v0, Lhq0;->Y:F

    .line 555
    .line 556
    iget-object v2, v0, Lhq0;->c0:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Liab;

    .line 559
    .line 560
    iget v0, v0, Lhq0;->Z:F

    .line 561
    .line 562
    move-object/from16 v4, p1

    .line 563
    .line 564
    check-cast v4, Lp33;

    .line 565
    .line 566
    sget-object v5, Ljab;->X:Ljab;

    .line 567
    .line 568
    invoke-virtual {v4, v5, v1}, Lp33;->a(Ljava/lang/Object;F)V

    .line 569
    .line 570
    .line 571
    iget-object v5, v2, Liab;->a:Ljava/util/Set;

    .line 572
    .line 573
    sget-object v6, Ljab;->Z:Ljab;

    .line 574
    .line 575
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_9

    .line 580
    .line 581
    iget-boolean v2, v2, Liab;->d:Z

    .line 582
    .line 583
    if-nez v2, :cond_7

    .line 584
    .line 585
    div-float v5, v1, v21

    .line 586
    .line 587
    cmpl-float v5, v0, v5

    .line 588
    .line 589
    if-lez v5, :cond_9

    .line 590
    .line 591
    :cond_7
    if-eqz v2, :cond_8

    .line 592
    .line 593
    div-float v2, v1, v21

    .line 594
    .line 595
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    goto :goto_3

    .line 600
    :cond_8
    div-float v2, v1, v21

    .line 601
    .line 602
    :goto_3
    sub-float v2, v1, v2

    .line 603
    .line 604
    invoke-virtual {v4, v6, v2}, Lp33;->a(Ljava/lang/Object;F)V

    .line 605
    .line 606
    .line 607
    :cond_9
    const/4 v6, 0x0

    .line 608
    cmpg-float v2, v0, v6

    .line 609
    .line 610
    if-nez v2, :cond_a

    .line 611
    .line 612
    goto :goto_4

    .line 613
    :cond_a
    sget-object v2, Ljab;->Y:Ljab;

    .line 614
    .line 615
    sub-float/2addr v1, v0

    .line 616
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual {v4, v2, v0}, Lp33;->a(Ljava/lang/Object;F)V

    .line 621
    .line 622
    .line 623
    :goto_4
    return-object v3

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
