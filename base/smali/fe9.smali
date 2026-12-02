.class public abstract Lfe9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lsb5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, -0x4

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqb5;-><init>(III)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lrb5;

    .line 23
    .line 24
    invoke-virtual {v3}, Lrb5;->nextInt()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-double v3, v3

    .line 29
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 30
    .line 31
    div-double/2addr v3, v5

    .line 32
    const-wide/high16 v5, -0x3ffc000000000000L    # -2.5

    .line 33
    .line 34
    mul-double/2addr v5, v3

    .line 35
    mul-double/2addr v5, v3

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    add-double/2addr v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    double-to-float v0, v1

    .line 43
    sput v0, Lfe9;->a:F

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    move/from16 v4, p10

    .line 10
    .line 11
    move/from16 v5, p11

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v6, 0x5ab1864

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v6}, Lg94;->j0(I)Lg94;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v6, v4, 0x6

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int/2addr v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v4

    .line 38
    :goto_1
    and-int/lit8 v8, v5, 0x2

    .line 39
    .line 40
    if-eqz v8, :cond_3

    .line 41
    .line 42
    or-int/lit8 v6, v6, 0x30

    .line 43
    .line 44
    :cond_2
    move-object/from16 v9, p1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v9, v4, 0x30

    .line 48
    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    invoke-virtual {v3, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v10, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v6, v10

    .line 65
    :goto_3
    and-int/lit16 v10, v4, 0x180

    .line 66
    .line 67
    if-nez v10, :cond_6

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    const/16 v10, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v10, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v10

    .line 81
    :cond_6
    and-int/lit8 v10, v5, 0x8

    .line 82
    .line 83
    if-eqz v10, :cond_8

    .line 84
    .line 85
    or-int/lit16 v6, v6, 0xc00

    .line 86
    .line 87
    :cond_7
    move-wide/from16 v12, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v12, v4, 0xc00

    .line 91
    .line 92
    if-nez v12, :cond_7

    .line 93
    .line 94
    move-wide/from16 v12, p3

    .line 95
    .line 96
    invoke-virtual {v3, v12, v13}, Lg94;->g(J)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_9

    .line 101
    .line 102
    const/16 v14, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v14, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v6, v14

    .line 108
    :goto_6
    and-int/lit16 v14, v4, 0x6000

    .line 109
    .line 110
    if-nez v14, :cond_c

    .line 111
    .line 112
    and-int/lit8 v14, v5, 0x10

    .line 113
    .line 114
    if-nez v14, :cond_b

    .line 115
    .line 116
    const v14, 0x8000

    .line 117
    .line 118
    .line 119
    and-int/2addr v14, v4

    .line 120
    if-nez v14, :cond_a

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    invoke-virtual {v3, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    :goto_7
    if-eqz v14, :cond_b

    .line 132
    .line 133
    const/16 v14, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    const/16 v14, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v6, v14

    .line 139
    :cond_c
    and-int/lit8 v14, v5, 0x20

    .line 140
    .line 141
    const/16 v18, -0x1

    .line 142
    .line 143
    const/high16 v15, 0x30000

    .line 144
    .line 145
    if-eqz v14, :cond_d

    .line 146
    .line 147
    :goto_9
    or-int/2addr v6, v15

    .line 148
    goto :goto_b

    .line 149
    :cond_d
    and-int/2addr v15, v4

    .line 150
    if-nez v15, :cond_10

    .line 151
    .line 152
    if-nez p6, :cond_e

    .line 153
    .line 154
    move/from16 v15, v18

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    :goto_a
    invoke-virtual {v3, v15}, Lg94;->f(I)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_f

    .line 166
    .line 167
    const/high16 v15, 0x20000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v15, 0x10000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_10
    :goto_b
    const/high16 v15, 0x180000

    .line 174
    .line 175
    or-int/2addr v15, v6

    .line 176
    and-int/lit16 v7, v5, 0x80

    .line 177
    .line 178
    if-eqz v7, :cond_12

    .line 179
    .line 180
    const/high16 v15, 0xd80000

    .line 181
    .line 182
    or-int/2addr v15, v6

    .line 183
    :cond_11
    move-object/from16 v6, p8

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_12
    const/high16 v6, 0xc00000

    .line 187
    .line 188
    and-int/2addr v6, v4

    .line 189
    if-nez v6, :cond_11

    .line 190
    .line 191
    move-object/from16 v6, p8

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_13

    .line 198
    .line 199
    const/high16 v17, 0x800000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_13
    const/high16 v17, 0x400000

    .line 203
    .line 204
    :goto_c
    or-int v15, v15, v17

    .line 205
    .line 206
    :goto_d
    const v17, 0x492493

    .line 207
    .line 208
    .line 209
    and-int v5, v15, v17

    .line 210
    .line 211
    const v11, 0x492492

    .line 212
    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    if-eq v5, v11, :cond_14

    .line 216
    .line 217
    const/4 v5, 0x1

    .line 218
    goto :goto_e

    .line 219
    :cond_14
    move v5, v6

    .line 220
    :goto_e
    and-int/lit8 v11, v15, 0x1

    .line 221
    .line 222
    invoke-virtual {v3, v11, v5}, Lg94;->X(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_6c

    .line 227
    .line 228
    invoke-virtual {v3}, Lg94;->c0()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v5, v4, 0x1

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const v20, -0xe001

    .line 235
    .line 236
    .line 237
    move/from16 v21, v5

    .line 238
    .line 239
    if-eqz v21, :cond_17

    .line 240
    .line 241
    invoke-virtual {v3}, Lg94;->D()Z

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    if-eqz v21, :cond_15

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_15
    invoke-virtual {v3}, Lg94;->a0()V

    .line 249
    .line 250
    .line 251
    and-int/lit8 v7, p11, 0x10

    .line 252
    .line 253
    if-eqz v7, :cond_16

    .line 254
    .line 255
    and-int v15, v15, v20

    .line 256
    .line 257
    :cond_16
    move/from16 v8, p7

    .line 258
    .line 259
    move-object v7, v0

    .line 260
    move-object v0, v9

    .line 261
    move-wide v9, v12

    .line 262
    move v14, v15

    .line 263
    move-object/from16 v12, p6

    .line 264
    .line 265
    move-object/from16 v13, p8

    .line 266
    .line 267
    goto :goto_13

    .line 268
    :cond_17
    :goto_f
    if-eqz v8, :cond_18

    .line 269
    .line 270
    sget-object v8, Lez6;->X:Lez6;

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_18
    move-object v8, v9

    .line 274
    :goto_10
    if-eqz v10, :cond_19

    .line 275
    .line 276
    sget-object v9, Ljm1;->u:Ltc9;

    .line 277
    .line 278
    invoke-static {v11, v11, v11, v11, v9}, Lo26;->F(FFFFLhm1;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    goto :goto_11

    .line 283
    :cond_19
    move-wide v9, v12

    .line 284
    :goto_11
    and-int/lit8 v12, p11, 0x10

    .line 285
    .line 286
    if-eqz v12, :cond_1a

    .line 287
    .line 288
    sget-object v0, Lre9;->a:Lnfc;

    .line 289
    .line 290
    invoke-static {}, Lre9;->a()Lqe9;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    and-int v15, v15, v20

    .line 295
    .line 296
    :cond_1a
    if-eqz v14, :cond_1b

    .line 297
    .line 298
    sget-object v12, Lwd9;->X:Lwd9;

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1b
    move-object/from16 v12, p6

    .line 302
    .line 303
    :goto_12
    if-eqz v7, :cond_1c

    .line 304
    .line 305
    move-object v7, v0

    .line 306
    move-object v0, v8

    .line 307
    move v14, v15

    .line 308
    const/4 v8, 0x1

    .line 309
    const/4 v13, 0x0

    .line 310
    goto :goto_13

    .line 311
    :cond_1c
    move-object/from16 v13, p8

    .line 312
    .line 313
    move-object v7, v0

    .line 314
    move-object v0, v8

    .line 315
    move v14, v15

    .line 316
    const/4 v8, 0x1

    .line 317
    :goto_13
    invoke-virtual {v3}, Lg94;->t()V

    .line 318
    .line 319
    .line 320
    const v15, 0x4746c7c7

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v15}, Lg94;->h0(I)V

    .line 324
    .line 325
    .line 326
    const-wide/16 v20, 0x10

    .line 327
    .line 328
    cmp-long v15, v9, v20

    .line 329
    .line 330
    if-eqz v15, :cond_1d

    .line 331
    .line 332
    move-object/from16 p1, v12

    .line 333
    .line 334
    move-wide v11, v9

    .line 335
    goto :goto_15

    .line 336
    :cond_1d
    const v15, 0x4746cacc

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v15}, Lg94;->h0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lmyb;->c()J

    .line 343
    .line 344
    .line 345
    move-result-wide v22

    .line 346
    cmp-long v15, v22, v20

    .line 347
    .line 348
    if-eqz v15, :cond_1e

    .line 349
    .line 350
    move-object/from16 p1, v12

    .line 351
    .line 352
    goto :goto_14

    .line 353
    :cond_1e
    sget-object v15, Lo52;->a:Lz02;

    .line 354
    .line 355
    invoke-virtual {v3, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    check-cast v15, Lwl1;

    .line 360
    .line 361
    move-object/from16 p1, v12

    .line 362
    .line 363
    iget-wide v11, v15, Lwl1;->a:J

    .line 364
    .line 365
    move-wide/from16 v22, v11

    .line 366
    .line 367
    :goto_14
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 368
    .line 369
    .line 370
    move-wide/from16 v11, v22

    .line 371
    .line 372
    :goto_15
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 373
    .line 374
    .line 375
    and-int/lit16 v15, v14, 0x380

    .line 376
    .line 377
    xor-int/lit16 v15, v15, 0x180

    .line 378
    .line 379
    const/16 v5, 0x100

    .line 380
    .line 381
    if-le v15, v5, :cond_1f

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-nez v15, :cond_20

    .line 388
    .line 389
    :cond_1f
    and-int/lit16 v15, v14, 0x180

    .line 390
    .line 391
    if-ne v15, v5, :cond_21

    .line 392
    .line 393
    :cond_20
    const/4 v5, 0x1

    .line 394
    goto :goto_16

    .line 395
    :cond_21
    move v5, v6

    .line 396
    :goto_16
    invoke-virtual {v3, v11, v12}, Lg94;->g(J)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    or-int/2addr v5, v15

    .line 401
    const/high16 v15, 0x380000

    .line 402
    .line 403
    and-int/2addr v15, v14

    .line 404
    const/high16 v6, 0x100000

    .line 405
    .line 406
    if-ne v15, v6, :cond_22

    .line 407
    .line 408
    const/4 v6, 0x1

    .line 409
    goto :goto_17

    .line 410
    :cond_22
    const/4 v6, 0x0

    .line 411
    :goto_17
    or-int/2addr v5, v6

    .line 412
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v5, :cond_24

    .line 417
    .line 418
    sget-object v5, Lyq1;->a:Llab;

    .line 419
    .line 420
    if-ne v6, v5, :cond_23

    .line 421
    .line 422
    goto :goto_18

    .line 423
    :cond_23
    move-object/from16 v35, p1

    .line 424
    .line 425
    move-object/from16 v30, v0

    .line 426
    .line 427
    move-object v0, v3

    .line 428
    move-object/from16 v34, v7

    .line 429
    .line 430
    move/from16 v33, v8

    .line 431
    .line 432
    move-wide/from16 v31, v9

    .line 433
    .line 434
    move-wide v3, v11

    .line 435
    move-object/from16 v28, v13

    .line 436
    .line 437
    move/from16 v27, v14

    .line 438
    .line 439
    const/high16 v1, 0x800000

    .line 440
    .line 441
    goto :goto_1b

    .line 442
    :cond_24
    :goto_18
    if-eqz v8, :cond_25

    .line 443
    .line 444
    const-string v5, "tnum"

    .line 445
    .line 446
    :goto_19
    const/4 v6, 0x4

    .line 447
    goto :goto_1a

    .line 448
    :cond_25
    iget-object v5, v2, Lmyb;->a:Lbdb;

    .line 449
    .line 450
    iget-object v5, v5, Lbdb;->h:Ljava/lang/String;

    .line 451
    .line 452
    goto :goto_19

    .line 453
    :goto_1a
    const/16 v16, 0x0

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const v17, 0xffffbe

    .line 457
    .line 458
    .line 459
    move-wide/from16 v22, v9

    .line 460
    .line 461
    move-object v9, v5

    .line 462
    move v10, v6

    .line 463
    const-wide/16 v5, 0x0

    .line 464
    .line 465
    move-object/from16 v24, v7

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    move/from16 v25, v8

    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    move-wide v3, v11

    .line 472
    move v12, v10

    .line 473
    const-wide/16 v10, 0x0

    .line 474
    .line 475
    move/from16 v26, v12

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    move-object/from16 v28, v13

    .line 479
    .line 480
    move/from16 v27, v14

    .line 481
    .line 482
    const-wide/16 v13, 0x0

    .line 483
    .line 484
    move/from16 v29, v15

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    move-object/from16 v35, p1

    .line 488
    .line 489
    move-object/from16 v30, v0

    .line 490
    .line 491
    move-wide/from16 v31, v22

    .line 492
    .line 493
    move-object/from16 v34, v24

    .line 494
    .line 495
    move/from16 v33, v25

    .line 496
    .line 497
    const/high16 v1, 0x800000

    .line 498
    .line 499
    move-object/from16 v0, p9

    .line 500
    .line 501
    invoke-static/range {v2 .. v17}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-virtual {v0, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_1b
    check-cast v6, Lmyb;

    .line 509
    .line 510
    invoke-static {v0}, Lwl;->m0(Lg94;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    sget-object v5, Lid6;->a:Lagb;

    .line 515
    .line 516
    invoke-virtual {v0, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Lys5;

    .line 521
    .line 522
    invoke-interface {v5}, Lys5;->g()Lbt5;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v5, v0}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    sget-object v7, Lu02;->i:Lz02;

    .line 531
    .line 532
    invoke-virtual {v0, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lwk5;

    .line 537
    .line 538
    sget-object v8, Lxl;->a:Lz02;

    .line 539
    .line 540
    invoke-virtual {v0, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Landroid/content/res/Configuration;

    .line 545
    .line 546
    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    const/4 v15, 0x0

    .line 551
    invoke-virtual {v8, v15}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-virtual {v0, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    if-nez v9, :cond_26

    .line 564
    .line 565
    sget-object v9, Lyq1;->a:Llab;

    .line 566
    .line 567
    if-ne v11, v9, :cond_27

    .line 568
    .line 569
    :cond_26
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v8}, Loda;->p(Ljava/util/Locale;)Ljava/util/Locale;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    invoke-virtual {v0, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_27
    check-cast v11, Ljava/util/Locale;

    .line 580
    .line 581
    sget-object v8, Lez6;->X:Lez6;

    .line 582
    .line 583
    const/high16 v9, 0x1c00000

    .line 584
    .line 585
    and-int v9, v27, v9

    .line 586
    .line 587
    if-ne v9, v1, :cond_28

    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    goto :goto_1c

    .line 591
    :cond_28
    const/4 v1, 0x0

    .line 592
    :goto_1c
    const/16 v9, 0xe

    .line 593
    .line 594
    and-int/lit8 v12, v27, 0xe

    .line 595
    .line 596
    const/4 v13, 0x4

    .line 597
    if-ne v12, v13, :cond_29

    .line 598
    .line 599
    const/4 v13, 0x1

    .line 600
    goto :goto_1d

    .line 601
    :cond_29
    const/4 v13, 0x0

    .line 602
    :goto_1d
    or-int/2addr v1, v13

    .line 603
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    if-nez v1, :cond_2b

    .line 608
    .line 609
    sget-object v1, Lyq1;->a:Llab;

    .line 610
    .line 611
    if-ne v13, v1, :cond_2a

    .line 612
    .line 613
    goto :goto_1e

    .line 614
    :cond_2a
    move-object/from16 v14, p0

    .line 615
    .line 616
    move-object/from16 v1, v28

    .line 617
    .line 618
    goto :goto_1f

    .line 619
    :cond_2b
    :goto_1e
    new-instance v13, Lbh;

    .line 620
    .line 621
    invoke-direct {v13, v9}, Lbh;-><init>(B)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v1, v28

    .line 625
    .line 626
    iput-object v1, v13, Lbh;->Y:Ljava/lang/String;

    .line 627
    .line 628
    move-object/from16 v14, p0

    .line 629
    .line 630
    iput-object v14, v13, Lbh;->Z:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :goto_1f
    check-cast v13, Lo74;

    .line 639
    .line 640
    invoke-static {v8, v13}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    if-nez v2, :cond_36

    .line 645
    .line 646
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Lls5;

    .line 651
    .line 652
    sget-object v5, Lls5;->d0:Lls5;

    .line 653
    .line 654
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-ltz v2, :cond_36

    .line 659
    .line 660
    sget-object v2, Lwk5;->X:Lwk5;

    .line 661
    .line 662
    if-ne v7, v2, :cond_36

    .line 663
    .line 664
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_2c

    .line 669
    .line 670
    goto/16 :goto_22

    .line 671
    .line 672
    :cond_2c
    const/4 v2, 0x0

    .line 673
    :cond_2d
    :goto_20
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-ge v2, v5, :cond_33

    .line 678
    .line 679
    invoke-virtual {v14, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    add-int/2addr v2, v7

    .line 688
    const/16 v7, 0x590

    .line 689
    .line 690
    if-gt v7, v5, :cond_2e

    .line 691
    .line 692
    const/16 v7, 0x900

    .line 693
    .line 694
    if-ge v5, v7, :cond_2e

    .line 695
    .line 696
    goto :goto_21

    .line 697
    :cond_2e
    const/16 v7, 0x200e

    .line 698
    .line 699
    if-gt v7, v5, :cond_2f

    .line 700
    .line 701
    const/16 v7, 0x2010

    .line 702
    .line 703
    if-ge v5, v7, :cond_2f

    .line 704
    .line 705
    goto :goto_21

    .line 706
    :cond_2f
    const/16 v7, 0x202a

    .line 707
    .line 708
    if-gt v7, v5, :cond_30

    .line 709
    .line 710
    const/16 v7, 0x202f

    .line 711
    .line 712
    if-ge v5, v7, :cond_30

    .line 713
    .line 714
    goto :goto_21

    .line 715
    :cond_30
    const/16 v7, 0x2066

    .line 716
    .line 717
    if-gt v7, v5, :cond_31

    .line 718
    .line 719
    const/16 v7, 0x206a

    .line 720
    .line 721
    if-ge v5, v7, :cond_31

    .line 722
    .line 723
    goto :goto_21

    .line 724
    :cond_31
    const v7, 0xfb1d

    .line 725
    .line 726
    .line 727
    if-gt v7, v5, :cond_32

    .line 728
    .line 729
    const v7, 0xff00

    .line 730
    .line 731
    .line 732
    if-ge v5, v7, :cond_32

    .line 733
    .line 734
    :goto_21
    goto :goto_22

    .line 735
    :cond_32
    invoke-static {v5}, Ljava/lang/Character;->isDigit(I)Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_2d

    .line 740
    .line 741
    const/16 v7, 0x30

    .line 742
    .line 743
    if-gt v7, v5, :cond_36

    .line 744
    .line 745
    const/16 v7, 0x3a

    .line 746
    .line 747
    if-ge v5, v7, :cond_36

    .line 748
    .line 749
    goto :goto_20

    .line 750
    :cond_33
    invoke-static {v14}, Lf3e;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_34

    .line 759
    .line 760
    goto :goto_22

    .line 761
    :cond_34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    const/4 v7, 0x0

    .line 766
    :cond_35
    if-ge v7, v5, :cond_36

    .line 767
    .line 768
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    add-int/lit8 v7, v7, 0x1

    .line 773
    .line 774
    check-cast v13, Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v13}, Lf3e;->O(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    if-eqz v13, :cond_35

    .line 781
    .line 782
    move-object/from16 v13, v34

    .line 783
    .line 784
    const-wide/16 p3, 0x0

    .line 785
    .line 786
    iget-wide v9, v13, Lqe9;->a:D

    .line 787
    .line 788
    cmpl-double v2, v9, p3

    .line 789
    .line 790
    if-lez v2, :cond_37

    .line 791
    .line 792
    const/4 v2, 0x1

    .line 793
    goto :goto_23

    .line 794
    :cond_36
    :goto_22
    move-object/from16 v13, v34

    .line 795
    .line 796
    const-wide/16 p3, 0x0

    .line 797
    .line 798
    :cond_37
    const/4 v2, 0x0

    .line 799
    :goto_23
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    sget-object v7, Lyq1;->a:Llab;

    .line 804
    .line 805
    if-ne v5, v7, :cond_38

    .line 806
    .line 807
    new-instance v5, Lqq8;

    .line 808
    .line 809
    const/16 v9, 0xe

    .line 810
    .line 811
    invoke-direct {v5, v9}, Lqq8;-><init>(B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_38
    check-cast v5, Lm74;

    .line 818
    .line 819
    invoke-static {v5, v0}, Lpca;->o(Lm74;Lg94;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    if-ne v5, v7, :cond_39

    .line 827
    .line 828
    new-instance v5, Lpe9;

    .line 829
    .line 830
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 831
    .line 832
    .line 833
    sget-object v9, Ljg3;->X:Ljg3;

    .line 834
    .line 835
    iput-object v9, v5, Lpe9;->a:Ljava/util/List;

    .line 836
    .line 837
    invoke-virtual {v0, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_39
    check-cast v5, Lpe9;

    .line 841
    .line 842
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 843
    .line 844
    .line 845
    move-result-wide v9

    .line 846
    long-to-double v9, v9

    .line 847
    const-wide v15, 0x41cdcd6500000000L    # 1.0E9

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    div-double/2addr v9, v15

    .line 853
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    iget-object v15, v5, Lpe9;->f:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v15

    .line 871
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    move-object/from16 v28, v1

    .line 877
    .line 878
    if-eqz v15, :cond_3a

    .line 879
    .line 880
    if-nez v2, :cond_3b

    .line 881
    .line 882
    iget-boolean v15, v5, Lpe9;->e:Z

    .line 883
    .line 884
    if-nez v15, :cond_3a

    .line 885
    .line 886
    goto :goto_24

    .line 887
    :cond_3a
    move/from16 p1, v2

    .line 888
    .line 889
    goto :goto_27

    .line 890
    :cond_3b
    :goto_24
    move/from16 p1, v2

    .line 891
    .line 892
    :goto_25
    move-wide/from16 v25, v3

    .line 893
    .line 894
    move-object v4, v6

    .line 895
    move-object/from16 v36, v7

    .line 896
    .line 897
    move-object/from16 v19, v11

    .line 898
    .line 899
    move/from16 v37, v12

    .line 900
    .line 901
    :goto_26
    const/4 v0, 0x0

    .line 902
    goto/16 :goto_44

    .line 903
    .line 904
    :goto_27
    iget-wide v1, v13, Lqe9;->a:D

    .line 905
    .line 906
    move-wide/from16 p6, v9

    .line 907
    .line 908
    const-wide v9, 0x3fa999999999999aL    # 0.05

    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 914
    .line 915
    .line 916
    move-result-wide v9

    .line 917
    const-wide v20, 0x401921fb54442d18L    # 6.283185307179586

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    move-wide/from16 v22, v1

    .line 923
    .line 924
    div-double v1, v20, v9

    .line 925
    .line 926
    move-wide/from16 v20, v9

    .line 927
    .line 928
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 929
    .line 930
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 931
    .line 932
    .line 933
    move-result-wide v1

    .line 934
    iput-wide v1, v5, Lpe9;->c:D

    .line 935
    .line 936
    iget-wide v1, v13, Lqe9;->b:D

    .line 937
    .line 938
    const-wide/16 v38, 0x0

    .line 939
    .line 940
    const-wide v40, 0x3feccccccccccccdL    # 0.9

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    move-wide/from16 v36, v1

    .line 946
    .line 947
    invoke-static/range {v36 .. v41}, Lhq0;->A(DDD)D

    .line 948
    .line 949
    .line 950
    move-result-wide v1

    .line 951
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 952
    .line 953
    sub-double v1, v9, v1

    .line 954
    .line 955
    const-wide v24, 0x402921fb54442d18L    # 12.566370614359172

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    mul-double v1, v1, v24

    .line 961
    .line 962
    div-double v1, v1, v20

    .line 963
    .line 964
    iput-wide v1, v5, Lpe9;->d:D

    .line 965
    .line 966
    invoke-static {v14, v11}, Luzd;->i0(Ljava/lang/String;Ljava/util/Locale;)Lne9;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    iget-object v2, v1, Lne9;->a:Ljava/util/ArrayList;

    .line 971
    .line 972
    iget-object v15, v5, Lpe9;->f:Ljava/lang/String;

    .line 973
    .line 974
    if-eqz p1, :cond_3c

    .line 975
    .line 976
    if-nez v15, :cond_3d

    .line 977
    .line 978
    :cond_3c
    move-wide/from16 v25, v3

    .line 979
    .line 980
    move-object v4, v6

    .line 981
    move-object/from16 v36, v7

    .line 982
    .line 983
    move-object/from16 v19, v11

    .line 984
    .line 985
    move/from16 v37, v12

    .line 986
    .line 987
    const/16 p8, 0xa

    .line 988
    .line 989
    goto/16 :goto_42

    .line 990
    .line 991
    :cond_3d
    :try_start_0
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 995
    if-eqz v10, :cond_3e

    .line 996
    .line 997
    iput-object v14, v5, Lpe9;->f:Ljava/lang/String;

    .line 998
    .line 999
    goto :goto_25

    .line 1000
    :cond_3e
    :try_start_1
    iget-boolean v10, v13, Lqe9;->g:Z

    .line 1001
    .line 1002
    if-eqz v10, :cond_42

    .line 1003
    .line 1004
    invoke-static {v15}, Luzd;->c0(Ljava/lang/String;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v10

    .line 1008
    if-eqz v10, :cond_42

    .line 1009
    .line 1010
    invoke-static {v14}, Luzd;->c0(Ljava/lang/String;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v10

    .line 1014
    if-eqz v10, :cond_42

    .line 1015
    .line 1016
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    const/16 p8, 0xa

    .line 1021
    .line 1022
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eq v10, v9, :cond_3f

    .line 1027
    .line 1028
    const/4 v9, 0x0

    .line 1029
    invoke-static {v14, v15, v9}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    if-nez v10, :cond_40

    .line 1034
    .line 1035
    invoke-static {v15, v14, v9}, Lkib;->Z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    if-eqz v10, :cond_3f

    .line 1040
    .line 1041
    goto :goto_28

    .line 1042
    :cond_3f
    move-wide/from16 v25, v3

    .line 1043
    .line 1044
    goto :goto_2a

    .line 1045
    :catchall_0
    move-exception v0

    .line 1046
    goto/16 :goto_4e

    .line 1047
    .line 1048
    :cond_40
    :goto_28
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v9

    .line 1052
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1053
    .line 1054
    .line 1055
    move-result v10

    .line 1056
    sub-int/2addr v9, v10

    .line 1057
    iget-object v10, v5, Lpe9;->a:Ljava/util/List;

    .line 1058
    .line 1059
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v19

    .line 1067
    if-eqz v19, :cond_3f

    .line 1068
    .line 1069
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v19

    .line 1073
    move/from16 v24, v9

    .line 1074
    .line 1075
    move-object/from16 v9, v19

    .line 1076
    .line 1077
    check-cast v9, Loe9;

    .line 1078
    .line 1079
    move-object/from16 v19, v10

    .line 1080
    .line 1081
    iget-object v10, v9, Loe9;->a:Lme9;

    .line 1082
    .line 1083
    move-wide/from16 v25, v3

    .line 1084
    .line 1085
    instance-of v3, v10, Lie9;

    .line 1086
    .line 1087
    if-eqz v3, :cond_41

    .line 1088
    .line 1089
    new-instance v3, Lie9;

    .line 1090
    .line 1091
    move-object v4, v10

    .line 1092
    check-cast v4, Lie9;

    .line 1093
    .line 1094
    iget v4, v4, Lie9;->X:I

    .line 1095
    .line 1096
    check-cast v10, Lie9;

    .line 1097
    .line 1098
    iget v10, v10, Lie9;->Y:I

    .line 1099
    .line 1100
    add-int v10, v10, v24

    .line 1101
    .line 1102
    invoke-direct {v3, v4, v10}, Lie9;-><init>(II)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v3, v9, Loe9;->a:Lme9;

    .line 1106
    .line 1107
    :cond_41
    move-object/from16 v10, v19

    .line 1108
    .line 1109
    move/from16 v9, v24

    .line 1110
    .line 1111
    move-wide/from16 v3, v25

    .line 1112
    .line 1113
    goto :goto_29

    .line 1114
    :cond_42
    move-wide/from16 v25, v3

    .line 1115
    .line 1116
    const/16 p8, 0xa

    .line 1117
    .line 1118
    :goto_2a
    invoke-static {v15, v11}, Luzd;->i0(Ljava/lang/String;Ljava/util/Locale;)Lne9;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    new-instance v4, Ljava/util/HashMap;

    .line 1123
    .line 1124
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    iget-object v9, v5, Lpe9;->a:Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v10

    .line 1137
    if-eqz v10, :cond_43

    .line 1138
    .line 1139
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    check-cast v10, Loe9;

    .line 1144
    .line 1145
    iget-object v15, v10, Loe9;->a:Lme9;

    .line 1146
    .line 1147
    invoke-virtual {v4, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    goto :goto_2b

    .line 1151
    :cond_43
    new-instance v9, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    new-instance v10, Ljava/util/HashSet;

    .line 1157
    .line 1158
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v15

    .line 1165
    move-object/from16 v19, v11

    .line 1166
    .line 1167
    const/4 v11, 0x0

    .line 1168
    :goto_2c
    if-ge v11, v15, :cond_55

    .line 1169
    .line 1170
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v24

    .line 1174
    add-int/lit8 v11, v11, 0x1

    .line 1175
    .line 1176
    move/from16 v27, v11

    .line 1177
    .line 1178
    move-object/from16 v11, v24

    .line 1179
    .line 1180
    check-cast v11, Lw68;

    .line 1181
    .line 1182
    move/from16 v24, v15

    .line 1183
    .line 1184
    iget-object v15, v11, Lw68;->X:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v15, Lme9;

    .line 1187
    .line 1188
    iget-object v11, v11, Lw68;->Y:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v11, Ljava/lang/String;

    .line 1191
    .line 1192
    invoke-static {v15}, Luzd;->x0(Lme9;)Ljava/lang/Integer;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v34

    .line 1196
    if-eqz v34, :cond_44

    .line 1197
    .line 1198
    move-object/from16 v36, v7

    .line 1199
    .line 1200
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 1201
    .line 1202
    .line 1203
    move-result v7

    .line 1204
    move/from16 v37, v12

    .line 1205
    .line 1206
    iget-object v12, v3, Lne9;->b:Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-static {v7, v12}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, Ljava/lang/Double;

    .line 1213
    .line 1214
    if-eqz v7, :cond_45

    .line 1215
    .line 1216
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v38

    .line 1220
    goto :goto_2d

    .line 1221
    :cond_44
    move-object/from16 v36, v7

    .line 1222
    .line 1223
    move/from16 v37, v12

    .line 1224
    .line 1225
    :cond_45
    move-wide/from16 v38, p3

    .line 1226
    .line 1227
    :goto_2d
    if-eqz v34, :cond_46

    .line 1228
    .line 1229
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    iget-object v12, v1, Lne9;->b:Ljava/util/ArrayList;

    .line 1234
    .line 1235
    invoke-static {v7, v12}, Lol1;->L0(ILjava/util/List;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v7

    .line 1239
    check-cast v7, Ljava/lang/Double;

    .line 1240
    .line 1241
    if-eqz v7, :cond_46

    .line 1242
    .line 1243
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v40

    .line 1247
    goto :goto_2e

    .line 1248
    :cond_46
    move-wide/from16 v40, p3

    .line 1249
    .line 1250
    :goto_2e
    cmpl-double v7, v40, v38

    .line 1251
    .line 1252
    if-ltz v7, :cond_47

    .line 1253
    .line 1254
    const/4 v7, 0x1

    .line 1255
    goto :goto_2f

    .line 1256
    :cond_47
    const/4 v7, 0x0

    .line 1257
    :goto_2f
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v12

    .line 1261
    check-cast v12, Loe9;

    .line 1262
    .line 1263
    if-eqz v12, :cond_53

    .line 1264
    .line 1265
    move-object/from16 v34, v1

    .line 1266
    .line 1267
    iget-boolean v1, v12, Loe9;->b:Z

    .line 1268
    .line 1269
    move-object/from16 v38, v3

    .line 1270
    .line 1271
    invoke-static {v11}, Lf3e;->O(Ljava/lang/String;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-ne v1, v3, :cond_52

    .line 1276
    .line 1277
    const/4 v1, 0x0

    .line 1278
    iput-boolean v1, v12, Loe9;->i:Z

    .line 1279
    .line 1280
    iget-object v1, v12, Loe9;->g:Lep3;

    .line 1281
    .line 1282
    move-object/from16 v39, v4

    .line 1283
    .line 1284
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1285
    .line 1286
    iput-wide v3, v1, Lep3;->b:D

    .line 1287
    .line 1288
    invoke-static {v11}, Lf3e;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-eqz v1, :cond_50

    .line 1293
    .line 1294
    iget-object v3, v12, Loe9;->c:Lep3;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    move-object v4, v6

    .line 1301
    move/from16 v40, v7

    .line 1302
    .line 1303
    int-to-double v6, v1

    .line 1304
    iget-object v1, v12, Loe9;->c:Lep3;

    .line 1305
    .line 1306
    iget-wide v0, v1, Lep3;->a:D

    .line 1307
    .line 1308
    move-wide/from16 v41, v0

    .line 1309
    .line 1310
    invoke-static/range {v41 .. v42}, Lhw8;->V(D)D

    .line 1311
    .line 1312
    .line 1313
    move-result-wide v0

    .line 1314
    sub-double v43, v0, v41

    .line 1315
    .line 1316
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v43

    .line 1320
    const-wide v45, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    cmpg-double v11, v43, v45

    .line 1326
    .line 1327
    if-gez v11, :cond_48

    .line 1328
    .line 1329
    double-to-int v11, v0

    .line 1330
    rem-int/lit8 v11, v11, 0xa

    .line 1331
    .line 1332
    add-int/lit8 v11, v11, 0xa

    .line 1333
    .line 1334
    rem-int/lit8 v11, v11, 0xa

    .line 1335
    .line 1336
    double-to-int v15, v6

    .line 1337
    if-ne v11, v15, :cond_48

    .line 1338
    .line 1339
    goto :goto_34

    .line 1340
    :cond_48
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 1341
    .line 1342
    div-double v43, v41, v0

    .line 1343
    .line 1344
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->floor(D)D

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v43

    .line 1348
    mul-double v43, v43, v0

    .line 1349
    .line 1350
    add-double v43, v43, v6

    .line 1351
    .line 1352
    :goto_30
    sub-double v6, v41, v45

    .line 1353
    .line 1354
    cmpg-double v6, v43, v6

    .line 1355
    .line 1356
    if-gez v6, :cond_49

    .line 1357
    .line 1358
    add-double v43, v43, v0

    .line 1359
    .line 1360
    goto :goto_30

    .line 1361
    :cond_49
    sub-double v6, v43, v41

    .line 1362
    .line 1363
    cmpl-double v6, v6, v0

    .line 1364
    .line 1365
    if-ltz v6, :cond_4a

    .line 1366
    .line 1367
    sub-double v43, v43, v0

    .line 1368
    .line 1369
    :cond_4a
    sub-double v0, v43, v0

    .line 1370
    .line 1371
    if-eqz v40, :cond_4b

    .line 1372
    .line 1373
    move-wide/from16 v6, v43

    .line 1374
    .line 1375
    goto :goto_31

    .line 1376
    :cond_4b
    move-wide v6, v0

    .line 1377
    :goto_31
    if-eqz v40, :cond_4c

    .line 1378
    .line 1379
    goto :goto_32

    .line 1380
    :cond_4c
    move-wide/from16 v0, v43

    .line 1381
    .line 1382
    :goto_32
    sub-double v43, v6, v41

    .line 1383
    .line 1384
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v45

    .line 1388
    const-wide/high16 v47, 0x4014000000000000L    # 5.0

    .line 1389
    .line 1390
    cmpg-double v11, v45, v47

    .line 1391
    .line 1392
    if-gtz v11, :cond_4d

    .line 1393
    .line 1394
    goto :goto_33

    .line 1395
    :cond_4d
    sub-double v40, v0, v41

    .line 1396
    .line 1397
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->abs(D)D

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v40

    .line 1401
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->abs(D)D

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v42

    .line 1405
    cmpg-double v11, v40, v42

    .line 1406
    .line 1407
    if-gez v11, :cond_4e

    .line 1408
    .line 1409
    goto :goto_34

    .line 1410
    :cond_4e
    :goto_33
    move-wide v0, v6

    .line 1411
    :goto_34
    iput-wide v0, v3, Lep3;->b:D

    .line 1412
    .line 1413
    :cond_4f
    move-object v1, v4

    .line 1414
    goto :goto_36

    .line 1415
    :cond_50
    move-object v4, v6

    .line 1416
    iget-object v0, v12, Loe9;->e:Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-static {v0, v11}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_4f

    .line 1423
    .line 1424
    iget-object v0, v12, Loe9;->f:Lep3;

    .line 1425
    .line 1426
    iget-wide v0, v0, Lep3;->a:D

    .line 1427
    .line 1428
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 1429
    .line 1430
    cmpl-double v0, v0, v6

    .line 1431
    .line 1432
    if-lez v0, :cond_51

    .line 1433
    .line 1434
    iget-object v0, v12, Loe9;->e:Ljava/lang/String;

    .line 1435
    .line 1436
    goto :goto_35

    .line 1437
    :cond_51
    iget-object v0, v12, Loe9;->d:Ljava/lang/String;

    .line 1438
    .line 1439
    :goto_35
    iput-object v0, v12, Loe9;->d:Ljava/lang/String;

    .line 1440
    .line 1441
    iput-object v11, v12, Loe9;->e:Ljava/lang/String;

    .line 1442
    .line 1443
    new-instance v0, Lep3;

    .line 1444
    .line 1445
    move-wide/from16 v6, p3

    .line 1446
    .line 1447
    move-object v1, v4

    .line 1448
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 1449
    .line 1450
    invoke-direct {v0, v6, v7, v3, v4}, Lep3;-><init>(DD)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v0, v12, Loe9;->f:Lep3;

    .line 1454
    .line 1455
    :goto_36
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    :goto_37
    move-object/from16 v0, p9

    .line 1459
    .line 1460
    move-object v6, v1

    .line 1461
    move/from16 v15, v24

    .line 1462
    .line 1463
    move/from16 v11, v27

    .line 1464
    .line 1465
    move-object/from16 v1, v34

    .line 1466
    .line 1467
    move-object/from16 v7, v36

    .line 1468
    .line 1469
    move/from16 v12, v37

    .line 1470
    .line 1471
    move-object/from16 v3, v38

    .line 1472
    .line 1473
    move-object/from16 v4, v39

    .line 1474
    .line 1475
    const-wide/16 p3, 0x0

    .line 1476
    .line 1477
    goto/16 :goto_2c

    .line 1478
    .line 1479
    :cond_52
    :goto_38
    move-object/from16 v39, v4

    .line 1480
    .line 1481
    move-object v1, v6

    .line 1482
    goto :goto_39

    .line 1483
    :cond_53
    move-object/from16 v34, v1

    .line 1484
    .line 1485
    move-object/from16 v38, v3

    .line 1486
    .line 1487
    goto :goto_38

    .line 1488
    :goto_39
    new-instance v0, Loe9;

    .line 1489
    .line 1490
    invoke-static {v11}, Lf3e;->O(Ljava/lang/String;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    invoke-direct {v0, v15, v3}, Loe9;-><init>(Lme9;Z)V

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v11}, Lf3e;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    if-eqz v3, :cond_54

    .line 1502
    .line 1503
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    new-instance v4, Lep3;

    .line 1508
    .line 1509
    int-to-double v6, v3

    .line 1510
    invoke-direct {v4, v6, v7, v6, v7}, Lep3;-><init>(DD)V

    .line 1511
    .line 1512
    .line 1513
    iput-object v4, v0, Loe9;->c:Lep3;

    .line 1514
    .line 1515
    :cond_54
    iput-object v11, v0, Loe9;->e:Ljava/lang/String;

    .line 1516
    .line 1517
    new-instance v3, Lep3;

    .line 1518
    .line 1519
    const-wide/16 v6, 0x0

    .line 1520
    .line 1521
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 1522
    .line 1523
    invoke-direct {v3, v6, v7, v11, v12}, Lep3;-><init>(DD)V

    .line 1524
    .line 1525
    .line 1526
    iput-object v3, v0, Loe9;->f:Lep3;

    .line 1527
    .line 1528
    new-instance v3, Lep3;

    .line 1529
    .line 1530
    invoke-direct {v3, v6, v7, v11, v12}, Lep3;-><init>(DD)V

    .line 1531
    .line 1532
    .line 1533
    iput-object v3, v0, Loe9;->g:Lep3;

    .line 1534
    .line 1535
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v10, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    goto :goto_37

    .line 1542
    :cond_55
    move-object v1, v6

    .line 1543
    move-object/from16 v36, v7

    .line 1544
    .line 1545
    move/from16 v37, v12

    .line 1546
    .line 1547
    new-instance v0, Ljava/util/HashSet;

    .line 1548
    .line 1549
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    const/4 v6, 0x0

    .line 1557
    :goto_3a
    if-ge v6, v2, :cond_56

    .line 1558
    .line 1559
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    add-int/lit8 v6, v6, 0x1

    .line 1564
    .line 1565
    check-cast v3, Loe9;

    .line 1566
    .line 1567
    iget-object v3, v3, Loe9;->a:Lme9;

    .line 1568
    .line 1569
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_3a

    .line 1573
    :cond_56
    iget-object v2, v5, Lpe9;->a:Ljava/util/List;

    .line 1574
    .line 1575
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    :cond_57
    :goto_3b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    if-eqz v3, :cond_58

    .line 1584
    .line 1585
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v3

    .line 1589
    check-cast v3, Loe9;

    .line 1590
    .line 1591
    iget-object v4, v3, Loe9;->a:Lme9;

    .line 1592
    .line 1593
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    if-nez v4, :cond_57

    .line 1598
    .line 1599
    const/4 v4, 0x1

    .line 1600
    iput-boolean v4, v3, Loe9;->i:Z

    .line 1601
    .line 1602
    iget-object v4, v3, Loe9;->g:Lep3;

    .line 1603
    .line 1604
    const-wide/16 v6, 0x0

    .line 1605
    .line 1606
    iput-wide v6, v4, Lep3;->b:D

    .line 1607
    .line 1608
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    goto :goto_3b

    .line 1612
    :cond_58
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    const/4 v4, 0x1

    .line 1617
    if-le v0, v4, :cond_59

    .line 1618
    .line 1619
    new-instance v0, Luu5;

    .line 1620
    .line 1621
    const/16 v2, 0xc

    .line 1622
    .line 1623
    invoke-direct {v0, v2}, Luu5;-><init>(B)V

    .line 1624
    .line 1625
    .line 1626
    invoke-static {v9, v0}, Lsl1;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1627
    .line 1628
    .line 1629
    :cond_59
    new-instance v0, Ljava/util/HashMap;

    .line 1630
    .line 1631
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    add-int/lit8 v2, v2, -0x1

    .line 1639
    .line 1640
    if-ltz v2, :cond_5f

    .line 1641
    .line 1642
    :goto_3c
    add-int/lit8 v3, v2, -0x1

    .line 1643
    .line 1644
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    check-cast v2, Loe9;

    .line 1652
    .line 1653
    const-wide/16 v6, 0x0

    .line 1654
    .line 1655
    iput-wide v6, v2, Loe9;->h:D

    .line 1656
    .line 1657
    iget-boolean v4, v2, Loe9;->i:Z

    .line 1658
    .line 1659
    if-nez v4, :cond_5a

    .line 1660
    .line 1661
    iget-object v4, v2, Loe9;->a:Lme9;

    .line 1662
    .line 1663
    invoke-virtual {v10, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v4

    .line 1667
    if-nez v4, :cond_5b

    .line 1668
    .line 1669
    iget-boolean v4, v2, Loe9;->b:Z

    .line 1670
    .line 1671
    if-eqz v4, :cond_5a

    .line 1672
    .line 1673
    iget-object v4, v2, Loe9;->c:Lep3;

    .line 1674
    .line 1675
    iget-wide v11, v4, Lep3;->b:D

    .line 1676
    .line 1677
    iget-wide v6, v4, Lep3;->a:D

    .line 1678
    .line 1679
    sub-double/2addr v11, v6

    .line 1680
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v6

    .line 1684
    cmpl-double v4, v6, v16

    .line 1685
    .line 1686
    if-lez v4, :cond_5a

    .line 1687
    .line 1688
    iget-object v4, v2, Loe9;->c:Lep3;

    .line 1689
    .line 1690
    iget-wide v6, v4, Lep3;->c:D

    .line 1691
    .line 1692
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v6

    .line 1696
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    cmpg-double v4, v6, v11

    .line 1702
    .line 1703
    if-gez v4, :cond_5a

    .line 1704
    .line 1705
    goto :goto_3d

    .line 1706
    :cond_5a
    move-object/from16 p8, v0

    .line 1707
    .line 1708
    move-object v4, v1

    .line 1709
    goto :goto_40

    .line 1710
    :cond_5b
    :goto_3d
    iget-object v4, v2, Loe9;->a:Lme9;

    .line 1711
    .line 1712
    invoke-static {v4}, Luzd;->x0(Lme9;)Ljava/lang/Integer;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    if-eqz v4, :cond_5c

    .line 1717
    .line 1718
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    goto :goto_3e

    .line 1723
    :cond_5c
    move/from16 v4, v18

    .line 1724
    .line 1725
    :goto_3e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    check-cast v6, Ljava/lang/Integer;

    .line 1734
    .line 1735
    if-eqz v6, :cond_5d

    .line 1736
    .line 1737
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v6

    .line 1741
    goto :goto_3f

    .line 1742
    :cond_5d
    const/4 v6, 0x0

    .line 1743
    :goto_3f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    add-int/lit8 v7, v6, 0x1

    .line 1748
    .line 1749
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    mul-double v11, v11, v22

    .line 1762
    .line 1763
    int-to-double v6, v6

    .line 1764
    move-object/from16 p8, v0

    .line 1765
    .line 1766
    move-object v4, v1

    .line 1767
    iget-wide v0, v13, Lqe9;->f:D

    .line 1768
    .line 1769
    mul-double/2addr v6, v0

    .line 1770
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v0

    .line 1774
    iput-wide v0, v2, Loe9;->h:D

    .line 1775
    .line 1776
    :goto_40
    if-gez v3, :cond_5e

    .line 1777
    .line 1778
    goto :goto_41

    .line 1779
    :cond_5e
    move-object/from16 v0, p8

    .line 1780
    .line 1781
    move v2, v3

    .line 1782
    move-object v1, v4

    .line 1783
    goto/16 :goto_3c

    .line 1784
    .line 1785
    :cond_5f
    move-object v4, v1

    .line 1786
    :goto_41
    iput-object v9, v5, Lpe9;->a:Ljava/util/List;

    .line 1787
    .line 1788
    const/4 v0, 0x1

    .line 1789
    iput-boolean v0, v5, Lpe9;->e:Z

    .line 1790
    .line 1791
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    iput-object v0, v5, Lpe9;->b:Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1796
    .line 1797
    iput-object v14, v5, Lpe9;->f:Ljava/lang/String;

    .line 1798
    .line 1799
    goto/16 :goto_26

    .line 1800
    .line 1801
    :goto_42
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 1802
    .line 1803
    move/from16 v1, p8

    .line 1804
    .line 1805
    invoke-static {v2, v1}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1806
    .line 1807
    .line 1808
    move-result v1

    .line 1809
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    const/4 v6, 0x0

    .line 1817
    :goto_43
    if-ge v6, v1, :cond_61

    .line 1818
    .line 1819
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    add-int/lit8 v6, v6, 0x1

    .line 1824
    .line 1825
    check-cast v3, Lw68;

    .line 1826
    .line 1827
    iget-object v7, v3, Lw68;->X:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v7, Lme9;

    .line 1830
    .line 1831
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v3, Ljava/lang/String;

    .line 1834
    .line 1835
    new-instance v9, Loe9;

    .line 1836
    .line 1837
    invoke-static {v3}, Lf3e;->O(Ljava/lang/String;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v10

    .line 1841
    invoke-direct {v9, v7, v10}, Loe9;-><init>(Lme9;Z)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v3}, Lf3e;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v7

    .line 1848
    if-eqz v7, :cond_60

    .line 1849
    .line 1850
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1851
    .line 1852
    .line 1853
    move-result v7

    .line 1854
    new-instance v10, Lep3;

    .line 1855
    .line 1856
    int-to-double v11, v7

    .line 1857
    invoke-direct {v10, v11, v12, v11, v12}, Lep3;-><init>(DD)V

    .line 1858
    .line 1859
    .line 1860
    iput-object v10, v9, Loe9;->c:Lep3;

    .line 1861
    .line 1862
    :cond_60
    iput-object v3, v9, Loe9;->d:Ljava/lang/String;

    .line 1863
    .line 1864
    iput-object v3, v9, Loe9;->e:Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    goto :goto_43

    .line 1870
    :cond_61
    iput-object v0, v5, Lpe9;->a:Ljava/util/List;

    .line 1871
    .line 1872
    const/4 v15, 0x0

    .line 1873
    iput-boolean v15, v5, Lpe9;->e:Z

    .line 1874
    .line 1875
    const/4 v0, 0x0

    .line 1876
    iput-object v0, v5, Lpe9;->b:Ljava/lang/Double;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1877
    .line 1878
    iput-object v14, v5, Lpe9;->f:Ljava/lang/String;

    .line 1879
    .line 1880
    :goto_44
    if-nez p1, :cond_63

    .line 1881
    .line 1882
    const v0, -0x5e5c370e

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v6, p9

    .line 1886
    .line 1887
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 1888
    .line 1889
    .line 1890
    sget-object v0, Lu02;->d:Lz02;

    .line 1891
    .line 1892
    invoke-virtual {v6, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    check-cast v0, Luk2;

    .line 1897
    .line 1898
    invoke-interface {v0}, Luk2;->p0()F

    .line 1899
    .line 1900
    .line 1901
    move-result v0

    .line 1902
    const v1, 0x3fd2d2d3

    .line 1903
    .line 1904
    .line 1905
    cmpl-float v0, v0, v1

    .line 1906
    .line 1907
    if-ltz v0, :cond_62

    .line 1908
    .line 1909
    const v0, 0x7fffffff

    .line 1910
    .line 1911
    .line 1912
    :goto_45
    move-object/from16 v9, v30

    .line 1913
    .line 1914
    goto :goto_46

    .line 1915
    :cond_62
    const/4 v0, 0x1

    .line 1916
    goto :goto_45

    .line 1917
    :goto_46
    invoke-interface {v9, v8}, Lhz6;->I(Lhz6;)Lhz6;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    sget-object v1, Lqz6;->a:Lq07;

    .line 1922
    .line 1923
    invoke-static {}, Lqz6;->f()D

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v7

    .line 1927
    invoke-static {v7, v8}, Lqz6;->a(D)Lmic;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    move-object v1, v4

    .line 1932
    const-string v4, "RollingNumber"

    .line 1933
    .line 1934
    new-instance v5, Luh7;

    .line 1935
    .line 1936
    const/4 v7, 0x1

    .line 1937
    invoke-direct {v5, v7}, Luh7;-><init>(B)V

    .line 1938
    .line 1939
    .line 1940
    iput v0, v5, Luh7;->Y:I

    .line 1941
    .line 1942
    iput-object v1, v5, Luh7;->Z:Ljava/lang/Object;

    .line 1943
    .line 1944
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1945
    .line 1946
    .line 1947
    const v0, 0x599f367d

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v0, v5, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v5

    .line 1954
    move/from16 v0, v37

    .line 1955
    .line 1956
    or-int/lit16 v7, v0, 0x6c00

    .line 1957
    .line 1958
    const/4 v8, 0x0

    .line 1959
    move-object v1, v14

    .line 1960
    move-object/from16 v10, v28

    .line 1961
    .line 1962
    invoke-static/range {v1 .. v8}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 1963
    .line 1964
    .line 1965
    const/4 v15, 0x0

    .line 1966
    invoke-virtual {v6, v15}, Lg94;->s(Z)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    if-eqz v0, :cond_6d

    .line 1974
    .line 1975
    new-instance v1, Lbe9;

    .line 1976
    .line 1977
    invoke-direct {v1, v15}, Lbe9;-><init>(B)V

    .line 1978
    .line 1979
    .line 1980
    iput-object v14, v1, Lbe9;->Y:Ljava/lang/Object;

    .line 1981
    .line 1982
    iput-object v9, v1, Lbe9;->Z:Lhz6;

    .line 1983
    .line 1984
    move-object/from16 v2, p2

    .line 1985
    .line 1986
    iput-object v2, v1, Lbe9;->c0:Lmyb;

    .line 1987
    .line 1988
    move-wide/from16 v3, v31

    .line 1989
    .line 1990
    iput-wide v3, v1, Lbe9;->d0:J

    .line 1991
    .line 1992
    iput-object v13, v1, Lbe9;->e0:Ljava/lang/Object;

    .line 1993
    .line 1994
    move-object/from16 v12, v35

    .line 1995
    .line 1996
    iput-object v12, v1, Lbe9;->f0:Ljava/lang/Object;

    .line 1997
    .line 1998
    move/from16 v7, v33

    .line 1999
    .line 2000
    iput-boolean v7, v1, Lbe9;->g0:Z

    .line 2001
    .line 2002
    iput-object v10, v1, Lbe9;->h0:Ljava/lang/Object;

    .line 2003
    .line 2004
    move/from16 v11, p10

    .line 2005
    .line 2006
    iput v11, v1, Lbe9;->i0:I

    .line 2007
    .line 2008
    move/from16 v15, p11

    .line 2009
    .line 2010
    iput-short v15, v1, Lbe9;->j0:S

    .line 2011
    .line 2012
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2013
    .line 2014
    .line 2015
    iput-object v1, v0, Li09;->d:Lc84;

    .line 2016
    .line 2017
    return-void

    .line 2018
    :cond_63
    move-object/from16 v2, p2

    .line 2019
    .line 2020
    move-object/from16 v6, p9

    .line 2021
    .line 2022
    move/from16 v11, p10

    .line 2023
    .line 2024
    move/from16 v15, p11

    .line 2025
    .line 2026
    move-object v1, v4

    .line 2027
    move-object/from16 v10, v28

    .line 2028
    .line 2029
    move-object/from16 v9, v30

    .line 2030
    .line 2031
    move-wide/from16 v3, v31

    .line 2032
    .line 2033
    move/from16 v7, v33

    .line 2034
    .line 2035
    move-object/from16 v12, v35

    .line 2036
    .line 2037
    const v0, -0x5e566882

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 2041
    .line 2042
    .line 2043
    const/4 v0, 0x0

    .line 2044
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 2045
    .line 2046
    .line 2047
    sget-object v0, Lu02;->d:Lz02;

    .line 2048
    .line 2049
    invoke-virtual {v6, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    check-cast v0, Luk2;

    .line 2054
    .line 2055
    move-wide/from16 v22, v3

    .line 2056
    .line 2057
    sget-object v3, Lu02;->f:Lz02;

    .line 2058
    .line 2059
    invoke-virtual {v6, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v3

    .line 2063
    check-cast v3, Li14;

    .line 2064
    .line 2065
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v18

    .line 2073
    or-int v4, v4, v18

    .line 2074
    .line 2075
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v18

    .line 2079
    or-int v4, v4, v18

    .line 2080
    .line 2081
    move-object/from16 v37, v1

    .line 2082
    .line 2083
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    if-nez v4, :cond_65

    .line 2088
    .line 2089
    move-object/from16 v4, v36

    .line 2090
    .line 2091
    if-ne v1, v4, :cond_64

    .line 2092
    .line 2093
    goto :goto_47

    .line 2094
    :cond_64
    move/from16 v33, v7

    .line 2095
    .line 2096
    move-object/from16 v28, v10

    .line 2097
    .line 2098
    move-object/from16 v4, v37

    .line 2099
    .line 2100
    goto/16 :goto_4a

    .line 2101
    .line 2102
    :cond_65
    :goto_47
    sget-object v1, Ll2b;->a:Ljava/util/LinkedHashMap;

    .line 2103
    .line 2104
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2111
    .line 2112
    .line 2113
    sget-object v1, Ljm1;->u:Ltc9;

    .line 2114
    .line 2115
    const/4 v4, 0x0

    .line 2116
    invoke-static {v4, v4, v4, v4, v1}, Lo26;->F(FFFFLhm1;)J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v38

    .line 2120
    const/16 v51, 0x0

    .line 2121
    .line 2122
    const v52, 0xfffffe

    .line 2123
    .line 2124
    .line 2125
    const-wide/16 v40, 0x0

    .line 2126
    .line 2127
    const/16 v42, 0x0

    .line 2128
    .line 2129
    const/16 v43, 0x0

    .line 2130
    .line 2131
    const/16 v44, 0x0

    .line 2132
    .line 2133
    const-wide/16 v45, 0x0

    .line 2134
    .line 2135
    const/16 v47, 0x0

    .line 2136
    .line 2137
    const-wide/16 v48, 0x0

    .line 2138
    .line 2139
    const/16 v50, 0x0

    .line 2140
    .line 2141
    invoke-static/range {v37 .. v52}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    move/from16 v33, v7

    .line 2146
    .line 2147
    move-object/from16 v4, v37

    .line 2148
    .line 2149
    new-instance v7, Lk2b;

    .line 2150
    .line 2151
    move-object/from16 v28, v10

    .line 2152
    .line 2153
    invoke-interface {v0}, Luk2;->b()F

    .line 2154
    .line 2155
    .line 2156
    move-result v10

    .line 2157
    invoke-interface {v0}, Luk2;->p0()F

    .line 2158
    .line 2159
    .line 2160
    move-result v15

    .line 2161
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2162
    .line 2163
    .line 2164
    iput-object v1, v7, Lk2b;->a:Lmyb;

    .line 2165
    .line 2166
    iput v10, v7, Lk2b;->b:F

    .line 2167
    .line 2168
    iput v15, v7, Lk2b;->c:F

    .line 2169
    .line 2170
    iput-object v3, v7, Lk2b;->d:Li14;

    .line 2171
    .line 2172
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2173
    .line 2174
    .line 2175
    sget-object v10, Ll2b;->a:Ljava/util/LinkedHashMap;

    .line 2176
    .line 2177
    monitor-enter v10

    .line 2178
    :try_start_3
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v15

    .line 2182
    check-cast v15, Leyb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2183
    .line 2184
    if-eqz v15, :cond_66

    .line 2185
    .line 2186
    monitor-exit v10

    .line 2187
    move-object v1, v15

    .line 2188
    goto :goto_49

    .line 2189
    :cond_66
    :try_start_4
    new-instance v15, Lvxb;

    .line 2190
    .line 2191
    sget-object v18, Lwk5;->X:Lwk5;

    .line 2192
    .line 2193
    invoke-direct {v15, v3, v0}, Lvxb;-><init>(Li14;Luk2;)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v3, Leyb;

    .line 2197
    .line 2198
    invoke-direct {v3, v15, v1}, Leyb;-><init>(Lvxb;Lmyb;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-interface {v10, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    .line 2205
    .line 2206
    .line 2207
    move-result v1

    .line 2208
    const/16 v7, 0x8

    .line 2209
    .line 2210
    if-le v1, v7, :cond_67

    .line 2211
    .line 2212
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    check-cast v1, Ljava/lang/Iterable;

    .line 2220
    .line 2221
    invoke-static {v1}, Lol1;->H0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2226
    .line 2227
    .line 2228
    check-cast v1, Lk2b;

    .line 2229
    .line 2230
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2231
    .line 2232
    .line 2233
    goto :goto_48

    .line 2234
    :catchall_1
    move-exception v0

    .line 2235
    goto/16 :goto_4d

    .line 2236
    .line 2237
    :cond_67
    :goto_48
    monitor-exit v10

    .line 2238
    move-object v1, v3

    .line 2239
    :goto_49
    invoke-virtual {v6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    :goto_4a
    check-cast v1, Leyb;

    .line 2243
    .line 2244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2245
    .line 2246
    .line 2247
    move-object/from16 v3, v19

    .line 2248
    .line 2249
    invoke-static {v14, v3}, Luzd;->i0(Ljava/lang/String;Ljava/util/Locale;)Lne9;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v3

    .line 2253
    iget-object v3, v3, Lne9;->a:Ljava/util/ArrayList;

    .line 2254
    .line 2255
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2256
    .line 2257
    .line 2258
    move-result v7

    .line 2259
    const/4 v10, 0x0

    .line 2260
    const-wide/16 v18, 0x0

    .line 2261
    .line 2262
    :goto_4b
    if-ge v10, v7, :cond_68

    .line 2263
    .line 2264
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v15

    .line 2268
    add-int/lit8 v10, v10, 0x1

    .line 2269
    .line 2270
    check-cast v15, Lw68;

    .line 2271
    .line 2272
    iget-object v15, v15, Lw68;->Y:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v15, Ljava/lang/String;

    .line 2275
    .line 2276
    invoke-virtual {v1, v15}, Leyb;->a(Ljava/lang/String;)F

    .line 2277
    .line 2278
    .line 2279
    move-result v15

    .line 2280
    move/from16 p1, v10

    .line 2281
    .line 2282
    float-to-double v10, v15

    .line 2283
    add-double v18, v18, v10

    .line 2284
    .line 2285
    move/from16 v10, p1

    .line 2286
    .line 2287
    move/from16 v11, p10

    .line 2288
    .line 2289
    goto :goto_4b

    .line 2290
    :cond_68
    sub-double v18, v18, v16

    .line 2291
    .line 2292
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->ceil(D)D

    .line 2293
    .line 2294
    .line 2295
    move-result-wide v10

    .line 2296
    double-to-float v3, v10

    .line 2297
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v7

    .line 2301
    sget-object v10, Lyq1;->a:Llab;

    .line 2302
    .line 2303
    if-ne v7, v10, :cond_69

    .line 2304
    .line 2305
    new-instance v7, Ls78;

    .line 2306
    .line 2307
    move-object/from16 p1, v12

    .line 2308
    .line 2309
    const-wide/16 v11, 0x0

    .line 2310
    .line 2311
    invoke-direct {v7, v11, v12}, Ls78;-><init>(J)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v6, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2315
    .line 2316
    .line 2317
    goto :goto_4c

    .line 2318
    :cond_69
    move-object/from16 p1, v12

    .line 2319
    .line 2320
    :goto_4c
    check-cast v7, Ls78;

    .line 2321
    .line 2322
    invoke-virtual {v6, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v11

    .line 2326
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v12

    .line 2330
    if-nez v11, :cond_6a

    .line 2331
    .line 2332
    if-ne v12, v10, :cond_6b

    .line 2333
    .line 2334
    :cond_6a
    new-instance v12, Lr58;

    .line 2335
    .line 2336
    const/16 v10, 0xc

    .line 2337
    .line 2338
    const/4 v11, 0x0

    .line 2339
    invoke-direct {v12, v5, v7, v11, v10}, Lr58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v6, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2343
    .line 2344
    .line 2345
    :cond_6b
    check-cast v12, Lc84;

    .line 2346
    .line 2347
    sget-object v10, Lqe9;->h:Lqe9;

    .line 2348
    .line 2349
    invoke-static {v14, v13, v12, v6}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 2350
    .line 2351
    .line 2352
    invoke-interface {v9, v8}, Lhz6;->I(Lhz6;)Lhz6;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v8

    .line 2356
    new-instance v10, Lce9;

    .line 2357
    .line 2358
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2359
    .line 2360
    .line 2361
    iput v3, v10, Lce9;->X:F

    .line 2362
    .line 2363
    iput-object v14, v10, Lce9;->Y:Ljava/lang/String;

    .line 2364
    .line 2365
    iput-object v4, v10, Lce9;->Z:Lmyb;

    .line 2366
    .line 2367
    iput-object v0, v10, Lce9;->c0:Luk2;

    .line 2368
    .line 2369
    iput-object v1, v10, Lce9;->d0:Leyb;

    .line 2370
    .line 2371
    iput-object v13, v10, Lce9;->e0:Lqe9;

    .line 2372
    .line 2373
    move-object/from16 v12, p1

    .line 2374
    .line 2375
    iput-object v12, v10, Lce9;->f0:Lwd9;

    .line 2376
    .line 2377
    iput-object v5, v10, Lce9;->g0:Lpe9;

    .line 2378
    .line 2379
    move-wide/from16 v3, v25

    .line 2380
    .line 2381
    iput-wide v3, v10, Lce9;->h0:J

    .line 2382
    .line 2383
    iput-object v7, v10, Lce9;->i0:Ls78;

    .line 2384
    .line 2385
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2386
    .line 2387
    .line 2388
    const v0, -0x5d4be346

    .line 2389
    .line 2390
    .line 2391
    invoke-static {v0, v10, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    const/16 v1, 0xc00

    .line 2396
    .line 2397
    const/4 v3, 0x6

    .line 2398
    const/4 v4, 0x0

    .line 2399
    move-object/from16 p5, v0

    .line 2400
    .line 2401
    move/from16 p7, v1

    .line 2402
    .line 2403
    move/from16 p8, v3

    .line 2404
    .line 2405
    move-object/from16 p4, v4

    .line 2406
    .line 2407
    move-object/from16 p6, v6

    .line 2408
    .line 2409
    move-object/from16 p3, v8

    .line 2410
    .line 2411
    invoke-static/range {p3 .. p8}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 2412
    .line 2413
    .line 2414
    move-object v1, v12

    .line 2415
    move-object v0, v13

    .line 2416
    move-wide/from16 v12, v22

    .line 2417
    .line 2418
    move-object/from16 v4, v28

    .line 2419
    .line 2420
    move/from16 v3, v33

    .line 2421
    .line 2422
    goto :goto_4f

    .line 2423
    :goto_4d
    monitor-exit v10

    .line 2424
    throw v0

    .line 2425
    :goto_4e
    iput-object v14, v5, Lpe9;->f:Ljava/lang/String;

    .line 2426
    .line 2427
    throw v0

    .line 2428
    :cond_6c
    move-object v14, v1

    .line 2429
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 2430
    .line 2431
    .line 2432
    move-object/from16 v0, p5

    .line 2433
    .line 2434
    move-object/from16 v1, p6

    .line 2435
    .line 2436
    move/from16 v3, p7

    .line 2437
    .line 2438
    move-object/from16 v4, p8

    .line 2439
    .line 2440
    :goto_4f
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v5

    .line 2444
    if-eqz v5, :cond_6d

    .line 2445
    .line 2446
    new-instance v6, Lbe9;

    .line 2447
    .line 2448
    const/4 v7, 0x1

    .line 2449
    invoke-direct {v6, v7}, Lbe9;-><init>(B)V

    .line 2450
    .line 2451
    .line 2452
    iput-object v14, v6, Lbe9;->Y:Ljava/lang/Object;

    .line 2453
    .line 2454
    iput-object v9, v6, Lbe9;->Z:Lhz6;

    .line 2455
    .line 2456
    iput-object v2, v6, Lbe9;->c0:Lmyb;

    .line 2457
    .line 2458
    iput-wide v12, v6, Lbe9;->d0:J

    .line 2459
    .line 2460
    iput-object v0, v6, Lbe9;->e0:Ljava/lang/Object;

    .line 2461
    .line 2462
    iput-object v1, v6, Lbe9;->f0:Ljava/lang/Object;

    .line 2463
    .line 2464
    iput-boolean v3, v6, Lbe9;->g0:Z

    .line 2465
    .line 2466
    iput-object v4, v6, Lbe9;->h0:Ljava/lang/Object;

    .line 2467
    .line 2468
    move/from16 v4, p10

    .line 2469
    .line 2470
    iput v4, v6, Lbe9;->i0:I

    .line 2471
    .line 2472
    move/from16 v15, p11

    .line 2473
    .line 2474
    iput-short v15, v6, Lbe9;->j0:S

    .line 2475
    .line 2476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2477
    .line 2478
    .line 2479
    iput-object v6, v5, Li09;->d:Lc84;

    .line 2480
    .line 2481
    :cond_6d
    return-void
.end method

.method public static final b(ILhz6;Lmyb;JLqe9;Lwd9;Lg94;II)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    move/from16 v13, p8

    .line 10
    .line 11
    move/from16 v14, p9

    .line 12
    .line 13
    const v2, 0x44e7da7a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v2}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v13, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lg94;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v13

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v13

    .line 35
    :goto_1
    and-int/lit8 v5, v14, 0x2

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v6, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v6, v13, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    move-object/from16 v6, p1

    .line 49
    .line 50
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v7

    .line 62
    :goto_3
    and-int/lit16 v7, v13, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v2, v7

    .line 78
    :cond_6
    and-int/lit8 v7, v14, 0x8

    .line 79
    .line 80
    if-eqz v7, :cond_8

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0xc00

    .line 83
    .line 84
    :cond_7
    move-wide/from16 v8, p3

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v8, v13, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_7

    .line 90
    .line 91
    move-wide/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v10, v8, v9}, Lg94;->g(J)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_9

    .line 98
    .line 99
    const/16 v11, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_9
    const/16 v11, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v11

    .line 105
    :goto_6
    and-int/lit16 v11, v13, 0x6000

    .line 106
    .line 107
    if-nez v11, :cond_c

    .line 108
    .line 109
    and-int/lit8 v11, v14, 0x10

    .line 110
    .line 111
    if-nez v11, :cond_b

    .line 112
    .line 113
    const v11, 0x8000

    .line 114
    .line 115
    .line 116
    and-int/2addr v11, v13

    .line 117
    if-nez v11, :cond_a

    .line 118
    .line 119
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    :goto_7
    if-eqz v11, :cond_b

    .line 129
    .line 130
    const/16 v11, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v11

    .line 136
    :cond_c
    and-int/lit8 v11, v14, 0x20

    .line 137
    .line 138
    const/high16 v12, 0x30000

    .line 139
    .line 140
    if-eqz v11, :cond_d

    .line 141
    .line 142
    :goto_9
    or-int/2addr v2, v12

    .line 143
    goto :goto_b

    .line 144
    :cond_d
    and-int/2addr v12, v13

    .line 145
    if-nez v12, :cond_10

    .line 146
    .line 147
    if-nez p6, :cond_e

    .line 148
    .line 149
    const/4 v12, -0x1

    .line 150
    goto :goto_a

    .line 151
    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    :goto_a
    invoke-virtual {v10, v12}, Lg94;->f(I)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eqz v12, :cond_f

    .line 160
    .line 161
    const/high16 v12, 0x20000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_f
    const/high16 v12, 0x10000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_10
    :goto_b
    const/high16 v12, 0x180000

    .line 168
    .line 169
    or-int/2addr v2, v12

    .line 170
    const v12, 0x92493

    .line 171
    .line 172
    .line 173
    and-int/2addr v12, v2

    .line 174
    const v15, 0x92492

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/16 v16, 0x1

    .line 179
    .line 180
    if-eq v12, v15, :cond_11

    .line 181
    .line 182
    move/from16 v12, v16

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    move v12, v4

    .line 186
    :goto_c
    and-int/lit8 v15, v2, 0x1

    .line 187
    .line 188
    invoke-virtual {v10, v15, v12}, Lg94;->X(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_1c

    .line 193
    .line 194
    invoke-virtual {v10}, Lg94;->c0()V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v12, v13, 0x1

    .line 198
    .line 199
    const v15, -0xe001

    .line 200
    .line 201
    .line 202
    if-eqz v12, :cond_14

    .line 203
    .line 204
    invoke-virtual {v10}, Lg94;->D()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_12

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    invoke-virtual {v10}, Lg94;->a0()V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v5, v14, 0x10

    .line 215
    .line 216
    if-eqz v5, :cond_13

    .line 217
    .line 218
    and-int/2addr v2, v15

    .line 219
    :cond_13
    move-object v7, v6

    .line 220
    move-object v6, v1

    .line 221
    move v1, v2

    .line 222
    move-object v2, v7

    .line 223
    move-object/from16 v7, p6

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_14
    :goto_d
    if-eqz v5, :cond_15

    .line 227
    .line 228
    sget-object v5, Lez6;->X:Lez6;

    .line 229
    .line 230
    move-object v6, v5

    .line 231
    :cond_15
    if-eqz v7, :cond_16

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    sget-object v7, Ljm1;->u:Ltc9;

    .line 235
    .line 236
    invoke-static {v5, v5, v5, v5, v7}, Lo26;->F(FFFFLhm1;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    goto :goto_e

    .line 241
    :cond_16
    move-wide v7, v8

    .line 242
    :goto_e
    and-int/lit8 v5, v14, 0x10

    .line 243
    .line 244
    if-eqz v5, :cond_17

    .line 245
    .line 246
    sget-object v1, Lre9;->a:Lnfc;

    .line 247
    .line 248
    invoke-static {}, Lre9;->a()Lqe9;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    and-int/2addr v2, v15

    .line 253
    :cond_17
    if-eqz v11, :cond_18

    .line 254
    .line 255
    sget-object v5, Lwd9;->X:Lwd9;

    .line 256
    .line 257
    goto :goto_f

    .line 258
    :cond_18
    move-object/from16 v5, p6

    .line 259
    .line 260
    :goto_f
    move-object v9, v6

    .line 261
    move-object v6, v1

    .line 262
    move v1, v2

    .line 263
    move-object v2, v9

    .line 264
    move-wide v8, v7

    .line 265
    move-object v7, v5

    .line 266
    :goto_10
    invoke-virtual {v10}, Lg94;->t()V

    .line 267
    .line 268
    .line 269
    sget-object v5, Lxl;->a:Lz02;

    .line 270
    .line 271
    invoke-virtual {v10, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Landroid/content/res/Configuration;

    .line 276
    .line 277
    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    and-int/lit8 v11, v1, 0xe

    .line 286
    .line 287
    const/4 v12, 0x4

    .line 288
    if-ne v11, v12, :cond_19

    .line 289
    .line 290
    move/from16 v4, v16

    .line 291
    .line 292
    :cond_19
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    or-int/2addr v4, v11

    .line 297
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    if-nez v4, :cond_1a

    .line 302
    .line 303
    sget-object v4, Lyq1;->a:Llab;

    .line 304
    .line 305
    if-ne v11, v4, :cond_1b

    .line 306
    .line 307
    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Loda;->p(Ljava/util/Locale;)Ljava/util/Locale;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v4}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v10, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_1b
    check-cast v11, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v4, Lqe9;->h:Lqe9;

    .line 335
    .line 336
    const v4, 0x7fff0

    .line 337
    .line 338
    .line 339
    and-int/2addr v4, v1

    .line 340
    shl-int/lit8 v1, v1, 0x3

    .line 341
    .line 342
    const/high16 v5, 0x1c00000

    .line 343
    .line 344
    and-int/2addr v1, v5

    .line 345
    or-int/2addr v1, v4

    .line 346
    const/16 v12, 0x40

    .line 347
    .line 348
    move-wide v4, v8

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    move-object/from16 v17, v11

    .line 352
    .line 353
    move v11, v1

    .line 354
    move-object/from16 v1, v17

    .line 355
    .line 356
    invoke-static/range {v1 .. v12}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 357
    .line 358
    .line 359
    move-wide v8, v4

    .line 360
    move-object v1, v6

    .line 361
    move-object v6, v2

    .line 362
    goto :goto_11

    .line 363
    :cond_1c
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 364
    .line 365
    .line 366
    move-object/from16 v7, p6

    .line 367
    .line 368
    :goto_11
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-eqz v2, :cond_1d

    .line 373
    .line 374
    new-instance v4, Lde9;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    iput v0, v4, Lde9;->X:I

    .line 380
    .line 381
    iput-object v6, v4, Lde9;->Y:Lhz6;

    .line 382
    .line 383
    iput-object v3, v4, Lde9;->Z:Lmyb;

    .line 384
    .line 385
    iput-wide v8, v4, Lde9;->c0:J

    .line 386
    .line 387
    iput-object v1, v4, Lde9;->d0:Lqe9;

    .line 388
    .line 389
    iput-object v7, v4, Lde9;->e0:Lwd9;

    .line 390
    .line 391
    iput v13, v4, Lde9;->f0:I

    .line 392
    .line 393
    iput-byte v14, v4, Lde9;->g0:B

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    iput-object v4, v2, Li09;->d:Lc84;

    .line 399
    .line 400
    :cond_1d
    return-void
.end method

.method public static final c(Leyb;Ls33;JLv09;Ljava/lang/String;FFFFF)V
    .locals 20

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p8, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    move-object/from16 v0, p0

    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leyb;->b(Ljava/lang/String;)Loxb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v2, v1, Loxb;->c:J

    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    shr-long v4, v2, v9

    .line 22
    .line 23
    long-to-int v0, v4

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v0, v4

    .line 28
    sub-float v0, p6, v0

    .line 29
    .line 30
    const-wide v10, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v2, v10

    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v2, v4

    .line 39
    sub-float v2, p7, v2

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v3, v0

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v5, v0

    .line 51
    shl-long v2, v3, v9

    .line 52
    .line 53
    and-long v4, v5, v10

    .line 54
    .line 55
    or-long/2addr v4, v2

    .line 56
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v2, v0

    .line 61
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-long v6, v0

    .line 66
    shl-long/2addr v2, v9

    .line 67
    and-long/2addr v6, v10

    .line 68
    or-long/2addr v2, v6

    .line 69
    invoke-interface/range {p1 .. p1}, Ls33;->B0()Laz;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12}, Laz;->B()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    invoke-virtual {v12}, Laz;->w()Lx81;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lx81;->g()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v0, v12, Laz;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ldf9;

    .line 87
    .line 88
    move/from16 v6, p10

    .line 89
    .line 90
    invoke-virtual {v0, v6, v6, v2, v3}, Ldf9;->A(FFJ)V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    cmpg-float v0, p9, v15

    .line 95
    .line 96
    if-gtz v0, :cond_1

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/16 v8, 0xf0

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    move-wide/from16 v2, p2

    .line 104
    .line 105
    move/from16 v6, p8

    .line 106
    .line 107
    invoke-static/range {v0 .. v8}, Lhw8;->D(Ls33;Loxb;JJFII)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_1
    move-wide v2, v4

    .line 116
    invoke-interface/range {p1 .. p1}, Ls33;->B0()Laz;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Laz;->w()Lx81;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Ls46;->v()Lfo;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    invoke-interface {v0, v5, v4}, Lx81;->r(Lv09;Lfo;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, -0x4

    .line 134
    :goto_0
    const/4 v4, 0x5

    .line 135
    if-ge v0, v4, :cond_2

    .line 136
    .line 137
    int-to-float v4, v0

    .line 138
    const/high16 v5, 0x40800000    # 4.0f

    .line 139
    .line 140
    div-float/2addr v4, v5

    .line 141
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 142
    .line 143
    mul-float/2addr v5, v4

    .line 144
    mul-float/2addr v5, v4

    .line 145
    float-to-double v5, v5

    .line 146
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    double-to-float v5, v5

    .line 151
    sget v6, Lfe9;->a:F

    .line 152
    .line 153
    div-float/2addr v5, v6

    .line 154
    mul-float v4, v4, p9

    .line 155
    .line 156
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-long v6, v6

    .line 161
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    move/from16 p0, v9

    .line 166
    .line 167
    move-wide/from16 v16, v10

    .line 168
    .line 169
    int-to-long v9, v4

    .line 170
    shl-long v6, v6, p0

    .line 171
    .line 172
    and-long v8, v9, v16

    .line 173
    .line 174
    or-long/2addr v6, v8

    .line 175
    invoke-static {v2, v3, v6, v7}, Lxd7;->h(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    mul-float v4, p8, v5

    .line 180
    .line 181
    move-wide/from16 v18, v6

    .line 182
    .line 183
    move v6, v4

    .line 184
    move-wide/from16 v4, v18

    .line 185
    .line 186
    const/16 v7, 0xc

    .line 187
    .line 188
    const/16 v8, 0x70

    .line 189
    .line 190
    move v11, v0

    .line 191
    move-wide v9, v2

    .line 192
    move-object/from16 v0, p1

    .line 193
    .line 194
    move-wide/from16 v2, p2

    .line 195
    .line 196
    invoke-static/range {v0 .. v8}, Lhw8;->D(Ls33;Loxb;JJFII)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v11, 0x1

    .line 200
    .line 201
    move-wide v2, v9

    .line 202
    move-wide/from16 v10, v16

    .line 203
    .line 204
    move/from16 v9, p0

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_2
    invoke-interface/range {p1 .. p1}, Ls33;->B0()Laz;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Laz;->w()Lx81;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Lx81;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {v12, v13, v14}, Lej6;->v(Laz;J)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_2
    invoke-static {v12, v13, v14}, Lej6;->v(Laz;J)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method
