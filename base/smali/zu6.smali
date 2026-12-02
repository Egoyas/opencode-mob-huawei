.class public final Lzu6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public final a:Lxu6;

.field public final b:[C

.field public final c:Landroid/graphics/Typeface;

.field public final d:Ljava/lang/Object;

.field public final e:[J

.field public final f:[Ltic;

.field public final g:I

.field public final h:[I

.field public final i:[I

.field public final j:[I

.field public final k:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lxu6;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lzu6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    iput-object v2, v0, Lzu6;->c:Landroid/graphics/Typeface;

    .line 18
    .line 19
    iput-object v1, v0, Lzu6;->a:Lxu6;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-virtual {v1, v2}, Lxh6;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v5, v1, Lxh6;->X:I

    .line 30
    .line 31
    add-int/2addr v3, v5

    .line 32
    iget-object v5, v1, Lxh6;->c0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v3

    .line 41
    iget-object v3, v1, Lxh6;->c0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v4

    .line 51
    :goto_0
    mul-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    new-array v3, v3, [C

    .line 54
    .line 55
    iput-object v3, v0, Lzu6;->b:[C

    .line 56
    .line 57
    new-array v3, v4, [J

    .line 58
    .line 59
    iput-object v3, v0, Lzu6;->e:[J

    .line 60
    .line 61
    new-array v3, v4, [Ltic;

    .line 62
    .line 63
    iput-object v3, v0, Lzu6;->f:[Ltic;

    .line 64
    .line 65
    iput v4, v0, Lzu6;->g:I

    .line 66
    .line 67
    new-array v3, v4, [I

    .line 68
    .line 69
    iput-object v3, v0, Lzu6;->h:[I

    .line 70
    .line 71
    new-array v3, v4, [I

    .line 72
    .line 73
    iput-object v3, v0, Lzu6;->i:[I

    .line 74
    .line 75
    new-array v3, v4, [I

    .line 76
    .line 77
    iput-object v3, v0, Lzu6;->j:[I

    .line 78
    .line 79
    new-array v3, v4, [I

    .line 80
    .line 81
    iput-object v3, v0, Lzu6;->k:[I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lxh6;->a(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget v3, v1, Lxh6;->X:I

    .line 90
    .line 91
    add-int/2addr v2, v3

    .line 92
    iget-object v3, v1, Lxh6;->c0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/2addr v3, v2

    .line 101
    iget-object v2, v1, Lxh6;->c0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move v2, v4

    .line 111
    :goto_1
    new-array v3, v2, [Ltic;

    .line 112
    .line 113
    iput-object v3, v0, Lzu6;->f:[Ltic;

    .line 114
    .line 115
    iput v2, v0, Lzu6;->g:I

    .line 116
    .line 117
    new-instance v3, Lwu6;

    .line 118
    .line 119
    invoke-direct {v3}, Lxh6;-><init>()V

    .line 120
    .line 121
    .line 122
    move v5, v4

    .line 123
    :goto_2
    if-ge v5, v2, :cond_3

    .line 124
    .line 125
    invoke-virtual {v1, v3, v5}, Lxu6;->d(Lwu6;I)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-virtual {v3, v6}, Lxh6;->a(I)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    iget-object v7, v3, Lxh6;->c0:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iget v8, v3, Lxh6;->X:I

    .line 140
    .line 141
    add-int/2addr v6, v8

    .line 142
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move v6, v4

    .line 148
    :goto_3
    iget-object v7, v0, Lzu6;->b:[C

    .line 149
    .line 150
    mul-int/lit8 v8, v5, 0x2

    .line 151
    .line 152
    invoke-static {v6, v7, v8}, Ljava/lang/Character;->toChars(I[CI)I

    .line 153
    .line 154
    .line 155
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    if-lez v2, :cond_14

    .line 159
    .line 160
    new-instance v6, Lzq;

    .line 161
    .line 162
    iget-object v1, v0, Lzu6;->a:Lxu6;

    .line 163
    .line 164
    iget-object v2, v0, Lzu6;->f:[Ltic;

    .line 165
    .line 166
    iget v3, v0, Lzu6;->g:I

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v6, Lzq;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v2, v6, Lzq;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v6, Lzq;->a:I

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    new-array v7, v3, [I

    .line 181
    .line 182
    move v1, v4

    .line 183
    :goto_4
    if-ge v1, v3, :cond_4

    .line 184
    .line 185
    aput v1, v7, v1

    .line 186
    .line 187
    add-int/lit8 v1, v1, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    new-instance v1, Lwu6;

    .line 191
    .line 192
    invoke-direct {v1}, Lxh6;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v2, v6, Lzq;->c:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v8, v2

    .line 198
    check-cast v8, Lxu6;

    .line 199
    .line 200
    iget-object v2, v6, Lzq;->d:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v9, v2

    .line 203
    check-cast v9, [Ltic;

    .line 204
    .line 205
    add-int/lit8 v13, v3, -0x1

    .line 206
    .line 207
    new-instance v10, Lwu6;

    .line 208
    .line 209
    invoke-direct {v10}, Lxh6;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v11, Lwu6;

    .line 213
    .line 214
    invoke-direct {v11}, Lxh6;-><init>()V

    .line 215
    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-static/range {v7 .. v13}, Lpca;->c0([ILxu6;[Ltic;Lwu6;Lwu6;II)V

    .line 219
    .line 220
    .line 221
    move v2, v4

    .line 222
    move v5, v2

    .line 223
    move v8, v5

    .line 224
    :goto_5
    if-ge v8, v3, :cond_6

    .line 225
    .line 226
    aget v9, v7, v8

    .line 227
    .line 228
    invoke-virtual {v6, v9, v4, v1}, Lzq;->n(IILwu6;)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    move v10, v8

    .line 235
    :goto_6
    if-ge v10, v3, :cond_5

    .line 236
    .line 237
    aget v11, v7, v10

    .line 238
    .line 239
    invoke-virtual {v6, v11, v4, v1}, Lzq;->n(IILwu6;)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-ne v11, v9, :cond_5

    .line 244
    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_5
    move v9, v10

    .line 249
    const/4 v10, 0x1

    .line 250
    move-object v11, v1

    .line 251
    invoke-virtual/range {v6 .. v11}, Lzq;->k([IIIILwu6;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    add-int/2addr v2, v1

    .line 256
    move v8, v9

    .line 257
    move-object v1, v11

    .line 258
    goto :goto_5

    .line 259
    :cond_6
    move-object v11, v1

    .line 260
    new-array v1, v2, [J

    .line 261
    .line 262
    iput-object v1, v6, Lzq;->e:Ljava/lang/Object;

    .line 263
    .line 264
    iput v4, v6, Lzq;->b:I

    .line 265
    .line 266
    if-nez v3, :cond_7

    .line 267
    .line 268
    new-instance v12, Lnd0;

    .line 269
    .line 270
    new-array v13, v4, [J

    .line 271
    .line 272
    new-array v14, v4, [I

    .line 273
    .line 274
    new-array v15, v4, [I

    .line 275
    .line 276
    new-array v1, v4, [I

    .line 277
    .line 278
    new-array v2, v4, [I

    .line 279
    .line 280
    move-object/from16 v16, v1

    .line 281
    .line 282
    move-object/from16 v17, v2

    .line 283
    .line 284
    invoke-direct/range {v12 .. v17}, Lnd0;-><init>([J[I[I[I[I)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_10

    .line 288
    .line 289
    :cond_7
    new-array v1, v5, [I

    .line 290
    .line 291
    new-array v2, v5, [I

    .line 292
    .line 293
    new-instance v13, Lv51;

    .line 294
    .line 295
    const/16 v8, 0x13

    .line 296
    .line 297
    invoke-direct {v13, v8}, Lv51;-><init>(B)V

    .line 298
    .line 299
    .line 300
    const/16 v8, 0x400

    .line 301
    .line 302
    new-array v8, v8, [I

    .line 303
    .line 304
    iput-object v8, v13, Lv51;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    move v8, v4

    .line 307
    move v14, v8

    .line 308
    :goto_7
    if-ge v8, v3, :cond_9

    .line 309
    .line 310
    aget v9, v7, v8

    .line 311
    .line 312
    invoke-virtual {v6, v9, v4, v11}, Lzq;->n(IILwu6;)I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    aput v9, v1, v14

    .line 317
    .line 318
    move v10, v8

    .line 319
    :goto_8
    if-ge v10, v3, :cond_8

    .line 320
    .line 321
    aget v12, v7, v10

    .line 322
    .line 323
    invoke-virtual {v6, v12, v4, v11}, Lzq;->n(IILwu6;)I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-ne v12, v9, :cond_8

    .line 328
    .line 329
    add-int/lit8 v10, v10, 0x1

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    move v9, v10

    .line 333
    const/4 v10, 0x1

    .line 334
    move-object v12, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    invoke-virtual/range {v6 .. v13}, Lzq;->q([IIIIILwu6;Lv51;)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    move-object v11, v12

    .line 341
    aput v8, v2, v14

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    move v8, v9

    .line 346
    goto :goto_7

    .line 347
    :cond_9
    move v3, v4

    .line 348
    move v7, v3

    .line 349
    :goto_9
    const v8, 0x1f300

    .line 350
    .line 351
    .line 352
    if-ge v3, v5, :cond_b

    .line 353
    .line 354
    aget v9, v1, v3

    .line 355
    .line 356
    if-lt v9, v8, :cond_a

    .line 357
    .line 358
    const v8, 0x1ffff

    .line 359
    .line 360
    .line 361
    if-gt v9, v8, :cond_a

    .line 362
    .line 363
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_b
    if-lt v7, v8, :cond_c

    .line 371
    .line 372
    const v3, 0x1f2ff

    .line 373
    .line 374
    .line 375
    sub-int/2addr v7, v3

    .line 376
    goto :goto_a

    .line 377
    :cond_c
    move v7, v4

    .line 378
    :goto_a
    new-array v11, v7, [I

    .line 379
    .line 380
    const/4 v3, -0x1

    .line 381
    invoke-static {v11, v3}, Ljava/util/Arrays;->fill([II)V

    .line 382
    .line 383
    .line 384
    const/16 v9, 0x1c0

    .line 385
    .line 386
    new-array v12, v9, [I

    .line 387
    .line 388
    invoke-static {v12, v3}, Ljava/util/Arrays;->fill([II)V

    .line 389
    .line 390
    .line 391
    move v3, v4

    .line 392
    move v10, v3

    .line 393
    :goto_b
    if-ge v3, v5, :cond_10

    .line 394
    .line 395
    aget v13, v1, v3

    .line 396
    .line 397
    sub-int v14, v13, v8

    .line 398
    .line 399
    const/4 v15, 0x1

    .line 400
    if-ltz v14, :cond_d

    .line 401
    .line 402
    if-ge v14, v7, :cond_d

    .line 403
    .line 404
    move v14, v15

    .line 405
    goto :goto_c

    .line 406
    :cond_d
    move v14, v4

    .line 407
    :goto_c
    add-int/lit16 v13, v13, -0x2600

    .line 408
    .line 409
    if-ltz v13, :cond_e

    .line 410
    .line 411
    if-ge v13, v9, :cond_e

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_e
    move v15, v4

    .line 415
    :goto_d
    if-nez v14, :cond_f

    .line 416
    .line 417
    if-nez v15, :cond_f

    .line 418
    .line 419
    add-int/lit8 v10, v10, 0x1

    .line 420
    .line 421
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_10
    new-array v13, v10, [I

    .line 425
    .line 426
    new-array v14, v10, [I

    .line 427
    .line 428
    move v3, v4

    .line 429
    :goto_e
    if-ge v4, v5, :cond_13

    .line 430
    .line 431
    aget v10, v1, v4

    .line 432
    .line 433
    aget v15, v2, v4

    .line 434
    .line 435
    move/from16 p1, v8

    .line 436
    .line 437
    sub-int v8, v10, p1

    .line 438
    .line 439
    if-ltz v8, :cond_11

    .line 440
    .line 441
    if-ge v8, v7, :cond_11

    .line 442
    .line 443
    aput v15, v11, v8

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_11
    add-int/lit16 v8, v10, -0x2600

    .line 447
    .line 448
    if-ltz v8, :cond_12

    .line 449
    .line 450
    if-ge v8, v9, :cond_12

    .line 451
    .line 452
    aput v15, v12, v8

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_12
    aput v10, v13, v3

    .line 456
    .line 457
    aput v15, v14, v3

    .line 458
    .line 459
    add-int/lit8 v3, v3, 0x1

    .line 460
    .line 461
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 462
    .line 463
    move/from16 v8, p1

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_13
    new-instance v9, Lnd0;

    .line 467
    .line 468
    iget-object v1, v6, Lzq;->e:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v10, v1

    .line 471
    check-cast v10, [J

    .line 472
    .line 473
    invoke-direct/range {v9 .. v14}, Lnd0;-><init>([J[I[I[I[I)V

    .line 474
    .line 475
    .line 476
    move-object v12, v9

    .line 477
    :goto_10
    iget-object v1, v12, Lnd0;->X:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, [J

    .line 480
    .line 481
    iput-object v1, v0, Lzu6;->e:[J

    .line 482
    .line 483
    iget-object v1, v12, Lnd0;->Y:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, [I

    .line 486
    .line 487
    iput-object v1, v0, Lzu6;->h:[I

    .line 488
    .line 489
    iget-object v1, v12, Lnd0;->Z:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, [I

    .line 492
    .line 493
    iput-object v1, v0, Lzu6;->i:[I

    .line 494
    .line 495
    iget-object v1, v12, Lnd0;->c0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, [I

    .line 498
    .line 499
    iput-object v1, v0, Lzu6;->j:[I

    .line 500
    .line 501
    iget-object v1, v12, Lnd0;->d0:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, [I

    .line 504
    .line 505
    iput-object v1, v0, Lzu6;->k:[I

    .line 506
    .line 507
    :cond_14
    return-void
.end method

.method public static b(I)Z
    .locals 7

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x40

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v3, 0x1

    .line 12
    .line 13
    shl-long/2addr v3, p0

    .line 14
    const-wide v5, 0x3ff040800000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long p0, v3, v5

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    const/16 v0, 0xb0

    .line 29
    .line 30
    if-lt p0, v0, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x1fff

    .line 33
    .line 34
    if-gt p0, v0, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    const/16 v0, 0x3300

    .line 38
    .line 39
    if-lt p0, v0, :cond_3

    .line 40
    .line 41
    const v0, 0xffff

    .line 42
    .line 43
    .line 44
    if-gt p0, v0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    const/high16 v0, 0x10000

    .line 48
    .line 49
    if-lt p0, v0, :cond_4

    .line 50
    .line 51
    const v0, 0x1efff

    .line 52
    .line 53
    .line 54
    if-gt p0, v0, :cond_4

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    const v0, 0x1ffff

    .line 58
    .line 59
    .line 60
    if-le p0, v0, :cond_5

    .line 61
    .line 62
    return v2

    .line 63
    :cond_5
    return v1
.end method


# virtual methods
.method public final a(I)Ltic;
    .locals 3

    .line 1
    iget-object v0, p0, Lzu6;->f:[Ltic;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lzu6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Lzu6;->f:[Ltic;

    .line 11
    .line 12
    aget-object v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ltic;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v0, Ltic;->c:I

    .line 23
    .line 24
    iput-object p0, v0, Ltic;->b:Lzu6;

    .line 25
    .line 26
    iput p1, v0, Ltic;->a:I

    .line 27
    .line 28
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzu6;->f:[Ltic;

    .line 32
    .line 33
    aput-object v0, p0, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v1

    .line 39
    return-object v0

    .line 40
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    return-object v0
.end method
