.class public abstract Lch7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le87;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le87;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lch7;->a:Lagb;

    .line 14
    .line 15
    const/high16 v0, 0x43000000    # 128.0f

    .line 16
    .line 17
    sput v0, Lch7;->b:F

    .line 18
    .line 19
    const/high16 v0, 0x43700000    # 240.0f

    .line 20
    .line 21
    sput v0, Lch7;->c:F

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lpg7;Lkg7;ZLm74;Lo74;Lo74;Lg94;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move/from16 v15, p7

    .line 14
    .line 15
    sget-object v5, Lnca;->d:Lw07;

    .line 16
    .line 17
    sget-object v6, Lmca;->m:Lw07;

    .line 18
    .line 19
    const v8, 0x6a3b716b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v8}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v15, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-virtual {v12, v8}, Lg94;->f(I)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v8, 0x2

    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v15

    .line 45
    :goto_1
    and-int/lit8 v11, v15, 0x30

    .line 46
    .line 47
    const/16 v13, 0x20

    .line 48
    .line 49
    if-nez v11, :cond_3

    .line 50
    .line 51
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual {v12, v11}, Lg94;->f(I)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_2

    .line 60
    .line 61
    move v11, v13

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v11, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v8, v11

    .line 66
    :cond_3
    and-int/lit16 v11, v15, 0x180

    .line 67
    .line 68
    const/16 v14, 0x100

    .line 69
    .line 70
    if-nez v11, :cond_5

    .line 71
    .line 72
    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_4

    .line 77
    .line 78
    move v11, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v8, v11

    .line 83
    :cond_5
    and-int/lit16 v11, v15, 0xc00

    .line 84
    .line 85
    move/from16 v16, v11

    .line 86
    .line 87
    if-nez v16, :cond_7

    .line 88
    .line 89
    invoke-virtual {v12, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_6

    .line 94
    .line 95
    const/16 v16, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v16, 0x400

    .line 99
    .line 100
    :goto_4
    or-int v8, v8, v16

    .line 101
    .line 102
    :cond_7
    and-int/lit16 v9, v15, 0x6000

    .line 103
    .line 104
    if-nez v9, :cond_9

    .line 105
    .line 106
    invoke-virtual {v12, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    const/16 v9, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v9, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v8, v9

    .line 118
    :cond_9
    const/high16 v9, 0x30000

    .line 119
    .line 120
    and-int/2addr v9, v15

    .line 121
    if-nez v9, :cond_b

    .line 122
    .line 123
    invoke-virtual {v12, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_a

    .line 128
    .line 129
    const/high16 v9, 0x20000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/high16 v9, 0x10000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v8, v9

    .line 135
    :cond_b
    const v9, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v9, v8

    .line 139
    const v10, 0x12492

    .line 140
    .line 141
    .line 142
    if-eq v9, v10, :cond_c

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const/4 v9, 0x0

    .line 147
    :goto_7
    and-int/lit8 v10, v8, 0x1

    .line 148
    .line 149
    invoke-virtual {v12, v10, v9}, Lg94;->X(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_2c

    .line 154
    .line 155
    sget-object v9, Lpg7;->Z:Lpg7;

    .line 156
    .line 157
    if-eq v0, v9, :cond_e

    .line 158
    .line 159
    sget-object v10, Lpg7;->c0:Lpg7;

    .line 160
    .line 161
    if-ne v0, v10, :cond_d

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_d
    const/16 v20, 0x0

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    :goto_8
    const/16 v20, 0x1

    .line 168
    .line 169
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    move/from16 v22, v8

    .line 174
    .line 175
    if-eqz v20, :cond_f

    .line 176
    .line 177
    move v8, v10

    .line 178
    goto :goto_a

    .line 179
    :cond_f
    move/from16 v8, v21

    .line 180
    .line 181
    :goto_a
    const/4 v11, 0x0

    .line 182
    if-eqz v2, :cond_10

    .line 183
    .line 184
    invoke-virtual {v6, v11}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 185
    .line 186
    .line 187
    move-result-object v24

    .line 188
    :goto_b
    move/from16 v25, v13

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    invoke-virtual {v5, v11}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 192
    .line 193
    .line 194
    move-result-object v24

    .line 195
    goto :goto_b

    .line 196
    :goto_c
    const/16 v13, 0xc00

    .line 197
    .line 198
    move/from16 v26, v14

    .line 199
    .line 200
    const/16 v14, 0x14

    .line 201
    .line 202
    move/from16 v27, v10

    .line 203
    .line 204
    const-string v10, "aperture"

    .line 205
    .line 206
    move-object/from16 v28, v11

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    move-object/from16 v30, v9

    .line 210
    .line 211
    move/from16 v29, v22

    .line 212
    .line 213
    move-object/from16 v9, v24

    .line 214
    .line 215
    move-object/from16 v15, v28

    .line 216
    .line 217
    invoke-static/range {v8 .. v14}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v9, Lpg7;->c0:Lpg7;

    .line 222
    .line 223
    if-ne v0, v9, :cond_11

    .line 224
    .line 225
    const/high16 v10, 0x3f800000    # 1.0f

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_11
    move/from16 v10, v21

    .line 229
    .line 230
    :goto_d
    if-eqz v2, :cond_12

    .line 231
    .line 232
    invoke-virtual {v6, v15}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_e
    move-object v9, v5

    .line 237
    goto :goto_f

    .line 238
    :cond_12
    invoke-virtual {v5, v15}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    goto :goto_e

    .line 243
    :goto_f
    const/16 v13, 0xc00

    .line 244
    .line 245
    const/16 v14, 0x14

    .line 246
    .line 247
    move-object v5, v8

    .line 248
    move v8, v10

    .line 249
    const-string v10, "found"

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move-object/from16 v12, p6

    .line 253
    .line 254
    invoke-static/range {v8 .. v14}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    const/high16 v6, 0x41400000    # 12.0f

    .line 259
    .line 260
    invoke-static {v6}, Lof9;->b(F)Lnf9;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v8, Lu02;->d:Lz02;

    .line 265
    .line 266
    invoke-virtual {v12, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Luk2;

    .line 271
    .line 272
    invoke-interface {v8}, Luk2;->b()F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    sget-object v14, Lez6;->X:Lez6;

    .line 277
    .line 278
    const/high16 v9, 0x3f800000    # 1.0f

    .line 279
    .line 280
    invoke-static {v14, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    sget-object v9, Lnk4;->Z:Lpn0;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    invoke-static {v9, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iget-wide v0, v12, Lg94;->U:J

    .line 292
    .line 293
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v12, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    sget-object v11, Lsq1;->h:Lvo6;

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12}, Lg94;->l0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v11, v12, Lg94;->T:Z

    .line 314
    .line 315
    sget-object v15, Lol5;->S0:Lh85;

    .line 316
    .line 317
    if-eqz v11, :cond_13

    .line 318
    .line 319
    invoke-virtual {v12, v15}, Lg94;->m(Lm74;)V

    .line 320
    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_13
    invoke-virtual {v12}, Lg94;->u0()V

    .line 324
    .line 325
    .line 326
    :goto_10
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 327
    .line 328
    invoke-static {v11, v12, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 332
    .line 333
    invoke-static {v9, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 341
    .line 342
    invoke-static {v1, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 349
    .line 350
    invoke-static {v0, v12, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move/from16 v10, v29

    .line 354
    .line 355
    and-int/lit16 v7, v10, 0x1c00

    .line 356
    .line 357
    move-object/from16 v16, v13

    .line 358
    .line 359
    const/16 v13, 0x800

    .line 360
    .line 361
    if-ne v7, v13, :cond_14

    .line 362
    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_14
    const/16 v17, 0x0

    .line 367
    .line 368
    :goto_11
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    move-object/from16 v18, v0

    .line 373
    .line 374
    sget-object v0, Lyq1;->a:Llab;

    .line 375
    .line 376
    if-nez v17, :cond_16

    .line 377
    .line 378
    if-ne v13, v0, :cond_15

    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_15
    move-object/from16 v17, v1

    .line 382
    .line 383
    goto :goto_13

    .line 384
    :cond_16
    :goto_12
    new-instance v13, Lf80;

    .line 385
    .line 386
    move-object/from16 v17, v1

    .line 387
    .line 388
    const/16 v1, 0xa

    .line 389
    .line 390
    invoke-direct {v13, v1}, Lf80;-><init>(B)V

    .line 391
    .line 392
    .line 393
    iput-object v3, v13, Lf80;->Y:Lm74;

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_13
    check-cast v13, Lo74;

    .line 402
    .line 403
    invoke-static {v14, v13}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget v13, Lch7;->c:F

    .line 408
    .line 409
    invoke-static {v1, v13}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const/16 v13, 0x800

    .line 414
    .line 415
    if-ne v7, v13, :cond_17

    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    goto :goto_14

    .line 419
    :cond_17
    const/4 v7, 0x0

    .line 420
    :goto_14
    const v13, 0xe000

    .line 421
    .line 422
    .line 423
    and-int/2addr v13, v10

    .line 424
    move/from16 v19, v7

    .line 425
    .line 426
    const/16 v7, 0x4000

    .line 427
    .line 428
    if-ne v13, v7, :cond_18

    .line 429
    .line 430
    const/4 v7, 0x1

    .line 431
    goto :goto_15

    .line 432
    :cond_18
    const/4 v7, 0x0

    .line 433
    :goto_15
    or-int v7, v19, v7

    .line 434
    .line 435
    invoke-virtual {v12, v8}, Lg94;->e(F)Z

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    or-int/2addr v7, v13

    .line 440
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    if-nez v7, :cond_19

    .line 445
    .line 446
    if-ne v13, v0, :cond_1a

    .line 447
    .line 448
    :cond_19
    new-instance v13, Lim;

    .line 449
    .line 450
    const/4 v7, 0x3

    .line 451
    invoke-direct {v13, v7}, Lim;-><init>(B)V

    .line 452
    .line 453
    .line 454
    iput-object v3, v13, Lim;->Z:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v4, v13, Lim;->c0:Ljava/lang/Object;

    .line 457
    .line 458
    iput v8, v13, Lim;->Y:F

    .line 459
    .line 460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1a
    check-cast v13, Lo74;

    .line 467
    .line 468
    invoke-static {v1, v13}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    and-int/lit16 v13, v10, 0x380

    .line 477
    .line 478
    const/16 v8, 0x100

    .line 479
    .line 480
    if-ne v13, v8, :cond_1b

    .line 481
    .line 482
    const/16 v19, 0x1

    .line 483
    .line 484
    goto :goto_16

    .line 485
    :cond_1b
    const/16 v19, 0x0

    .line 486
    .line 487
    :goto_16
    or-int v7, v7, v19

    .line 488
    .line 489
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-nez v7, :cond_1d

    .line 494
    .line 495
    if-ne v8, v0, :cond_1c

    .line 496
    .line 497
    goto :goto_17

    .line 498
    :cond_1c
    const/4 v7, 0x1

    .line 499
    goto :goto_18

    .line 500
    :cond_1d
    :goto_17
    new-instance v8, Lob1;

    .line 501
    .line 502
    const/4 v7, 0x1

    .line 503
    invoke-direct {v8, v7}, Lob1;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v5, v8, Lob1;->Y:Lxr;

    .line 507
    .line 508
    iput-boolean v2, v8, Lob1;->Z:Z

    .line 509
    .line 510
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_18
    check-cast v8, Lo74;

    .line 517
    .line 518
    invoke-static {v1, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1, v6}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget-object v5, Leq0;->h:Lqw4;

    .line 527
    .line 528
    const-wide/high16 v3, -0x100000000000000L

    .line 529
    .line 530
    invoke-static {v1, v3, v4, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-wide v7, -0x100000000L

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    const v3, 0x3e3851ec    # 0.18f

    .line 540
    .line 541
    .line 542
    invoke-static {v3, v7, v8}, Lwl1;->c(FJ)J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    const/high16 v7, 0x3f800000    # 1.0f

    .line 547
    .line 548
    invoke-static {v1, v7, v3, v4, v6}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v20, :cond_21

    .line 553
    .line 554
    const v3, 0x59df1e5e

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v3}, Lg94;->h0(I)V

    .line 558
    .line 559
    .line 560
    and-int/lit8 v3, v10, 0x70

    .line 561
    .line 562
    const/16 v4, 0x20

    .line 563
    .line 564
    if-ne v3, v4, :cond_1e

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    goto :goto_19

    .line 568
    :cond_1e
    const/4 v3, 0x0

    .line 569
    :goto_19
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-nez v3, :cond_20

    .line 574
    .line 575
    if-ne v4, v0, :cond_1f

    .line 576
    .line 577
    goto :goto_1a

    .line 578
    :cond_1f
    move-object/from16 v3, p1

    .line 579
    .line 580
    goto :goto_1b

    .line 581
    :cond_20
    :goto_1a
    new-instance v4, Lck6;

    .line 582
    .line 583
    const/16 v3, 0xf

    .line 584
    .line 585
    invoke-direct {v4, v3}, Lck6;-><init>(B)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v3, p1

    .line 589
    .line 590
    iput-object v3, v4, Lck6;->Y:Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :goto_1b
    check-cast v4, Lo74;

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    invoke-static {v14, v6, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v12, v6}, Lg94;->s(Z)V

    .line 606
    .line 607
    .line 608
    goto :goto_1c

    .line 609
    :cond_21
    move-object/from16 v3, p1

    .line 610
    .line 611
    const v4, 0x59e1944c

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v4}, Lg94;->h0(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-ne v4, v0, :cond_22

    .line 622
    .line 623
    new-instance v4, Lqa7;

    .line 624
    .line 625
    const/16 v6, 0x1b

    .line 626
    .line 627
    invoke-direct {v4, v6}, Lqa7;-><init>(B)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_22
    check-cast v4, Lo74;

    .line 634
    .line 635
    invoke-static {v14, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const/4 v6, 0x0

    .line 640
    invoke-virtual {v12, v6}, Lg94;->s(Z)V

    .line 641
    .line 642
    .line 643
    :goto_1c
    invoke-interface {v1, v4}, Lhz6;->I(Lhz6;)Lhz6;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 648
    .line 649
    invoke-static {v4, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    iget-wide v6, v12, Lg94;->U:J

    .line 654
    .line 655
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-static {v12, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v12}, Lg94;->l0()V

    .line 668
    .line 669
    .line 670
    iget-boolean v8, v12, Lg94;->T:Z

    .line 671
    .line 672
    if-eqz v8, :cond_23

    .line 673
    .line 674
    invoke-virtual {v12, v15}, Lg94;->m(Lm74;)V

    .line 675
    .line 676
    .line 677
    goto :goto_1d

    .line 678
    :cond_23
    invoke-virtual {v12}, Lg94;->u0()V

    .line 679
    .line 680
    .line 681
    :goto_1d
    invoke-static {v11, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v9, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v4, v17

    .line 688
    .line 689
    invoke-static {v6, v12, v4, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, v18

    .line 693
    .line 694
    invoke-static {v4, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v1, Lkg7;->X:Lkg7;

    .line 698
    .line 699
    const/16 v4, 0x30

    .line 700
    .line 701
    const/4 v15, 0x6

    .line 702
    if-ne v3, v1, :cond_25

    .line 703
    .line 704
    const v1, -0x29498030

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, p0

    .line 711
    .line 712
    move-object/from16 v6, v30

    .line 713
    .line 714
    if-ne v1, v6, :cond_24

    .line 715
    .line 716
    const/4 v11, 0x1

    .line 717
    :goto_1e
    const/high16 v9, 0x3f800000    # 1.0f

    .line 718
    .line 719
    goto :goto_1f

    .line 720
    :cond_24
    const/4 v11, 0x0

    .line 721
    goto :goto_1e

    .line 722
    :goto_1f
    invoke-static {v14, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    shr-int/lit8 v7, v10, 0x6

    .line 727
    .line 728
    and-int/lit16 v7, v7, 0x1c00

    .line 729
    .line 730
    or-int/2addr v4, v7

    .line 731
    move-object v9, v6

    .line 732
    const/4 v6, 0x4

    .line 733
    move v10, v11

    .line 734
    const/4 v11, 0x0

    .line 735
    move-object/from16 v7, p5

    .line 736
    .line 737
    move-object v8, v12

    .line 738
    const/16 v23, 0x1

    .line 739
    .line 740
    const/16 v26, 0x100

    .line 741
    .line 742
    move-object v12, v5

    .line 743
    move v5, v4

    .line 744
    invoke-static/range {v5 .. v11}, Leba;->o(IILo74;Lg94;Lhz6;ZZ)V

    .line 745
    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    invoke-static {v6, v8}, Ls46;->e(ILg94;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 752
    .line 753
    .line 754
    move/from16 v5, v26

    .line 755
    .line 756
    const/high16 v9, 0x3f800000    # 1.0f

    .line 757
    .line 758
    goto :goto_22

    .line 759
    :cond_25
    const/16 v23, 0x1

    .line 760
    .line 761
    move-object/from16 v1, p0

    .line 762
    .line 763
    move-object v8, v12

    .line 764
    move-object/from16 v6, v30

    .line 765
    .line 766
    move-object v12, v5

    .line 767
    const/16 v5, 0x100

    .line 768
    .line 769
    const v7, -0x2946b847

    .line 770
    .line 771
    .line 772
    invoke-virtual {v8, v7}, Lg94;->h0(I)V

    .line 773
    .line 774
    .line 775
    if-ne v1, v6, :cond_26

    .line 776
    .line 777
    if-nez v2, :cond_26

    .line 778
    .line 779
    move/from16 v11, v23

    .line 780
    .line 781
    :goto_20
    const/high16 v9, 0x3f800000    # 1.0f

    .line 782
    .line 783
    goto :goto_21

    .line 784
    :cond_26
    const/4 v11, 0x0

    .line 785
    goto :goto_20

    .line 786
    :goto_21
    invoke-static {v14, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-static {v4, v8, v6, v11}, Lsca;->h(ILg94;Lhz6;Z)V

    .line 791
    .line 792
    .line 793
    const/4 v6, 0x0

    .line 794
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 795
    .line 796
    .line 797
    :goto_22
    invoke-static {v14, v9}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    move-object/from16 v6, v16

    .line 802
    .line 803
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    if-nez v7, :cond_27

    .line 812
    .line 813
    if-ne v9, v0, :cond_28

    .line 814
    .line 815
    :cond_27
    new-instance v9, Lmb1;

    .line 816
    .line 817
    invoke-direct {v9, v15}, Lmb1;-><init>(B)V

    .line 818
    .line 819
    .line 820
    iput-object v6, v9, Lmb1;->Y:Lxr;

    .line 821
    .line 822
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_28
    check-cast v9, Lo74;

    .line 829
    .line 830
    invoke-static {v4, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    const-wide/high16 v9, -0x100000000000000L

    .line 835
    .line 836
    invoke-static {v4, v9, v10, v12}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    const/4 v15, 0x0

    .line 841
    invoke-static {v4, v8, v15}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 842
    .line 843
    .line 844
    sget-object v4, Lvg9;->n1:Lvg9;

    .line 845
    .line 846
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 847
    .line 848
    sget-object v9, Ldr0;->a:Ldr0;

    .line 849
    .line 850
    invoke-virtual {v9, v14, v7}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-ne v13, v5, :cond_29

    .line 859
    .line 860
    move/from16 v11, v23

    .line 861
    .line 862
    goto :goto_23

    .line 863
    :cond_29
    move v11, v15

    .line 864
    :goto_23
    or-int v5, v9, v11

    .line 865
    .line 866
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    if-nez v5, :cond_2a

    .line 871
    .line 872
    if-ne v9, v0, :cond_2b

    .line 873
    .line 874
    :cond_2a
    new-instance v9, Lob1;

    .line 875
    .line 876
    const/4 v0, 0x2

    .line 877
    invoke-direct {v9, v0}, Lob1;-><init>(B)V

    .line 878
    .line 879
    .line 880
    iput-object v6, v9, Lob1;->Y:Lxr;

    .line 881
    .line 882
    iput-boolean v2, v9, Lob1;->Z:Z

    .line 883
    .line 884
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_2b
    check-cast v9, Lo74;

    .line 891
    .line 892
    invoke-static {v7, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    const/16 v12, 0x6c36

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    const/4 v6, 0x0

    .line 900
    const/high16 v8, 0x42200000    # 40.0f

    .line 901
    .line 902
    const-wide v9, -0x100000000L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    move-object/from16 v0, p5

    .line 908
    .line 909
    move-object/from16 v11, p6

    .line 910
    .line 911
    move-object v5, v4

    .line 912
    move/from16 v4, v23

    .line 913
    .line 914
    invoke-static/range {v5 .. v13}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 915
    .line 916
    .line 917
    move-object v12, v11

    .line 918
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 922
    .line 923
    .line 924
    goto :goto_24

    .line 925
    :cond_2c
    move-object/from16 v3, p1

    .line 926
    .line 927
    move-object v1, v0

    .line 928
    move-object v0, v7

    .line 929
    invoke-virtual {v12}, Lg94;->a0()V

    .line 930
    .line 931
    .line 932
    :goto_24
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    if-eqz v4, :cond_2d

    .line 937
    .line 938
    new-instance v5, Lrm0;

    .line 939
    .line 940
    const/4 v6, 0x4

    .line 941
    invoke-direct {v5, v6}, Lrm0;-><init>(B)V

    .line 942
    .line 943
    .line 944
    iput-object v1, v5, Lrm0;->c0:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v3, v5, Lrm0;->d0:Ljava/lang/Object;

    .line 947
    .line 948
    iput-boolean v2, v5, Lrm0;->Y:Z

    .line 949
    .line 950
    move-object/from16 v3, p3

    .line 951
    .line 952
    iput-object v3, v5, Lrm0;->e0:Ljava/lang/Object;

    .line 953
    .line 954
    move-object/from16 v1, p4

    .line 955
    .line 956
    iput-object v1, v5, Lrm0;->f0:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v0, v5, Lrm0;->g0:Ljava/lang/Object;

    .line 959
    .line 960
    move/from16 v15, p7

    .line 961
    .line 962
    iput v15, v5, Lrm0;->Z:I

    .line 963
    .line 964
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 965
    .line 966
    .line 967
    iput-object v5, v4, Li09;->d:Lc84;

    .line 968
    .line 969
    :cond_2d
    return-void
.end method

.method public static final b(ZLo74;Lg94;I)V
    .locals 12

    .line 1
    const v1, -0x55665020

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v1, v2

    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v4, v2}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v11, 0x6

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    and-int/lit8 v2, v1, 0x70

    .line 51
    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    move v5, v6

    .line 55
    :cond_3
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    sget-object v3, Lyq1;->a:Llab;

    .line 62
    .line 63
    if-ne v2, v3, :cond_5

    .line 64
    .line 65
    :cond_4
    new-instance v2, Lsg7;

    .line 66
    .line 67
    invoke-direct {v2, v11}, Lsg7;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Lsg7;->Y:Lo74;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    move-object v3, v2

    .line 79
    check-cast v3, Lm74;

    .line 80
    .line 81
    new-instance v2, Lyg;

    .line 82
    .line 83
    const/16 v4, 0x15

    .line 84
    .line 85
    invoke-direct {v2, v4}, Lyg;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-boolean p0, v2, Lyg;->Y:Z

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    const v4, -0x3921b665

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lo26;->o:Llp1;

    .line 101
    .line 102
    new-instance v2, Lyg;

    .line 103
    .line 104
    const/16 v6, 0x16

    .line 105
    .line 106
    invoke-direct {v2, v6}, Lyg;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-boolean p0, v2, Lyg;->Y:Z

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    const v6, 0x478f4bd9

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v2, Lvg7;

    .line 122
    .line 123
    const/4 v7, 0x5

    .line 124
    invoke-direct {v2, v7}, Lvg7;-><init>(B)V

    .line 125
    .line 126
    .line 127
    iput-boolean p0, v2, Lvg7;->Y:Z

    .line 128
    .line 129
    iput-object p1, v2, Lvg7;->Z:Lo74;

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    const v7, -0x68c91098

    .line 135
    .line 136
    .line 137
    invoke-static {v7, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    and-int/lit8 v1, v1, 0xe

    .line 142
    .line 143
    const v2, 0xdb61b0

    .line 144
    .line 145
    .line 146
    or-int v9, v1, v2

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const-string v1, "camera"

    .line 150
    .line 151
    const-string v2, "Connect Your Server"

    .line 152
    .line 153
    move v0, p0

    .line 154
    move-object v8, p2

    .line 155
    invoke-static/range {v0 .. v10}, Lch7;->i(ZLjava/lang/String;Ljava/lang/String;Lm74;Llp1;Llp1;Llp1;Llp1;Lg94;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    invoke-virtual {p2}, Lg94;->a0()V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    new-instance v2, Lpb1;

    .line 169
    .line 170
    invoke-direct {v2, v11}, Lpb1;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-boolean p0, v2, Lpb1;->Y:Z

    .line 174
    .line 175
    iput-object p1, v2, Lpb1;->Z:Lo74;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Li09;->d:Lc84;

    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method public static final c(Llp1;Lg94;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x5b8efe12    # 8.04976E16f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    or-int v2, p2, v2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x3

    .line 24
    .line 25
    if-eq v4, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Lg94;->X(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    sget-object v3, Llxb;->a:Lz02;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lmyb;

    .line 45
    .line 46
    sget-object v4, Lcy7;->f:Lmyb;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lmyb;->e(Lmyb;)Lmyb;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const v20, 0xff7fff

    .line 55
    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    const/4 v15, 0x3

    .line 67
    const-wide/16 v16, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    invoke-static/range {v5 .. v20}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    shl-int/lit8 v2, v2, 0x3

    .line 76
    .line 77
    and-int/lit8 v2, v2, 0x70

    .line 78
    .line 79
    invoke-static {v3, v0, v1, v2}, Llxb;->a(Lmyb;Lc84;Lg94;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v1}, Lg94;->a0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance v2, Laz4;

    .line 93
    .line 94
    const/16 v3, 0xc

    .line 95
    .line 96
    invoke-direct {v2, v3}, Laz4;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v2, Laz4;->Y:Llp1;

    .line 100
    .line 101
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Li09;->d:Lc84;

    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public static final d(Lvg9;Ljava/lang/String;ZLm74;Lhz6;Lg94;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    const v3, -0x63419278

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v4}, Lg94;->i(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x100

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x80

    .line 31
    .line 32
    :goto_0
    or-int/2addr v3, v11

    .line 33
    and-int/lit16 v5, v11, 0xc00

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x800

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x400

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    :cond_2
    invoke-virtual {v8, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x4000

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v5, 0x2000

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    and-int/lit16 v5, v3, 0x2493

    .line 62
    .line 63
    const/16 v6, 0x2492

    .line 64
    .line 65
    if-eq v5, v6, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v5, 0x0

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v8, v6, v5}, Lg94;->X(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    invoke-static {v8}, Ltx7;->c(Lg94;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    sget-object v5, Lfo7;->a:Lagb;

    .line 83
    .line 84
    invoke-virtual {v8, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Leo7;

    .line 89
    .line 90
    iget-wide v5, v5, Leo7;->l:J

    .line 91
    .line 92
    const/high16 v7, 0x41200000    # 10.0f

    .line 93
    .line 94
    invoke-static {v7}, Lof9;->b(F)Lnf9;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/high16 v9, 0x42400000    # 48.0f

    .line 99
    .line 100
    invoke-static {v10, v9}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v9, v7, v8}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v13, Lik6;->b:Lagb;

    .line 109
    .line 110
    invoke-virtual {v8, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lfk6;

    .line 115
    .line 116
    iget-object v13, v13, Lfk6;->a:Lfm1;

    .line 117
    .line 118
    iget-object v12, v13, Lfm1;->b0:Lyy4;

    .line 119
    .line 120
    const/16 v2, 0xe

    .line 121
    .line 122
    if-nez v12, :cond_5

    .line 123
    .line 124
    new-instance v22, Lyy4;

    .line 125
    .line 126
    const/16 v12, 0x1f

    .line 127
    .line 128
    invoke-static {v13, v12}, Lgm1;->c(Lfm1;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v23

    .line 132
    invoke-static {v13, v2}, Lgm1;->c(Lfm1;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v25

    .line 136
    const/16 v12, 0x11

    .line 137
    .line 138
    move/from16 v32, v2

    .line 139
    .line 140
    move/from16 v31, v3

    .line 141
    .line 142
    invoke-static {v13, v12}, Lgm1;->c(Lfm1;I)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    const v4, 0x3dcccccd    # 0.1f

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v2, v3}, Lwl1;->c(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v27

    .line 153
    invoke-static {v13, v12}, Lgm1;->c(Lfm1;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    const v4, 0x3ec28f5c    # 0.38f

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v2, v3}, Lwl1;->c(FJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v29

    .line 164
    invoke-direct/range {v22 .. v30}, Lyy4;-><init>(JJJJ)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v12, v22

    .line 168
    .line 169
    iput-object v12, v13, Lfm1;->b0:Lyy4;

    .line 170
    .line 171
    :goto_4
    move-object v13, v12

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move/from16 v32, v2

    .line 174
    .line 175
    move/from16 v31, v3

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_5
    move-wide/from16 v18, v14

    .line 179
    .line 180
    move-wide/from16 v20, v5

    .line 181
    .line 182
    move-wide/from16 v16, v5

    .line 183
    .line 184
    invoke-virtual/range {v13 .. v21}, Lyy4;->a(JJJJ)Lyy4;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v2, Lzg7;

    .line 189
    .line 190
    const/4 v3, 0x1

    .line 191
    invoke-direct {v2, v3}, Lzg7;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v2, Lzg7;->Y:Lvg9;

    .line 195
    .line 196
    iput-object v1, v2, Lzg7;->Z:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    const v3, 0x932cbe

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    shr-int/lit8 v3, v31, 0x9

    .line 209
    .line 210
    and-int/lit8 v3, v3, 0xe

    .line 211
    .line 212
    const/high16 v4, 0x180000

    .line 213
    .line 214
    or-int/2addr v3, v4

    .line 215
    move/from16 v4, v31

    .line 216
    .line 217
    and-int/lit16 v4, v4, 0x380

    .line 218
    .line 219
    or-int/2addr v3, v4

    .line 220
    move-object v4, v9

    .line 221
    move v9, v3

    .line 222
    move-object v3, v4

    .line 223
    move/from16 v4, p2

    .line 224
    .line 225
    move-object v5, v7

    .line 226
    move-object v7, v2

    .line 227
    move-object/from16 v2, p3

    .line 228
    .line 229
    invoke-static/range {v2 .. v9}, Lwh0;->b(Lm74;Lhz6;ZLuua;Lyy4;Llp1;Lg94;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    invoke-virtual/range {p5 .. p5}, Lg94;->a0()V

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-virtual/range {p5 .. p5}, Lg94;->w()Li09;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    new-instance v5, Lvt0;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    invoke-direct {v5, v6}, Lvt0;-><init>(B)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v5, Lvt0;->e0:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v1, v5, Lvt0;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    iput-boolean v4, v5, Lvt0;->Z:Z

    .line 253
    .line 254
    iput-object v2, v5, Lvt0;->c0:Lm74;

    .line 255
    .line 256
    iput-object v10, v5, Lvt0;->f0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-short v11, v5, Lvt0;->d0:S

    .line 259
    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    .line 262
    .line 263
    iput-object v5, v3, Li09;->d:Lc84;

    .line 264
    .line 265
    :cond_7
    return-void
.end method

.method public static final e(ZLo74;Lg94;I)V
    .locals 12

    .line 1
    const v1, -0x1d169358

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v11, 0x4

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    or-int/2addr v1, p3

    .line 18
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v1, v2

    .line 31
    and-int/lit8 v2, v1, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    move v2, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v5

    .line 42
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v7, v2}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    and-int/lit8 v2, v1, 0x70

    .line 51
    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    move v5, v6

    .line 55
    :cond_3
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    sget-object v3, Lyq1;->a:Llab;

    .line 62
    .line 63
    if-ne v2, v3, :cond_5

    .line 64
    .line 65
    :cond_4
    new-instance v2, Lsg7;

    .line 66
    .line 67
    invoke-direct {v2, v11}, Lsg7;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v2, Lsg7;->Y:Lo74;

    .line 71
    .line 72
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    move-object v3, v2

    .line 79
    check-cast v3, Lm74;

    .line 80
    .line 81
    new-instance v2, Lyg;

    .line 82
    .line 83
    const/16 v5, 0x11

    .line 84
    .line 85
    invoke-direct {v2, v5}, Lyg;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-boolean p0, v2, Lyg;->Y:Z

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    const v5, 0x7607350d

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v5, Lo26;->x:Llp1;

    .line 101
    .line 102
    new-instance v6, Lyg;

    .line 103
    .line 104
    invoke-direct {v6, v4}, Lyg;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-boolean p0, v6, Lyg;->Y:Z

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    const v4, 0x6cbb220f

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v6, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v4, Lvg7;

    .line 120
    .line 121
    const/4 v7, 0x3

    .line 122
    invoke-direct {v4, v7}, Lvg7;-><init>(B)V

    .line 123
    .line 124
    .line 125
    iput-boolean p0, v4, Lvg7;->Y:Z

    .line 126
    .line 127
    iput-object p1, v4, Lvg7;->Z:Lo74;

    .line 128
    .line 129
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 130
    .line 131
    .line 132
    const v7, -0xdf25fe0

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v4, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    and-int/lit8 v1, v1, 0xe

    .line 140
    .line 141
    const v4, 0xdb61b0

    .line 142
    .line 143
    .line 144
    or-int v9, v1, v4

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const-string v1, "connected"

    .line 148
    .line 149
    move-object v4, v2

    .line 150
    const-string v2, "Connected"

    .line 151
    .line 152
    move v0, p0

    .line 153
    move-object v8, p2

    .line 154
    invoke-static/range {v0 .. v10}, Lch7;->i(ZLjava/lang/String;Ljava/lang/String;Lm74;Llp1;Llp1;Llp1;Llp1;Lg94;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {p2}, Lg94;->a0()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    new-instance v2, Lpb1;

    .line 168
    .line 169
    invoke-direct {v2, v11}, Lpb1;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-boolean p0, v2, Lpb1;->Y:Z

    .line 173
    .line 174
    iput-object p1, v2, Lpb1;->Z:Lo74;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    iput-object v2, v1, Li09;->d:Lc84;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public static final f(ZILhz6;Lc84;Lg94;II)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    const v3, 0x257a00bb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v3}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Lg94;->i(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v10

    .line 30
    and-int/lit8 v5, v11, 0x4

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    or-int/lit16 v3, v3, 0x180

    .line 35
    .line 36
    :cond_1
    move-object/from16 v6, p2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit16 v6, v10, 0x180

    .line 40
    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    move-object/from16 v6, p2

    .line 44
    .line 45
    invoke-virtual {v7, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v3, v8

    .line 57
    :goto_2
    and-int/lit16 v8, v3, 0x493

    .line 58
    .line 59
    const/16 v9, 0x492

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    if-eq v8, v9, :cond_4

    .line 64
    .line 65
    move v8, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v8, v12

    .line 68
    :goto_3
    and-int/2addr v3, v13

    .line 69
    invoke-virtual {v7, v3, v8}, Lg94;->X(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_d

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    sget-object v3, Lez6;->X:Lez6;

    .line 78
    .line 79
    move-object v14, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object v14, v6

    .line 82
    :goto_4
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/high16 v17, 0x3f800000    # 1.0f

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move/from16 v3, v17

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move/from16 v3, v16

    .line 96
    .line 97
    :goto_5
    const/4 v5, 0x0

    .line 98
    if-eqz v15, :cond_7

    .line 99
    .line 100
    sget-object v4, Lmca;->m:Lw07;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    sget-object v6, Lnca;->d:Lw07;

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    int-to-double v8, v1

    .line 112
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    mul-double v8, v8, v18

    .line 118
    .line 119
    invoke-static {v6, v12, v8, v9, v4}, Lw07;->b(Lw07;ZDI)Lfr3;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    new-instance v4, Lw07;

    .line 125
    .line 126
    const-wide v8, 0x3fd70a3d70a3d70bL    # 0.36000000000000004

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const-wide/16 v12, 0x0

    .line 132
    .line 133
    invoke-direct {v4, v8, v9, v12, v13}, Lw07;-><init>(DD)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_6
    const/16 v8, 0xc00

    .line 141
    .line 142
    const/16 v9, 0x14

    .line 143
    .line 144
    const-string v5, "entrance"

    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v3 .. v9}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v15, :cond_9

    .line 152
    .line 153
    move/from16 v4, v16

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move/from16 v4, v17

    .line 157
    .line 158
    :goto_7
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v7, v4}, Lg94;->e(F)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    or-int/2addr v5, v6

    .line 167
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-nez v5, :cond_a

    .line 172
    .line 173
    sget-object v5, Lyq1;->a:Llab;

    .line 174
    .line 175
    if-ne v6, v5, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v6, Lw60;

    .line 178
    .line 179
    const/4 v5, 0x5

    .line 180
    invoke-direct {v6, v5}, Lw60;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v3, v6, Lw60;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    iput v4, v6, Lw60;->Y:F

    .line 186
    .line 187
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    check-cast v6, Lo74;

    .line 194
    .line 195
    invoke-static {v14, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-wide v5, v7, Lg94;->U:J

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v7, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v8, Lsq1;->h:Lvo6;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Lg94;->l0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v8, v7, Lg94;->T:Z

    .line 229
    .line 230
    if-eqz v8, :cond_c

    .line 231
    .line 232
    sget-object v8, Lol5;->S0:Lh85;

    .line 233
    .line 234
    invoke-virtual {v7, v8}, Lg94;->m(Lm74;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    invoke-virtual {v7}, Lg94;->u0()V

    .line 239
    .line 240
    .line 241
    :goto_8
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 242
    .line 243
    invoke-static {v8, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 247
    .line 248
    invoke-static {v4, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 256
    .line 257
    invoke-static {v5, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 264
    .line 265
    invoke-static {v4, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/4 v3, 0x6

    .line 269
    const/4 v4, 0x1

    .line 270
    invoke-static {v3, v2, v7, v4}, Lej6;->t(ILc84;Lg94;Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    invoke-virtual {v7}, Lg94;->a0()V

    .line 275
    .line 276
    .line 277
    move-object v14, v6

    .line 278
    :goto_9
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_e

    .line 283
    .line 284
    new-instance v4, Lyg7;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-boolean v0, v4, Lyg7;->X:Z

    .line 290
    .line 291
    iput-byte v1, v4, Lyg7;->Y:B

    .line 292
    .line 293
    iput-object v14, v4, Lyg7;->Z:Lhz6;

    .line 294
    .line 295
    iput-object v2, v4, Lyg7;->c0:Lc84;

    .line 296
    .line 297
    iput-short v10, v4, Lyg7;->d0:S

    .line 298
    .line 299
    iput-byte v11, v4, Lyg7;->e0:B

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    iput-object v4, v3, Li09;->d:Lc84;

    .line 305
    .line 306
    :cond_e
    return-void
.end method

.method public static final g(ZLng7;Lo74;Lg94;I)V
    .locals 12

    .line 1
    const v0, 0x5692c0b6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int v0, p4, v0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p3, v2}, Lg94;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v11, 0x10

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v11

    .line 35
    :goto_1
    or-int/2addr v0, v2

    .line 36
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x100

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v2, v4, :cond_3

    .line 56
    .line 57
    move v2, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v5

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p3, v4, v2}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    and-int/lit16 v2, v0, 0x380

    .line 69
    .line 70
    if-ne v2, v3, :cond_4

    .line 71
    .line 72
    move v5, v6

    .line 73
    :cond_4
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v5, :cond_5

    .line 78
    .line 79
    sget-object v3, Lyq1;->a:Llab;

    .line 80
    .line 81
    if-ne v2, v3, :cond_6

    .line 82
    .line 83
    :cond_5
    new-instance v2, Lsg7;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-direct {v2, v3}, Lsg7;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v2, Lsg7;->Y:Lo74;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v3, v2

    .line 98
    check-cast v3, Lm74;

    .line 99
    .line 100
    new-instance v2, Ls60;

    .line 101
    .line 102
    const/4 v4, 0x6

    .line 103
    invoke-direct {v2, v4}, Ls60;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-boolean p0, v2, Ls60;->Y:Z

    .line 107
    .line 108
    iput-object p1, v2, Ls60;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 111
    .line 112
    .line 113
    const v4, 0x232b6f71

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v2, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v5, Lo26;->B:Llp1;

    .line 121
    .line 122
    sget-object v6, Lo26;->C:Llp1;

    .line 123
    .line 124
    new-instance v2, Lvg7;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lvg7;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-boolean p0, v2, Lvg7;->Y:Z

    .line 130
    .line 131
    iput-object p2, v2, Lvg7;->Z:Lo74;

    .line 132
    .line 133
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 134
    .line 135
    .line 136
    const v1, -0xe2407c2

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    and-int/lit8 v0, v0, 0xe

    .line 144
    .line 145
    const v1, 0xdb61b0

    .line 146
    .line 147
    .line 148
    or-int v9, v0, v1

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const-string v1, "failed"

    .line 152
    .line 153
    const-string v2, "Pairing"

    .line 154
    .line 155
    move v0, p0

    .line 156
    move-object v8, p3

    .line 157
    invoke-static/range {v0 .. v10}, Lch7;->i(ZLjava/lang/String;Ljava/lang/String;Lm74;Llp1;Llp1;Llp1;Llp1;Lg94;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-virtual {p3}, Lg94;->a0()V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    new-instance v2, Ly7;

    .line 171
    .line 172
    invoke-direct {v2, v11}, Ly7;-><init>(B)V

    .line 173
    .line 174
    .line 175
    iput-boolean p0, v2, Ly7;->Y:Z

    .line 176
    .line 177
    iput-object p1, v2, Ly7;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p2, v2, Ly7;->c0:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 182
    .line 183
    .line 184
    iput-object v2, v1, Li09;->d:Lc84;

    .line 185
    .line 186
    :cond_8
    return-void
.end method

.method public static final h(ZZLo74;Lo74;Lhz6;Lg94;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p6

    .line 14
    .line 15
    const v5, 0xe4979ea

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v5}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v11, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v0}, Lg94;->i(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v11

    .line 37
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v10, v1}, Lg94;->i(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 70
    .line 71
    const/16 v13, 0x800

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v10, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    move v6, v13

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v6

    .line 86
    :cond_7
    and-int/lit16 v6, v11, 0x6000

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    invoke-virtual {v10, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v6

    .line 102
    :cond_9
    move v14, v5

    .line 103
    and-int/lit16 v5, v14, 0x2493

    .line 104
    .line 105
    const/16 v6, 0x2492

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/4 v7, 0x1

    .line 109
    if-eq v5, v6, :cond_a

    .line 110
    .line 111
    move v5, v7

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v5, v15

    .line 114
    :goto_6
    and-int/lit8 v6, v14, 0x1

    .line 115
    .line 116
    invoke-virtual {v10, v6, v5}, Lg94;->X(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_13

    .line 121
    .line 122
    if-nez v0, :cond_c

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move/from16 v16, v15

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_c
    :goto_7
    move/from16 v16, v7

    .line 131
    .line 132
    :goto_8
    sget-object v5, Lu02;->d:Lz02;

    .line 133
    .line 134
    invoke-virtual {v10, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Luk2;

    .line 139
    .line 140
    invoke-interface {v5}, Luk2;->b()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/high16 v8, 0x41000000    # 8.0f

    .line 145
    .line 146
    const/4 v9, 0x2

    .line 147
    move v6, v5

    .line 148
    const/high16 v5, 0x41800000    # 16.0f

    .line 149
    .line 150
    move/from16 v17, v6

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    move/from16 v18, v7

    .line 154
    .line 155
    move v7, v5

    .line 156
    move/from16 v12, v17

    .line 157
    .line 158
    invoke-static/range {v4 .. v9}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v4, Lez6;->X:Lez6;

    .line 163
    .line 164
    sget-object v6, Lyq1;->a:Llab;

    .line 165
    .line 166
    if-eqz v0, :cond_d

    .line 167
    .line 168
    const v7, -0x5e2d2114

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v7}, Lg94;->h0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 175
    .line 176
    .line 177
    const-string v7, "onboarding-page-session"

    .line 178
    .line 179
    invoke-static {v4, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_9

    .line 184
    :cond_d
    const v7, -0x5e2d1afe

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v7}, Lg94;->h0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-ne v7, v6, :cond_e

    .line 195
    .line 196
    new-instance v7, Lqa7;

    .line 197
    .line 198
    const/16 v8, 0x17

    .line 199
    .line 200
    invoke-direct {v7, v8}, Lqa7;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v7, Lo74;

    .line 207
    .line 208
    invoke-static {v4, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 213
    .line 214
    .line 215
    :goto_9
    invoke-interface {v5, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v7, Ll16;->c:Le30;

    .line 220
    .line 221
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 222
    .line 223
    invoke-static {v7, v8, v10, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-wide v8, v10, Lg94;->U:J

    .line 228
    .line 229
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v10, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v17, Lsq1;->h:Lvo6;

    .line 242
    .line 243
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, Lg94;->l0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v15, v10, Lg94;->T:Z

    .line 250
    .line 251
    if-eqz v15, :cond_f

    .line 252
    .line 253
    sget-object v15, Lol5;->S0:Lh85;

    .line 254
    .line 255
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_f
    invoke-virtual {v10}, Lg94;->u0()V

    .line 260
    .line 261
    .line 262
    :goto_a
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 263
    .line 264
    invoke-static {v15, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 268
    .line 269
    invoke-static {v7, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 277
    .line 278
    invoke-static {v8, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 282
    .line 283
    .line 284
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 285
    .line 286
    invoke-static {v7, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/high16 v15, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v4, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    const/high16 v7, 0x42500000    # 52.0f

    .line 296
    .line 297
    invoke-static {v5, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    and-int/lit16 v7, v14, 0x1c00

    .line 302
    .line 303
    if-ne v7, v13, :cond_10

    .line 304
    .line 305
    const/16 v17, 0x1

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_10
    const/16 v17, 0x0

    .line 309
    .line 310
    :goto_b
    invoke-virtual {v10, v12}, Lg94;->e(F)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    or-int v7, v17, v7

    .line 315
    .line 316
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v7, :cond_12

    .line 321
    .line 322
    if-ne v8, v6, :cond_11

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_11
    const/4 v13, 0x1

    .line 326
    goto :goto_d

    .line 327
    :cond_12
    :goto_c
    new-instance v8, Lw57;

    .line 328
    .line 329
    const/4 v13, 0x1

    .line 330
    invoke-direct {v8, v13}, Lw57;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v3, v8, Lw57;->Y:Lo74;

    .line 334
    .line 335
    iput v12, v8, Lw57;->Z:F

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_d
    check-cast v8, Lo74;

    .line 344
    .line 345
    invoke-static {v5, v8}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-instance v5, Lpb1;

    .line 350
    .line 351
    const/4 v7, 0x2

    .line 352
    invoke-direct {v5, v7}, Lpb1;-><init>(B)V

    .line 353
    .line 354
    .line 355
    iput-boolean v0, v5, Lpb1;->Y:Z

    .line 356
    .line 357
    iput-object v2, v5, Lpb1;->Z:Lo74;

    .line 358
    .line 359
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 360
    .line 361
    .line 362
    const v7, -0x56170d1a

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v5, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const/16 v9, 0xc30

    .line 370
    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    move-object/from16 v12, p4

    .line 374
    .line 375
    move-object/from16 v8, p5

    .line 376
    .line 377
    move-object v14, v4

    .line 378
    move/from16 v4, v16

    .line 379
    .line 380
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14}, Lsm1;->a(Lhz6;)Lhz6;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-static {v8, v5}, Lwh0;->s(Lg94;Lhz6;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v14, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Lo26;->D:Llp1;

    .line 395
    .line 396
    const/16 v9, 0xdb0

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 400
    .line 401
    .line 402
    invoke-static {v14}, Lsm1;->a(Lhz6;)Lhz6;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v8, v5}, Lwh0;->s(Lg94;Lhz6;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v14, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    sget-object v7, Lo26;->E:Llp1;

    .line 414
    .line 415
    const/4 v5, 0x2

    .line 416
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_13
    move-object v12, v4

    .line 424
    move v13, v7

    .line 425
    move-object v8, v10

    .line 426
    invoke-virtual {v8}, Lg94;->a0()V

    .line 427
    .line 428
    .line 429
    :goto_e
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    if-eqz v4, :cond_14

    .line 434
    .line 435
    new-instance v5, Lqu3;

    .line 436
    .line 437
    invoke-direct {v5, v13}, Lqu3;-><init>(B)V

    .line 438
    .line 439
    .line 440
    iput-boolean v0, v5, Lqu3;->Y:Z

    .line 441
    .line 442
    iput-boolean v1, v5, Lqu3;->Z:Z

    .line 443
    .line 444
    iput-object v2, v5, Lqu3;->e0:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v3, v5, Lqu3;->f0:Ld84;

    .line 447
    .line 448
    iput-object v12, v5, Lqu3;->c0:Ljava/lang/Object;

    .line 449
    .line 450
    iput v11, v5, Lqu3;->d0:I

    .line 451
    .line 452
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 453
    .line 454
    .line 455
    iput-object v5, v4, Li09;->d:Lc84;

    .line 456
    .line 457
    :cond_14
    return-void
.end method

.method public static final i(ZLjava/lang/String;Ljava/lang/String;Lm74;Llp1;Llp1;Llp1;Llp1;Lg94;II)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v11, p8

    .line 10
    .line 11
    move/from16 v13, p9

    .line 12
    .line 13
    move/from16 v14, p10

    .line 14
    .line 15
    const v4, -0x11d59655

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v4}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lg94;->i(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v13

    .line 32
    and-int/lit8 v6, v14, 0x4

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    or-int/lit16 v4, v4, 0x180

    .line 37
    .line 38
    :cond_1
    move-object/from16 v7, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit16 v7, v13, 0x180

    .line 42
    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    move-object/from16 v7, p2

    .line 46
    .line 47
    invoke-virtual {v11, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_3

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 v8, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v8

    .line 59
    :goto_2
    and-int/lit8 v8, v14, 0x8

    .line 60
    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    or-int/lit16 v4, v4, 0xc00

    .line 64
    .line 65
    move-object/from16 v9, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v9, p3

    .line 69
    .line 70
    invoke-virtual {v11, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    const/16 v10, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v10, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v10

    .line 82
    :goto_4
    const v10, 0x492493

    .line 83
    .line 84
    .line 85
    and-int/2addr v10, v4

    .line 86
    const v12, 0x492492

    .line 87
    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x1

    .line 91
    .line 92
    if-eq v10, v12, :cond_6

    .line 93
    .line 94
    move/from16 v10, v16

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move v10, v15

    .line 98
    :goto_5
    and-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    invoke-virtual {v11, v4, v10}, Lg94;->X(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_f

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    move-object v6, v4

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move-object v6, v7

    .line 112
    :goto_6
    if-eqz v8, :cond_8

    .line 113
    .line 114
    move-object v7, v4

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move-object v7, v9

    .line 117
    :goto_7
    sget-object v8, Lch7;->a:Lagb;

    .line 118
    .line 119
    invoke-virtual {v11, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lug7;

    .line 124
    .line 125
    sget-object v9, Lyq1;->a:Llab;

    .line 126
    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    const v4, -0x665b2659

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v4}, Lg94;->h0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-nez v4, :cond_9

    .line 146
    .line 147
    if-ne v10, v9, :cond_a

    .line 148
    .line 149
    :cond_9
    new-instance v16, Llv5;

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0xa

    .line 154
    .line 155
    const/16 v17, 0x1

    .line 156
    .line 157
    const-class v19, Lug7;

    .line 158
    .line 159
    const-string v20, "report"

    .line 160
    .line 161
    const-string v21, "report(Landroidx/compose/ui/layout/LayoutCoordinates;)V"

    .line 162
    .line 163
    move-object/from16 v18, v8

    .line 164
    .line 165
    invoke-direct/range {v16 .. v23}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v10, v16

    .line 169
    .line 170
    invoke-virtual {v11, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    move-object v4, v10

    .line 174
    check-cast v4, Lo84;

    .line 175
    .line 176
    :goto_8
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_b
    const v8, -0x665ad28e

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v8}, Lg94;->h0(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :goto_9
    if-eqz v0, :cond_c

    .line 188
    .line 189
    const/high16 v8, 0x3f800000    # 1.0f

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_c
    const/4 v8, 0x0

    .line 193
    :goto_a
    sget-object v10, Lez6;->X:Lez6;

    .line 194
    .line 195
    invoke-static {v10, v8}, Lgcd;->d(Lhz6;F)Lhz6;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    const v9, 0xd36efa9

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v9}, Lg94;->h0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 208
    .line 209
    .line 210
    const-string v9, "onboarding-page-"

    .line 211
    .line 212
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v10, v9}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    goto :goto_b

    .line 221
    :cond_d
    const v12, 0xd36f543

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v12}, Lg94;->h0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-ne v12, v9, :cond_e

    .line 232
    .line 233
    new-instance v12, Lqa7;

    .line 234
    .line 235
    const/16 v9, 0x1d

    .line 236
    .line 237
    invoke-direct {v12, v9}, Lqa7;-><init>(B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    check-cast v12, Lo74;

    .line 244
    .line 245
    invoke-static {v10, v12}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v11, v15}, Lg94;->s(Z)V

    .line 250
    .line 251
    .line 252
    :goto_b
    invoke-interface {v8, v9}, Lhz6;->I(Lhz6;)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v4, Lo74;

    .line 257
    .line 258
    new-instance v9, Lv63;

    .line 259
    .line 260
    invoke-direct {v9, v5}, Lv63;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-boolean v0, v9, Lv63;->Z:Z

    .line 264
    .line 265
    iput-object v7, v9, Lv63;->c0:Lm74;

    .line 266
    .line 267
    iput-object v6, v9, Lv63;->Y:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 270
    .line 271
    .line 272
    const v5, 0x2b6f134

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v9, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-instance v9, Laz4;

    .line 280
    .line 281
    const/16 v10, 0xa

    .line 282
    .line 283
    invoke-direct {v9, v10}, Laz4;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v9, Laz4;->Y:Llp1;

    .line 287
    .line 288
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 289
    .line 290
    .line 291
    const v10, -0x777dc6d

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v9, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    new-instance v10, Laz4;

    .line 299
    .line 300
    const/16 v12, 0xb

    .line 301
    .line 302
    invoke-direct {v10, v12}, Laz4;-><init>(B)V

    .line 303
    .line 304
    .line 305
    iput-object v3, v10, Laz4;->Y:Llp1;

    .line 306
    .line 307
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 308
    .line 309
    .line 310
    const v12, -0x1bd577af

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v10, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const v12, 0x1b6d80

    .line 318
    .line 319
    .line 320
    move-object/from16 v16, v6

    .line 321
    .line 322
    move-object/from16 v17, v7

    .line 323
    .line 324
    move-object v7, v9

    .line 325
    move-object v9, v10

    .line 326
    move-object/from16 v10, p7

    .line 327
    .line 328
    move-object v6, v5

    .line 329
    move-object v5, v4

    .line 330
    move-object v4, v8

    .line 331
    move-object/from16 v8, p5

    .line 332
    .line 333
    invoke-static/range {v4 .. v12}, Lch7;->m(Lhz6;Lo74;Llp1;Llp1;Llp1;Llp1;Llp1;Lg94;I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v7, v16

    .line 337
    .line 338
    move-object/from16 v9, v17

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_f
    invoke-virtual/range {p8 .. p8}, Lg94;->a0()V

    .line 342
    .line 343
    .line 344
    :goto_c
    invoke-virtual/range {p8 .. p8}, Lg94;->w()Li09;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_10

    .line 349
    .line 350
    new-instance v5, Lxg7;

    .line 351
    .line 352
    invoke-direct {v5, v15}, Lxg7;-><init>(B)V

    .line 353
    .line 354
    .line 355
    iput-boolean v0, v5, Lxg7;->c0:Z

    .line 356
    .line 357
    iput-object v1, v5, Lxg7;->Y:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v7, v5, Lxg7;->Z:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v9, v5, Lxg7;->d0:Lm74;

    .line 362
    .line 363
    iput-object v2, v5, Lxg7;->g0:Ljava/lang/Object;

    .line 364
    .line 365
    move-object/from16 v8, p5

    .line 366
    .line 367
    iput-object v8, v5, Lxg7;->h0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v3, v5, Lxg7;->i0:Ljava/lang/Object;

    .line 370
    .line 371
    move-object/from16 v10, p7

    .line 372
    .line 373
    iput-object v10, v5, Lxg7;->j0:Ljava/lang/Object;

    .line 374
    .line 375
    iput v13, v5, Lxg7;->e0:I

    .line 376
    .line 377
    iput-byte v14, v5, Lxg7;->f0:B

    .line 378
    .line 379
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 380
    .line 381
    .line 382
    iput-object v5, v4, Li09;->d:Lc84;

    .line 383
    .line 384
    :cond_10
    return-void
.end method

.method public static final j(Lvgb;Lpg7;Lo74;Lo74;Lhz6;Lg94;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    const v0, 0x5b04af2f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v14, v4}, Lg94;->f(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x4000

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x2000

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x2493

    .line 55
    .line 56
    const/16 v5, 0x2492

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v4, 0x0

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v14, v5, v4}, Lg94;->X(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1d

    .line 71
    .line 72
    invoke-static {v14}, Lwl;->m0(Lg94;)Z

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lyq1;->a:Llab;

    .line 81
    .line 82
    if-ne v4, v5, :cond_4

    .line 83
    .line 84
    new-instance v4, Lqa7;

    .line 85
    .line 86
    const/16 v10, 0x12

    .line 87
    .line 88
    invoke-direct {v4, v10}, Lqa7;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v4, Lo74;

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v10, v0, 0x30

    .line 99
    .line 100
    invoke-static {v2, v4, v14, v10}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    if-ne v11, v5, :cond_5

    .line 109
    .line 110
    new-instance v11, Lqa7;

    .line 111
    .line 112
    const/16 v12, 0x13

    .line 113
    .line 114
    invoke-direct {v11, v12}, Lqa7;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v11, Lo74;

    .line 121
    .line 122
    invoke-static {v2, v11, v14, v10}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    if-ne v12, v5, :cond_6

    .line 131
    .line 132
    new-instance v12, Lqa7;

    .line 133
    .line 134
    const/16 v13, 0x14

    .line 135
    .line 136
    invoke-direct {v12, v13}, Lqa7;-><init>(B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v12, Lo74;

    .line 143
    .line 144
    invoke-static {v2, v12, v14, v10}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-ne v13, v5, :cond_7

    .line 153
    .line 154
    new-instance v13, Lqa7;

    .line 155
    .line 156
    const/16 v15, 0x15

    .line 157
    .line 158
    invoke-direct {v13, v15}, Lqa7;-><init>(B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v14, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v13, Lo74;

    .line 165
    .line 166
    invoke-static {v2, v13, v14, v10}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lrg7;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v13, Lrg7;->c0:Lrg7;

    .line 180
    .line 181
    if-eq v10, v13, :cond_8

    .line 182
    .line 183
    if-nez v17, :cond_8

    .line 184
    .line 185
    move v10, v7

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const/4 v10, 0x0

    .line 188
    :goto_4
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lpg7;

    .line 193
    .line 194
    sget-object v15, Lpg7;->f0:Lpg7;

    .line 195
    .line 196
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    if-ne v13, v15, :cond_9

    .line 201
    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    move v13, v10

    .line 205
    move v10, v6

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move v13, v10

    .line 208
    move/from16 v10, v19

    .line 209
    .line 210
    :goto_5
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lrg7;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_c

    .line 224
    .line 225
    if-eq v11, v7, :cond_b

    .line 226
    .line 227
    if-ne v11, v3, :cond_a

    .line 228
    .line 229
    sget-object v3, Lnca;->k:Lw07;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    invoke-static {}, Lm62;->a()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_b
    sget-object v3, Lnca;->i:Lw07;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    sget-object v3, Lnca;->g:Lw07;

    .line 240
    .line 241
    :goto_6
    const/4 v11, 0x0

    .line 242
    invoke-virtual {v3, v11}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v16, v15

    .line 247
    .line 248
    const/16 v15, 0xc00

    .line 249
    .line 250
    move-object/from16 v20, v16

    .line 251
    .line 252
    const/16 v16, 0x14

    .line 253
    .line 254
    move-object/from16 v21, v12

    .line 255
    .line 256
    const-string v12, "wipe"

    .line 257
    .line 258
    move/from16 v22, v13

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    move-object/from16 v23, v11

    .line 262
    .line 263
    move-object v11, v3

    .line 264
    invoke-static/range {v10 .. v16}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-eq v0, v1, :cond_d

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    goto :goto_7

    .line 272
    :cond_d
    move v0, v7

    .line 273
    :goto_7
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-nez v0, :cond_f

    .line 278
    .line 279
    if-ne v3, v5, :cond_e

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_e
    move-object v15, v4

    .line 283
    move-object v13, v5

    .line 284
    move-object/from16 v25, v20

    .line 285
    .line 286
    move-object/from16 v12, v21

    .line 287
    .line 288
    move/from16 v24, v22

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    goto :goto_9

    .line 292
    :cond_f
    :goto_8
    new-instance v0, Llv5;

    .line 293
    .line 294
    move v3, v6

    .line 295
    const/4 v6, 0x0

    .line 296
    move v11, v7

    .line 297
    const/16 v7, 0xb

    .line 298
    .line 299
    move v12, v1

    .line 300
    const/4 v1, 0x1

    .line 301
    move v13, v3

    .line 302
    const-class v3, Lvgb;

    .line 303
    .line 304
    move-object v15, v4

    .line 305
    const-string v4, "send"

    .line 306
    .line 307
    move-object/from16 v16, v5

    .line 308
    .line 309
    const-string v5, "send(Ljava/lang/Object;)V"

    .line 310
    .line 311
    move-object/from16 v13, v16

    .line 312
    .line 313
    move-object/from16 v25, v20

    .line 314
    .line 315
    move-object/from16 v12, v21

    .line 316
    .line 317
    move/from16 v24, v22

    .line 318
    .line 319
    const/4 v11, 0x0

    .line 320
    invoke-direct/range {v0 .. v7}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v3, v0

    .line 327
    :goto_9
    check-cast v3, Lo84;

    .line 328
    .line 329
    move-object v0, v3

    .line 330
    check-cast v0, Lo74;

    .line 331
    .line 332
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v13, :cond_10

    .line 337
    .line 338
    invoke-static/range {v23 .. v23}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v14, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    check-cast v1, Lo47;

    .line 346
    .line 347
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-ne v2, v13, :cond_11

    .line 352
    .line 353
    invoke-static/range {v23 .. v23}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    check-cast v2, Lo47;

    .line 361
    .line 362
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-ne v3, v13, :cond_12

    .line 367
    .line 368
    new-instance v3, Lug7;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v2, v3, Lug7;->a:Lo47;

    .line 374
    .line 375
    iput-object v1, v3, Lug7;->b:Lo47;

    .line 376
    .line 377
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_12
    check-cast v3, Lug7;

    .line 384
    .line 385
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-ne v4, v13, :cond_13

    .line 390
    .line 391
    new-instance v4, Lfk5;

    .line 392
    .line 393
    const/16 v5, 0x9

    .line 394
    .line 395
    invoke-direct {v4, v5}, Lfk5;-><init>(B)V

    .line 396
    .line 397
    .line 398
    iput-object v2, v4, Lfk5;->Y:Lo47;

    .line 399
    .line 400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_13
    check-cast v4, Lo74;

    .line 407
    .line 408
    invoke-static {v9, v4}, Loe1;->i0(Lhz6;Lo74;)Lhz6;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 413
    .line 414
    invoke-static {v4, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-wide v6, v14, Lg94;->U:J

    .line 419
    .line 420
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v14, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    sget-object v20, Lsq1;->h:Lvo6;

    .line 433
    .line 434
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14}, Lg94;->l0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v11, v14, Lg94;->T:Z

    .line 441
    .line 442
    move/from16 v20, v11

    .line 443
    .line 444
    sget-object v11, Lol5;->S0:Lh85;

    .line 445
    .line 446
    if-eqz v20, :cond_14

    .line 447
    .line 448
    invoke-virtual {v14, v11}, Lg94;->m(Lm74;)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_14
    invoke-virtual {v14}, Lg94;->u0()V

    .line 453
    .line 454
    .line 455
    :goto_a
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 456
    .line 457
    invoke-static {v9, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 461
    .line 462
    invoke-static {v5, v14, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 470
    .line 471
    invoke-static {v7, v14, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 475
    .line 476
    .line 477
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 478
    .line 479
    invoke-static {v6, v14, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lpg7;

    .line 487
    .line 488
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v18

    .line 492
    check-cast v18, Lkg7;

    .line 493
    .line 494
    move-object/from16 v20, v2

    .line 495
    .line 496
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-ne v2, v13, :cond_15

    .line 501
    .line 502
    new-instance v2, Lw64;

    .line 503
    .line 504
    move-object/from16 v21, v3

    .line 505
    .line 506
    const/16 v3, 0x1d

    .line 507
    .line 508
    invoke-direct {v2, v3}, Lw64;-><init>(B)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v2, Lw64;->Y:Lo47;

    .line 512
    .line 513
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_15
    move-object/from16 v21, v3

    .line 521
    .line 522
    :goto_b
    move-object v3, v2

    .line 523
    check-cast v3, Lm74;

    .line 524
    .line 525
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-nez v1, :cond_16

    .line 534
    .line 535
    if-ne v2, v13, :cond_17

    .line 536
    .line 537
    :cond_16
    new-instance v2, Lq10;

    .line 538
    .line 539
    const/16 v1, 0x1c

    .line 540
    .line 541
    invoke-direct {v2, v1}, Lq10;-><init>(B)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v2, Lq10;->Y:Lo74;

    .line 545
    .line 546
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_17
    check-cast v2, Lo74;

    .line 553
    .line 554
    move-object v1, v7

    .line 555
    const/16 v7, 0x6c00

    .line 556
    .line 557
    move-object v8, v5

    .line 558
    move-object v5, v2

    .line 559
    move/from16 v2, v17

    .line 560
    .line 561
    move-object/from16 v17, v15

    .line 562
    .line 563
    move-object v15, v8

    .line 564
    move-object v8, v14

    .line 565
    move-object v14, v6

    .line 566
    move-object v6, v8

    .line 567
    move-object v8, v1

    .line 568
    move-object/from16 v1, v18

    .line 569
    .line 570
    move-object/from16 v13, v21

    .line 571
    .line 572
    move-object/from16 v18, v0

    .line 573
    .line 574
    move-object/from16 v21, v12

    .line 575
    .line 576
    move-object/from16 v0, v20

    .line 577
    .line 578
    move-object v12, v4

    .line 579
    move-object/from16 v4, p2

    .line 580
    .line 581
    invoke-static/range {v0 .. v7}, Lch7;->a(Lpg7;Lkg7;ZLm74;Lo74;Lo74;Lg94;I)V

    .line 582
    .line 583
    .line 584
    move-object v5, v6

    .line 585
    sget-object v0, Lez6;->X:Lez6;

    .line 586
    .line 587
    const/high16 v3, 0x3f800000    # 1.0f

    .line 588
    .line 589
    invoke-static {v0, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const/4 v2, 0x6

    .line 594
    const/16 v3, 0x19

    .line 595
    .line 596
    move/from16 v6, v24

    .line 597
    .line 598
    if-nez v6, :cond_18

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    goto :goto_c

    .line 602
    :cond_18
    new-instance v4, Lqa7;

    .line 603
    .line 604
    invoke-direct {v4, v3}, Lqa7;-><init>(B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    new-instance v4, Ljh0;

    .line 612
    .line 613
    invoke-direct {v4, v2}, Ljh0;-><init>(B)V

    .line 614
    .line 615
    .line 616
    iput-object v10, v4, Ljh0;->Z:Ljava/lang/Object;

    .line 617
    .line 618
    const/4 v7, 0x0

    .line 619
    iput-boolean v7, v4, Ljh0;->Y:Z

    .line 620
    .line 621
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v4}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :goto_c
    invoke-static {v12, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    iget-wide v2, v5, Lg94;->U:J

    .line 633
    .line 634
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static {v5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v5}, Lg94;->l0()V

    .line 647
    .line 648
    .line 649
    iget-boolean v7, v5, Lg94;->T:Z

    .line 650
    .line 651
    if-eqz v7, :cond_19

    .line 652
    .line 653
    invoke-virtual {v5, v11}, Lg94;->m(Lm74;)V

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_19
    invoke-virtual {v5}, Lg94;->u0()V

    .line 658
    .line 659
    .line 660
    :goto_d
    invoke-static {v9, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v15, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v2, v5, v8, v5}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v14, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    sget-object v1, Lch7;->a:Lagb;

    .line 673
    .line 674
    invoke-virtual {v1, v13}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    new-instance v2, Ltt0;

    .line 679
    .line 680
    const/4 v7, 0x4

    .line 681
    invoke-direct {v2, v7}, Ltt0;-><init>(B)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v3, v18

    .line 685
    .line 686
    iput-object v3, v2, Ltt0;->c0:Ljava/lang/Object;

    .line 687
    .line 688
    iput-boolean v6, v2, Ltt0;->Y:Z

    .line 689
    .line 690
    move-object/from16 v8, p1

    .line 691
    .line 692
    iput-object v8, v2, Ltt0;->d0:Ljava/lang/Object;

    .line 693
    .line 694
    move-object/from16 v15, v17

    .line 695
    .line 696
    iput-object v15, v2, Ltt0;->Z:Ljava/lang/Object;

    .line 697
    .line 698
    move-object/from16 v4, v21

    .line 699
    .line 700
    iput-object v4, v2, Ltt0;->e0:Ljava/lang/Object;

    .line 701
    .line 702
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 703
    .line 704
    .line 705
    const v4, -0x52b7aa9d

    .line 706
    .line 707
    .line 708
    invoke-static {v4, v2, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const/16 v4, 0x30

    .line 713
    .line 714
    invoke-static {v1, v2, v5, v4}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 715
    .line 716
    .line 717
    const/4 v11, 0x1

    .line 718
    invoke-virtual {v5, v11}, Lg94;->s(Z)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lpg7;

    .line 726
    .line 727
    move-object/from16 v2, v25

    .line 728
    .line 729
    if-ne v1, v2, :cond_1a

    .line 730
    .line 731
    move/from16 v20, v11

    .line 732
    .line 733
    :goto_e
    const/high16 v13, 0x3f800000    # 1.0f

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_1a
    const/16 v20, 0x0

    .line 737
    .line 738
    goto :goto_e

    .line 739
    :goto_f
    invoke-static {v0, v13}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lpg7;

    .line 748
    .line 749
    if-ne v1, v2, :cond_1b

    .line 750
    .line 751
    goto :goto_10

    .line 752
    :cond_1b
    move/from16 v13, v19

    .line 753
    .line 754
    :goto_10
    invoke-static {v0, v13}, Lgcd;->d(Lhz6;F)Lhz6;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-nez v6, :cond_1c

    .line 759
    .line 760
    :goto_11
    move-object v4, v0

    .line 761
    move/from16 v22, v6

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_1c
    new-instance v1, Lqa7;

    .line 765
    .line 766
    const/16 v12, 0x19

    .line 767
    .line 768
    invoke-direct {v1, v12}, Lqa7;-><init>(B)V

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v1}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    new-instance v1, Ljh0;

    .line 776
    .line 777
    const/4 v2, 0x6

    .line 778
    invoke-direct {v1, v2}, Ljh0;-><init>(B)V

    .line 779
    .line 780
    .line 781
    iput-object v10, v1, Ljh0;->Z:Ljava/lang/Object;

    .line 782
    .line 783
    iput-boolean v11, v1, Ljh0;->Y:Z

    .line 784
    .line 785
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 786
    .line 787
    .line 788
    invoke-static {v0, v1}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    goto :goto_11

    .line 793
    :goto_12
    const/16 v6, 0xc00

    .line 794
    .line 795
    move-object v2, v3

    .line 796
    move/from16 v0, v20

    .line 797
    .line 798
    move/from16 v1, v22

    .line 799
    .line 800
    move-object/from16 v3, p3

    .line 801
    .line 802
    invoke-static/range {v0 .. v6}, Lch7;->h(ZZLo74;Lo74;Lhz6;Lg94;I)V

    .line 803
    .line 804
    .line 805
    move-object v14, v5

    .line 806
    invoke-virtual {v14, v11}, Lg94;->s(Z)V

    .line 807
    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_1d
    move-object/from16 v8, p1

    .line 811
    .line 812
    move v7, v1

    .line 813
    invoke-virtual {v14}, Lg94;->a0()V

    .line 814
    .line 815
    .line 816
    :goto_13
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_1e

    .line 821
    .line 822
    new-instance v1, Lqt0;

    .line 823
    .line 824
    invoke-direct {v1, v7}, Lqt0;-><init>(B)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v2, p0

    .line 828
    .line 829
    iput-object v2, v1, Lqt0;->Z:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v8, v1, Lqt0;->Y:Ljava/lang/Object;

    .line 832
    .line 833
    move-object/from16 v4, p2

    .line 834
    .line 835
    iput-object v4, v1, Lqt0;->d0:Ljava/lang/Object;

    .line 836
    .line 837
    move-object/from16 v3, p3

    .line 838
    .line 839
    iput-object v3, v1, Lqt0;->c0:Ljava/lang/Object;

    .line 840
    .line 841
    move-object/from16 v9, p4

    .line 842
    .line 843
    iput-object v9, v1, Lqt0;->e0:Ljava/lang/Object;

    .line 844
    .line 845
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 846
    .line 847
    .line 848
    iput-object v1, v0, Li09;->d:Lc84;

    .line 849
    .line 850
    :cond_1e
    return-void
.end method

.method public static final k(ZLpg7;Lo47;Lpg7;)Z
    .locals 1

    .line 1
    invoke-interface {p2}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lpg7;

    .line 6
    .line 7
    if-eq v0, p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Lefb;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lpg7;

    .line 14
    .line 15
    sget-object v0, Lpg7;->f0:Lpg7;

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-ne p1, p3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static final l(Lvgb;Lm74;Lg94;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, 0x2c0d18e5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v6

    .line 42
    :goto_1
    or-int/2addr v3, v5

    .line 43
    and-int/lit8 v5, v3, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v7, v5}, Lg94;->X(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_f

    .line 59
    .line 60
    sget-object v5, Lfo7;->a:Lagb;

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Leo7;

    .line 67
    .line 68
    invoke-static {v2}, Lwl;->m0(Lg94;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    sget-object v11, Lyq1;->a:Llab;

    .line 77
    .line 78
    if-ne v10, v11, :cond_3

    .line 79
    .line 80
    new-instance v10, Lqa7;

    .line 81
    .line 82
    invoke-direct {v10, v6}, Lqa7;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v10, Lo74;

    .line 89
    .line 90
    and-int/lit8 v3, v3, 0xe

    .line 91
    .line 92
    or-int/lit8 v6, v3, 0x30

    .line 93
    .line 94
    invoke-static {v0, v10, v2, v6}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-ne v12, v11, :cond_4

    .line 103
    .line 104
    new-instance v12, Lqa7;

    .line 105
    .line 106
    const/16 v13, 0x16

    .line 107
    .line 108
    invoke-direct {v12, v13}, Lqa7;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v12, Lo74;

    .line 115
    .line 116
    invoke-static {v0, v12, v2, v6}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-ne v13, v11, :cond_5

    .line 125
    .line 126
    new-instance v13, Lqa7;

    .line 127
    .line 128
    const/16 v14, 0x18

    .line 129
    .line 130
    invoke-direct {v13, v14}, Lqa7;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v13, Lo74;

    .line 137
    .line 138
    invoke-static {v0, v13, v2, v6}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-ne v14, v11, :cond_6

    .line 147
    .line 148
    new-instance v14, Lqa7;

    .line 149
    .line 150
    const/16 v15, 0x1a

    .line 151
    .line 152
    invoke-direct {v14, v15}, Lqa7;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    check-cast v14, Lo74;

    .line 159
    .line 160
    invoke-static {v0, v14, v2, v6}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    const/4 v15, 0x0

    .line 169
    if-ne v14, v11, :cond_7

    .line 170
    .line 171
    new-instance v14, Lv09;

    .line 172
    .line 173
    const/high16 v8, 0x43700000    # 240.0f

    .line 174
    .line 175
    invoke-direct {v14, v15, v15, v8, v8}, Lv09;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v2, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    check-cast v14, Lo47;

    .line 186
    .line 187
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-ne v8, v11, :cond_8

    .line 192
    .line 193
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v8, Lo47;

    .line 203
    .line 204
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    if-ne v9, v11, :cond_9

    .line 209
    .line 210
    new-instance v9, Lq78;

    .line 211
    .line 212
    invoke-direct {v9, v15}, Lq78;-><init>(F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    check-cast v9, Lq78;

    .line 219
    .line 220
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-ne v15, v11, :cond_a

    .line 225
    .line 226
    new-instance v15, Lmxd;

    .line 227
    .line 228
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lpg7;->d0:Lpg7;

    .line 232
    .line 233
    iput-object v4, v15, Lmxd;->b:Lpg7;

    .line 234
    .line 235
    invoke-virtual {v2, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v15, Lmxd;

    .line 239
    .line 240
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lpg7;

    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v1, v15, Lmxd;->a:Lpg7;

    .line 253
    .line 254
    move-object/from16 v17, v6

    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    sget-object v6, Lpg7;->f0:Lpg7;

    .line 259
    .line 260
    if-ne v4, v6, :cond_b

    .line 261
    .line 262
    if-eq v1, v6, :cond_b

    .line 263
    .line 264
    iput-object v1, v15, Lmxd;->b:Lpg7;

    .line 265
    .line 266
    :cond_b
    iput-object v4, v15, Lmxd;->a:Lpg7;

    .line 267
    .line 268
    iget-object v1, v15, Lmxd;->b:Lpg7;

    .line 269
    .line 270
    const/4 v4, 0x4

    .line 271
    if-eq v3, v4, :cond_c

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_c
    const/16 v16, 0x1

    .line 277
    .line 278
    :goto_3
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v16, :cond_d

    .line 283
    .line 284
    if-ne v3, v11, :cond_e

    .line 285
    .line 286
    :cond_d
    new-instance v3, Lio2;

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    invoke-direct {v3, v0, v6, v4}, Lio2;-><init>(Lvgb;Lw62;B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    check-cast v3, Lc84;

    .line 296
    .line 297
    sget-object v4, Lelc;->a:Lelc;

    .line 298
    .line 299
    invoke-static {v3, v2, v4}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Lo52;->a:Lz02;

    .line 303
    .line 304
    move/from16 p3, v7

    .line 305
    .line 306
    iget-wide v6, v5, Leo7;->l:J

    .line 307
    .line 308
    invoke-static {v6, v7}, Lwl1;->a(J)Lwl1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v3, v4}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v4, Lwg7;

    .line 317
    .line 318
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v5, v4, Lwg7;->X:Leo7;

    .line 322
    .line 323
    iput-object v8, v4, Lwg7;->Y:Lo47;

    .line 324
    .line 325
    iput-object v14, v4, Lwg7;->Z:Lo47;

    .line 326
    .line 327
    iput-object v9, v4, Lwg7;->c0:Lq78;

    .line 328
    .line 329
    iput-object v10, v4, Lwg7;->d0:Lo47;

    .line 330
    .line 331
    iput-object v12, v4, Lwg7;->e0:Lo47;

    .line 332
    .line 333
    iput-object v13, v4, Lwg7;->f0:Lo47;

    .line 334
    .line 335
    iput-object v0, v4, Lwg7;->g0:Lvgb;

    .line 336
    .line 337
    iput-object v1, v4, Lwg7;->h0:Lpg7;

    .line 338
    .line 339
    move/from16 v1, p3

    .line 340
    .line 341
    iput-boolean v1, v4, Lwg7;->i0:Z

    .line 342
    .line 343
    move-object/from16 v1, v17

    .line 344
    .line 345
    iput-object v1, v4, Lwg7;->j0:Lo47;

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    iput-object v1, v4, Lwg7;->k0:Lm74;

    .line 350
    .line 351
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 352
    .line 353
    .line 354
    const v5, 0x60834c25

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v4, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/16 v5, 0x38

    .line 362
    .line 363
    invoke-static {v3, v4, v2, v5}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_f
    invoke-virtual {v2}, Lg94;->a0()V

    .line 368
    .line 369
    .line 370
    :goto_4
    invoke-virtual {v2}, Lg94;->w()Li09;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    new-instance v3, Lj07;

    .line 377
    .line 378
    const/4 v4, 0x4

    .line 379
    invoke-direct {v3, v4}, Lj07;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v3, Lj07;->Y:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v1, v3, Lj07;->Z:Ljava/lang/Object;

    .line 385
    .line 386
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 387
    .line 388
    .line 389
    iput-object v3, v2, Li09;->d:Lc84;

    .line 390
    .line 391
    :cond_10
    return-void
.end method

.method public static final m(Lhz6;Lo74;Llp1;Llp1;Llp1;Llp1;Llp1;Lg94;I)V
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    move-object/from16 v3, p6

    .line 7
    .line 8
    move-object/from16 v7, p7

    .line 9
    .line 10
    move/from16 v10, p8

    .line 11
    .line 12
    const v4, 0x1dd1dcd2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v4}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v4, v10, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v7, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v10

    .line 34
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v5

    .line 50
    :cond_3
    and-int/lit16 v5, v10, 0x180

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v7, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    :cond_5
    and-int/lit16 v5, v10, 0xc00

    .line 67
    .line 68
    if-nez v5, :cond_7

    .line 69
    .line 70
    invoke-virtual {v7, p3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v4, v5

    .line 82
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 83
    .line 84
    if-nez v5, :cond_9

    .line 85
    .line 86
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    const/16 v5, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v5, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v4, v5

    .line 98
    :cond_9
    const/high16 v5, 0x30000

    .line 99
    .line 100
    and-int/2addr v5, v10

    .line 101
    if-nez v5, :cond_b

    .line 102
    .line 103
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    const/high16 v5, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/high16 v5, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v5

    .line 115
    :cond_b
    const/high16 v5, 0x180000

    .line 116
    .line 117
    and-int/2addr v5, v10

    .line 118
    if-nez v5, :cond_d

    .line 119
    .line 120
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_c

    .line 125
    .line 126
    const/high16 v5, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_c
    const/high16 v5, 0x80000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v4, v5

    .line 132
    :cond_d
    const v5, 0x92493

    .line 133
    .line 134
    .line 135
    and-int/2addr v5, v4

    .line 136
    const v6, 0x92492

    .line 137
    .line 138
    .line 139
    const/4 v8, 0x1

    .line 140
    if-eq v5, v6, :cond_e

    .line 141
    .line 142
    move v5, v8

    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/4 v5, 0x0

    .line 145
    :goto_8
    and-int/2addr v4, v8

    .line 146
    invoke-virtual {v7, v4, v5}, Lg94;->X(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/4 v11, 0x3

    .line 151
    if-eqz v4, :cond_f

    .line 152
    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {p0, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v5, Lnk4;->Z:Lpn0;

    .line 160
    .line 161
    new-instance v6, Lu12;

    .line 162
    .line 163
    invoke-direct {v6, v11}, Lu12;-><init>(B)V

    .line 164
    .line 165
    .line 166
    iput-object p2, v6, Lu12;->Z:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v6, Lu12;->c0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p1, v6, Lu12;->d0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v1, v6, Lu12;->e0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v2, v6, Lu12;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v3, v6, Lu12;->f0:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    const v8, -0x52768c58

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v6, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    const/16 v8, 0xc30

    .line 189
    .line 190
    const/4 v9, 0x4

    .line 191
    invoke-static/range {v4 .. v9}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_f
    invoke-virtual/range {p7 .. p7}, Lg94;->a0()V

    .line 196
    .line 197
    .line 198
    :goto_9
    invoke-virtual/range {p7 .. p7}, Lg94;->w()Li09;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_10

    .line 203
    .line 204
    new-instance v5, Lds;

    .line 205
    .line 206
    invoke-direct {v5, v11}, Lds;-><init>(B)V

    .line 207
    .line 208
    .line 209
    iput-object p0, v5, Lds;->d0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p1, v5, Lds;->e0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p2, v5, Lds;->Y:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v0, v5, Lds;->c0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v1, v5, Lds;->f0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v5, Lds;->g0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v3, v5, Lds;->h0:Ljava/lang/Object;

    .line 222
    .line 223
    iput v10, v5, Lds;->Z:I

    .line 224
    .line 225
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 226
    .line 227
    .line 228
    iput-object v5, v4, Li09;->d:Lc84;

    .line 229
    .line 230
    :cond_10
    return-void
.end method

.method public static final n(Ljava/lang/String;ZLm74;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v2, -0x7b1fc405

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v3}, Lg94;->i(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    and-int/lit16 v4, v2, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v11, v5, v4}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v14, 0x3

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    sget-object v4, Lfo7;->a:Lagb;

    .line 59
    .line 60
    invoke-virtual {v11, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Leo7;

    .line 65
    .line 66
    iget-wide v5, v5, Leo7;->l:J

    .line 67
    .line 68
    invoke-virtual {v11, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Leo7;

    .line 73
    .line 74
    iget-wide v7, v4, Leo7;->f:J

    .line 75
    .line 76
    sget-object v4, Lez6;->X:Lez6;

    .line 77
    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v4, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v9, Lpk7;->a:Le58;

    .line 85
    .line 86
    const/high16 v9, 0x42400000    # 48.0f

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v12, 0x2

    .line 90
    invoke-static {v4, v9, v10, v12}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/4 v13, 0x0

    .line 95
    move-wide v4, v5

    .line 96
    move-wide v6, v7

    .line 97
    move-wide v8, v4

    .line 98
    move-wide v10, v6

    .line 99
    move-object/from16 v12, p3

    .line 100
    .line 101
    invoke-static/range {v4 .. v13}, Lmv0;->a(JJJJLg94;I)Llv0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v11, v12

    .line 106
    sget-object v8, Lpk7;->a:Le58;

    .line 107
    .line 108
    sget-object v4, Ldx7;->b:Lnf9;

    .line 109
    .line 110
    new-instance v6, Lt60;

    .line 111
    .line 112
    const/16 v7, 0xa

    .line 113
    .line 114
    invoke-direct {v6, v7}, Lt60;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v6, Lt60;->Y:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 120
    .line 121
    .line 122
    const v7, -0x1decd1f5

    .line 123
    .line 124
    .line 125
    invoke-static {v7, v6, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    shr-int/lit8 v6, v2, 0x6

    .line 130
    .line 131
    and-int/lit8 v6, v6, 0xe

    .line 132
    .line 133
    const/high16 v7, 0x30000000

    .line 134
    .line 135
    or-int/2addr v6, v7

    .line 136
    shl-int/2addr v2, v14

    .line 137
    and-int/lit16 v2, v2, 0x380

    .line 138
    .line 139
    or-int v12, v6, v2

    .line 140
    .line 141
    const/16 v13, 0x160

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v9, 0x0

    .line 146
    move-object v2, v15

    .line 147
    invoke-static/range {v1 .. v13}, Leq0;->a(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Le84;Lg94;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    new-instance v4, Lv63;

    .line 161
    .line 162
    invoke-direct {v4, v14}, Lv63;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v4, Lv63;->Y:Ljava/lang/String;

    .line 166
    .line 167
    iput-boolean v3, v4, Lv63;->Z:Z

    .line 168
    .line 169
    iput-object v1, v4, Lv63;->c0:Lm74;

    .line 170
    .line 171
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 172
    .line 173
    .line 174
    iput-object v4, v2, Li09;->d:Lc84;

    .line 175
    .line 176
    :cond_4
    return-void
.end method

.method public static final o(Ljava/lang/String;ZLm74;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    const v2, 0x57234f49

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v3}, Lg94;->i(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    and-int/lit16 v4, v2, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v11, v5, v4}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v14, 0x2

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    sget-object v4, Lmv0;->a:Le58;

    .line 59
    .line 60
    sget-object v4, Lik6;->b:Lagb;

    .line 61
    .line 62
    invoke-virtual {v11, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lfk6;

    .line 67
    .line 68
    iget-object v4, v4, Lfk6;->a:Lfm1;

    .line 69
    .line 70
    invoke-static {v4}, Lmv0;->d(Lfm1;)Llv0;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    sget-object v4, Lez6;->X:Lez6;

    .line 75
    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lpk7;->a:Le58;

    .line 83
    .line 84
    const/high16 v5, 0x42400000    # 48.0f

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static {v4, v5, v6, v14}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, v15, Llv0;->a:J

    .line 92
    .line 93
    iget-wide v7, v15, Llv0;->b:J

    .line 94
    .line 95
    move-wide/from16 v20, v5

    .line 96
    .line 97
    move-wide/from16 v22, v7

    .line 98
    .line 99
    move-wide/from16 v16, v5

    .line 100
    .line 101
    move-wide/from16 v18, v7

    .line 102
    .line 103
    invoke-virtual/range {v15 .. v23}, Llv0;->a(JJJJ)Llv0;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v8, Lpk7;->a:Le58;

    .line 108
    .line 109
    move v6, v2

    .line 110
    move-object v2, v4

    .line 111
    sget-object v4, Ldx7;->b:Lnf9;

    .line 112
    .line 113
    new-instance v7, Lt60;

    .line 114
    .line 115
    const/16 v9, 0x9

    .line 116
    .line 117
    invoke-direct {v7, v9}, Lt60;-><init>(B)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v7, Lt60;->Y:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 123
    .line 124
    .line 125
    const v9, 0x73c3f537

    .line 126
    .line 127
    .line 128
    invoke-static {v9, v7, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    shr-int/lit8 v7, v6, 0x6

    .line 133
    .line 134
    and-int/lit8 v7, v7, 0xe

    .line 135
    .line 136
    const/high16 v9, 0x30000000

    .line 137
    .line 138
    or-int/2addr v7, v9

    .line 139
    shl-int/lit8 v6, v6, 0x3

    .line 140
    .line 141
    and-int/lit16 v6, v6, 0x380

    .line 142
    .line 143
    or-int v12, v7, v6

    .line 144
    .line 145
    const/16 v13, 0x160

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    invoke-static/range {v1 .. v13}, Leq0;->e(Lm74;Lhz6;ZLuua;Llv0;Lqv0;Lnp0;La58;Ln37;Llp1;Lg94;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    new-instance v4, Lv63;

    .line 164
    .line 165
    invoke-direct {v4, v14}, Lv63;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v4, Lv63;->Y:Ljava/lang/String;

    .line 169
    .line 170
    iput-boolean v3, v4, Lv63;->Z:Z

    .line 171
    .line 172
    iput-object v1, v4, Lv63;->c0:Lm74;

    .line 173
    .line 174
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    .line 176
    .line 177
    iput-object v4, v2, Li09;->d:Lc84;

    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public static final p(ZLo74;Lg94;I)V
    .locals 12

    .line 1
    const v1, -0x2c59a6c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    :goto_0
    or-int/2addr v1, p3

    .line 18
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v1, v3

    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    move v3, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v6

    .line 42
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v5, v3}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v11, 0x5

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    and-int/lit8 v3, v1, 0x70

    .line 52
    .line 53
    if-ne v3, v4, :cond_3

    .line 54
    .line 55
    move v6, v7

    .line 56
    :cond_3
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    sget-object v4, Lyq1;->a:Llab;

    .line 63
    .line 64
    if-ne v3, v4, :cond_5

    .line 65
    .line 66
    :cond_4
    new-instance v3, Lsg7;

    .line 67
    .line 68
    invoke-direct {v3, v11}, Lsg7;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v3, Lsg7;->Y:Lo74;

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v3, Lm74;

    .line 80
    .line 81
    new-instance v4, Lyg;

    .line 82
    .line 83
    const/16 v5, 0x13

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lyg;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-boolean p0, v4, Lyg;->Y:Z

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    const v5, 0x276e2879

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v4, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lo26;->h:Llp1;

    .line 101
    .line 102
    new-instance v6, Lyg;

    .line 103
    .line 104
    const/16 v7, 0x14

    .line 105
    .line 106
    invoke-direct {v6, v7}, Lyg;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-boolean p0, v6, Lyg;->Y:Z

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    const v7, 0x2b94e67b    # 1.0580004E-12f

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v6, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lvg7;

    .line 122
    .line 123
    invoke-direct {v7, v2}, Lvg7;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-boolean p0, v7, Lvg7;->Y:Z

    .line 127
    .line 128
    iput-object p1, v7, Lvg7;->Z:Lo74;

    .line 129
    .line 130
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 131
    .line 132
    .line 133
    const v2, 0x5fb3150c

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v7, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    and-int/lit8 v1, v1, 0xe

    .line 141
    .line 142
    const v2, 0xdb61b0

    .line 143
    .line 144
    .line 145
    or-int v9, v1, v2

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const-string v1, "story"

    .line 149
    .line 150
    const-string v2, "OpenCode on Android"

    .line 151
    .line 152
    move v0, p0

    .line 153
    move-object v8, p2

    .line 154
    invoke-static/range {v0 .. v10}, Lch7;->i(ZLjava/lang/String;Ljava/lang/String;Lm74;Llp1;Llp1;Llp1;Llp1;Lg94;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {p2}, Lg94;->a0()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    new-instance v2, Lpb1;

    .line 168
    .line 169
    invoke-direct {v2, v11}, Lpb1;-><init>(B)V

    .line 170
    .line 171
    .line 172
    iput-boolean p0, v2, Lpb1;->Y:Z

    .line 173
    .line 174
    iput-object p1, v2, Lpb1;->Z:Lo74;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    iput-object v2, v1, Li09;->d:Lc84;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public static final q(Lvg9;Ljava/lang/String;Lg94;I)V
    .locals 27

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    const v0, -0x1af1e3bb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x13

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v10

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v9

    .line 20
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 21
    .line 22
    invoke-virtual {v6, v1, v0}, Lg94;->X(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object v11, Lez6;->X:Lez6;

    .line 31
    .line 32
    invoke-static {v11, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lnk4;->k0:Lon0;

    .line 37
    .line 38
    sget-object v2, Ll16;->a:Ld30;

    .line 39
    .line 40
    const/16 v3, 0x30

    .line 41
    .line 42
    invoke-static {v2, v1, v6, v3}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-wide v2, v6, Lg94;->U:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Lsq1;->h:Lvo6;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lg94;->l0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v4, v6, Lg94;->T:Z

    .line 69
    .line 70
    sget-object v5, Lol5;->S0:Lh85;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Lg94;->m(Lm74;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v6}, Lg94;->u0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 82
    .line 83
    invoke-static {v4, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 87
    .line 88
    invoke-static {v1, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 96
    .line 97
    invoke-static {v3, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 104
    .line 105
    invoke-static {v2, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41e00000    # 28.0f

    .line 109
    .line 110
    invoke-static {v11, v0}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v7, Lnk4;->e0:Lpn0;

    .line 115
    .line 116
    invoke-static {v7, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-wide v12, v6, Lg94;->U:J

    .line 121
    .line 122
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v6}, Lg94;->l0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v13, v6, Lg94;->T:Z

    .line 138
    .line 139
    if-eqz v13, :cond_2

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lg94;->m(Lm74;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v6}, Lg94;->u0()V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-static {v4, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v6, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v6, v3, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lch7;->v(Lg94;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    const/16 v7, 0x36

    .line 165
    .line 166
    const/16 v8, 0xc

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    invoke-static/range {v0 .. v8}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v10}, Lg94;->s(Z)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41400000    # 12.0f

    .line 180
    .line 181
    invoke-static {v11, v0}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v6, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 186
    .line 187
    .line 188
    sget-object v11, Lcy7;->f:Lmyb;

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const v26, 0xff7fff

    .line 193
    .line 194
    .line 195
    const-wide/16 v12, 0x0

    .line 196
    .line 197
    const-wide/16 v14, 0x0

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const-wide/16 v19, 0x0

    .line 206
    .line 207
    const/16 v21, 0x5

    .line 208
    .line 209
    const-wide/16 v22, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    invoke-static/range {v11 .. v26}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 214
    .line 215
    .line 216
    move-result-object v17

    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const v21, 0x1fffe

    .line 220
    .line 221
    .line 222
    const-wide/16 v2, 0x0

    .line 223
    .line 224
    const-wide/16 v4, 0x0

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    move v0, v9

    .line 230
    const/4 v9, 0x0

    .line 231
    move v12, v10

    .line 232
    const-wide/16 v10, 0x0

    .line 233
    .line 234
    move v13, v12

    .line 235
    const/4 v12, 0x0

    .line 236
    move v14, v13

    .line 237
    const/4 v13, 0x0

    .line 238
    move v15, v14

    .line 239
    const/4 v14, 0x0

    .line 240
    move/from16 v16, v15

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    move/from16 v18, v16

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v19, 0x6

    .line 248
    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    move-object/from16 v18, p2

    .line 252
    .line 253
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v6, v18

    .line 257
    .line 258
    const/4 v12, 0x1

    .line 259
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    invoke-virtual {v6}, Lg94;->a0()V

    .line 264
    .line 265
    .line 266
    :goto_3
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    new-instance v1, Lzg7;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    invoke-direct {v1, v2}, Lzg7;-><init>(B)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, p0

    .line 279
    .line 280
    iput-object v2, v1, Lzg7;->Y:Lvg9;

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    iput-object v2, v1, Lzg7;->Z:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    iput-object v1, v0, Li09;->d:Lc84;

    .line 290
    .line 291
    :cond_4
    return-void
.end method

.method public static final r(ZLo74;Lg94;I)V
    .locals 12

    .line 1
    const v1, 0x43537a6c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    or-int/2addr v1, p3

    .line 18
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v3, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v1, v3

    .line 31
    and-int/lit8 v3, v1, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    move v3, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v6

    .line 42
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v5, v3}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_6

    .line 49
    .line 50
    and-int/lit8 v3, v1, 0x70

    .line 51
    .line 52
    if-ne v3, v4, :cond_3

    .line 53
    .line 54
    move v3, v11

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v3, v6

    .line 57
    :goto_3
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    sget-object v3, Lyq1;->a:Llab;

    .line 64
    .line 65
    if-ne v4, v3, :cond_5

    .line 66
    .line 67
    :cond_4
    new-instance v4, Lsg7;

    .line 68
    .line 69
    invoke-direct {v4, v2}, Lsg7;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v4, Lsg7;->Y:Lo74;

    .line 73
    .line 74
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    move-object v3, v4

    .line 81
    check-cast v3, Lm74;

    .line 82
    .line 83
    new-instance v2, Lyg;

    .line 84
    .line 85
    const/16 v4, 0xd

    .line 86
    .line 87
    invoke-direct {v2, v4}, Lyg;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-boolean p0, v2, Lyg;->Y:Z

    .line 91
    .line 92
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 93
    .line 94
    .line 95
    const v4, -0x505de7ef

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Lo26;->s:Llp1;

    .line 103
    .line 104
    new-instance v2, Lyg;

    .line 105
    .line 106
    const/16 v7, 0xe

    .line 107
    .line 108
    invoke-direct {v2, v7}, Lyg;-><init>(B)V

    .line 109
    .line 110
    .line 111
    iput-boolean p0, v2, Lyg;->Y:Z

    .line 112
    .line 113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 114
    .line 115
    .line 116
    const v9, 0x45115d93

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v9, Lvg7;

    .line 124
    .line 125
    invoke-direct {v9, v6}, Lvg7;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-boolean p0, v9, Lvg7;->Y:Z

    .line 129
    .line 130
    iput-object p1, v9, Lvg7;->Z:Lo74;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    const v6, -0x15a1d41c

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v9, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const v9, 0xdb61b0

    .line 143
    .line 144
    .line 145
    and-int/2addr v1, v7

    .line 146
    or-int/2addr v9, v1

    .line 147
    const/4 v10, 0x0

    .line 148
    const-string v1, "waiting"

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    move-object v6, v2

    .line 152
    const-string v2, "Pairing"

    .line 153
    .line 154
    move v0, p0

    .line 155
    move-object v8, p2

    .line 156
    invoke-static/range {v0 .. v10}, Lch7;->i(ZLjava/lang/String;Ljava/lang/String;Lm74;Llp1;Llp1;Llp1;Llp1;Lg94;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-virtual {p2}, Lg94;->a0()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    new-instance v2, Lpb1;

    .line 170
    .line 171
    invoke-direct {v2, v11}, Lpb1;-><init>(B)V

    .line 172
    .line 173
    .line 174
    iput-boolean p0, v2, Lpb1;->Y:Z

    .line 175
    .line 176
    iput-object p1, v2, Lpb1;->Z:Lo74;

    .line 177
    .line 178
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 179
    .line 180
    .line 181
    iput-object v2, v1, Li09;->d:Lc84;

    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method public static final s(ZLo74;Lg94;I)V
    .locals 11

    .line 1
    const v1, 0x5db03101

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v1}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    or-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v3

    .line 29
    :goto_1
    or-int/2addr v1, v2

    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v2, 0x0

    .line 40
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v4, v2}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    new-instance v2, Lyg;

    .line 49
    .line 50
    const/16 v4, 0xf

    .line 51
    .line 52
    invoke-direct {v2, v4}, Lyg;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-boolean p0, v2, Lyg;->Y:Z

    .line 56
    .line 57
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 58
    .line 59
    .line 60
    const v4, -0x3601315a

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v2, Lo26;->c:Llp1;

    .line 68
    .line 69
    new-instance v6, Lyg;

    .line 70
    .line 71
    invoke-direct {v6, v3}, Lyg;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-boolean p0, v6, Lyg;->Y:Z

    .line 75
    .line 76
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 77
    .line 78
    .line 79
    const v3, 0x5f6e1428

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v6, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v3, Lvg7;

    .line 87
    .line 88
    invoke-direct {v3, v5}, Lvg7;-><init>(B)V

    .line 89
    .line 90
    .line 91
    iput-boolean p0, v3, Lvg7;->Y:Z

    .line 92
    .line 93
    iput-object p1, v3, Lvg7;->Z:Lo74;

    .line 94
    .line 95
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 96
    .line 97
    .line 98
    const v5, 0x4bae279

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v3, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    and-int/lit8 v1, v1, 0xe

    .line 106
    .line 107
    const v3, 0xdb6030

    .line 108
    .line 109
    .line 110
    or-int v9, v1, v3

    .line 111
    .line 112
    const/16 v10, 0xc

    .line 113
    .line 114
    const-string v1, "welcome"

    .line 115
    .line 116
    move-object v5, v2

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    move v0, p0

    .line 120
    move-object v8, p2

    .line 121
    invoke-static/range {v0 .. v10}, Lch7;->i(ZLjava/lang/String;Ljava/lang/String;Lm74;Llp1;Llp1;Llp1;Llp1;Lg94;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {p2}, Lg94;->a0()V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    new-instance v2, Lpb1;

    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-direct {v2, v3}, Lpb1;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-boolean p0, v2, Lpb1;->Y:Z

    .line 141
    .line 142
    iput-object p1, v2, Lpb1;->Z:Lo74;

    .line 143
    .line 144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, Li09;->d:Lc84;

    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public static final t(Lmyb;)Lmyb;
    .locals 17

    .line 1
    const/4 v15, 0x0

    .line 2
    const v16, 0xff7fff

    .line 3
    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const/4 v11, 0x3

    .line 15
    const-wide/16 v12, 0x0

    .line 16
    .line 17
    const/4 v14, 0x0

    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-static/range {v1 .. v16}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static final u()Lmyb;
    .locals 17

    .line 1
    sget-object v1, Lcy7;->a:Lmyb;

    .line 2
    .line 3
    sget-object v6, Lm24;->h0:Lm24;

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const v16, 0xff7ffb

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-wide/16 v9, 0x0

    .line 16
    .line 17
    const/4 v11, 0x3

    .line 18
    const-wide/16 v12, 0x0

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-static/range {v1 .. v16}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public static final v(Lg94;)J
    .locals 2

    .line 1
    sget-object v0, Lfo7;->a:Lagb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leo7;

    .line 8
    .line 9
    iget-wide v0, p0, Leo7;->n:J

    .line 10
    .line 11
    return-wide v0
.end method
