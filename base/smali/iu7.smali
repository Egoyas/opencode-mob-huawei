.class public final synthetic Liu7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liu7;->X:B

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Liu7;->X:B

    .line 4
    .line 5
    const-string v1, "color"

    .line 6
    .line 7
    const-string v2, "override"

    .line 8
    .line 9
    const-string v3, "url"

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    const-wide/high16 v5, -0x100000000000000L

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lisc;->a:Lisc;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lzz9;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v1, "pasted-text-copy"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v11

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lzz9;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "pasted-text-viewer"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lwz9;->u(Lzz9;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v11

    .line 49
    :pswitch_1
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lzz9;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lwz9;->c(Lzz9;)V

    .line 57
    .line 58
    .line 59
    return-object v11

    .line 60
    :pswitch_2
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lbn5;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lbn5;->a()V

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v5, v6}, Lkm1;->a(J)Lkm1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lu68;

    .line 79
    .line 80
    invoke-direct {v3, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const v0, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v5, v6}, Lkm1;->a(J)Lkm1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Lu68;

    .line 95
    .line 96
    invoke-direct {v4, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/high16 v2, 0x3e800000    # 0.25f

    .line 106
    .line 107
    invoke-static {v2, v5, v6}, Lkm1;->c(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-static {v5, v6}, Lkm1;->a(J)Lkm1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v5, Lu68;

    .line 116
    .line 117
    invoke-direct {v5, v0, v2}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v3, v4, v5}, [Lu68;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/16 v2, 0xe

    .line 125
    .line 126
    invoke-static {v0, v7, v7, v2}, Leqb;->a0([Lu68;FFI)Liv5;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v9, 0x6

    .line 131
    const/16 v10, 0x3e

    .line 132
    .line 133
    const-wide/16 v3, 0x0

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v1 .. v10}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 140
    .line 141
    .line 142
    return-object v11

    .line 143
    :pswitch_3
    move-object/from16 v0, p1

    .line 144
    .line 145
    check-cast v0, Lyi9;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v9}, Lyi9;->g(I)V

    .line 151
    .line 152
    .line 153
    return-object v11

    .line 154
    :pswitch_4
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Ld43;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41800000    # 16.0f

    .line 162
    .line 163
    invoke-interface {v1, v0}, Lhl2;->w0(F)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {}, Lwo;->a()Lto;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v13, v9}, Lto;->i(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Ld43;->i()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    const/16 v4, 0x20

    .line 179
    .line 180
    shr-long/2addr v2, v4

    .line 181
    long-to-int v2, v2

    .line 182
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    neg-float v2, v2

    .line 187
    const/high16 v3, 0x41000000    # 8.0f

    .line 188
    .line 189
    mul-float/2addr v2, v3

    .line 190
    invoke-interface {v1}, Ld43;->i()J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    const-wide v19, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    and-long v8, v8, v19

    .line 200
    .line 201
    long-to-int v8, v8

    .line 202
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    neg-float v8, v8

    .line 207
    mul-float/2addr v8, v3

    .line 208
    invoke-interface {v1}, Ld43;->i()J

    .line 209
    .line 210
    .line 211
    move-result-wide v14

    .line 212
    shr-long/2addr v14, v4

    .line 213
    long-to-int v3, v14

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/high16 v9, 0x41100000    # 9.0f

    .line 219
    .line 220
    mul-float/2addr v3, v9

    .line 221
    invoke-interface {v1}, Ld43;->i()J

    .line 222
    .line 223
    .line 224
    move-result-wide v14

    .line 225
    and-long v14, v14, v19

    .line 226
    .line 227
    long-to-int v12, v14

    .line 228
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    mul-float/2addr v12, v9

    .line 233
    sget-object v9, Lc98;->X:Lc98;

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-nez v14, :cond_0

    .line 240
    .line 241
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-nez v14, :cond_0

    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_0

    .line 252
    .line 253
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_1

    .line 258
    .line 259
    :cond_0
    const-string v14, "Invalid rectangle, make sure no value is NaN"

    .line 260
    .line 261
    invoke-static {v14}, Lwo;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_1
    iget-object v14, v13, Lto;->b:Landroid/graphics/RectF;

    .line 265
    .line 266
    if-nez v14, :cond_2

    .line 267
    .line 268
    new-instance v14, Landroid/graphics/RectF;

    .line 269
    .line 270
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v14, v13, Lto;->b:Landroid/graphics/RectF;

    .line 274
    .line 275
    :cond_2
    invoke-virtual {v14, v2, v8, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v13, Lto;->a:Landroid/graphics/Path;

    .line 279
    .line 280
    iget-object v3, v13, Lto;->b:Landroid/graphics/RectF;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v9}, Lwo;->c(Lc98;)Landroid/graphics/Path$Direction;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 290
    .line 291
    .line 292
    const-wide/16 v2, 0x0

    .line 293
    .line 294
    invoke-interface {v1}, Ld43;->i()J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-static {v2, v3, v8, v9}, Lzl6;->l(JJ)Lt29;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    int-to-long v8, v3

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    int-to-long v14, v3

    .line 312
    shl-long/2addr v8, v4

    .line 313
    and-long v14, v14, v19

    .line 314
    .line 315
    or-long/2addr v8, v14

    .line 316
    invoke-static {v8, v9, v2}, Lc46;->m(JLt29;)Lzl9;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v13, v2}, Lto;->c(Lto;Lzl9;)V

    .line 321
    .line 322
    .line 323
    const v2, 0x3ecccccd    # 0.4f

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v5, v6}, Lkm1;->c(FJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x3c

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move-object v12, v1

    .line 337
    invoke-static/range {v12 .. v18}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V

    .line 338
    .line 339
    .line 340
    const/high16 v2, 0x40a00000    # 5.0f

    .line 341
    .line 342
    invoke-interface {v1, v2}, Lhl2;->w0(F)F

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    const/high16 v2, 0x42300000    # 44.0f

    .line 347
    .line 348
    invoke-interface {v1, v2}, Lhl2;->w0(F)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    neg-float v3, v13

    .line 353
    const/high16 v5, 0x40000000    # 2.0f

    .line 354
    .line 355
    div-float/2addr v3, v5

    .line 356
    invoke-interface {v1}, Ld43;->i()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    shr-long/2addr v8, v4

    .line 361
    long-to-int v4, v8

    .line 362
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    div-float v6, v13, v5

    .line 367
    .line 368
    add-float/2addr v4, v6

    .line 369
    invoke-interface {v1}, Ld43;->i()J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    and-long v8, v8, v19

    .line 374
    .line 375
    long-to-int v8, v8

    .line 376
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    add-float/2addr v8, v6

    .line 381
    add-float/2addr v0, v6

    .line 382
    move v6, v2

    .line 383
    invoke-static {}, Lwo;->a()Lto;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    add-float v9, v3, v6

    .line 388
    .line 389
    iget-object v12, v2, Lto;->a:Landroid/graphics/Path;

    .line 390
    .line 391
    invoke-virtual {v2, v3, v9}, Lto;->f(FF)V

    .line 392
    .line 393
    .line 394
    mul-float/2addr v5, v0

    .line 395
    add-float v0, v3, v5

    .line 396
    .line 397
    iget-object v14, v2, Lto;->b:Landroid/graphics/RectF;

    .line 398
    .line 399
    if-nez v14, :cond_3

    .line 400
    .line 401
    new-instance v14, Landroid/graphics/RectF;

    .line 402
    .line 403
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v14, v2, Lto;->b:Landroid/graphics/RectF;

    .line 407
    .line 408
    :cond_3
    invoke-virtual {v14, v3, v3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 409
    .line 410
    .line 411
    iget-object v14, v2, Lto;->b:Landroid/graphics/RectF;

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const/high16 v15, 0x43340000    # 180.0f

    .line 417
    .line 418
    const/high16 v7, 0x42b40000    # 90.0f

    .line 419
    .line 420
    invoke-virtual {v12, v14, v15, v7, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v9, v3}, Lto;->e(FF)V

    .line 424
    .line 425
    .line 426
    sub-float v14, v4, v6

    .line 427
    .line 428
    invoke-virtual {v2, v14, v3}, Lto;->f(FF)V

    .line 429
    .line 430
    .line 431
    sub-float v15, v4, v5

    .line 432
    .line 433
    iget-object v7, v2, Lto;->b:Landroid/graphics/RectF;

    .line 434
    .line 435
    if-nez v7, :cond_4

    .line 436
    .line 437
    new-instance v7, Landroid/graphics/RectF;

    .line 438
    .line 439
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v7, v2, Lto;->b:Landroid/graphics/RectF;

    .line 443
    .line 444
    :cond_4
    invoke-virtual {v7, v15, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v2, Lto;->b:Landroid/graphics/RectF;

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-object/from16 v19, v1

    .line 453
    .line 454
    const/high16 v1, 0x43870000    # 270.0f

    .line 455
    .line 456
    move/from16 v16, v5

    .line 457
    .line 458
    const/high16 v5, 0x42b40000    # 90.0f

    .line 459
    .line 460
    invoke-virtual {v12, v7, v1, v5, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v4, v9}, Lto;->e(FF)V

    .line 464
    .line 465
    .line 466
    sub-float v1, v8, v6

    .line 467
    .line 468
    invoke-virtual {v2, v4, v1}, Lto;->f(FF)V

    .line 469
    .line 470
    .line 471
    sub-float v5, v8, v16

    .line 472
    .line 473
    iget-object v6, v2, Lto;->b:Landroid/graphics/RectF;

    .line 474
    .line 475
    if-nez v6, :cond_5

    .line 476
    .line 477
    new-instance v6, Landroid/graphics/RectF;

    .line 478
    .line 479
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 480
    .line 481
    .line 482
    iput-object v6, v2, Lto;->b:Landroid/graphics/RectF;

    .line 483
    .line 484
    :cond_5
    invoke-virtual {v6, v15, v5, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 485
    .line 486
    .line 487
    iget-object v4, v2, Lto;->b:Landroid/graphics/RectF;

    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const/high16 v7, 0x42b40000    # 90.0f

    .line 494
    .line 495
    invoke-virtual {v12, v4, v6, v7, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v14, v8}, Lto;->e(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v9, v8}, Lto;->f(FF)V

    .line 502
    .line 503
    .line 504
    iget-object v4, v2, Lto;->b:Landroid/graphics/RectF;

    .line 505
    .line 506
    if-nez v4, :cond_6

    .line 507
    .line 508
    new-instance v4, Landroid/graphics/RectF;

    .line 509
    .line 510
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v4, v2, Lto;->b:Landroid/graphics/RectF;

    .line 514
    .line 515
    :cond_6
    invoke-virtual {v4, v3, v5, v0, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v2, Lto;->b:Landroid/graphics/RectF;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const/high16 v5, 0x42b40000    # 90.0f

    .line 524
    .line 525
    invoke-virtual {v12, v0, v5, v5, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3, v1}, Lto;->e(FF)V

    .line 529
    .line 530
    .line 531
    new-instance v6, Lmpb;

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x1a

    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x1

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    move-object v12, v6

    .line 542
    invoke-direct/range {v12 .. v18}, Lmpb;-><init>(FFIILuo;I)V

    .line 543
    .line 544
    .line 545
    const/16 v7, 0x34

    .line 546
    .line 547
    const-wide v3, -0x100000000L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    move-object/from16 v1, v19

    .line 554
    .line 555
    invoke-static/range {v1 .. v7}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V

    .line 556
    .line 557
    .line 558
    return-object v11

    .line 559
    :pswitch_5
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Lzz9;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lwz9;->c(Lzz9;)V

    .line 567
    .line 568
    .line 569
    return-object v11

    .line 570
    :pswitch_6
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lzz9;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    return-object v11

    .line 578
    :pswitch_7
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lxe8;

    .line 581
    .line 582
    return-object v11

    .line 583
    :pswitch_8
    move-object/from16 v0, p1

    .line 584
    .line 585
    check-cast v0, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    return-object v11

    .line 591
    :pswitch_9
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    return-object v11

    .line 599
    :pswitch_a
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lzm5;

    .line 602
    .line 603
    invoke-virtual {v0}, Lzm5;->J()Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_7

    .line 608
    .line 609
    invoke-virtual {v0, v10}, Lzm5;->U(Z)V

    .line 610
    .line 611
    .line 612
    :cond_7
    return-object v11

    .line 613
    :pswitch_b
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Lzm5;

    .line 616
    .line 617
    invoke-virtual {v0}, Lzm5;->J()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_8

    .line 622
    .line 623
    invoke-virtual {v0, v10}, Lzm5;->U(Z)V

    .line 624
    .line 625
    .line 626
    :cond_8
    return-object v11

    .line 627
    :pswitch_c
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lzm5;

    .line 630
    .line 631
    invoke-virtual {v0}, Lzm5;->J()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_9

    .line 636
    .line 637
    invoke-virtual {v0, v10}, Lzm5;->W(Z)V

    .line 638
    .line 639
    .line 640
    :cond_9
    return-object v11

    .line 641
    :pswitch_d
    move-object/from16 v0, p1

    .line 642
    .line 643
    check-cast v0, Lzm5;

    .line 644
    .line 645
    invoke-virtual {v0}, Lzm5;->J()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_a

    .line 650
    .line 651
    invoke-virtual {v0, v10}, Lzm5;->W(Z)V

    .line 652
    .line 653
    .line 654
    :cond_a
    return-object v11

    .line 655
    :pswitch_e
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lzm5;

    .line 658
    .line 659
    invoke-virtual {v0}, Lzm5;->J()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_b

    .line 664
    .line 665
    invoke-virtual {v0}, Lzm5;->H()V

    .line 666
    .line 667
    .line 668
    :cond_b
    return-object v11

    .line 669
    :pswitch_f
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Lzm5;

    .line 672
    .line 673
    invoke-virtual {v0}, Lzm5;->J()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_c

    .line 678
    .line 679
    invoke-static {v0, v10, v4}, Lzm5;->X(Lzm5;ZI)V

    .line 680
    .line 681
    .line 682
    :cond_c
    return-object v11

    .line 683
    :pswitch_10
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Lzm5;

    .line 686
    .line 687
    invoke-virtual {v0}, Lzm5;->J()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_d

    .line 692
    .line 693
    invoke-static {v0, v10, v4}, Lzm5;->V(Lzm5;ZI)V

    .line 694
    .line 695
    .line 696
    :cond_d
    return-object v11

    .line 697
    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ln48;

    .line 703
    .line 704
    invoke-interface {v0}, Ln48;->D()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    xor-int/2addr v0, v9

    .line 709
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    return-object v0

    .line 714
    :pswitch_12
    move-object/from16 v0, p1

    .line 715
    .line 716
    check-cast v0, Lkd8;

    .line 717
    .line 718
    sget v1, Lko;->a:I

    .line 719
    .line 720
    sget-object v1, Ldm;->b:Ll12;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v1}, Ls7e;->Z(Lkd8;Les8;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    check-cast v1, Landroid/content/Context;

    .line 730
    .line 731
    sget-object v2, Lf12;->d:Ll12;

    .line 732
    .line 733
    invoke-static {v0, v2}, Ls7e;->Z(Lkd8;Les8;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    check-cast v2, Lhl2;

    .line 738
    .line 739
    sget-object v3, Lh48;->a:Ll12;

    .line 740
    .line 741
    invoke-static {v0, v3}, Ls7e;->Z(Lkd8;Les8;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lg48;

    .line 746
    .line 747
    if-nez v0, :cond_e

    .line 748
    .line 749
    goto :goto_0

    .line 750
    :cond_e
    new-instance v8, Lbn;

    .line 751
    .line 752
    iget-object v0, v0, Lg48;->a:Lf58;

    .line 753
    .line 754
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object v1, v8, Lbn;->a:Landroid/content/Context;

    .line 758
    .line 759
    iput-object v2, v8, Lbn;->b:Lhl2;

    .line 760
    .line 761
    iput-object v0, v8, Lbn;->c:Lf58;

    .line 762
    .line 763

    .line 764
    .line 765
    .line 766
    :goto_0
    return-object v8

    .line 767
    :pswitch_13
    move-object/from16 v0, p1

    .line 768
    .line 769
    check-cast v0, Lzz9;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    return-object v11

    .line 775
    :pswitch_14
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Lzz9;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static {v0}, Lwz9;->c(Lzz9;)V

    .line 783
    .line 784
    .line 785
    return-object v11

    .line 786
    :pswitch_15
    move-object/from16 v0, p1

    .line 787
    .line 788
    check-cast v0, Lzz9;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-static {v0}, Lwz9;->c(Lzz9;)V

    .line 794
    .line 795
    .line 796
    return-object v11

    .line 797
    :pswitch_16
    move-object/from16 v0, p1

    .line 798
    .line 799
    check-cast v0, Lzz9;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    return-object v11

    .line 805
    :pswitch_17
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 817
    .line 818
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    return-object v0

    .line 834
    :pswitch_18
    move-object/from16 v0, p1

    .line 835
    .line 836
    check-cast v0, Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v0}, Lx56;->O(Ljava/lang/String;)Lstc;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_f

    .line 846
    .line 847
    iget-object v0, v0, Lstc;->d:Ljava/lang/String;

    .line 848
    .line 849
    if-eqz v0, :cond_f

    .line 850
    .line 851
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 852
    .line 853
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    :cond_f
    return-object v8

    .line 861
    :pswitch_19
    move-object/from16 v0, p1

    .line 862
    .line 863
    check-cast v0, Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static {v0}, Lx56;->O(Ljava/lang/String;)Lstc;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_10

    .line 873
    .line 874
    iget-object v0, v0, Lstc;->d:Ljava/lang/String;

    .line 875
    .line 876
    if-eqz v0, :cond_10

    .line 877
    .line 878
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    :cond_10
    return-object v8

    .line 888
    :pswitch_1a
    move-object/from16 v0, p1

    .line 889
    .line 890
    check-cast v0, Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    const-string v1, "> "

    .line 896
    .line 897
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    return-object v0

    .line 902
    :pswitch_1b
    move-object/from16 v0, p1

    .line 903
    .line 904
    check-cast v0, Lhu7;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    new-instance v4, Lnj6;

    .line 910
    .line 911
    invoke-direct {v4}, Lnj6;-><init>()V

    .line 912
    .line 913
    .line 914
    iget-object v5, v0, Lhu7;->a:Ljava/lang/String;

    .line 915
    .line 916
    if-eqz v5, :cond_11

    .line 917
    .line 918
    invoke-static {v5}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v4, v3, v5}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Lei5;

    .line 927
    .line 928
    :cond_11
    iget-object v3, v0, Lhu7;->b:Ljava/lang/String;

    .line 929
    .line 930
    if-eqz v3, :cond_12

    .line 931
    .line 932
    invoke-static {v3}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v4, v2, v3}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    check-cast v2, Lei5;

    .line 941
    .line 942
    :cond_12
    iget-object v0, v0, Lhu7;->c:Ljava/lang/String;

    .line 943
    .line 944
    if-eqz v0, :cond_13

    .line 945
    .line 946
    invoke-static {v0}, Lfi5;->c(Ljava/lang/String;)Lzi5;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v4, v1, v0}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    :cond_13
    invoke-virtual {v4}, Lnj6;->b()Lnj6;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v1, Lui5;

    .line 958
    .line 959
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 960
    .line 961
    .line 962
    iput-object v0, v1, Lui5;->X:Ljava/util/Map;

    .line 963
    .line 964
    return-object v1

    .line 965
    :pswitch_1c
    move-object/from16 v0, p1

    .line 966
    .line 967
    check-cast v0, Lei5;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v0}, Ldj5;->f(Lei5;)Lui5;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :try_start_0
    invoke-virtual {v0, v3}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Lei5;

    .line 981
    .line 982
    if-eqz v3, :cond_15

    .line 983
    .line 984
    instance-of v4, v3, Lri5;

    .line 985
    .line 986
    if-eqz v4, :cond_14

    .line 987
    .line 988
    goto :goto_1

    .line 989
    :cond_14
    invoke-static {v3}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 993
    goto :goto_2

    .line 994
    :catch_0
    :cond_15
    :goto_1
    move-object v3, v8

    .line 995
    :goto_2
    :try_start_1
    invoke-virtual {v0, v2}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    check-cast v2, Lei5;

    .line 1000
    .line 1001
    if-eqz v2, :cond_17

    .line 1002
    .line 1003
    instance-of v4, v2, Lri5;

    .line 1004
    .line 1005
    if-eqz v4, :cond_16

    .line 1006
    .line 1007
    goto :goto_3

    .line 1008
    :cond_16
    invoke-static {v2}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1012
    goto :goto_4

    .line 1013
    :catch_1
    :cond_17
    :goto_3
    move-object v2, v8

    .line 1014
    :goto_4
    :try_start_2
    invoke-virtual {v0, v1}, Lui5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lei5;

    .line 1019
    .line 1020
    if-eqz v0, :cond_19

    .line 1021
    .line 1022
    instance-of v1, v0, Lri5;

    .line 1023
    .line 1024
    if-eqz v1, :cond_18

    .line 1025
    .line 1026
    goto :goto_5

    .line 1027
    :cond_18
    invoke-static {v0}, Ldj5;->g(Lei5;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1031
    :catch_2
    :cond_19
    :goto_5
    new-instance v0, Lhu7;

    .line 1032
    .line 1033
    invoke-direct {v0, v3, v2, v8}, Lhu7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    return-object v0

    .line 1037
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
.end method
