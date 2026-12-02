.class public abstract Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Ljw4;

.field public static final b:Ljw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljw4;

    .line 2
    .line 3
    sget-object v1, Llz1;->g0:Llz1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgi;-><init>(Lc84;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsz1;->a:Ljw4;

    .line 9
    .line 10
    new-instance v0, Ljw4;

    .line 11
    .line 12
    sget-object v1, Lpz1;->g0:Lpz1;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgi;-><init>(Lc84;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsz1;->b:Ljw4;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/String;ZJJLhz6;FFFFLg94;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    move/from16 v7, p12

    .line 14
    .line 15
    move/from16 v8, p13

    .line 16
    .line 17
    const v9, 0x6583e7b2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v9}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v9, v7, 0x6

    .line 24
    .line 25
    if-nez v9, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    const/4 v9, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v9, 0x2

    .line 36
    :goto_0
    or-int/2addr v9, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v9, v7

    .line 39
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 40
    .line 41
    if-nez v11, :cond_3

    .line 42
    .line 43
    invoke-virtual {v14, v1}, Lg94;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v9, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    invoke-virtual {v14, v2, v3}, Lg94;->g(J)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v9, v11

    .line 71
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 72
    .line 73
    if-nez v11, :cond_7

    .line 74
    .line 75
    invoke-virtual {v14, v4, v5}, Lg94;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v9, v11

    .line 87
    :cond_7
    and-int/lit8 v11, v8, 0x10

    .line 88
    .line 89
    if-eqz v11, :cond_9

    .line 90
    .line 91
    or-int/lit16 v9, v9, 0x6000

    .line 92
    .line 93
    :cond_8
    move-object/from16 v12, p6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    and-int/lit16 v12, v7, 0x6000

    .line 97
    .line 98
    if-nez v12, :cond_8

    .line 99
    .line 100
    move-object/from16 v12, p6

    .line 101
    .line 102
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_a

    .line 107
    .line 108
    const/16 v13, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    const/16 v13, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v9, v13

    .line 114
    :goto_6
    const/high16 v13, 0x30000

    .line 115
    .line 116
    and-int/2addr v13, v7

    .line 117
    if-nez v13, :cond_c

    .line 118
    .line 119
    invoke-virtual {v14, v6}, Lg94;->e(F)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/high16 v13, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    const/high16 v13, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v9, v13

    .line 131
    :cond_c
    and-int/lit8 v13, v8, 0x40

    .line 132
    .line 133
    const/high16 v15, 0x180000

    .line 134
    .line 135
    if-eqz v13, :cond_e

    .line 136
    .line 137
    or-int/2addr v9, v15

    .line 138
    :cond_d
    move/from16 v15, p8

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_e
    and-int/2addr v15, v7

    .line 142
    if-nez v15, :cond_d

    .line 143
    .line 144
    move/from16 v15, p8

    .line 145
    .line 146
    invoke-virtual {v14, v15}, Lg94;->e(F)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_f

    .line 151
    .line 152
    const/high16 v16, 0x100000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_f
    const/high16 v16, 0x80000

    .line 156
    .line 157
    :goto_8
    or-int v9, v9, v16

    .line 158
    .line 159
    :goto_9
    and-int/lit16 v10, v8, 0x80

    .line 160
    .line 161
    const/high16 v17, 0xc00000

    .line 162
    .line 163
    if-eqz v10, :cond_10

    .line 164
    .line 165
    or-int v9, v9, v17

    .line 166
    .line 167
    move/from16 v7, p9

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_10
    and-int v17, v7, v17

    .line 171
    .line 172
    move/from16 v7, p9

    .line 173
    .line 174
    if-nez v17, :cond_12

    .line 175
    .line 176
    invoke-virtual {v14, v7}, Lg94;->e(F)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_11

    .line 181
    .line 182
    const/high16 v17, 0x800000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_11
    const/high16 v17, 0x400000

    .line 186
    .line 187
    :goto_a
    or-int v9, v9, v17

    .line 188
    .line 189
    :cond_12
    :goto_b
    and-int/lit16 v7, v8, 0x100

    .line 190
    .line 191
    const/high16 v17, 0x6000000

    .line 192
    .line 193
    if-eqz v7, :cond_14

    .line 194
    .line 195
    or-int v9, v9, v17

    .line 196
    .line 197
    :cond_13
    move/from16 v17, v7

    .line 198
    .line 199
    move/from16 v7, p10

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_14
    and-int v17, p12, v17

    .line 203
    .line 204
    if-nez v17, :cond_13

    .line 205
    .line 206
    move/from16 v17, v7

    .line 207
    .line 208
    move/from16 v7, p10

    .line 209
    .line 210
    invoke-virtual {v14, v7}, Lg94;->e(F)Z

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    if-eqz v18, :cond_15

    .line 215
    .line 216
    const/high16 v18, 0x4000000

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_15
    const/high16 v18, 0x2000000

    .line 220
    .line 221
    :goto_c
    or-int v9, v9, v18

    .line 222
    .line 223
    :goto_d
    const v18, 0x2492493

    .line 224
    .line 225
    .line 226
    and-int v7, v9, v18

    .line 227
    .line 228
    const v8, 0x2492492

    .line 229
    .line 230
    .line 231
    move/from16 v18, v9

    .line 232
    .line 233
    const/4 v12, 0x1

    .line 234
    if-eq v7, v8, :cond_16

    .line 235
    .line 236
    move v7, v12

    .line 237
    goto :goto_e

    .line 238
    :cond_16
    const/4 v7, 0x0

    .line 239
    :goto_e
    and-int/lit8 v8, v18, 0x1

    .line 240
    .line 241
    invoke-virtual {v14, v8, v7}, Lg94;->X(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_1f

    .line 246
    .line 247
    if-eqz v11, :cond_17

    .line 248
    .line 249
    sget-object v7, Lez6;->X:Lez6;

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_17
    move-object/from16 v7, p6

    .line 253
    .line 254
    :goto_f
    const/4 v8, 0x0

    .line 255
    if-eqz v13, :cond_18

    .line 256
    .line 257
    move/from16 v18, v8

    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_18
    move/from16 v18, v15

    .line 261
    .line 262
    :goto_10
    if-eqz v10, :cond_19

    .line 263
    .line 264
    move v10, v8

    .line 265
    goto :goto_11

    .line 266
    :cond_19
    move/from16 v10, p9

    .line 267
    .line 268
    :goto_11
    if-eqz v17, :cond_1a

    .line 269
    .line 270
    const/high16 v11, 0x42080000    # 34.0f

    .line 271
    .line 272
    move/from16 v17, v11

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_1a
    move/from16 v17, p10

    .line 276
    .line 277
    :goto_12
    invoke-static {v14}, Lwl;->m0(Lg94;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    sget-object v13, Lu02;->d:Lz02;

    .line 282
    .line 283
    invoke-virtual {v14, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Luk2;

    .line 288
    .line 289
    invoke-interface {v13}, Luk2;->p0()F

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    mul-float v15, v13, v17

    .line 294
    .line 295
    const/high16 v19, 0x40c00000    # 6.0f

    .line 296
    .line 297
    add-float v12, v17, v19

    .line 298
    .line 299
    const/high16 v9, 0x42300000    # 44.0f

    .line 300
    .line 301
    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    const v12, 0x3fd2d2d3

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    add-float v13, v18, v8

    .line 317
    .line 318
    const/4 v15, 0x2

    .line 319
    invoke-static {v7, v13, v8, v15}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    add-float/2addr v9, v8

    .line 324
    invoke-static {v13, v9}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/high16 v9, 0x41000000    # 8.0f

    .line 329
    .line 330
    invoke-static {v9}, Lof9;->b(F)Lnf9;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v8, v9}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v9, Leq0;->h:Lqw4;

    .line 339
    .line 340
    invoke-static {v8, v4, v5, v9}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lnk4;->e0:Lpn0;

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-static {v9, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    iget-wide v4, v14, Lg94;->U:J

    .line 352
    .line 353
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v14, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    sget-object v13, Lsq1;->h:Lvo6;

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14}, Lg94;->l0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v13, v14, Lg94;->T:Z

    .line 374
    .line 375
    if-eqz v13, :cond_1b

    .line 376
    .line 377
    sget-object v13, Lol5;->S0:Lh85;

    .line 378
    .line 379
    invoke-virtual {v14, v13}, Lg94;->m(Lm74;)V

    .line 380
    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_1b
    invoke-virtual {v14}, Lg94;->u0()V

    .line 384
    .line 385
    .line 386
    :goto_13
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 387
    .line 388
    invoke-static {v13, v14, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 392
    .line 393
    invoke-static {v13, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 401
    .line 402
    invoke-static {v5, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 406
    .line 407
    .line 408
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 409
    .line 410
    invoke-static {v4, v14, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v4, v7

    .line 414
    new-instance v7, Lz62;

    .line 415
    .line 416
    if-eqz v1, :cond_1c

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    goto :goto_14

    .line 420
    :cond_1c
    move-object v5, v0

    .line 421
    :goto_14
    invoke-direct {v7, v5, v6, v10}, Lz62;-><init>(Ljava/lang/String;FF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v11}, Lg94;->i(Z)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-nez v5, :cond_1d

    .line 433
    .line 434
    sget-object v5, Lyq1;->a:Llab;

    .line 435
    .line 436
    if-ne v8, v5, :cond_1e

    .line 437
    .line 438
    :cond_1d
    new-instance v8, Lwg;

    .line 439
    .line 440
    const/4 v5, 0x3

    .line 441
    invoke-direct {v8, v5}, Lwg;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-boolean v11, v8, Lwg;->Y:Z

    .line 445
    .line 446
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_1e
    check-cast v8, Lo74;

    .line 453
    .line 454
    new-instance v5, Lfz1;

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    invoke-direct {v5, v13}, Lfz1;-><init>(B)V

    .line 458
    .line 459
    .line 460
    iput-wide v2, v5, Lfz1;->Z:J

    .line 461
    .line 462
    iput v12, v5, Lfz1;->Y:F

    .line 463
    .line 464
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 465
    .line 466
    .line 467
    const v11, 0x5a5c63c4

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v5, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    const v15, 0x186c00

    .line 475
    .line 476
    .line 477
    const/16 v16, 0x22

    .line 478
    .line 479
    move v5, v10

    .line 480
    move-object v10, v9

    .line 481
    move-object v9, v8

    .line 482
    const/4 v8, 0x0

    .line 483
    const-string v11, "composerControlGlyph"

    .line 484
    .line 485
    const/4 v12, 0x0

    .line 486
    move-object/from16 v19, v4

    .line 487
    .line 488
    move/from16 v20, v5

    .line 489
    .line 490
    const/4 v5, 0x1

    .line 491
    move/from16 v4, p12

    .line 492
    .line 493
    invoke-static/range {v7 .. v16}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 497
    .line 498
    .line 499
    move/from16 v8, v17

    .line 500
    .line 501
    move/from16 v15, v18

    .line 502
    .line 503
    move-object/from16 v5, v19

    .line 504
    .line 505
    move/from16 v7, v20

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_1f
    move/from16 v4, p12

    .line 509
    .line 510
    invoke-virtual {v14}, Lg94;->a0()V

    .line 511
    .line 512
    .line 513
    move-object/from16 v5, p6

    .line 514
    .line 515
    move/from16 v7, p9

    .line 516
    .line 517
    move/from16 v8, p10

    .line 518
    .line 519
    :goto_15
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-eqz v9, :cond_20

    .line 524
    .line 525
    new-instance v10, Lgz1;

    .line 526
    .line 527
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v0, v10, Lgz1;->X:Ljava/lang/String;

    .line 531
    .line 532
    iput-boolean v1, v10, Lgz1;->Y:Z

    .line 533
    .line 534
    iput-wide v2, v10, Lgz1;->Z:J

    .line 535
    .line 536
    move-wide/from16 v0, p4

    .line 537
    .line 538
    iput-wide v0, v10, Lgz1;->c0:J

    .line 539
    .line 540
    iput-object v5, v10, Lgz1;->d0:Lhz6;

    .line 541
    .line 542
    iput v6, v10, Lgz1;->e0:F

    .line 543
    .line 544
    iput v15, v10, Lgz1;->f0:F

    .line 545
    .line 546
    iput v7, v10, Lgz1;->g0:F

    .line 547
    .line 548
    iput v8, v10, Lgz1;->h0:F

    .line 549
    .line 550
    iput v4, v10, Lgz1;->i0:I

    .line 551
    .line 552
    move/from16 v8, p13

    .line 553
    .line 554
    iput-short v8, v10, Lgz1;->j0:S

    .line 555
    .line 556
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 557
    .line 558
    .line 559
    iput-object v10, v9, Li09;->d:Lc84;

    .line 560
    .line 561
    :cond_20
    return-void
.end method

.method public static final b(FLhz6;FFLlp1;Lg94;I)V
    .locals 6

    .line 1
    const v0, 0x50d043a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Lg94;->e(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr p6, v0

    .line 18
    or-int/lit8 p6, p6, 0x30

    .line 19
    .line 20
    invoke-virtual {p5, p2}, Lg94;->e(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x100

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr p6, v0

    .line 33
    or-int/lit16 p6, p6, 0xc00

    .line 34
    .line 35
    and-int/lit16 v0, p6, 0x2493

    .line 36
    .line 37
    const/16 v3, 0x2492

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v0, v3, :cond_2

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_2
    and-int/lit8 v3, p6, 0x1

    .line 47
    .line 48
    invoke-virtual {p5, v3, v0}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    and-int/lit8 p1, p6, 0xe

    .line 55
    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    move p1, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move p1, v4

    .line 61
    :goto_3
    and-int/lit16 p3, p6, 0x380

    .line 62
    .line 63
    if-ne p3, v2, :cond_4

    .line 64
    .line 65
    move v4, v5

    .line 66
    :cond_4
    or-int/2addr p1, v4

    .line 67
    invoke-virtual {p5}, Lg94;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    const/high16 p6, 0x41000000    # 8.0f

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lyq1;->a:Llab;

    .line 76
    .line 77
    if-ne p3, p1, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance p3, Lkz1;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput p6, p3, Lkz1;->a:F

    .line 85
    .line 86
    iput p0, p3, Lkz1;->b:F

    .line 87
    .line 88
    iput p2, p3, Lkz1;->c:F

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast p3, Lel6;

    .line 97
    .line 98
    iget-wide v0, p5, Lg94;->U:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p5}, Lg94;->n()Ljd8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lez6;->X:Lez6;

    .line 109
    .line 110
    invoke-static {p5, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lsq1;->h:Lvo6;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5}, Lg94;->l0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v3, p5, Lg94;->T:Z

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    sget-object v3, Lol5;->S0:Lh85;

    .line 127
    .line 128
    invoke-virtual {p5, v3}, Lg94;->m(Lm74;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p5}, Lg94;->u0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v3, Lvo6;->i0:Lrq1;

    .line 136
    .line 137
    invoke-static {v3, p5, p3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p3, Lvo6;->h0:Lrq1;

    .line 141
    .line 142
    invoke-static {p3, p5, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p3, Lvo6;->j0:Lrq1;

    .line 150
    .line 151
    invoke-static {p3, p5, p1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p5}, Lf3e;->U(Lg94;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lvo6;->g0:Lrq1;

    .line 158
    .line 159
    invoke-static {p1, p5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x6

    .line 163
    invoke-static {p1, p4, p5, v5}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 164
    .line 165
    .line 166
    move p3, p6

    .line 167
    move-object p1, v1

    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-virtual {p5}, Lg94;->a0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-virtual {p5}, Lg94;->w()Li09;

    .line 173
    .line 174
    .line 175
    move-result-object p5

    .line 176
    if-eqz p5, :cond_9

    .line 177
    .line 178
    new-instance p6, Liz1;

    .line 179
    .line 180
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput p0, p6, Liz1;->X:F

    .line 184
    .line 185
    iput-object p1, p6, Liz1;->Y:Lhz6;

    .line 186
    .line 187
    iput p2, p6, Liz1;->Z:F

    .line 188
    .line 189
    iput p3, p6, Liz1;->c0:F

    .line 190
    .line 191
    iput-object p4, p6, Liz1;->d0:Llp1;

    .line 192
    .line 193
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 194
    .line 195
    .line 196
    iput-object p6, p5, Li09;->d:Lc84;

    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public static final c(ZLhz6;ZLlp1;Lg94;II)V
    .locals 16

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    const v0, 0x3acd720f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Lg94;->i(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    and-int/lit8 v2, v9, 0x2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object/from16 v4, p1

    .line 37
    .line 38
    invoke-virtual {v7, v4}, Lg94;->h(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    :goto_2
    and-int/lit8 v5, v9, 0x4

    .line 51
    .line 52
    const/16 v10, 0x100

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_3
    move/from16 v11, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    and-int/lit16 v11, v8, 0x180

    .line 62
    .line 63
    if-nez v11, :cond_3

    .line 64
    .line 65
    move/from16 v11, p2

    .line 66
    .line 67
    invoke-virtual {v7, v11}, Lg94;->i(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    move v12, v10

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v12, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v12

    .line 78
    :goto_4
    and-int/lit16 v12, v0, 0x493

    .line 79
    .line 80
    const/16 v13, 0x492

    .line 81
    .line 82
    if-eq v12, v13, :cond_6

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/4 v12, 0x0

    .line 87
    :goto_5
    and-int/lit8 v13, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v7, v13, v12}, Lg94;->X(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_14

    .line 94
    .line 95
    sget-object v12, Lez6;->X:Lez6;

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    move-object v13, v12

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object v13, v4

    .line 102
    :goto_6
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    :cond_8
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v15, Lyq1;->a:Llab;

    .line 114
    .line 115
    if-ne v2, v15, :cond_b

    .line 116
    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    if-nez v11, :cond_9

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/4 v2, 0x0

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    :goto_8
    invoke-static {v2}, Lqoc;->a(F)Lwr;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    check-cast v2, Lwr;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    and-int/lit16 v1, v0, 0x380

    .line 144
    .line 145
    if-ne v1, v10, :cond_c

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_c
    const/4 v1, 0x0

    .line 150
    :goto_9
    invoke-virtual {v7, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    or-int/2addr v1, v10

    .line 155
    and-int/lit8 v0, v0, 0xe

    .line 156
    .line 157
    const/4 v10, 0x4

    .line 158
    if-ne v0, v10, :cond_d

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    goto :goto_a

    .line 162
    :cond_d
    const/4 v0, 0x0

    .line 163
    :goto_a
    or-int/2addr v0, v1

    .line 164
    invoke-virtual {v7, v4}, Lg94;->i(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    or-int/2addr v0, v1

    .line 169
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v0, :cond_f

    .line 174
    .line 175
    if-ne v1, v15, :cond_e

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_e
    move-object v0, v1

    .line 179
    move-object v10, v5

    .line 180
    move v1, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    goto :goto_c

    .line 183
    :cond_f
    :goto_b
    new-instance v0, Lmz1;

    .line 184
    .line 185
    move-object v1, v5

    .line 186
    const/4 v5, 0x0

    .line 187
    move-object v10, v1

    .line 188
    move v1, v11

    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-direct/range {v0 .. v5}, Lmz1;-><init>(ZLwr;ZZLw62;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_c
    check-cast v0, Lc84;

    .line 197
    .line 198
    invoke-static {v14, v10, v0, v7}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 199
    .line 200
    .line 201
    if-eqz v3, :cond_12

    .line 202
    .line 203
    const v0, -0x1609e89e

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v11}, Leba;->u(Lhz6;F)Lhz6;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v15, :cond_10

    .line 218
    .line 219
    new-instance v2, Ldz1;

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    invoke-direct {v2, v4}, Ldz1;-><init>(B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    check-cast v2, Lo74;

    .line 229
    .line 230
    invoke-static {v0, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v15, :cond_11

    .line 239
    .line 240
    sget-object v2, Lg20;->g:Lg20;

    .line 241
    .line 242
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 246
    .line 247
    sget-object v4, Lelc;->a:Lelc;

    .line 248
    .line 249
    invoke-static {v0, v4, v2}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_12
    const/4 v4, 0x0

    .line 259
    const v0, -0x160462f8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Lwr;->e()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v12, v0}, Leba;->u(Lhz6;F)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_d
    invoke-interface {v13, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 287
    .line 288
    invoke-static {v2, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-wide v4, v7, Lg94;->U:J

    .line 293
    .line 294
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v7, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v10, Lsq1;->h:Lvo6;

    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lg94;->l0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v10, v7, Lg94;->T:Z

    .line 315
    .line 316
    if-eqz v10, :cond_13

    .line 317
    .line 318
    sget-object v10, Lol5;->S0:Lh85;

    .line 319
    .line 320
    invoke-virtual {v7, v10}, Lg94;->m(Lm74;)V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_13
    invoke-virtual {v7}, Lg94;->u0()V

    .line 325
    .line 326
    .line 327
    :goto_e
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 328
    .line 329
    invoke-static {v10, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 333
    .line 334
    invoke-static {v2, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 342
    .line 343
    invoke-static {v4, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 350
    .line 351
    invoke-static {v2, v7, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x6

    .line 355
    const/4 v4, 0x1

    .line 356
    invoke-static {v0, v6, v7, v4}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 357
    .line 358
    .line 359
    move v11, v1

    .line 360
    goto :goto_f

    .line 361
    :cond_14
    invoke-virtual {v7}, Lg94;->a0()V

    .line 362
    .line 363
    .line 364
    move-object v13, v4

    .line 365
    :goto_f
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_15

    .line 370
    .line 371
    new-instance v1, Lez1;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 374
    .line 375
    .line 376
    iput-boolean v3, v1, Lez1;->X:Z

    .line 377
    .line 378
    iput-object v13, v1, Lez1;->Y:Lhz6;

    .line 379
    .line 380
    iput-boolean v11, v1, Lez1;->Z:Z

    .line 381
    .line 382
    iput-object v6, v1, Lez1;->c0:Llp1;

    .line 383
    .line 384
    iput-short v8, v1, Lez1;->d0:S

    .line 385
    .line 386
    iput-byte v9, v1, Lez1;->e0:B

    .line 387
    .line 388
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 389
    .line 390
    .line 391
    iput-object v1, v0, Li09;->d:Lc84;

    .line 392
    .line 393
    :cond_15
    return-void
.end method

.method public static final d(Lm74;Lcw1;Llp1;Llp1;Llp1;Lhz6;FLg94;I)V
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v7, -0x3c9ebc3a    # -225.26474f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v7}, Lg94;->j0(I)Lg94;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x4

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    move v7, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int v7, p8, v7

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    const/16 v11, 0x20

    .line 42
    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    move v10, v11

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v10, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v7, v10

    .line 50
    const/high16 v10, 0x30000

    .line 51
    .line 52
    or-int/2addr v7, v10

    .line 53
    invoke-virtual {v6, v5}, Lg94;->e(F)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/high16 v12, 0x100000

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    move v10, v12

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/high16 v10, 0x80000

    .line 64
    .line 65
    :goto_2
    or-int/2addr v7, v10

    .line 66
    const v10, 0x92493

    .line 67
    .line 68
    .line 69
    and-int/2addr v10, v7

    .line 70
    const v13, 0x92492

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const/4 v15, 0x1

    .line 75
    if-eq v10, v13, :cond_3

    .line 76
    .line 77
    move v10, v15

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v10, v14

    .line 80
    :goto_3
    and-int/lit8 v13, v7, 0x1

    .line 81
    .line 82
    invoke-virtual {v6, v13, v10}, Lg94;->X(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_c

    .line 87
    .line 88
    const/4 v10, 0x3

    .line 89
    new-array v10, v10, [Lc84;

    .line 90
    .line 91
    aput-object v2, v10, v14

    .line 92
    .line 93
    aput-object v3, v10, v15

    .line 94
    .line 95
    aput-object v4, v10, v8

    .line 96
    .line 97
    invoke-static {v10}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    and-int/lit8 v10, v7, 0x70

    .line 102
    .line 103
    if-ne v10, v11, :cond_4

    .line 104
    .line 105
    move v10, v15

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v10, v14

    .line 108
    :goto_4
    and-int/lit8 v11, v7, 0xe

    .line 109
    .line 110
    if-ne v11, v9, :cond_5

    .line 111
    .line 112
    move v9, v15

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v9, v14

    .line 115
    :goto_5
    or-int/2addr v9, v10

    .line 116
    const/high16 v10, 0x380000

    .line 117
    .line 118
    and-int/2addr v7, v10

    .line 119
    if-ne v7, v12, :cond_6

    .line 120
    .line 121
    move v7, v15

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v7, v14

    .line 124
    :goto_6
    or-int/2addr v7, v9

    .line 125
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lyq1;->a:Llab;

    .line 130
    .line 131
    if-nez v7, :cond_7

    .line 132
    .line 133
    if-ne v9, v10, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v9, Loz1;

    .line 136
    .line 137
    invoke-direct {v9, v14}, Loz1;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v9, Loz1;->d:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v0, v9, Loz1;->c:Lm74;

    .line 143
    .line 144
    iput v5, v9, Loz1;->b:F

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v9, Lf27;

    .line 153
    .line 154
    invoke-static {v8}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v8, :cond_9

    .line 167
    .line 168
    if-ne v11, v10, :cond_a

    .line 169
    .line 170
    :cond_9
    invoke-static {v9}, Lqoc;->w(Lf27;)Lg27;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    check-cast v11, Lel6;

    .line 178
    .line 179
    iget-wide v8, v6, Lg94;->U:J

    .line 180
    .line 181
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v10, Lez6;->X:Lez6;

    .line 190
    .line 191
    invoke-static {v6, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v13, Lsq1;->h:Lvo6;

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lg94;->l0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v13, v6, Lg94;->T:Z

    .line 204
    .line 205
    if-eqz v13, :cond_b

    .line 206
    .line 207
    sget-object v13, Lol5;->S0:Lh85;

    .line 208
    .line 209
    invoke-virtual {v6, v13}, Lg94;->m(Lm74;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    invoke-virtual {v6}, Lg94;->u0()V

    .line 214
    .line 215
    .line 216
    :goto_7
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 217
    .line 218
    invoke-static {v13, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 222
    .line 223
    invoke-static {v11, v6, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 231
    .line 232
    invoke-static {v9, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 239
    .line 240
    invoke-static {v8, v6, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14, v7, v6, v15}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    invoke-virtual {v6}, Lg94;->a0()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v10, p5

    .line 251
    .line 252
    :goto_8
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    new-instance v7, Lrg;

    .line 259
    .line 260
    invoke-direct {v7, v15}, Lrg;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v7, Lrg;->Y:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v1, v7, Lrg;->d0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v2, v7, Lrg;->e0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v3, v7, Lrg;->f0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v4, v7, Lrg;->g0:Ld84;

    .line 272
    .line 273
    iput-object v10, v7, Lrg;->Z:Ljava/lang/Object;

    .line 274
    .line 275
    iput v5, v7, Lrg;->c0:F

    .line 276
    .line 277
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 278
    .line 279
    .line 280
    iput-object v7, v6, Li09;->d:Lc84;

    .line 281
    .line 282
    :cond_d
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLg94;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    sget-object v1, Luzd;->d:Llp1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v2, -0xa5acf0d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v2}, Lg94;->j0(I)Lg94;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    invoke-virtual {v9, v12}, Lg94;->i(Z)Z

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
    or-int/2addr v2, v4

    .line 42
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    and-int/lit16 v2, v1, 0x93

    .line 55
    .line 56
    const/16 v4, 0x92

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x1

    .line 60
    if-eq v2, v4, :cond_3

    .line 61
    .line 62
    move v2, v14

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v13

    .line 65
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v9, v4, v2}, Lg94;->X(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    sget-object v15, Lcy7;->h:Lmyb;

    .line 74
    .line 75
    sget-object v20, Lm24;->f0:Lm24;

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const v30, 0xffffbb

    .line 80
    .line 81
    .line 82
    const-wide/16 v16, 0x0

    .line 83
    .line 84
    const-wide/16 v18, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const-string v22, "tnum"

    .line 89
    .line 90
    const-wide/16 v23, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const-wide/16 v26, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    invoke-static/range {v15 .. v30}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    const/high16 v2, 0x42080000    # 34.0f

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    sget-object v5, Lez6;->X:Lez6;

    .line 106
    .line 107
    invoke-static {v5, v2, v4, v3}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0xa

    .line 114
    .line 115
    const/high16 v19, 0x41000000    # 8.0f

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/high16 v21, 0x41600000    # 14.0f

    .line 120
    .line 121
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/high16 v3, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lnk4;->k0:Lon0;

    .line 132
    .line 133
    const/16 v6, 0x36

    .line 134
    .line 135
    invoke-static {v3, v4, v9, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-wide v6, v9, Lg94;->U:J

    .line 140
    .line 141
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v7, Lsq1;->h:Lvo6;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Lg94;->l0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v7, v9, Lg94;->T:Z

    .line 162
    .line 163
    sget-object v8, Lol5;->S0:Lh85;

    .line 164
    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v9}, Lg94;->u0()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 175
    .line 176
    invoke-static {v7, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 180
    .line 181
    invoke-static {v3, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 189
    .line 190
    invoke-static {v6, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 197
    .line 198
    invoke-static {v4, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x41900000    # 18.0f

    .line 202
    .line 203
    invoke-static {v5, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    sget-object v10, Lyq1;->a:Llab;

    .line 212
    .line 213
    if-ne v5, v10, :cond_5

    .line 214
    .line 215
    new-instance v5, Ldz1;

    .line 216
    .line 217
    invoke-direct {v5, v13}, Ldz1;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    check-cast v5, Lo74;

    .line 224
    .line 225
    invoke-static {v2, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 230
    .line 231
    invoke-static {v5, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-wide v10, v9, Lg94;->U:J

    .line 236
    .line 237
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v9}, Lg94;->l0()V

    .line 250
    .line 251
    .line 252
    iget-boolean v15, v9, Lg94;->T:Z

    .line 253
    .line 254
    if-eqz v15, :cond_6

    .line 255
    .line 256
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    invoke-virtual {v9}, Lg94;->u0()V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-static {v7, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3, v9, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v10, v9, v6, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v2, Lo52;->a:Lz02;

    .line 276
    .line 277
    sget-object v3, Lfo7;->a:Lagb;

    .line 278
    .line 279
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Leo7;

    .line 284
    .line 285
    iget-wide v4, v4, Leo7;->l:J

    .line 286
    .line 287
    invoke-static {v4, v5}, Lwl1;->a(J)Lwl1;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v2, v4}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v4, Lrq1;

    .line 296
    .line 297
    const/4 v5, 0x6

    .line 298
    invoke-direct {v4, v5}, Lrq1;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    const v5, 0x6cf46d9d

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v4, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/16 v5, 0x38

    .line 312
    .line 313
    invoke-static {v2, v4, v9, v5}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 317
    .line 318
    .line 319
    if-eqz v12, :cond_7

    .line 320
    .line 321
    const v2, -0x334333da    # -9.898424E7f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v2}, Lg94;->h0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Leo7;

    .line 332
    .line 333
    iget-wide v3, v2, Leo7;->l:J

    .line 334
    .line 335
    and-int/lit8 v10, v1, 0xe

    .line 336
    .line 337
    const/16 v11, 0xf2

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    move-object/from16 v2, v17

    .line 345
    .line 346
    invoke-static/range {v0 .. v11}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v13}, Lg94;->s(Z)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move v15, v14

    .line 355
    goto :goto_6

    .line 356
    :cond_7
    const v0, -0x33415e02    # -9.994648E7f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Leo7;

    .line 367
    .line 368
    iget-wide v2, v0, Leo7;->l:J

    .line 369
    .line 370
    and-int/lit8 v19, v1, 0xe

    .line 371
    .line 372
    const/16 v20, 0x6180

    .line 373
    .line 374
    const v21, 0x1affa

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    const-wide/16 v4, 0x0

    .line 379
    .line 380
    const/4 v6, 0x0

    .line 381
    const-wide/16 v7, 0x0

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const-wide/16 v10, 0x0

    .line 385
    .line 386
    const/4 v12, 0x2

    .line 387
    move v0, v13

    .line 388
    const/4 v13, 0x0

    .line 389
    move v15, v14

    .line 390
    const/4 v14, 0x1

    .line 391
    move/from16 v16, v15

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    move/from16 v18, v16

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    move-object/from16 v18, p2

    .line 401
    .line 402
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v9, v18

    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 409
    .line 410
    .line 411
    const/4 v15, 0x1

    .line 412
    :goto_6
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_8
    move v15, v14

    .line 417
    invoke-virtual {v9}, Lg94;->a0()V

    .line 418
    .line 419
    .line 420
    :goto_7
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_9

    .line 425
    .line 426
    new-instance v2, Lbz1;

    .line 427
    .line 428
    invoke-direct {v2, v15}, Lbz1;-><init>(B)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v2, Lbz1;->Y:Ljava/lang/String;

    .line 432
    .line 433
    move/from16 v12, p1

    .line 434
    .line 435
    iput-boolean v12, v2, Lbz1;->Z:Z

    .line 436
    .line 437
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 438
    .line 439
    .line 440
    iput-object v2, v1, Li09;->d:Lc84;

    .line 441
    .line 442
    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/String;Lhz6;ZLm74;Ljava/lang/String;Ljava/lang/String;Lg94;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v3, -0x7916aca9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v3}, Lg94;->j0(I)Lg94;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p7, v3

    .line 34
    .line 35
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    invoke-virtual {v12, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    invoke-virtual {v12, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/16 v4, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v4, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v3, v4

    .line 71
    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/high16 v14, 0x20000

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move v4, v14

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v4, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int v15, v3, v4

    .line 84
    .line 85
    const v3, 0x92493

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v15

    .line 89
    const v4, 0x92492

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eq v3, v4, :cond_5

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v3, v6

    .line 99
    :goto_5
    and-int/lit8 v4, v15, 0x1

    .line 100
    .line 101
    invoke-virtual {v12, v4, v3}, Lg94;->X(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lyq1;->a:Llab;

    .line 112
    .line 113
    if-ne v3, v4, :cond_6

    .line 114
    .line 115
    invoke-static {}, Lf3e;->g()Ln37;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v3, Ln37;

    .line 123
    .line 124
    move-object v8, v4

    .line 125
    move-object v4, v3

    .line 126
    sget-object v3, Lez6;->X:Lez6;

    .line 127
    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    move-object v10, v8

    .line 131
    invoke-static {v6}, Lvd9;->a(I)Lvd9;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object/from16 v16, v10

    .line 136
    .line 137
    const/4 v10, 0x4

    .line 138
    move/from16 v17, v5

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move/from16 v18, v6

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    move-object/from16 v13, v16

    .line 145
    .line 146
    invoke-static/range {v3 .. v10}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move-object v13, v8

    .line 152
    move-object v5, v3

    .line 153
    :goto_6
    invoke-interface {v1, v5}, Lhz6;->I(Lhz6;)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-eqz v11, :cond_b

    .line 158
    .line 159
    const v6, 0x71e23a8c

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v6}, Lg94;->h0(I)V

    .line 163
    .line 164
    .line 165
    const/high16 v6, 0x70000

    .line 166
    .line 167
    and-int/2addr v6, v15

    .line 168
    if-ne v6, v14, :cond_8

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    const/4 v6, 0x0

    .line 173
    :goto_7
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-nez v6, :cond_9

    .line 178
    .line 179
    if-ne v8, v13, :cond_a

    .line 180
    .line 181
    :cond_9
    new-instance v8, Lla;

    .line 182
    .line 183
    const/16 v6, 0x16

    .line 184
    .line 185
    invoke-direct {v8, v6}, Lla;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v11, v8, Lla;->Y:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    check-cast v8, Lo74;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-static {v3, v6, v8}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v12, v6}, Lg94;->s(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_b
    const/4 v6, 0x0

    .line 208
    const v8, 0x71e241bf

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v8}, Lg94;->h0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v6}, Lg94;->s(Z)V

    .line 215
    .line 216
    .line 217
    move-object v8, v3

    .line 218
    :goto_8
    invoke-interface {v5, v8}, Lhz6;->I(Lhz6;)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-static {v5, v8}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v8, Lnk4;->e0:Lpn0;

    .line 228
    .line 229
    invoke-static {v8, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget-wide v14, v12, Lg94;->U:J

    .line 234
    .line 235
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-static {v12, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v14, Lsq1;->h:Lvo6;

    .line 248
    .line 249
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12}, Lg94;->l0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v14, v12, Lg94;->T:Z

    .line 256
    .line 257
    if-eqz v14, :cond_c

    .line 258
    .line 259
    sget-object v14, Lol5;->S0:Lh85;

    .line 260
    .line 261
    invoke-virtual {v12, v14}, Lg94;->m(Lm74;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_c
    invoke-virtual {v12}, Lg94;->u0()V

    .line 266
    .line 267
    .line 268
    :goto_9
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 269
    .line 270
    invoke-static {v14, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 274
    .line 275
    invoke-static {v8, v12, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 283
    .line 284
    invoke-static {v8, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 291
    .line 292
    invoke-static {v6, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    if-eqz v11, :cond_e

    .line 296
    .line 297
    const v5, -0x2dc4d758

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-ne v5, v13, :cond_d

    .line 308
    .line 309
    new-instance v5, Ldz1;

    .line 310
    .line 311
    const/4 v6, 0x4

    .line 312
    invoke-direct {v5, v6}, Ldz1;-><init>(B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_d
    check-cast v5, Lo74;

    .line 319
    .line 320
    invoke-static {v3, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const/4 v6, 0x0

    .line 325
    :goto_a
    invoke-virtual {v12, v6}, Lg94;->s(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_e
    const/4 v6, 0x0

    .line 330
    const v5, -0x2dc4d3c7

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :goto_b
    const/high16 v5, 0x40a00000    # 5.0f

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v8, 0x1

    .line 341
    invoke-static {v3, v6, v5, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    sget-object v13, Ldx7;->b:Lnf9;

    .line 346
    .line 347
    invoke-static {v3, v13}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0xff

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const-wide/16 v21, 0x0

    .line 360
    .line 361
    invoke-static/range {v19 .. v24}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v3, v4, v5}, Le75;->a(Lhz6;Ln37;Lh75;)Lhz6;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v12}, Ltx7;->b(Lg94;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    invoke-static {v12}, Ltx7;->a(Lg94;)Lnp0;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    sget v19, Ltx7;->d:F

    .line 378
    .line 379
    new-instance v4, Lbz1;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    invoke-direct {v4, v6}, Lbz1;-><init>(B)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v4, Lbz1;->Y:Ljava/lang/String;

    .line 386
    .line 387
    iput-boolean v2, v4, Lbz1;->Z:Z

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    const v5, -0x52123c2a

    .line 393
    .line 394
    .line 395
    invoke-static {v5, v4, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 396
    .line 397
    .line 398
    move-result-object v21

    .line 399
    const/high16 v23, 0xc00000

    .line 400
    .line 401
    const/16 v24, 0x18

    .line 402
    .line 403
    const-wide/16 v16, 0x0

    .line 404
    .line 405
    const/16 v18, 0x0

    .line 406
    .line 407
    move-object/from16 v22, v12

    .line 408
    .line 409
    move-object v12, v3

    .line 410
    invoke-static/range {v12 .. v24}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v12, v22

    .line 414
    .line 415
    invoke-virtual {v12, v8}, Lg94;->s(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_f
    invoke-virtual {v12}, Lg94;->a0()V

    .line 420
    .line 421
    .line 422
    :goto_c
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_10

    .line 427
    .line 428
    new-instance v4, Lcz1;

    .line 429
    .line 430
    invoke-direct {v4, v6}, Lcz1;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v4, Lcz1;->d0:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v1, v4, Lcz1;->c0:Ljava/lang/Object;

    .line 436
    .line 437
    iput-boolean v2, v4, Lcz1;->Y:Z

    .line 438
    .line 439
    iput-object v9, v4, Lcz1;->Z:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v7, v4, Lcz1;->e0:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v11, v4, Lcz1;->f0:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    iput-object v4, v3, Li09;->d:Lc84;

    .line 449
    .line 450
    :cond_10
    return-void
.end method

.method public static final g(Lzy1;ZFLhz6;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move/from16 v1, p5

    .line 10
    .line 11
    const v3, 0x4303d221

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, v1, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v1

    .line 42
    :goto_2
    and-int/lit8 v5, v1, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Lg94;->i(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    and-int/lit16 v5, v1, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_6

    .line 61
    .line 62
    invoke-virtual {v14, v9}, Lg94;->e(F)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v5

    .line 74
    :cond_6
    or-int/lit16 v3, v3, 0xc00

    .line 75
    .line 76
    and-int/lit16 v5, v3, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v5, v6, :cond_7

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v5, v8

    .line 86
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 87
    .line 88
    invoke-virtual {v14, v6, v5}, Lg94;->X(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_17

    .line 93
    .line 94
    invoke-static {v14}, Lwl;->m0(Lg94;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    sget-object v5, Lfo7;->a:Lagb;

    .line 99
    .line 100
    invoke-virtual {v14, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Leo7;

    .line 105
    .line 106
    sget-object v5, Lwy1;->a:Lwy1;

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    new-instance v10, Lxy1;

    .line 113
    .line 114
    invoke-direct {v10, v8}, Lxy1;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v22

    .line 121
    sget-object v15, Lqz6;->d:Lq07;

    .line 122
    .line 123
    sget-object v11, Lc07;->X:Lc07;

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0xc

    .line 128
    .line 129
    const-wide/16 v18, 0x0

    .line 130
    .line 131
    move-object/from16 v16, v11

    .line 132
    .line 133
    move/from16 v17, v12

    .line 134
    .line 135
    invoke-static/range {v15 .. v21}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    move-object/from16 v18, v16

    .line 140
    .line 141
    invoke-interface {v0, v14}, Lzy1;->b(Lg94;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    const/16 v15, 0x180

    .line 146
    .line 147
    const/16 v16, 0x8

    .line 148
    .line 149
    const-string v13, "trailingForeground"

    .line 150
    .line 151
    invoke-static/range {v10 .. v16}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    if-eqz v22, :cond_8

    .line 156
    .line 157
    const v10, -0x6ea7e254

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v10}, Lg94;->h0(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14}, Ltx7;->c(Lg94;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    :goto_6
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    const v10, -0x6ea7df33

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v10}, Lg94;->h0(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v14}, Lzy1;->a(Lg94;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    goto :goto_6

    .line 182
    :goto_7
    const/16 v15, 0x180

    .line 183
    .line 184
    const/16 v16, 0x8

    .line 185
    .line 186
    const-string v13, "trailingBackground"

    .line 187
    .line 188
    invoke-static/range {v10 .. v16}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v6, :cond_9

    .line 193
    .line 194
    const/high16 v10, 0x42080000    # 34.0f

    .line 195
    .line 196
    :goto_8
    move/from16 v20, v10

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    const/high16 v10, 0x42200000    # 40.0f

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :goto_9
    sget-object v10, Lqz6;->e:Lq07;

    .line 203
    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0xc

    .line 206
    .line 207
    const-wide/16 v13, 0x0

    .line 208
    .line 209
    move/from16 v12, v17

    .line 210
    .line 211
    move-object/from16 v11, v18

    .line 212
    .line 213
    invoke-static/range {v10 .. v16}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/16 v15, 0xc00

    .line 218
    .line 219
    const/16 v16, 0x14

    .line 220
    .line 221
    const-string v12, "trailingDiameter"

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    move-object/from16 v14, p4

    .line 225
    .line 226
    move/from16 p3, v17

    .line 227
    .line 228
    move/from16 v10, v20

    .line 229
    .line 230
    invoke-static/range {v10 .. v16}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    move-object v10, v14

    .line 235
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const/high16 v18, 0x3f800000    # 1.0f

    .line 240
    .line 241
    sget-object v12, Lyq1;->a:Llab;

    .line 242
    .line 243
    if-ne v11, v12, :cond_a

    .line 244
    .line 245
    invoke-static/range {v18 .. v18}, Lqoc;->a(F)Lwr;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v10, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    move-object v13, v11

    .line 253
    check-cast v13, Lwr;

    .line 254
    .line 255
    instance-of v11, v0, Lxy1;

    .line 256
    .line 257
    sget-object v14, Lyy1;->a:Lyy1;

    .line 258
    .line 259
    if-eqz v11, :cond_b

    .line 260
    .line 261
    const-string v11, "arrow.up"

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_b
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_c

    .line 269
    .line 270
    const-string v11, "stop.fill"

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_d

    .line 278
    .line 279
    const-string v11, "mic"

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_d
    sget-object v11, Lvy1;->a:Lvy1;

    .line 283
    .line 284
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_16

    .line 289
    .line 290
    const-string v11, "phone.fill"

    .line 291
    .line 292
    :goto_a
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    if-ne v15, v12, :cond_e

    .line 297
    .line 298
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-virtual {v10, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    check-cast v15, Lo47;

    .line 306
    .line 307
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v10, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    move/from16 v4, p3

    .line 316
    .line 317
    invoke-virtual {v10, v4}, Lg94;->i(Z)Z

    .line 318
    .line 319
    .line 320
    move-result v22

    .line 321
    or-int v16, v16, v22

    .line 322
    .line 323
    invoke-virtual {v10, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v22

    .line 327
    or-int v16, v16, v22

    .line 328
    .line 329
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-nez v16, :cond_10

    .line 334
    .line 335
    if-ne v1, v12, :cond_f

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_f
    move-object v2, v10

    .line 339
    move-object v10, v1

    .line 340
    move-object v1, v2

    .line 341
    move-object v2, v12

    .line 342
    move-object v4, v14

    .line 343
    goto :goto_c

    .line 344
    :cond_10
    :goto_b
    new-instance v10, Lqz1;

    .line 345
    .line 346
    move-object v1, v14

    .line 347
    move-object v14, v15

    .line 348
    const/4 v15, 0x0

    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move-object v2, v12

    .line 352
    move v12, v4

    .line 353
    move-object v4, v1

    .line 354
    move-object/from16 v1, p4

    .line 355
    .line 356
    invoke-direct/range {v10 .. v16}, Lqz1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lefb;Lw62;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_c
    check-cast v10, Lc84;

    .line 363
    .line 364
    invoke-static {v11, v7, v10, v1}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v19 .. v19}, Lxr;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Lwl1;

    .line 372
    .line 373
    iget-wide v14, v7, Lwl1;->a:J

    .line 374
    .line 375
    invoke-virtual {v8}, Lxr;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lwl1;

    .line 380
    .line 381
    iget-wide v7, v7, Lwl1;->a:J

    .line 382
    .line 383
    invoke-virtual {v1, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-nez v10, :cond_11

    .line 392
    .line 393
    if-ne v12, v2, :cond_12

    .line 394
    .line 395
    :cond_11
    new-instance v12, Lcd;

    .line 396
    .line 397
    const/4 v2, 0x2

    .line 398
    invoke-direct {v12, v2}, Lcd;-><init>(B)V

    .line 399
    .line 400
    .line 401
    iput-object v13, v12, Lcd;->Y:Lwr;

    .line 402
    .line 403
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_12
    check-cast v12, Lo74;

    .line 410
    .line 411
    sget-object v2, Lez6;->X:Lez6;

    .line 412
    .line 413
    invoke-static {v2, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_13

    .line 422
    .line 423
    const/high16 v4, 0x41c00000    # 24.0f

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_13
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_14

    .line 431
    .line 432
    const/high16 v4, 0x41b00000    # 22.0f

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_14
    const/high16 v4, 0x41a00000    # 20.0f

    .line 436
    .line 437
    :goto_d
    if-eqz v6, :cond_15

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_15
    const/16 v18, 0x0

    .line 441
    .line 442
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lxr;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    and-int/lit8 v6, v3, 0x70

    .line 453
    .line 454
    shl-int/lit8 v3, v3, 0xc

    .line 455
    .line 456
    const/high16 v12, 0x380000

    .line 457
    .line 458
    and-int/2addr v3, v12

    .line 459
    or-int v13, v6, v3

    .line 460
    .line 461
    move-object v1, v11

    .line 462
    move v11, v5

    .line 463
    move-wide v5, v7

    .line 464
    move v8, v4

    .line 465
    move-wide v3, v14

    .line 466
    const/4 v14, 0x0

    .line 467
    move-object/from16 v12, p4

    .line 468
    .line 469
    move-object/from16 v16, v2

    .line 470
    .line 471
    move-object v7, v10

    .line 472
    move/from16 v10, v18

    .line 473
    .line 474
    const/4 v15, 0x1

    .line 475
    move/from16 v2, p1

    .line 476
    .line 477
    invoke-static/range {v1 .. v14}, Lsz1;->a(Ljava/lang/String;ZJJLhz6;FFFFLg94;II)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, v16

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_16
    invoke-static {}, Lm62;->a()V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_17
    const/4 v15, 0x1

    .line 488
    invoke-virtual/range {p4 .. p4}, Lg94;->a0()V

    .line 489
    .line 490
    .line 491
    move-object/from16 v1, p3

    .line 492
    .line 493
    :goto_f
    invoke-virtual/range {p4 .. p4}, Lg94;->w()Li09;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    if-eqz v3, :cond_18

    .line 498
    .line 499
    new-instance v4, Lvc1;

    .line 500
    .line 501
    invoke-direct {v4, v15}, Lvc1;-><init>(B)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v4, Lvc1;->e0:Ljava/lang/Object;

    .line 505
    .line 506
    iput-boolean v2, v4, Lvc1;->Y:Z

    .line 507
    .line 508
    iput v9, v4, Lvc1;->Z:F

    .line 509
    .line 510
    iput-object v1, v4, Lvc1;->c0:Lhz6;

    .line 511
    .line 512
    move/from16 v1, p5

    .line 513
    .line 514
    iput v1, v4, Lvc1;->d0:I

    .line 515
    .line 516
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 517
    .line 518
    .line 519
    iput-object v4, v3, Li09;->d:Lc84;

    .line 520
    .line 521
    :cond_18
    return-void
.end method

.method public static final h(ZLm74;Lhz6;ZLm74;Lg94;II)V
    .locals 28

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move/from16 v11, p6

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v0, -0x743548b3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lg94;->j0(I)Lg94;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v11, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v1}, Lg94;->i(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v10, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v10, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit8 v3, p7, 0x8

    .line 72
    .line 73
    if-eqz v3, :cond_7

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0xc00

    .line 76
    .line 77
    :cond_6
    move/from16 v4, p3

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v4, v11, 0xc00

    .line 81
    .line 82
    if-nez v4, :cond_6

    .line 83
    .line 84
    move/from16 v4, p3

    .line 85
    .line 86
    invoke-virtual {v10, v4}, Lg94;->i(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    const/16 v5, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v5, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v5

    .line 98
    :goto_5
    and-int/lit16 v5, v11, 0x6000

    .line 99
    .line 100
    if-nez v5, :cond_a

    .line 101
    .line 102
    invoke-virtual {v10, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    const/16 v5, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v5, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v5

    .line 114
    :cond_a
    move v14, v0

    .line 115
    and-int/lit16 v0, v14, 0x2493

    .line 116
    .line 117
    const/16 v5, 0x2492

    .line 118
    .line 119
    if-eq v0, v5, :cond_b

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_7

    .line 123
    :cond_b
    const/4 v0, 0x0

    .line 124
    :goto_7
    and-int/lit8 v5, v14, 0x1

    .line 125
    .line 126
    invoke-virtual {v10, v5, v0}, Lg94;->X(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_29

    .line 131
    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    move/from16 v19, v4

    .line 138
    .line 139
    :goto_8
    invoke-static {v10}, Lwl;->m0(Lg94;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const v3, 0x7f1003a2

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lyq1;->a:Llab;

    .line 155
    .line 156
    if-ne v4, v5, :cond_e

    .line 157
    .line 158
    if-eqz v1, :cond_d

    .line 159
    .line 160
    const/high16 v4, 0x3f800000    # 1.0f

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    const/4 v4, 0x0

    .line 164
    :goto_9
    invoke-static {v4}, Lqoc;->a(F)Lwr;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    check-cast v4, Lwr;

    .line 172
    .line 173
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-ne v6, v5, :cond_f

    .line 178
    .line 179
    invoke-static {v1, v10}, Lej6;->i(ZLg94;)Lu78;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :cond_f
    check-cast v6, Lo47;

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    and-int/lit8 v15, v14, 0xe

    .line 194
    .line 195
    if-ne v15, v2, :cond_10

    .line 196
    .line 197
    const/4 v2, 0x1

    .line 198
    goto :goto_a

    .line 199
    :cond_10
    const/4 v2, 0x0

    .line 200
    :goto_a
    invoke-virtual {v10, v0}, Lg94;->i(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    or-int/2addr v2, v15

    .line 205
    invoke-virtual {v10, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    or-int/2addr v2, v15

    .line 210
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-nez v2, :cond_11

    .line 215
    .line 216
    if-ne v15, v5, :cond_12

    .line 217
    .line 218
    :cond_11
    move v2, v0

    .line 219
    goto :goto_b

    .line 220
    :cond_12
    move v2, v0

    .line 221
    move-object/from16 v23, v3

    .line 222
    .line 223
    move-object v3, v4

    .line 224
    move-object v7, v5

    .line 225
    move-object v4, v6

    .line 226
    move-object v0, v15

    .line 227
    const/4 v15, 0x0

    .line 228
    goto :goto_c

    .line 229
    :goto_b
    new-instance v0, Lrz1;

    .line 230
    .line 231
    move-object v15, v5

    .line 232
    const/4 v5, 0x0

    .line 233
    move-object/from16 v22, v3

    .line 234
    .line 235
    move-object v3, v4

    .line 236
    move-object v4, v6

    .line 237
    const/4 v6, 0x0

    .line 238
    move-object v7, v15

    .line 239
    move-object/from16 v23, v22

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    invoke-direct/range {v0 .. v6}, Lrz1;-><init>(ZZLwr;Lo47;Lw62;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_c
    check-cast v0, Lc84;

    .line 249
    .line 250
    invoke-static {v12, v13, v0, v10}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 251
    .line 252
    .line 253
    if-eqz v2, :cond_14

    .line 254
    .line 255
    if-eqz p0, :cond_13

    .line 256
    .line 257
    const/high16 v0, 0x3f800000    # 1.0f

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_13
    const/4 v0, 0x0

    .line 261
    goto :goto_d

    .line 262
    :cond_14
    invoke-virtual {v3}, Lwr;->e()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const/high16 v1, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static {v0, v5, v1}, Lhq0;->B(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    :goto_d
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v7, :cond_15

    .line 284
    .line 285
    invoke-static {}, Lf3e;->g()Ln37;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v10, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_15
    check-cast v1, Ln37;

    .line 293
    .line 294
    if-eqz v19, :cond_16

    .line 295
    .line 296
    const/high16 v6, 0x42600000    # 56.0f

    .line 297
    .line 298
    mul-float/2addr v0, v6

    .line 299
    goto :goto_e

    .line 300
    :cond_16
    const/high16 v0, 0x42400000    # 48.0f

    .line 301
    .line 302
    :goto_e
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-ne v6, v7, :cond_17

    .line 307
    .line 308
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_17
    check-cast v6, Lo47;

    .line 318
    .line 319
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move v13, v0

    .line 324
    sget-object v0, Lez6;->X:Lez6;

    .line 325
    .line 326
    if-ne v12, v7, :cond_18

    .line 327
    .line 328
    new-instance v12, Ltm;

    .line 329
    .line 330
    const/4 v15, 0x2

    .line 331
    invoke-direct {v12, v15}, Ltm;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object v6, v12, Ltm;->b:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    sget-object v5, Lelc;->a:Lelc;

    .line 340
    .line 341
    invoke-static {v0, v5, v12}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v10, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_18
    const/4 v15, 0x2

    .line 350
    :goto_f
    check-cast v12, Lhz6;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    add-float/2addr v13, v5

    .line 354
    invoke-static {v0, v13}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    move-object/from16 v22, v1

    .line 359
    .line 360
    const/high16 v1, 0x42400000    # 48.0f

    .line 361
    .line 362
    invoke-static {v13, v1, v5, v15}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v5, Lnk4;->f0:Lpn0;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-static {v5, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move v13, v2

    .line 374
    move-object v15, v3

    .line 375
    iget-wide v2, v10, Lg94;->U:J

    .line 376
    .line 377
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v20, Lsq1;->h:Lvo6;

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Lg94;->l0()V

    .line 395
    .line 396
    .line 397
    move/from16 v20, v2

    .line 398
    .line 399
    iget-boolean v2, v10, Lg94;->T:Z

    .line 400
    .line 401
    move/from16 v24, v2

    .line 402
    .line 403
    sget-object v2, Lol5;->S0:Lh85;

    .line 404
    .line 405
    if-eqz v24, :cond_19

    .line 406
    .line 407
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 408
    .line 409
    .line 410
    :goto_10
    move-object/from16 v24, v4

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_19
    invoke-virtual {v10}, Lg94;->u0()V

    .line 414
    .line 415
    .line 416
    goto :goto_10

    .line 417
    :goto_11
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 418
    .line 419
    invoke-static {v4, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 423
    .line 424
    invoke-static {v5, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 432
    .line 433
    invoke-static {v11, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 440
    .line 441
    invoke-static {v3, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    if-nez p0, :cond_1b

    .line 445
    .line 446
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_1a

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_1a
    move-object v1, v0

    .line 460
    goto :goto_13

    .line 461
    :cond_1b
    :goto_12
    invoke-interface {v8, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :goto_13
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-static {v6, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move/from16 v20, v13

    .line 473
    .line 474
    iget-wide v12, v10, Lg94;->U:J

    .line 475
    .line 476
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v10}, Lg94;->l0()V

    .line 489
    .line 490
    .line 491
    move/from16 v25, v14

    .line 492
    .line 493
    iget-boolean v14, v10, Lg94;->T:Z

    .line 494
    .line 495
    if-eqz v14, :cond_1c

    .line 496
    .line 497
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 498
    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_1c
    invoke-virtual {v10}, Lg94;->u0()V

    .line 502
    .line 503
    .line 504
    :goto_14
    invoke-static {v4, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v5, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v12, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v24 .. v24}, Lefb;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_28

    .line 527
    .line 528
    const v1, -0x31b69bfa

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15}, Lwr;->e()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const v6, 0xe000

    .line 545
    .line 546
    .line 547
    and-int v6, v25, v6

    .line 548
    .line 549
    const/16 v12, 0x4000

    .line 550
    .line 551
    if-ne v6, v12, :cond_1d

    .line 552
    .line 553
    const/4 v6, 0x1

    .line 554
    goto :goto_15

    .line 555
    :cond_1d
    const/4 v6, 0x0

    .line 556
    :goto_15
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    if-nez v6, :cond_1e

    .line 561
    .line 562
    if-ne v12, v7, :cond_1f

    .line 563
    .line 564
    :cond_1e
    new-instance v12, Lf80;

    .line 565
    .line 566
    const/4 v6, 0x1

    .line 567
    invoke-direct {v12, v6}, Lf80;-><init>(B)V

    .line 568
    .line 569
    .line 570
    iput-object v9, v12, Lf80;->Y:Lm74;

    .line 571
    .line 572
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1f
    check-cast v12, Lo74;

    .line 579
    .line 580
    invoke-static {v0, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    if-eqz v20, :cond_20

    .line 585
    .line 586
    const/high16 v12, 0x3f800000    # 1.0f

    .line 587
    .line 588
    goto :goto_16

    .line 589
    :cond_20
    const/high16 v12, 0x3f000000    # 0.5f

    .line 590
    .line 591
    mul-float v13, v1, v12

    .line 592
    .line 593
    add-float/2addr v12, v13

    .line 594
    :goto_16
    invoke-static {v6, v12, v12}, Lkk6;->U(Lhz6;FF)Lhz6;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    const/high16 v12, 0x3f800000    # 1.0f

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-static {v1, v13, v12}, Lhq0;->B(FFF)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v6, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v6, Lfk0;->a:Lz02;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    new-instance v6, Lr3;

    .line 615
    .line 616
    const/16 v12, 0xd

    .line 617
    .line 618
    invoke-direct {v6, v12}, Lr3;-><init>(B)V

    .line 619
    .line 620
    .line 621
    invoke-static {v1, v6}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    if-eqz p0, :cond_23

    .line 626
    .line 627
    invoke-interface {v9}, Lm74;->a()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    check-cast v1, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_23

    .line 638
    .line 639
    const v1, -0x31b10e75

    .line 640
    .line 641
    .line 642
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 643
    .line 644
    .line 645
    move-object v1, v5

    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    invoke-static/range {v18 .. v18}, Lvd9;->a(I)Lvd9;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    move-object v15, v7

    .line 653
    const/16 v7, 0xc

    .line 654
    .line 655
    move-object v6, v2

    .line 656
    const/4 v2, 0x0

    .line 657
    move-object v13, v3

    .line 658
    const/4 v3, 0x0

    .line 659
    move-object v14, v4

    .line 660
    const/4 v4, 0x0

    .line 661
    move-object v8, v6

    .line 662
    move-object v9, v15

    .line 663
    move-object/from16 v6, p1

    .line 664
    .line 665
    move-object v15, v13

    .line 666
    move-object v13, v1

    .line 667
    move-object/from16 v1, v22

    .line 668
    .line 669
    invoke-static/range {v0 .. v7}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    move-object v3, v0

    .line 674
    move-object/from16 v0, v23

    .line 675
    .line 676
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-nez v4, :cond_21

    .line 685
    .line 686
    if-ne v5, v9, :cond_22

    .line 687
    .line 688
    :cond_21
    new-instance v5, Lla;

    .line 689
    .line 690
    const/16 v4, 0x15

    .line 691
    .line 692
    invoke-direct {v5, v4}, Lla;-><init>(B)V

    .line 693
    .line 694
    .line 695
    iput-object v0, v5, Lla;->Y:Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v10, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_22
    check-cast v5, Lo74;

    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    invoke-static {v2, v0, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const-string v4, "scroll-to-latest"

    .line 711
    .line 712
    invoke-static {v2, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 717
    .line 718
    .line 719
    goto :goto_17

    .line 720
    :cond_23
    move-object/from16 v6, p1

    .line 721
    .line 722
    move-object v8, v2

    .line 723
    move-object v15, v3

    .line 724
    move-object v14, v4

    .line 725
    move-object v13, v5

    .line 726
    move-object v9, v7

    .line 727
    move-object/from16 v1, v22

    .line 728
    .line 729
    move-object v3, v0

    .line 730
    const v0, -0x31ab6f80

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-ne v0, v9, :cond_24

    .line 741
    .line 742
    new-instance v0, Ldz1;

    .line 743
    .line 744
    const/4 v2, 0x3

    .line 745
    invoke-direct {v0, v2}, Ldz1;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_24
    check-cast v0, Lo74;

    .line 752
    .line 753
    invoke-static {v3, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    const/4 v0, 0x0

    .line 758
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 759
    .line 760
    .line 761
    :goto_17
    invoke-interface {v12, v2}, Lhz6;->I(Lhz6;)Lhz6;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/4 v4, 0x1

    .line 766
    invoke-static {v2, v4}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 771
    .line 772
    invoke-static {v5, v0}, Lqq0;->c(Lfi;Z)Lel6;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    move-object/from16 p3, v5

    .line 777
    .line 778
    iget-wide v4, v10, Lg94;->U:J

    .line 779
    .line 780
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v10}, Lg94;->l0()V

    .line 793
    .line 794
    .line 795
    iget-boolean v5, v10, Lg94;->T:Z

    .line 796
    .line 797
    if-eqz v5, :cond_25

    .line 798
    .line 799
    invoke-virtual {v10, v8}, Lg94;->m(Lm74;)V

    .line 800
    .line 801
    .line 802
    goto :goto_18

    .line 803
    :cond_25
    invoke-virtual {v10}, Lg94;->u0()V

    .line 804
    .line 805
    .line 806
    :goto_18
    invoke-static {v14, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v13, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v15, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    const/high16 v0, 0x42080000    # 34.0f

    .line 819
    .line 820
    invoke-static {v3, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 821
    .line 822
    .line 823
    move-result-object v20

    .line 824
    sget v21, Ltx7;->d:F

    .line 825
    .line 826
    sget-object v22, Ldx7;->b:Lnf9;

    .line 827
    .line 828
    const-wide/16 v25, 0x0

    .line 829
    .line 830
    const/16 v27, 0x1c

    .line 831
    .line 832
    const-wide/16 v23, 0x0

    .line 833
    .line 834
    invoke-static/range {v20 .. v27}, Lrd5;->b0(Lhz6;FLuua;JJI)Lhz6;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object/from16 v2, v22

    .line 839
    .line 840
    invoke-static {v0, v2}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v10}, Ltx7;->b(Lg94;)J

    .line 845
    .line 846
    .line 847
    move-result-wide v4

    .line 848
    sget-object v7, Leq0;->h:Lqw4;

    .line 849
    .line 850
    invoke-static {v0, v4, v5, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0, v2, v10}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const/16 v24, 0x0

    .line 859
    .line 860
    const/16 v25, 0xff

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    const/16 v21, 0x0

    .line 865
    .line 866
    const-wide/16 v22, 0x0

    .line 867
    .line 868
    invoke-static/range {v20 .. v25}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-static {v0, v1, v2}, Le75;->a(Lhz6;Ln37;Lh75;)Lhz6;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    move-object/from16 v1, p3

    .line 877
    .line 878
    const/4 v12, 0x0

    .line 879
    invoke-static {v1, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    iget-wide v4, v10, Lg94;->U:J

    .line 884
    .line 885
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v10}, Lg94;->l0()V

    .line 898
    .line 899
    .line 900
    iget-boolean v7, v10, Lg94;->T:Z

    .line 901
    .line 902
    if-eqz v7, :cond_26

    .line 903
    .line 904
    invoke-virtual {v10, v8}, Lg94;->m(Lm74;)V

    .line 905
    .line 906
    .line 907
    goto :goto_19

    .line 908
    :cond_26
    invoke-virtual {v10}, Lg94;->u0()V

    .line 909
    .line 910
    .line 911
    :goto_19
    invoke-static {v14, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v13, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v4, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v15, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    invoke-static {v1, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-wide v1, v10, Lg94;->U:J

    .line 929
    .line 930
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v10, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v10}, Lg94;->l0()V

    .line 943
    .line 944
    .line 945
    iget-boolean v4, v10, Lg94;->T:Z

    .line 946
    .line 947
    if-eqz v4, :cond_27

    .line 948
    .line 949
    invoke-virtual {v10, v8}, Lg94;->m(Lm74;)V

    .line 950
    .line 951
    .line 952
    goto :goto_1a

    .line 953
    :cond_27
    invoke-virtual {v10}, Lg94;->u0()V

    .line 954
    .line 955
    .line 956
    :goto_1a
    invoke-static {v14, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v13, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v1, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v15, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Lvg9;->m0:Lvg9;

    .line 969
    .line 970
    sget-object v1, Lfo7;->a:Lagb;

    .line 971
    .line 972
    invoke-virtual {v10, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Leo7;

    .line 977
    .line 978
    iget-wide v14, v1, Leo7;->l:J

    .line 979
    .line 980
    const/16 v17, 0xc36

    .line 981
    .line 982
    const/16 v18, 0x4

    .line 983
    .line 984
    const/4 v11, 0x0

    .line 985
    move v1, v12

    .line 986
    const/4 v12, 0x0

    .line 987
    const/high16 v13, 0x41900000    # 18.0f

    .line 988
    .line 989
    move/from16 v2, p7

    .line 990
    .line 991
    move v3, v1

    .line 992
    move-object/from16 v16, v10

    .line 993
    .line 994
    const/4 v4, 0x1

    .line 995
    move/from16 v1, p0

    .line 996
    .line 997
    move-object v10, v0

    .line 998
    move/from16 v0, p6

    .line 999
    .line 1000
    invoke-static/range {v10 .. v18}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v10, v16

    .line 1004
    .line 1005
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10, v3}, Lg94;->s(Z)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_28
    move/from16 v1, p0

    .line 1019
    .line 1020
    move-object/from16 v6, p1

    .line 1021
    .line 1022
    move/from16 v0, p6

    .line 1023
    .line 1024
    move/from16 v2, p7

    .line 1025
    .line 1026
    const/4 v3, 0x0

    .line 1027
    const/4 v4, 0x1

    .line 1028
    const v5, -0x31982e9f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v10, v5}, Lg94;->h0(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v10, v3}, Lg94;->s(Z)V

    .line 1035
    .line 1036
    .line 1037
    :goto_1b
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 1041
    .line 1042
    .line 1043
    move/from16 v4, v19

    .line 1044
    .line 1045
    goto :goto_1c

    .line 1046
    :cond_29
    move/from16 v2, p7

    .line 1047
    .line 1048
    move-object v6, v7

    .line 1049
    move v0, v11

    .line 1050
    const/4 v3, 0x0

    .line 1051
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1052
    .line 1053
    .line 1054
    :goto_1c
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    if-eqz v5, :cond_2a

    .line 1059
    .line 1060
    new-instance v7, Lhz1;

    .line 1061
    .line 1062
    invoke-direct {v7, v3}, Lhz1;-><init>(B)V

    .line 1063
    .line 1064
    .line 1065
    iput-boolean v1, v7, Lhz1;->Y:Z

    .line 1066
    .line 1067
    iput-object v6, v7, Lhz1;->Z:Ld84;

    .line 1068
    .line 1069
    move-object/from16 v8, p2

    .line 1070
    .line 1071
    iput-object v8, v7, Lhz1;->c0:Lhz6;

    .line 1072
    .line 1073
    iput-boolean v4, v7, Lhz1;->d0:Z

    .line 1074
    .line 1075
    move-object/from16 v9, p4

    .line 1076
    .line 1077
    iput-object v9, v7, Lhz1;->g0:Ljava/lang/Object;

    .line 1078
    .line 1079
    iput v0, v7, Lhz1;->e0:I

    .line 1080
    .line 1081
    iput-byte v2, v7, Lhz1;->f0:B

    .line 1082
    .line 1083
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1084
    .line 1085
    .line 1086
    iput-object v7, v5, Li09;->d:Lc84;

    .line 1087
    .line 1088
    :cond_2a
    return-void
.end method

.method public static final i(Ljs;Z)Lj62;
    .locals 14

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {v3, v3, p0, v0}, Ln87;->p0(IILnd3;I)Lmic;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v1, v2}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v3, v3, p0, v0}, Ln87;->p0(IILnd3;I)Lmic;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v1, v2}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lj62;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lj62;-><init>(Lth3;Lel3;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    sget-object p1, Lqz6;->a:Lq07;

    .line 31
    .line 32
    invoke-static {}, Lqz6;->e()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {v4, v5, v3, p1}, Lqz6;->c(DZI)Lmic;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v1, v2}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {}, Lqz6;->e()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6, v3, v0}, Lqz6;->c(DZI)Lmic;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1, v2}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p0}, Lsdc;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lz62;

    .line 62
    .line 63
    iget-object v1, v1, Lz62;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "arrow.up"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v5, 0x13

    .line 72
    .line 73
    const v6, 0x3ecccccd    # 0.4f

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    sget-object v7, Lqz6;->b:Lq07;

    .line 79
    .line 80
    sget-object v8, Lc07;->X:Lc07;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/16 v13, 0xc

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    invoke-static/range {v7 .. v13}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v7, Ldj0;

    .line 93
    .line 94
    invoke-direct {v7, v5}, Ldj0;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, Lnh3;->q(Lfr3;Lo74;)Lth3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v4}, Lth3;->a(Lth3;)Lth3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v7, Lqz6;->b:Lq07;

    .line 107
    .line 108
    sget-object v8, Lc07;->X:Lc07;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v13, 0xc

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    invoke-static/range {v7 .. v13}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v6, p1}, Lnh3;->j(Lfr3;FI)Lth3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v4}, Lth3;->a(Lth3;)Lth3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_0
    invoke-interface {p0}, Lsdc;->b()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lz62;

    .line 133
    .line 134
    iget-object v4, v4, Lz62;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    sget-object v7, Lqz6;->c:Lq07;

    .line 143
    .line 144
    sget-object v8, Lc07;->Y:Lc07;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/16 v13, 0xc

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const-wide/16 v10, 0x0

    .line 151
    .line 152
    invoke-static/range {v7 .. v13}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v6, p1}, Lnh3;->l(Lfr3;FI)Lel3;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v0}, Lel3;->a(Lel3;)Lel3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-interface {p0}, Lsdc;->d()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lz62;

    .line 170
    .line 171
    iget-object p1, p1, Lz62;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "stop.fill"

    .line 174
    .line 175
    invoke-static {p1, v3}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    invoke-interface {p0}, Lsdc;->d()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lz62;

    .line 186
    .line 187
    iget-object p1, p1, Lz62;->a:Ljava/lang/String;

    .line 188
    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    sget-object v6, Lqz6;->c:Lq07;

    .line 193
    .line 194
    sget-object v7, Lc07;->Y:Lc07;

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    const/16 v12, 0xc

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    invoke-static/range {v6 .. v12}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v3, Ldj0;

    .line 207
    .line 208
    invoke-direct {v3, v5}, Ldj0;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v3}, Lnh3;->s(Lfr3;Lo74;)Lel3;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v0}, Lel3;->a(Lel3;)Lel3;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    :goto_1
    sget-object v3, Lqz6;->c:Lq07;

    .line 221
    .line 222
    sget-object v4, Lc07;->Y:Lc07;

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/16 v9, 0xc

    .line 226
    .line 227
    const/4 v5, 0x0

    .line 228
    const-wide/16 v6, 0x0

    .line 229
    .line 230
    invoke-static/range {v3 .. v9}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v3, Ldz1;

    .line 235
    .line 236
    invoke-direct {v3, v2}, Ldz1;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v3}, Lnh3;->s(Lfr3;Lo74;)Lel3;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1, v0}, Lel3;->a(Lel3;)Lel3;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    :goto_2
    new-instance v0, Lj62;

    .line 248
    .line 249
    invoke-direct {v0, v1, p1}, Lj62;-><init>(Lth3;Lel3;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lts4;->k(I)Ls8b;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p0, v0, p1}, Ljs;->a(Lj62;Ls8b;)Lj62;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0
.end method
