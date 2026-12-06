.class public final synthetic Ldi2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lli2;
.implements Ls15;


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# virtual methods
.method public l(ILpbc;[I)Ly39;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ldi2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lji2;

    .line 10
    .line 11
    iget-object v4, v0, Ldi2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Ldi2;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, [I

    .line 18
    .line 19
    iget-object v0, v0, Ldi2;->c0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Point;

    .line 22
    .line 23
    aget v5, v5, v1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v5, v3, Lwbc;->e:I

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, v3, Lwbc;->f:I

    .line 38
    .line 39
    :goto_1
    iget-boolean v6, v3, Lwbc;->h:Z

    .line 40
    .line 41
    sget-object v7, Loi2;->k:Ls28;

    .line 42
    .line 43
    const v7, 0x7fffffff

    .line 44
    .line 45
    .line 46
    if-eq v5, v7, :cond_8

    .line 47
    .line 48
    if-ne v0, v7, :cond_2

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_2
    move v11, v7

    .line 53
    const/4 v10, 0x0

    .line 54
    :goto_2
    iget v12, v2, Lpbc;->a:I

    .line 55
    .line 56
    if-ge v10, v12, :cond_9

    .line 57
    .line 58
    iget-object v12, v2, Lpbc;->d:[Lh44;

    .line 59
    .line 60
    aget-object v12, v12, v10

    .line 61
    .line 62
    iget v13, v12, Lh44;->w:I

    .line 63
    .line 64
    iget v14, v12, Lh44;->x:I

    .line 65
    .line 66
    if-lez v13, :cond_7

    .line 67
    .line 68
    if-lez v14, :cond_7

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    if-le v13, v14, :cond_3

    .line 73
    .line 74
    const/4 v15, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v15, 0x0

    .line 77
    :goto_3
    if-le v5, v0, :cond_4

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v9, 0x0

    .line 82
    :goto_4
    if-eq v15, v9, :cond_5

    .line 83
    .line 84
    move v15, v0

    .line 85
    move v9, v5

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move v9, v0

    .line 88
    move v15, v5

    .line 89
    :goto_5
    mul-int v8, v13, v9

    .line 90
    .line 91
    mul-int v7, v14, v15

    .line 92
    .line 93
    if-lt v8, v7, :cond_6

    .line 94
    .line 95
    new-instance v8, Landroid/graphics/Point;

    .line 96
    .line 97
    invoke-static {v7, v13}, Lzvc;->e(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-direct {v8, v15, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    new-instance v7, Landroid/graphics/Point;

    .line 106
    .line 107
    invoke-static {v8, v14}, Lzvc;->e(II)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 112
    .line 113
    .line 114
    move-object v8, v7

    .line 115
    :goto_6
    iget v7, v12, Lh44;->w:I

    .line 116
    .line 117
    mul-int v9, v7, v14

    .line 118
    .line 119
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 120
    .line 121
    int-to-float v12, v12

    .line 122
    const v13, 0x3f7ae148    # 0.98f

    .line 123
    .line 124
    .line 125
    mul-float/2addr v12, v13

    .line 126
    float-to-int v12, v12

    .line 127
    if-lt v7, v12, :cond_7

    .line 128
    .line 129
    iget v7, v8, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    int-to-float v7, v7

    .line 132
    mul-float/2addr v7, v13

    .line 133
    float-to-int v7, v7

    .line 134
    if-lt v14, v7, :cond_7

    .line 135
    .line 136
    if-ge v9, v11, :cond_7

    .line 137
    .line 138
    move v11, v9

    .line 139
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    const v7, 0x7fffffff

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    :goto_7
    const v11, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-static {}, Lp65;->k()Ll65;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v5, 0x0

    .line 153
    :goto_8
    iget v6, v2, Lpbc;->a:I

    .line 154
    .line 155
    if-ge v5, v6, :cond_36

    .line 156
    .line 157
    iget-object v6, v2, Lpbc;->d:[Lh44;

    .line 158
    .line 159
    aget-object v6, v6, v5

    .line 160
    .line 161
    iget v7, v6, Lh44;->w:I

    .line 162
    .line 163
    const/4 v8, -0x1

    .line 164
    if-eq v7, v8, :cond_b

    .line 165
    .line 166
    iget v6, v6, Lh44;->x:I

    .line 167
    .line 168
    if-ne v6, v8, :cond_a

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    mul-int/2addr v7, v6

    .line 172
    :goto_9
    const v6, 0x7fffffff

    .line 173
    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_b
    :goto_a
    move v7, v8

    .line 177
    goto :goto_9

    .line 178
    :goto_b
    if-eq v11, v6, :cond_d

    .line 179
    .line 180
    if-eq v7, v8, :cond_c

    .line 181
    .line 182
    if-gt v7, v11, :cond_c

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_c
    const/4 v7, 0x0

    .line 186
    goto :goto_d

    .line 187
    :cond_d
    :goto_c
    const/4 v7, 0x1

    .line 188
    :goto_d
    new-instance v9, Lni2;

    .line 189
    .line 190
    aget v10, p3, v5

    .line 191
    .line 192
    invoke-direct {v9, v1, v2, v5}, Lmi2;-><init>(ILpbc;I)V

    .line 193
    .line 194
    .line 195
    iput-object v3, v9, Lni2;->e0:Lji2;

    .line 196
    .line 197
    iget-boolean v12, v3, Lji2;->x:Z

    .line 198
    .line 199
    iget-object v13, v3, Lwbc;->i:Lp65;

    .line 200
    .line 201
    iget-object v14, v3, Lwbc;->k:Lp65;

    .line 202
    .line 203
    if-eqz v12, :cond_e

    .line 204
    .line 205
    const/16 v12, 0x18

    .line 206
    .line 207
    :goto_e
    const/4 v15, 0x0

    .line 208
    goto :goto_f

    .line 209
    :cond_e
    const/16 v12, 0x10

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :goto_f
    iput-boolean v15, v9, Lni2;->r0:Z

    .line 213
    .line 214
    iget-object v6, v9, Lmi2;->c0:Lh44;

    .line 215
    .line 216
    const/high16 v17, -0x40800000    # -1.0f

    .line 217
    .line 218
    if-eqz v7, :cond_13

    .line 219
    .line 220
    iget v15, v6, Lh44;->w:I

    .line 221
    .line 222
    if-eq v15, v8, :cond_f

    .line 223
    .line 224
    iget v8, v3, Lwbc;->a:I

    .line 225
    .line 226
    if-gt v15, v8, :cond_13

    .line 227
    .line 228
    :cond_f
    iget v8, v6, Lh44;->x:I

    .line 229
    .line 230
    const/4 v15, -0x1

    .line 231
    if-eq v8, v15, :cond_10

    .line 232
    .line 233
    iget v15, v3, Lwbc;->b:I

    .line 234
    .line 235
    if-gt v8, v15, :cond_13

    .line 236
    .line 237
    :cond_10
    iget v8, v6, Lh44;->B:F

    .line 238
    .line 239
    cmpl-float v15, v8, v17

    .line 240
    .line 241
    if-eqz v15, :cond_11

    .line 242
    .line 243
    iget v15, v3, Lwbc;->c:I

    .line 244
    .line 245
    int-to-float v15, v15

    .line 246
    cmpg-float v8, v8, v15

    .line 247
    .line 248
    if-gtz v8, :cond_13

    .line 249
    .line 250
    :cond_11
    iget v8, v6, Lh44;->k:I

    .line 251
    .line 252
    const/4 v15, -0x1

    .line 253
    if-eq v8, v15, :cond_12

    .line 254
    .line 255
    iget v15, v3, Lwbc;->d:I

    .line 256
    .line 257
    if-gt v8, v15, :cond_13

    .line 258
    .line 259
    :cond_12
    const/4 v8, 0x1

    .line 260
    goto :goto_10

    .line 261
    :cond_13
    const/4 v8, 0x0

    .line 262
    :goto_10
    iput-boolean v8, v9, Lni2;->d0:Z

    .line 263
    .line 264
    if-eqz v7, :cond_18

    .line 265
    .line 266
    iget v7, v6, Lh44;->w:I

    .line 267
    .line 268
    const/4 v15, -0x1

    .line 269
    if-eq v7, v15, :cond_14

    .line 270
    .line 271
    if-ltz v7, :cond_18

    .line 272
    .line 273
    :cond_14
    iget v7, v6, Lh44;->x:I

    .line 274
    .line 275
    if-eq v7, v15, :cond_15

    .line 276
    .line 277
    if-ltz v7, :cond_18

    .line 278
    .line 279
    :cond_15
    iget v7, v6, Lh44;->B:F

    .line 280
    .line 281
    cmpl-float v8, v7, v17

    .line 282
    .line 283
    if-eqz v8, :cond_16

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    cmpl-float v7, v7, v8

    .line 287
    .line 288
    if-ltz v7, :cond_18

    .line 289
    .line 290
    :cond_16
    iget v7, v6, Lh44;->k:I

    .line 291
    .line 292
    const/4 v15, -0x1

    .line 293
    if-eq v7, v15, :cond_17

    .line 294
    .line 295
    if-ltz v7, :cond_18

    .line 296
    .line 297
    :cond_17
    const/4 v7, 0x1

    .line 298
    goto :goto_11

    .line 299
    :cond_18
    const/4 v7, 0x0

    .line 300
    :goto_11
    iput-boolean v7, v9, Lni2;->f0:Z

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-static {v10, v15}, Lul0;->n(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    iput-boolean v7, v9, Lni2;->g0:Z

    .line 308
    .line 309
    iget v7, v6, Lh44;->B:F

    .line 310
    .line 311
    iget v8, v6, Lh44;->k:I

    .line 312
    .line 313
    iget v15, v6, Lh44;->f:I

    .line 314
    .line 315
    cmpl-float v17, v7, v17

    .line 316
    .line 317
    if-eqz v17, :cond_19

    .line 318
    .line 319
    const/high16 v17, 0x41200000    # 10.0f

    .line 320
    .line 321
    cmpl-float v7, v7, v17

    .line 322
    .line 323
    if-ltz v7, :cond_19

    .line 324
    .line 325
    const/4 v7, 0x1

    .line 326
    goto :goto_12

    .line 327
    :cond_19
    const/4 v7, 0x0

    .line 328
    :goto_12
    iput-boolean v7, v9, Lni2;->h0:Z

    .line 329
    .line 330
    iput v8, v9, Lni2;->i0:I

    .line 331
    .line 332
    iget v7, v6, Lh44;->w:I

    .line 333
    .line 334
    const/4 v1, -0x1

    .line 335
    if-eq v7, v1, :cond_1b

    .line 336
    .line 337
    iget v2, v6, Lh44;->x:I

    .line 338
    .line 339
    if-ne v2, v1, :cond_1a

    .line 340
    .line 341
    goto :goto_13

    .line 342
    :cond_1a
    mul-int v1, v7, v2

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_1b
    :goto_13
    const/4 v1, -0x1

    .line 346
    :goto_14
    iput v1, v9, Lni2;->j0:I

    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    :goto_15
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-ge v1, v2, :cond_1d

    .line 354
    .line 355
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljava/lang/String;

    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-static {v6, v2, v7}, Loi2;->f(Lh44;Ljava/lang/String;Z)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-lez v2, :cond_1c

    .line 367
    .line 368
    goto :goto_16

    .line 369
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 370
    .line 371
    goto :goto_15

    .line 372
    :cond_1d
    const v1, 0x7fffffff

    .line 373
    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    :goto_16
    iput v1, v9, Lni2;->l0:I

    .line 377
    .line 378
    iput v2, v9, Lni2;->m0:I

    .line 379
    .line 380
    if-eqz v15, :cond_1e

    .line 381
    .line 382
    if-nez v15, :cond_1e

    .line 383
    .line 384
    const v1, 0x7fffffff

    .line 385
    .line 386
    .line 387
    goto :goto_17

    .line 388
    :cond_1e
    const/16 v16, 0x0

    .line 389
    .line 390
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->bitCount(I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    :goto_17
    iput v1, v9, Lni2;->n0:I

    .line 395
    .line 396
    if-eqz v15, :cond_20

    .line 397
    .line 398
    and-int/lit8 v1, v15, 0x1

    .line 399
    .line 400
    if-eqz v1, :cond_1f

    .line 401
    .line 402
    goto :goto_18

    .line 403
    :cond_1f
    const/4 v1, 0x0

    .line 404
    goto :goto_19

    .line 405
    :cond_20
    :goto_18
    const/4 v1, 0x1

    .line 406
    :goto_19
    iput-boolean v1, v9, Lni2;->p0:Z

    .line 407
    .line 408
    invoke-static {v4}, Loi2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v1, :cond_21

    .line 413
    .line 414
    const/4 v1, 0x1

    .line 415
    goto :goto_1a

    .line 416
    :cond_21
    const/4 v1, 0x0

    .line 417
    :goto_1a
    invoke-static {v6, v4, v1}, Loi2;->f(Lh44;Ljava/lang/String;Z)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iput v1, v9, Lni2;->q0:I

    .line 422
    .line 423
    iget-object v1, v6, Lh44;->p:Ljava/lang/String;

    .line 424
    .line 425
    and-int/lit16 v2, v10, 0x180

    .line 426
    .line 427
    const/16 v7, 0x100

    .line 428
    .line 429
    if-ne v2, v7, :cond_22

    .line 430
    .line 431
    invoke-static {v6}, Ltn6;->b(Lh44;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    if-eqz v14, :cond_22

    .line 436
    .line 437
    move-object v1, v14

    .line 438
    :cond_22
    const/4 v14, 0x0

    .line 439
    :goto_1b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-ge v14, v7, :cond_24

    .line 444
    .line 445
    if-eqz v1, :cond_23

    .line 446
    .line 447
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_23

    .line 456
    .line 457
    goto :goto_1c

    .line 458
    :cond_23
    add-int/lit8 v14, v14, 0x1

    .line 459
    .line 460
    goto :goto_1b

    .line 461
    :cond_24
    const v14, 0x7fffffff

    .line 462
    .line 463
    .line 464
    :goto_1c
    iput v14, v9, Lni2;->k0:I

    .line 465
    .line 466
    iget-object v7, v3, Lwbc;->j:Lp65;

    .line 467
    .line 468
    invoke-static {v6, v7}, Loi2;->e(Lh44;Lp65;)I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    iput v7, v9, Lni2;->o0:I

    .line 473
    .line 474
    const/16 v7, 0x80

    .line 475
    .line 476
    if-eq v2, v7, :cond_26

    .line 477
    .line 478
    const/16 v13, 0x100

    .line 479
    .line 480
    if-ne v2, v13, :cond_25

    .line 481
    .line 482
    goto :goto_1d

    .line 483
    :cond_25
    const/4 v13, 0x0

    .line 484
    goto :goto_1e

    .line 485
    :cond_26
    :goto_1d
    const/4 v13, 0x1

    .line 486
    :goto_1e
    iput-boolean v13, v9, Lni2;->t0:Z

    .line 487
    .line 488
    if-ne v2, v7, :cond_27

    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    goto :goto_1f

    .line 492
    :cond_27
    const/4 v2, 0x0

    .line 493
    :goto_1f
    iput-boolean v2, v9, Lni2;->u0:Z

    .line 494
    .line 495
    and-int/lit8 v7, v10, 0x40

    .line 496
    .line 497
    const/16 v13, 0x40

    .line 498
    .line 499
    if-ne v7, v13, :cond_28

    .line 500
    .line 501
    const/4 v7, 0x1

    .line 502
    goto :goto_20

    .line 503
    :cond_28
    const/4 v7, 0x0

    .line 504
    :goto_20
    iput-boolean v7, v9, Lni2;->v0:Z

    .line 505
    .line 506
    iput-object v1, v9, Lni2;->y0:Ljava/lang/String;

    .line 507
    .line 508
    const/4 v7, 0x2

    .line 509
    if-nez v1, :cond_29

    .line 510
    .line 511
    :goto_21
    const/4 v14, 0x0

    .line 512
    goto :goto_24

    .line 513
    :cond_29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    const/4 v14, 0x4

    .line 518
    const/16 v17, 0x3

    .line 519
    .line 520
    sparse-switch v13, :sswitch_data_0

    .line 521
    .line 522
    .line 523
    :goto_22
    const/4 v1, -0x1

    .line 524
    goto :goto_23

    .line 525
    :sswitch_0
    const-string v13, "video/x-vnd.on2.vp9"

    .line 526
    .line 527
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_2a

    .line 532
    .line 533
    goto :goto_22

    .line 534
    :cond_2a
    move v1, v14

    .line 535
    goto :goto_23

    .line 536
    :sswitch_1
    const-string v13, "video/avc"

    .line 537
    .line 538
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_2b

    .line 543
    .line 544
    goto :goto_22

    .line 545
    :cond_2b
    move/from16 v1, v17

    .line 546
    .line 547
    goto :goto_23

    .line 548
    :sswitch_2
    const-string v13, "video/hevc"

    .line 549
    .line 550
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_2c

    .line 555
    .line 556
    goto :goto_22

    .line 557
    :cond_2c
    move v1, v7

    .line 558
    goto :goto_23

    .line 559
    :sswitch_3
    const-string v13, "video/av01"

    .line 560
    .line 561
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-nez v1, :cond_2d

    .line 566
    .line 567
    goto :goto_22

    .line 568
    :cond_2d
    const/4 v1, 0x1

    .line 569
    goto :goto_23

    .line 570
    :sswitch_4
    const-string v13, "video/dolby-vision"

    .line 571
    .line 572
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_2e

    .line 577
    .line 578
    goto :goto_22

    .line 579
    :cond_2e
    const/4 v1, 0x0

    .line 580
    :goto_23
    packed-switch v1, :pswitch_data_0

    .line 581
    .line 582
    .line 583
    goto :goto_21

    .line 584
    :pswitch_0
    move v14, v7

    .line 585
    goto :goto_24

    .line 586
    :pswitch_1
    const/4 v14, 0x1

    .line 587
    goto :goto_24

    .line 588
    :pswitch_2
    move/from16 v14, v17

    .line 589
    .line 590
    goto :goto_24

    .line 591
    :pswitch_3
    const/4 v1, 0x5

    .line 592
    move v14, v1

    .line 593
    :goto_24
    :pswitch_4
    iput v14, v9, Lni2;->w0:I

    .line 594
    .line 595
    if-eqz v2, :cond_31

    .line 596
    .line 597
    iget-object v1, v6, Lh44;->H:Lnm1;

    .line 598
    .line 599
    if-eqz v1, :cond_30

    .line 600
    .line 601
    iget v1, v1, Lnm1;->c:I

    .line 602
    .line 603
    const/4 v2, 0x7

    .line 604
    if-eq v1, v2, :cond_2f

    .line 605
    .line 606
    const/4 v2, 0x6

    .line 607
    if-ne v1, v2, :cond_31

    .line 608
    .line 609
    :cond_2f
    const/4 v1, 0x1

    .line 610
    goto :goto_25

    .line 611
    :cond_30
    sget-object v1, Lnm1;->h:Lnm1;

    .line 612
    .line 613
    :cond_31
    const/4 v1, 0x0

    .line 614
    :goto_25
    iput-boolean v1, v9, Lni2;->x0:Z

    .line 615
    .line 616
    iget-boolean v1, v9, Lni2;->d0:Z

    .line 617
    .line 618
    iget-object v2, v9, Lni2;->e0:Lji2;

    .line 619
    .line 620
    and-int/lit16 v6, v15, 0x4000

    .line 621
    .line 622
    if-eqz v6, :cond_32

    .line 623
    .line 624
    :goto_26
    const/4 v7, 0x0

    .line 625
    const/4 v15, 0x0

    .line 626
    goto :goto_27

    .line 627
    :cond_32
    iget-boolean v6, v2, Lji2;->B:Z

    .line 628
    .line 629
    invoke-static {v10, v6}, Lul0;->n(IZ)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-nez v6, :cond_33

    .line 634
    .line 635
    goto :goto_26

    .line 636
    :cond_33
    if-nez v1, :cond_34

    .line 637
    .line 638
    iget-boolean v2, v2, Lji2;->w:Z

    .line 639
    .line 640
    if-nez v2, :cond_34

    .line 641
    .line 642
    goto :goto_26

    .line 643
    :cond_34
    const/4 v15, 0x0

    .line 644
    invoke-static {v10, v15}, Lul0;->n(IZ)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_35

    .line 649
    .line 650
    iget-boolean v2, v9, Lni2;->f0:Z

    .line 651
    .line 652
    if-eqz v2, :cond_35

    .line 653
    .line 654
    if-eqz v1, :cond_35

    .line 655
    .line 656
    const/4 v1, -0x1

    .line 657
    if-eq v8, v1, :cond_35

    .line 658
    .line 659
    and-int v1, v10, v12

    .line 660
    .line 661
    if-eqz v1, :cond_35

    .line 662
    .line 663
    goto :goto_27

    .line 664
    :cond_35
    const/4 v7, 0x1

    .line 665
    :goto_27
    iput v7, v9, Lni2;->s0:I

    .line 666
    .line 667

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, v9}, Lh65;->b(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    add-int/lit8 v5, v5, 0x1

    .line 674
    .line 675
    move/from16 v1, p1

    .line 676
    .line 677
    move-object/from16 v2, p2

    .line 678
    .line 679
    goto/16 :goto_8

    .line 680
    .line 681
    :cond_36
    invoke-virtual {v0}, Ll65;->f()Ly39;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    return-object v0

    .line 686
    nop

    .line 687
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lvya;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldi2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc39;

    .line 4
    .line 5
    iget-object v1, p0, Ldi2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object v2, p0, Ldi2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqm3;

    .line 12
    .line 13
    iget-object p0, p0, Ldi2;->c0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkw8;

    .line 16
    .line 17
    iget-boolean v3, v0, Lc39;->X:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iput-boolean v4, v0, Lc39;->X:Z

    .line 23
    .line 24
    new-instance v0, Lif3;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lif3;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lif3;->Y:Ljava/lang/Object;

    .line 32
    .line 33

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :try_start_0
    invoke-virtual {v2, p1}, Lqm3;->B(Lvya;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p1, v2}, Lef5;->h0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p1, Lbo8;

    .line 51
    .line 52
    invoke-direct {p1, v4}, Lbo8;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-object p0, p1, Lbo8;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p1, Lbo8;->Z:Ljava/lang/Object;

    .line 58
    .line 59

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    invoke-static {p1, p0}, Lef5;->h0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
