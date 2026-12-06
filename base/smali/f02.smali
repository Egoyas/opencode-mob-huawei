.class public abstract Lf02;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcy4;

.field public static final b:Lcy4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcy4;

    .line 2
    .line 3
    sget-object v1, Lyz1;->g0:Lyz1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lli;-><init>(Lw84;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf02;->a:Lcy4;

    .line 9
    .line 10
    new-instance v0, Lcy4;

    .line 11
    .line 12
    sget-object v1, Lc02;->g0:Lc02;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lli;-><init>(Lw84;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lf02;->b:Lcy4;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/String;ZJJLz07;FFFFLaa4;II)V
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
    invoke-virtual {v14, v9}, Laa4;->k0(I)Laa4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v9, v7, 0x6

    .line 24
    .line 25
    if-nez v9, :cond_1

    .line 26
    .line 27
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v1}, Laa4;->i(Z)Z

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
    invoke-virtual {v14, v2, v3}, Laa4;->g(J)Z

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
    invoke-virtual {v14, v4, v5}, Laa4;->g(J)Z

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
    invoke-virtual {v14, v12}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v6}, Laa4;->e(F)Z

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
    invoke-virtual {v14, v15}, Laa4;->e(F)Z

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
    invoke-virtual {v14, v7}, Laa4;->e(F)Z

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
    invoke-virtual {v14, v7}, Laa4;->e(F)Z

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
    invoke-virtual {v14, v8, v7}, Laa4;->Y(IZ)Z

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
    sget-object v7, Lw07;->X:Lw07;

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
    invoke-static {v14}, Lob2;->p0(Laa4;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    sget-object v13, Lf12;->d:Ll12;

    .line 282
    .line 283
    invoke-virtual {v14, v13}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    check-cast v13, Lhl2;

    .line 288
    .line 289
    invoke-interface {v13}, Lhl2;->o0()F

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
    invoke-static {v7, v13, v8, v15}, Lgy8;->z(Lz07;FFI)Lz07;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    add-float/2addr v9, v8

    .line 324
    invoke-static {v13, v9}, Llfb;->n(Lz07;F)Lz07;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const/high16 v9, 0x41000000    # 8.0f

    .line 329
    .line 330
    invoke-static {v9}, Lcm9;->a(F)Lbm9;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v8, v9}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v9, Lx90;->m:Ljy4;

    .line 339
    .line 340
    invoke-static {v8, v4, v5, v9}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lil4;->e0:Lbo0;

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    invoke-static {v9, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    iget-wide v4, v14, Laa4;->U:J

    .line 352
    .line 353
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v14, v8}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    sget-object v13, Ler1;->h:Lkq6;

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14}, Laa4;->m0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v13, v14, Laa4;->T:Z

    .line 374
    .line 375
    if-eqz v13, :cond_1b

    .line 376
    .line 377
    sget-object v13, Lzm5;->S0:Lr95;

    .line 378
    .line 379
    invoke-virtual {v14, v13}, Laa4;->m(Lg84;)V

    .line 380
    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_1b
    invoke-virtual {v14}, Laa4;->v0()V

    .line 384
    .line 385
    .line 386
    :goto_13
    sget-object v13, Lkq6;->i0:Llq1;

    .line 387
    .line 388
    invoke-static {v13, v14, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v13, Lkq6;->h0:Llq1;

    .line 392
    .line 393
    invoke-static {v13, v14, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    sget-object v5, Lkq6;->j0:Llq1;

    .line 401
    .line 402
    invoke-static {v5, v14, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Lef5;->F0(Laa4;)V

    .line 406
    .line 407
    .line 408
    sget-object v4, Lkq6;->g0:Llq1;

    .line 409
    .line 410
    invoke-static {v4, v14, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object v4, v7

    .line 414
    new-instance v7, Ll72;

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
    invoke-direct {v7, v6, v10, v5}, Ll72;-><init>(FFLjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v14, v11}, Laa4;->i(Z)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-nez v5, :cond_1d

    .line 433
    .line 434
    sget-object v5, Lkr1;->a:Llhb;

    .line 435
    .line 436
    if-ne v8, v5, :cond_1e

    .line 437
    .line 438
    :cond_1d
    new-instance v8, Lbh;

    .line 439
    .line 440
    const/4 v5, 0x3

    .line 441
    invoke-direct {v8, v5}, Lbh;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-boolean v11, v8, Lbh;->Y:Z

    .line 445
    .line 446

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_1e
    check-cast v8, Li84;

    .line 453
    .line 454
    new-instance v5, Lsz1;

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    invoke-direct {v5, v13}, Lsz1;-><init>(B)V

    .line 458
    .line 459
    .line 460
    iput-wide v2, v5, Lsz1;->Z:J

    .line 461
    .line 462
    iput v12, v5, Lsz1;->Y:F

    .line 463
    .line 464

    .line 465
    .line 466
    .line 467
    const v11, 0x5a5c63c4

    .line 468
    .line 469
    .line 470
    invoke-static {v11, v5, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    invoke-static/range {v7 .. v16}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v5}, Laa4;->s(Z)V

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
    invoke-virtual {v14}, Laa4;->b0()V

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
    invoke-virtual {v14}, Laa4;->w()Lg29;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    if-eqz v9, :cond_20

    .line 524
    .line 525
    new-instance v10, Ltz1;

    .line 526
    .line 527
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v0, v10, Ltz1;->X:Ljava/lang/String;

    .line 531
    .line 532
    iput-boolean v1, v10, Ltz1;->Y:Z

    .line 533
    .line 534
    iput-wide v2, v10, Ltz1;->Z:J

    .line 535
    .line 536
    move-wide/from16 v0, p4

    .line 537
    .line 538
    iput-wide v0, v10, Ltz1;->c0:J

    .line 539
    .line 540
    iput-object v5, v10, Ltz1;->d0:Lz07;

    .line 541
    .line 542
    iput v6, v10, Ltz1;->e0:F

    .line 543
    .line 544
    iput v15, v10, Ltz1;->f0:F

    .line 545
    .line 546
    iput v7, v10, Ltz1;->g0:F

    .line 547
    .line 548
    iput v8, v10, Ltz1;->h0:F

    .line 549
    .line 550
    iput v4, v10, Ltz1;->i0:I

    .line 551
    .line 552
    move/from16 v8, p13

    .line 553
    .line 554
    iput-short v8, v10, Ltz1;->j0:S

    .line 555
    .line 556

    .line 557
    .line 558
    .line 559
    iput-object v10, v9, Lg29;->d:Lw84;

    .line 560
    .line 561
    :cond_20
    return-void
.end method

.method public static final b(FLz07;FFLxp1;Laa4;I)V
    .locals 6

    .line 1
    const v0, 0x50d043a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5, p0}, Laa4;->e(F)Z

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
    invoke-virtual {p5, p2}, Laa4;->e(F)Z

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
    invoke-virtual {p5, v3, v0}, Laa4;->Y(IZ)Z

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
    invoke-virtual {p5}, Laa4;->T()Ljava/lang/Object;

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
    sget-object p1, Lkr1;->a:Llhb;

    .line 76
    .line 77
    if-ne p3, p1, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance p3, Lxz1;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput p6, p3, Lxz1;->a:F

    .line 85
    .line 86
    iput p0, p3, Lxz1;->b:F

    .line 87
    .line 88
    iput p2, p3, Lxz1;->c:F

    .line 89
    .line 90

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast p3, Ltm6;

    .line 97
    .line 98
    iget-wide v0, p5, Laa4;->U:J

    .line 99
    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p5}, Laa4;->n()Lkd8;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Lw07;->X:Lw07;

    .line 109
    .line 110
    invoke-static {p5, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Ler1;->h:Lkq6;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5}, Laa4;->m0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v3, p5, Laa4;->T:Z

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    sget-object v3, Lzm5;->S0:Lr95;

    .line 127
    .line 128
    invoke-virtual {p5, v3}, Laa4;->m(Lg84;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-virtual {p5}, Laa4;->v0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v3, Lkq6;->i0:Llq1;

    .line 136
    .line 137
    invoke-static {v3, p5, p3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p3, Lkq6;->h0:Llq1;

    .line 141
    .line 142
    invoke-static {p3, p5, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p3, Lkq6;->j0:Llq1;

    .line 150
    .line 151
    invoke-static {p3, p5, p1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p5}, Lef5;->F0(Laa4;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lkq6;->g0:Llq1;

    .line 158
    .line 159
    invoke-static {p1, p5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/4 p1, 0x6

    .line 163
    invoke-static {p1, p4, p5, v5}, Lcy6;->t(ILxp1;Laa4;Z)V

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
    invoke-virtual {p5}, Laa4;->b0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-virtual {p5}, Laa4;->w()Lg29;

    .line 173
    .line 174
    .line 175
    move-result-object p5

    .line 176
    if-eqz p5, :cond_9

    .line 177
    .line 178
    new-instance p6, Lvz1;

    .line 179
    .line 180
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput p0, p6, Lvz1;->X:F

    .line 184
    .line 185
    iput-object p1, p6, Lvz1;->Y:Lz07;

    .line 186
    .line 187
    iput p2, p6, Lvz1;->Z:F

    .line 188
    .line 189
    iput p3, p6, Lvz1;->c0:F

    .line 190
    .line 191
    iput-object p4, p6, Lvz1;->d0:Lxp1;

    .line 192
    .line 193

    .line 194
    .line 195
    .line 196
    iput-object p6, p5, Lg29;->d:Lw84;

    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method public static final c(ZLz07;ZLxp1;Laa4;II)V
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
    invoke-virtual {v7, v0}, Laa4;->k0(I)Laa4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Laa4;->i(Z)Z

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
    invoke-virtual {v7, v4}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v11}, Laa4;->i(Z)Z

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
    invoke-virtual {v7, v13, v12}, Laa4;->Y(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_14

    .line 94
    .line 95
    sget-object v12, Lw07;->X:Lw07;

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
    invoke-static {v7}, Lob2;->p0(Laa4;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v14, Lkr1;->a:Llhb;

    .line 114
    .line 115
    if-ne v2, v14, :cond_b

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
    invoke-static {v2}, Lts4;->a(F)Lds;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    check-cast v2, Lds;

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v15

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
    invoke-virtual {v7, v2}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v7, v4}, Laa4;->i(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    or-int/2addr v0, v1

    .line 169
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v0, :cond_f

    .line 174
    .line 175
    if-ne v1, v14, :cond_e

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
    new-instance v0, Lzz1;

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
    invoke-direct/range {v0 .. v5}, Lzz1;-><init>(ZLds;ZZLi72;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_c
    check-cast v0, Lw84;

    .line 197
    .line 198
    invoke-static {v15, v10, v0, v7}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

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
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v12, v11}, Ls7e;->s(Lz07;F)Lz07;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v14, :cond_10

    .line 218
    .line 219
    new-instance v2, Lri1;

    .line 220
    .line 221
    const/16 v4, 0x16

    .line 222
    .line 223
    invoke-direct {v2, v4}, Lri1;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_10
    check-cast v2, Li84;

    .line 230
    .line 231
    invoke-static {v0, v2}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v14, :cond_11

    .line 240
    .line 241
    sget-object v2, Ly00;->h:Ly00;

    .line 242
    .line 243
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_11
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 247
    .line 248
    sget-object v4, Lisc;->a:Lisc;

    .line 249
    .line 250
    invoke-static {v0, v4, v2}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-virtual {v7, v4}, Laa4;->s(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_12
    const/4 v4, 0x0

    .line 260
    const v0, -0x160462f8

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v4}, Laa4;->s(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lds;->e()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-static {v12, v0}, Ls7e;->s(Lz07;F)Lz07;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :goto_d
    invoke-interface {v13, v0}, Lz07;->H(Lz07;)Lz07;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v2, Lil4;->Y:Lbo0;

    .line 288
    .line 289
    invoke-static {v2, v4}, Lcr0;->c(Lki;Z)Ltm6;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v4, v7, Laa4;->U:J

    .line 294
    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v7, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v10, Ler1;->h:Lkq6;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Laa4;->m0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v10, v7, Laa4;->T:Z

    .line 316
    .line 317
    if-eqz v10, :cond_13

    .line 318
    .line 319
    sget-object v10, Lzm5;->S0:Lr95;

    .line 320
    .line 321
    invoke-virtual {v7, v10}, Laa4;->m(Lg84;)V

    .line 322
    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_13
    invoke-virtual {v7}, Laa4;->v0()V

    .line 326
    .line 327
    .line 328
    :goto_e
    sget-object v10, Lkq6;->i0:Llq1;

    .line 329
    .line 330
    invoke-static {v10, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v2, Lkq6;->h0:Llq1;

    .line 334
    .line 335
    invoke-static {v2, v7, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget-object v4, Lkq6;->j0:Llq1;

    .line 343
    .line 344
    invoke-static {v4, v7, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 348
    .line 349
    .line 350
    sget-object v2, Lkq6;->g0:Llq1;

    .line 351
    .line 352
    invoke-static {v2, v7, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x6

    .line 356
    const/4 v2, 0x1

    .line 357
    invoke-static {v0, v6, v7, v2}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 358
    .line 359
    .line 360
    move v11, v1

    .line 361
    goto :goto_f

    .line 362
    :cond_14
    invoke-virtual {v7}, Laa4;->b0()V

    .line 363
    .line 364
    .line 365
    move-object v13, v4

    .line 366
    :goto_f
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_15

    .line 371
    .line 372
    new-instance v1, Lrz1;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-boolean v3, v1, Lrz1;->X:Z

    .line 378
    .line 379
    iput-object v13, v1, Lrz1;->Y:Lz07;

    .line 380
    .line 381
    iput-boolean v11, v1, Lrz1;->Z:Z

    .line 382
    .line 383
    iput-object v6, v1, Lrz1;->c0:Lxp1;

    .line 384
    .line 385
    iput-short v8, v1, Lrz1;->d0:S

    .line 386
    .line 387
    iput-byte v9, v1, Lrz1;->e0:B

    .line 388
    .line 389

    .line 390
    .line 391
    .line 392
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 393
    .line 394
    :cond_15
    return-void
.end method

.method public static final d(Lg84;Lsw1;Lxp1;Lxp1;Lxp1;Lz07;FLaa4;I)V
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
    invoke-virtual {v6, v7}, Laa4;->k0(I)Laa4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v5}, Laa4;->e(F)Z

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
    invoke-virtual {v6, v13, v10}, Laa4;->Y(IZ)Z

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
    new-array v10, v10, [Lw84;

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
    invoke-static {v10}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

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
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Lkr1;->a:Llhb;

    .line 130
    .line 131
    if-nez v7, :cond_7

    .line 132
    .line 133
    if-ne v9, v10, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v9, Lb02;

    .line 136
    .line 137
    invoke-direct {v9, v14}, Lb02;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v9, Lb02;->d:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v0, v9, Lb02;->c:Lg84;

    .line 143
    .line 144
    iput v5, v9, Lb02;->b:F

    .line 145
    .line 146

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v9, Lw37;

    .line 153
    .line 154
    invoke-static {v8}, Lzia;->x(Ljava/util/List;)Lxp1;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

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
    invoke-static {v9}, Lh66;->H(Lw37;)Lx37;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v6, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    check-cast v11, Ltm6;

    .line 178
    .line 179
    iget-wide v8, v6, Laa4;->U:J

    .line 180
    .line 181
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    sget-object v10, Lw07;->X:Lw07;

    .line 190
    .line 191
    invoke-static {v6, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v13, Ler1;->h:Lkq6;

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Laa4;->m0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v13, v6, Laa4;->T:Z

    .line 204
    .line 205
    if-eqz v13, :cond_b

    .line 206
    .line 207
    sget-object v13, Lzm5;->S0:Lr95;

    .line 208
    .line 209
    invoke-virtual {v6, v13}, Laa4;->m(Lg84;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    invoke-virtual {v6}, Laa4;->v0()V

    .line 214
    .line 215
    .line 216
    :goto_7
    sget-object v13, Lkq6;->i0:Llq1;

    .line 217
    .line 218
    invoke-static {v13, v6, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lkq6;->h0:Llq1;

    .line 222
    .line 223
    invoke-static {v11, v6, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Lkq6;->j0:Llq1;

    .line 231
    .line 232
    invoke-static {v9, v6, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 236
    .line 237
    .line 238
    sget-object v8, Lkq6;->g0:Llq1;

    .line 239
    .line 240
    invoke-static {v8, v6, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v14, v7, v6, v15}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    invoke-virtual {v6}, Laa4;->b0()V

    .line 248
    .line 249
    .line 250
    move-object/from16 v10, p5

    .line 251
    .line 252
    :goto_8
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_d

    .line 257
    .line 258
    new-instance v7, Lwg;

    .line 259
    .line 260
    invoke-direct {v7, v15}, Lwg;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v7, Lwg;->Y:Lg84;

    .line 264
    .line 265
    iput-object v1, v7, Lwg;->d0:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v2, v7, Lwg;->e0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v3, v7, Lwg;->f0:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v4, v7, Lwg;->g0:Lx84;

    .line 272
    .line 273
    iput-object v10, v7, Lwg;->Z:Lz07;

    .line 274
    .line 275
    iput v5, v7, Lwg;->c0:F

    .line 276
    .line 277

    .line 278
    .line 279
    .line 280
    iput-object v7, v6, Lg29;->d:Lw84;

    .line 281
    .line 282
    :cond_d
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLaa4;I)V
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
    sget-object v1, Lrha;->k:Lxp1;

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
    invoke-virtual {v9, v2}, Laa4;->k0(I)Laa4;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v12}, Laa4;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    invoke-virtual {v9, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    and-int/lit16 v2, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v2, v4, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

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
    invoke-virtual {v9, v4, v2}, Laa4;->Y(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_8

    .line 72
    .line 73
    sget-object v15, Lyx7;->h:Lo5c;

    .line 74
    .line 75
    sget-object v20, Lh34;->f0:Lh34;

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
    invoke-static/range {v15 .. v30}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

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
    sget-object v6, Lw07;->X:Lw07;

    .line 106
    .line 107
    invoke-static {v6, v2, v4, v3}, Llfb;->i(Lz07;FFI)Lz07;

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
    invoke-static/range {v18 .. v23}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/high16 v3, 0x40a00000    # 5.0f

    .line 126
    .line 127
    invoke-static {v3}, Lef5;->K0(F)Lj30;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lil4;->k0:Lao0;

    .line 132
    .line 133
    const/16 v7, 0x36

    .line 134
    .line 135
    invoke-static {v3, v4, v9, v7}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-wide v7, v9, Laa4;->U:J

    .line 140
    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v9, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v8, Ler1;->h:Lkq6;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Laa4;->m0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v9, Laa4;->T:Z

    .line 162
    .line 163
    sget-object v10, Lzm5;->S0:Lr95;

    .line 164
    .line 165
    if-eqz v8, :cond_4

    .line 166
    .line 167
    invoke-virtual {v9, v10}, Laa4;->m(Lg84;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v9}, Laa4;->v0()V

    .line 172
    .line 173
    .line 174
    :goto_4
    sget-object v8, Lkq6;->i0:Llq1;

    .line 175
    .line 176
    invoke-static {v8, v9, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lkq6;->h0:Llq1;

    .line 180
    .line 181
    invoke-static {v3, v9, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v7, Lkq6;->j0:Llq1;

    .line 189
    .line 190
    invoke-static {v7, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 194
    .line 195
    .line 196
    sget-object v4, Lkq6;->g0:Llq1;

    .line 197
    .line 198
    invoke-static {v4, v9, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x41900000    # 18.0f

    .line 202
    .line 203
    invoke-static {v6, v2}, Llfb;->r(Lz07;F)Lz07;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v11, Lkr1;->a:Llhb;

    .line 212
    .line 213
    if-ne v6, v11, :cond_5

    .line 214
    .line 215
    new-instance v6, Lri1;

    .line 216
    .line 217
    const/16 v11, 0x15

    .line 218
    .line 219
    invoke-direct {v6, v11}, Lri1;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    check-cast v6, Li84;

    .line 226
    .line 227
    invoke-static {v2, v6}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v6, Lil4;->e0:Lbo0;

    .line 232
    .line 233
    invoke-static {v6, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    iget-wide v13, v9, Laa4;->U:J

    .line 238
    .line 239
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-static {v9, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v9}, Laa4;->m0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v14, v9, Laa4;->T:Z

    .line 255
    .line 256
    if-eqz v14, :cond_6

    .line 257
    .line 258
    invoke-virtual {v9, v10}, Laa4;->m(Lg84;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_6
    invoke-virtual {v9}, Laa4;->v0()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-static {v8, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v9, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v9, v7, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v9, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lz52;->a:Ll12;

    .line 278
    .line 279
    sget-object v3, Ldo7;->a:Lcnb;

    .line 280
    .line 281
    invoke-virtual {v9, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lco7;

    .line 286
    .line 287
    iget-wide v6, v4, Lco7;->l:J

    .line 288
    .line 289
    invoke-static {v6, v7}, Lkm1;->a(J)Lkm1;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v2, v4}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v4, Llq1;

    .line 298
    .line 299
    invoke-direct {v4, v5}, Llq1;-><init>(B)V

    .line 300
    .line 301
    .line 302

    .line 303
    .line 304
    .line 305
    const v5, 0x6cf46d9d

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v4, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/16 v5, 0x38

    .line 313
    .line 314
    invoke-static {v2, v4, v9, v5}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x1

    .line 318
    invoke-virtual {v9, v15}, Laa4;->s(Z)V

    .line 319
    .line 320
    .line 321
    if-eqz v12, :cond_7

    .line 322
    .line 323
    const v2, -0x334333da    # -9.898424E7f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v2}, Laa4;->i0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lco7;

    .line 334
    .line 335
    iget-wide v3, v2, Lco7;->l:J

    .line 336
    .line 337
    and-int/lit8 v10, v1, 0xe

    .line 338
    .line 339
    const/16 v11, 0xf2

    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    move-object/from16 v2, v17

    .line 347
    .line 348
    invoke-static/range {v0 .. v11}, Ltk9;->a(Ljava/lang/String;Lz07;Lo5c;JLel9;Llk9;ZLjava/lang/String;Laa4;II)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-virtual {v9, v0}, Laa4;->s(Z)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_7
    const/4 v0, 0x0

    .line 359
    const v2, -0x33415e02    # -9.994648E7f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9, v2}, Laa4;->i0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lco7;

    .line 370
    .line 371
    iget-wide v2, v2, Lco7;->l:J

    .line 372
    .line 373
    and-int/lit8 v19, v1, 0xe

    .line 374
    .line 375
    const/16 v20, 0x6180

    .line 376
    .line 377
    const v21, 0x1affa

    .line 378
    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    const-wide/16 v4, 0x0

    .line 382
    .line 383
    const/4 v6, 0x0

    .line 384
    const-wide/16 v7, 0x0

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const-wide/16 v10, 0x0

    .line 388
    .line 389
    const/4 v12, 0x2

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x1

    .line 392
    move/from16 v16, v15

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    move/from16 v18, v16

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    move-object/from16 v0, p0

    .line 400
    .line 401
    move-object/from16 v18, p2

    .line 402
    .line 403
    invoke-static/range {v0 .. v21}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v9, v18

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    invoke-virtual {v9, v1}, Laa4;->s(Z)V

    .line 410
    .line 411
    .line 412
    const/4 v15, 0x1

    .line 413
    :goto_6
    invoke-virtual {v9, v15}, Laa4;->s(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_8
    const/4 v15, 0x1

    .line 418
    invoke-virtual {v9}, Laa4;->b0()V

    .line 419
    .line 420
    .line 421
    :goto_7
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_9

    .line 426
    .line 427
    new-instance v2, Lqz1;

    .line 428
    .line 429
    invoke-direct {v2, v15}, Lqz1;-><init>(B)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v2, Lqz1;->Y:Ljava/lang/String;

    .line 433
    .line 434
    move/from16 v12, p1

    .line 435
    .line 436
    iput-boolean v12, v2, Lqz1;->Z:Z

    .line 437
    .line 438

    .line 439
    .line 440
    .line 441
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 442
    .line 443
    :cond_9
    return-void
.end method

.method public static final f(Ljava/lang/String;Lz07;ZLg84;Ljava/lang/String;Ljava/lang/String;Laa4;I)V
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
    invoke-virtual {v12, v3}, Laa4;->k0(I)Laa4;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v9}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v7}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/high16 v13, 0x20000

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move v4, v13

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v4, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int v14, v3, v4

    .line 84
    .line 85
    const v3, 0x92493

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v14

    .line 89
    const v4, 0x92492

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    if-eq v3, v4, :cond_5

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v3, v5

    .line 98
    :goto_5
    and-int/lit8 v4, v14, 0x1

    .line 99
    .line 100
    invoke-virtual {v12, v4, v3}, Laa4;->Y(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_f

    .line 105
    .line 106
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lkr1;->a:Llhb;

    .line 111
    .line 112
    if-ne v3, v4, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lrq0;->j()Le57;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v12, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v3, Le57;

    .line 122
    .line 123
    move-object v6, v4

    .line 124
    move-object v4, v3

    .line 125
    sget-object v3, Lw07;->X:Lw07;

    .line 126
    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    invoke-static {v5}, Lkk9;->a(I)Lkk9;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v10, 0x4

    .line 134
    move/from16 v16, v5

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    move-object/from16 v17, v6

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    move-object/from16 v15, v17

    .line 141
    .line 142
    invoke-static/range {v3 .. v10}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    move-object v15, v6

    .line 148
    move-object v5, v3

    .line 149
    :goto_6
    invoke-interface {v1, v5}, Lz07;->H(Lz07;)Lz07;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v11, :cond_b

    .line 154
    .line 155
    const v6, 0x71e23a8c

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v6}, Laa4;->i0(I)V

    .line 159
    .line 160
    .line 161
    const/high16 v6, 0x70000

    .line 162
    .line 163
    and-int/2addr v6, v14

    .line 164
    if-ne v6, v13, :cond_8

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_8
    const/4 v6, 0x0

    .line 169
    :goto_7
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v6, :cond_9

    .line 174
    .line 175
    if-ne v8, v15, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v8, Loa;

    .line 178
    .line 179
    const/16 v6, 0x18

    .line 180
    .line 181
    invoke-direct {v8, v6}, Loa;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v11, v8, Loa;->Y:Ljava/lang/String;

    .line 185
    .line 186

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    check-cast v8, Li84;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-static {v3, v6, v8}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v12, v6}, Laa4;->s(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    const/4 v6, 0x0

    .line 204
    const v8, 0x71e241bf

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v8}, Laa4;->i0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v6}, Laa4;->s(Z)V

    .line 211
    .line 212
    .line 213
    move-object v8, v3

    .line 214
    :goto_8
    invoke-interface {v5, v8}, Lz07;->H(Lz07;)Lz07;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/4 v8, 0x1

    .line 219
    invoke-static {v5, v8}, Lvw4;->U(Lz07;I)Lz07;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v8, Lil4;->e0:Lbo0;

    .line 224
    .line 225
    invoke-static {v8, v6}, Lcr0;->c(Lki;Z)Ltm6;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-wide v13, v12, Laa4;->U:J

    .line 230
    .line 231
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v12, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget-object v13, Ler1;->h:Lkq6;

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Laa4;->m0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v13, v12, Laa4;->T:Z

    .line 252
    .line 253
    if-eqz v13, :cond_c

    .line 254
    .line 255
    sget-object v13, Lzm5;->S0:Lr95;

    .line 256
    .line 257
    invoke-virtual {v12, v13}, Laa4;->m(Lg84;)V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_c
    invoke-virtual {v12}, Laa4;->v0()V

    .line 262
    .line 263
    .line 264
    :goto_9
    sget-object v13, Lkq6;->i0:Llq1;

    .line 265
    .line 266
    invoke-static {v13, v12, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v8, Lkq6;->h0:Llq1;

    .line 270
    .line 271
    invoke-static {v8, v12, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v8, Lkq6;->j0:Llq1;

    .line 279
    .line 280
    invoke-static {v8, v12, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 284
    .line 285
    .line 286
    sget-object v6, Lkq6;->g0:Llq1;

    .line 287
    .line 288
    invoke-static {v6, v12, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-eqz v11, :cond_e

    .line 292
    .line 293
    const v5, -0x2dc4d758

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v5}, Laa4;->i0(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-ne v5, v15, :cond_d

    .line 304
    .line 305
    new-instance v5, Lri1;

    .line 306
    .line 307
    const/16 v6, 0x19

    .line 308
    .line 309
    invoke-direct {v5, v6}, Lri1;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_d
    check-cast v5, Li84;

    .line 316
    .line 317
    invoke-static {v3, v5}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/4 v6, 0x0

    .line 322
    :goto_a
    invoke-virtual {v12, v6}, Laa4;->s(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_e
    const/4 v6, 0x0

    .line 327
    const v5, -0x2dc4d3c7

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12, v5}, Laa4;->i0(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :goto_b
    const/high16 v5, 0x40a00000    # 5.0f

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v8, 0x1

    .line 338
    invoke-static {v3, v6, v5, v8}, Lcja;->R(Lz07;FFI)Lz07;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    sget-object v13, Lzw7;->b:Lbm9;

    .line 343
    .line 344
    invoke-static {v3, v13}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0xff

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const-wide/16 v19, 0x0

    .line 357
    .line 358
    invoke-static/range {v17 .. v22}, Lwj9;->a(ZFJLg2b;I)Lik9;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v3, v4, v5}, Lo85;->a(Lz07;Le57;Lr85;)Lz07;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v12}, Lpx7;->b(Laa4;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v14

    .line 370
    invoke-static {v12}, Lpx7;->a(Laa4;)Lxp0;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    sget v19, Lpx7;->d:F

    .line 375
    .line 376
    new-instance v4, Lqz1;

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-direct {v4, v6}, Lqz1;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v4, Lqz1;->Y:Ljava/lang/String;

    .line 383
    .line 384
    iput-boolean v2, v4, Lqz1;->Z:Z

    .line 385
    .line 386

    .line 387
    .line 388
    .line 389
    const v5, -0x52123c2a

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v4, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 393
    .line 394
    .line 395
    move-result-object v21

    .line 396
    const/high16 v23, 0xc00000

    .line 397
    .line 398
    const/16 v24, 0x18

    .line 399
    .line 400
    const-wide/16 v16, 0x0

    .line 401
    .line 402
    move-object/from16 v22, v12

    .line 403
    .line 404
    move-object v12, v3

    .line 405
    invoke-static/range {v12 .. v24}, Lnsb;->a(Lz07;Lg2b;JJFFLxp0;Lxp1;Laa4;II)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v12, v22

    .line 409
    .line 410
    invoke-virtual {v12, v8}, Laa4;->s(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_f
    const/4 v8, 0x1

    .line 415
    invoke-virtual {v12}, Laa4;->b0()V

    .line 416
    .line 417
    .line 418
    :goto_c
    invoke-virtual {v12}, Laa4;->w()Lg29;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-eqz v3, :cond_10

    .line 423
    .line 424
    new-instance v4, Ldj0;

    .line 425
    .line 426
    invoke-direct {v4, v8}, Ldj0;-><init>(B)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v4, Ldj0;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v1, v4, Ldj0;->c0:Ljava/lang/Object;

    .line 432
    .line 433
    iput-boolean v2, v4, Ldj0;->Y:Z

    .line 434
    .line 435
    iput-object v9, v4, Ldj0;->d0:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v7, v4, Ldj0;->e0:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v11, v4, Ldj0;->f0:Ljava/lang/Object;

    .line 440
    .line 441

    .line 442
    .line 443
    .line 444
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 445
    .line 446
    :cond_10
    return-void
.end method

.method public static final g(Loz1;ZFLz07;Laa4;I)V
    .locals 22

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
    invoke-virtual {v14, v3}, Laa4;->k0(I)Laa4;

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
    invoke-virtual {v14, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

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
    and-int/lit8 v4, v1, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v14, v2}, Laa4;->i(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v1, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v14, v9}, Laa4;->e(F)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v4

    .line 74
    :cond_6
    or-int/lit16 v3, v3, 0xc00

    .line 75
    .line 76
    and-int/lit16 v4, v3, 0x493

    .line 77
    .line 78
    const/16 v5, 0x492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    if-eq v4, v5, :cond_7

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v4, v7

    .line 86
    :goto_5
    and-int/lit8 v5, v3, 0x1

    .line 87
    .line 88
    invoke-virtual {v14, v5, v4}, Laa4;->Y(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_17

    .line 93
    .line 94
    invoke-static {v14}, Lob2;->p0(Laa4;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    sget-object v4, Ldo7;->a:Lcnb;

    .line 99
    .line 100
    invoke-virtual {v14, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lco7;

    .line 105
    .line 106
    sget-object v4, Llz1;->a:Llz1;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    new-instance v8, Lmz1;

    .line 113
    .line 114
    invoke-direct {v8, v7}, Lmz1;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    sget-object v15, Li17;->d:Lh27;

    .line 122
    .line 123
    sget-object v11, Lu17;->X:Lu17;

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
    invoke-static/range {v15 .. v21}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    move-object/from16 v18, v16

    .line 140
    .line 141
    invoke-interface {v0, v14}, Loz1;->b(Laa4;)J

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
    invoke-static/range {v10 .. v16}, Lfeb;->a(JLwr3;Ljava/lang/String;Laa4;II)Les;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    const v8, -0x6ea7e254

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v8}, Laa4;->i0(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14}, Lpx7;->c(Laa4;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    :goto_6
    invoke-virtual {v14, v7}, Laa4;->s(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_8
    const v8, -0x6ea7df33

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v8}, Laa4;->i0(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v14}, Loz1;->a(Laa4;)J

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
    invoke-static/range {v10 .. v16}, Lfeb;->a(JLwr3;Ljava/lang/String;Laa4;II)Les;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    const/high16 v8, 0x42080000    # 34.0f

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_9
    const/high16 v8, 0x42200000    # 40.0f

    .line 198
    .line 199
    :goto_8
    sget-object v10, Li17;->e:Lh27;

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    const/16 v16, 0xc

    .line 203
    .line 204
    const-wide/16 v13, 0x0

    .line 205
    .line 206
    move/from16 v12, v17

    .line 207
    .line 208
    move-object/from16 v11, v18

    .line 209
    .line 210
    invoke-static/range {v10 .. v16}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const/16 v15, 0xc00

    .line 215
    .line 216
    const/16 v16, 0x14

    .line 217
    .line 218
    const-string v12, "trailingDiameter"

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    move-object/from16 v14, p4

    .line 222
    .line 223
    move v10, v8

    .line 224
    move/from16 v8, v17

    .line 225
    .line 226
    invoke-static/range {v10 .. v16}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    move-object v10, v14

    .line 231
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const/high16 v18, 0x3f800000    # 1.0f

    .line 236
    .line 237
    sget-object v12, Lkr1;->a:Llhb;

    .line 238
    .line 239
    if-ne v11, v12, :cond_a

    .line 240
    .line 241
    invoke-static/range {v18 .. v18}, Lts4;->a(F)Lds;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-virtual {v10, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    move-object v13, v11

    .line 249
    check-cast v13, Lds;

    .line 250
    .line 251
    instance-of v11, v0, Lmz1;

    .line 252
    .line 253
    sget-object v14, Lnz1;->a:Lnz1;

    .line 254
    .line 255
    if-eqz v11, :cond_b

    .line 256
    .line 257
    const-string v11, "arrow.up"

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_b
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_c

    .line 265
    .line 266
    const-string v11, "stop.fill"

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_d

    .line 274
    .line 275
    const-string v11, "mic"

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_d
    sget-object v11, Lkz1;->a:Lkz1;

    .line 279
    .line 280
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-eqz v11, :cond_16

    .line 285
    .line 286
    const-string v11, "phone.fill"

    .line 287
    .line 288
    :goto_9
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    if-ne v15, v12, :cond_e

    .line 293
    .line 294
    invoke-static {v11}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-virtual {v10, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    check-cast v15, Lf67;

    .line 302
    .line 303
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v10, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    invoke-virtual {v10, v8}, Laa4;->i(Z)Z

    .line 312
    .line 313
    .line 314
    move-result v21

    .line 315
    or-int v16, v16, v21

    .line 316
    .line 317
    invoke-virtual {v10, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v21

    .line 321
    or-int v16, v16, v21

    .line 322
    .line 323
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v16, :cond_10

    .line 328
    .line 329
    if-ne v1, v12, :cond_f

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_f
    move-object v2, v10

    .line 333
    move-object v10, v1

    .line 334
    move-object v1, v2

    .line 335
    move-object v2, v12

    .line 336
    move-object v8, v14

    .line 337
    goto :goto_b

    .line 338
    :cond_10
    :goto_a
    new-instance v10, Ld02;

    .line 339
    .line 340
    move-object v1, v14

    .line 341
    move-object v14, v15

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    move-object v2, v12

    .line 346
    move v12, v8

    .line 347
    move-object v8, v1

    .line 348
    move-object/from16 v1, p4

    .line 349
    .line 350
    invoke-direct/range {v10 .. v16}, Ld02;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lgmb;Li72;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_b
    check-cast v10, Lw84;

    .line 357
    .line 358
    invoke-static {v11, v6, v10, v1}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v19 .. v19}, Les;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lkm1;

    .line 366
    .line 367
    iget-wide v14, v6, Lkm1;->a:J

    .line 368
    .line 369
    invoke-virtual {v7}, Les;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lkm1;

    .line 374
    .line 375
    iget-wide v6, v6, Lkm1;->a:J

    .line 376
    .line 377
    invoke-virtual {v1, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-nez v10, :cond_12

    .line 386
    .line 387
    if-ne v12, v2, :cond_11

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_11
    const/4 v2, 0x1

    .line 391
    goto :goto_d

    .line 392
    :cond_12
    :goto_c
    new-instance v12, Lhd;

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    invoke-direct {v12, v2}, Lhd;-><init>(B)V

    .line 396
    .line 397
    .line 398
    iput-object v13, v12, Lhd;->Y:Lds;

    .line 399
    .line 400

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :goto_d
    check-cast v12, Li84;

    .line 407
    .line 408
    sget-object v10, Lw07;->X:Lw07;

    .line 409
    .line 410
    invoke-static {v10, v12}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-eqz v8, :cond_13

    .line 419
    .line 420
    const/high16 v4, 0x41c00000    # 24.0f

    .line 421
    .line 422
    :goto_e
    move v8, v4

    .line 423
    goto :goto_f

    .line 424
    :cond_13
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-eqz v4, :cond_14

    .line 429
    .line 430
    const/high16 v4, 0x41b00000    # 22.0f

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :cond_14
    const/high16 v4, 0x41a00000    # 20.0f

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :goto_f
    if-eqz v5, :cond_15

    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_15
    const/16 v18, 0x0

    .line 440
    .line 441
    :goto_10
    invoke-virtual/range {v17 .. v17}, Les;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    and-int/lit8 v5, v3, 0x70

    .line 452
    .line 453
    shl-int/lit8 v3, v3, 0xc

    .line 454
    .line 455
    const/high16 v13, 0x380000

    .line 456
    .line 457
    and-int/2addr v3, v13

    .line 458
    or-int v13, v5, v3

    .line 459
    .line 460
    move-object v1, v11

    .line 461
    move v11, v4

    .line 462
    move-wide v3, v14

    .line 463
    const/4 v14, 0x0

    .line 464
    move v15, v2

    .line 465
    move-wide v5, v6

    .line 466
    move-object/from16 v16, v10

    .line 467
    .line 468
    move-object v7, v12

    .line 469
    move/from16 v10, v18

    .line 470
    .line 471
    move/from16 v2, p1

    .line 472
    .line 473
    move-object/from16 v12, p4

    .line 474
    .line 475
    invoke-static/range {v1 .. v14}, Lf02;->a(Ljava/lang/String;ZJJLz07;FFFFLaa4;II)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, v16

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_16
    invoke-static {}, Lx62;->a()V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_17
    const/4 v15, 0x1

    .line 486
    invoke-virtual/range {p4 .. p4}, Laa4;->b0()V

    .line 487
    .line 488
    .line 489
    move-object/from16 v1, p3

    .line 490
    .line 491
    :goto_11
    invoke-virtual/range {p4 .. p4}, Laa4;->w()Lg29;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-eqz v3, :cond_18

    .line 496
    .line 497
    new-instance v4, Ljd1;

    .line 498
    .line 499
    invoke-direct {v4, v15}, Ljd1;-><init>(B)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v4, Ljd1;->e0:Ljava/lang/Object;

    .line 503
    .line 504
    iput-boolean v2, v4, Ljd1;->Y:Z

    .line 505
    .line 506
    iput v9, v4, Ljd1;->Z:F

    .line 507
    .line 508
    iput-object v1, v4, Ljd1;->c0:Lz07;

    .line 509
    .line 510
    move/from16 v1, p5

    .line 511
    .line 512
    iput v1, v4, Ljd1;->d0:I

    .line 513
    .line 514

    .line 515
    .line 516
    .line 517
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 518
    .line 519
    :cond_18
    return-void
.end method

.method public static final h(ZLg84;Lz07;ZLg84;Laa4;II)V
    .locals 26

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
    invoke-virtual {v10, v0}, Laa4;->k0(I)Laa4;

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
    invoke-virtual {v10, v1}, Laa4;->i(Z)Z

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
    invoke-virtual {v10, v7}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v8}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v4}, Laa4;->i(Z)Z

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
    invoke-virtual {v10, v9}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v10, v5, v0}, Laa4;->Y(IZ)Z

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
    invoke-static {v10}, Lob2;->p0(Laa4;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const v3, 0x7f1003a2

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lkr1;->a:Llhb;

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
    invoke-static {v4}, Lts4;->a(F)Lds;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v10, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    check-cast v4, Lds;

    .line 172
    .line 173
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-ne v6, v5, :cond_f

    .line 178
    .line 179
    invoke-static {v1, v10}, Lcy6;->i(ZLaa4;)Ls78;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    :cond_f
    check-cast v6, Lf67;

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
    invoke-virtual {v10, v0}, Laa4;->i(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    or-int/2addr v2, v15

    .line 205
    invoke-virtual {v10, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    or-int/2addr v2, v15

    .line 210
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v0, Le02;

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
    invoke-direct/range {v0 .. v6}, Le02;-><init>(ZZLds;Lf67;Li72;B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_c
    check-cast v0, Lw84;

    .line 249
    .line 250
    invoke-static {v12, v13, v0, v10}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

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
    invoke-virtual {v3}, Lds;->e()Ljava/lang/Object;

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
    invoke-static {v0, v5, v1}, Ljc5;->o(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    :goto_d
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v7, :cond_15

    .line 284
    .line 285
    invoke-static {}, Lrq0;->j()Le57;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_15
    check-cast v1, Le57;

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
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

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
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v10, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_17
    check-cast v6, Lf67;

    .line 318
    .line 319
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move v13, v0

    .line 324
    sget-object v0, Lw07;->X:Lw07;

    .line 325
    .line 326
    if-ne v12, v7, :cond_18

    .line 327
    .line 328
    new-instance v12, Lzm;

    .line 329
    .line 330
    const/4 v15, 0x2

    .line 331
    invoke-direct {v12, v15}, Lzm;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object v6, v12, Lzm;->b:Ljava/lang/Object;

    .line 335
    .line 336

    .line 337
    .line 338
    .line 339
    sget-object v5, Lisc;->a:Lisc;

    .line 340
    .line 341
    invoke-static {v0, v5, v12}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v10, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_18
    const/4 v15, 0x2

    .line 350
    :goto_f
    check-cast v12, Lz07;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    add-float/2addr v13, v5

    .line 354
    invoke-static {v0, v13}, Llfb;->r(Lz07;F)Lz07;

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
    invoke-static {v13, v1, v5, v15}, Llfb;->i(Lz07;FFI)Lz07;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v5, Lil4;->f0:Lbo0;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-static {v5, v15}, Lcr0;->c(Lki;Z)Ltm6;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move v13, v2

    .line 374
    move-object v15, v3

    .line 375
    iget-wide v2, v10, Laa4;->U:J

    .line 376
    .line 377
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v10, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    sget-object v20, Ler1;->h:Lkq6;

    .line 390
    .line 391
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10}, Laa4;->m0()V

    .line 395
    .line 396
    .line 397
    move/from16 v20, v2

    .line 398
    .line 399
    iget-boolean v2, v10, Laa4;->T:Z

    .line 400
    .line 401
    move/from16 v24, v2

    .line 402
    .line 403
    sget-object v2, Lzm5;->S0:Lr95;

    .line 404
    .line 405
    if-eqz v24, :cond_19

    .line 406
    .line 407
    invoke-virtual {v10, v2}, Laa4;->m(Lg84;)V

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
    invoke-virtual {v10}, Laa4;->v0()V

    .line 414
    .line 415
    .line 416
    goto :goto_10

    .line 417
    :goto_11
    sget-object v4, Lkq6;->i0:Llq1;

    .line 418
    .line 419
    invoke-static {v4, v10, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v5, Lkq6;->h0:Llq1;

    .line 423
    .line 424
    invoke-static {v5, v10, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v11, Lkq6;->j0:Llq1;

    .line 432
    .line 433
    invoke-static {v11, v10, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v10}, Lef5;->F0(Laa4;)V

    .line 437
    .line 438
    .line 439
    sget-object v3, Lkq6;->g0:Llq1;

    .line 440
    .line 441
    invoke-static {v3, v10, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    if-nez p0, :cond_1b

    .line 445
    .line 446
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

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
    invoke-interface {v8, v12}, Lz07;->H(Lz07;)Lz07;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :goto_13
    sget-object v6, Lil4;->Y:Lbo0;

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-static {v6, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move/from16 v20, v13

    .line 473
    .line 474
    iget-wide v12, v10, Laa4;->U:J

    .line 475
    .line 476
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    invoke-static {v10, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v10}, Laa4;->m0()V

    .line 489
    .line 490
    .line 491
    move/from16 v25, v14

    .line 492
    .line 493
    iget-boolean v14, v10, Laa4;->T:Z

    .line 494
    .line 495
    if-eqz v14, :cond_1c

    .line 496
    .line 497
    invoke-virtual {v10, v2}, Laa4;->m(Lg84;)V

    .line 498
    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_1c
    invoke-virtual {v10}, Laa4;->v0()V

    .line 502
    .line 503
    .line 504
    :goto_14
    invoke-static {v4, v10, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v5, v10, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v12, v10, v11, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v10, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-interface/range {v24 .. v24}, Lgmb;->getValue()Ljava/lang/Object;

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
    const v1, -0x31b6a227

    .line 529
    .line 530
    .line 531
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v15}, Lds;->e()Ljava/lang/Object;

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
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v12, La90;

    .line 565
    .line 566
    const/4 v6, 0x1

    .line 567
    invoke-direct {v12, v6}, La90;-><init>(B)V

    .line 568
    .line 569
    .line 570
    iput-object v9, v12, La90;->Y:Lg84;

    .line 571
    .line 572

    .line 573
    .line 574
    .line 575
    invoke-virtual {v10, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1f
    check-cast v12, Li84;

    .line 579
    .line 580
    invoke-static {v0, v12}, Lbm;->W(Lz07;Li84;)Lz07;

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
    invoke-static {v6, v12, v12}, Ldka;->h0(Lz07;FF)Lz07;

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
    invoke-static {v1, v13, v12}, Ljc5;->o(FFF)F

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    invoke-static {v6, v1}, Ls7e;->s(Lz07;F)Lz07;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    if-eqz p0, :cond_23

    .line 610
    .line 611
    invoke-interface {v9}, Lg84;->a()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_23

    .line 622
    .line 623
    const v1, -0x31b1d415

    .line 624
    .line 625
    .line 626
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 627
    .line 628
    .line 629
    move-object v1, v5

    .line 630
    const/16 v18, 0x0

    .line 631
    .line 632
    invoke-static/range {v18 .. v18}, Lkk9;->a(I)Lkk9;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move-object v15, v7

    .line 637
    const/16 v7, 0xc

    .line 638
    .line 639
    move-object v6, v2

    .line 640
    const/4 v2, 0x0

    .line 641
    move-object v13, v3

    .line 642
    const/4 v3, 0x0

    .line 643
    move-object v14, v4

    .line 644
    const/4 v4, 0x0

    .line 645
    move-object v8, v6

    .line 646
    move-object v9, v15

    .line 647
    move-object/from16 v6, p1

    .line 648
    .line 649
    move-object v15, v13

    .line 650
    move-object v13, v1

    .line 651
    move-object/from16 v1, v22

    .line 652
    .line 653
    invoke-static/range {v0 .. v7}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    move-object v3, v0

    .line 658
    move-object/from16 v0, v23

    .line 659
    .line 660
    invoke-virtual {v10, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    if-nez v4, :cond_21

    .line 669
    .line 670
    if-ne v5, v9, :cond_22

    .line 671
    .line 672
    :cond_21
    new-instance v5, Loa;

    .line 673
    .line 674
    const/16 v4, 0x17

    .line 675
    .line 676
    invoke-direct {v5, v4}, Loa;-><init>(B)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v5, Loa;->Y:Ljava/lang/String;

    .line 680
    .line 681

    .line 682
    .line 683
    .line 684
    invoke-virtual {v10, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_22
    check-cast v5, Li84;

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    invoke-static {v2, v0, v5}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const-string v4, "scroll-to-latest"

    .line 695
    .line 696
    invoke-static {v2, v4}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v10, v0}, Laa4;->s(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_23
    move-object v8, v2

    .line 705
    move-object v15, v3

    .line 706
    move-object v14, v4

    .line 707
    move-object v13, v5

    .line 708
    move-object v9, v7

    .line 709
    move-object/from16 v1, v22

    .line 710
    .line 711
    move-object v3, v0

    .line 712
    const v0, -0x31ac3520

    .line 713
    .line 714
    .line 715
    invoke-virtual {v10, v0}, Laa4;->i0(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    if-ne v0, v9, :cond_24

    .line 723
    .line 724
    new-instance v0, Lri1;

    .line 725
    .line 726
    const/16 v2, 0x18

    .line 727
    .line 728
    invoke-direct {v0, v2}, Lri1;-><init>(B)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v10, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_24
    check-cast v0, Li84;

    .line 735
    .line 736
    invoke-static {v3, v0}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v0, 0x0

    .line 741
    invoke-virtual {v10, v0}, Laa4;->s(Z)V

    .line 742
    .line 743
    .line 744
    :goto_17
    invoke-interface {v12, v2}, Lz07;->H(Lz07;)Lz07;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const/4 v4, 0x1

    .line 749
    invoke-static {v2, v4}, Lvw4;->U(Lz07;I)Lz07;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    sget-object v5, Lil4;->e0:Lbo0;

    .line 754
    .line 755
    invoke-static {v5, v0}, Lcr0;->c(Lki;Z)Ltm6;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    move-object/from16 p3, v5

    .line 760
    .line 761
    iget-wide v4, v10, Laa4;->U:J

    .line 762
    .line 763
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-static {v10, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v10}, Laa4;->m0()V

    .line 776
    .line 777
    .line 778
    iget-boolean v5, v10, Laa4;->T:Z

    .line 779
    .line 780
    if-eqz v5, :cond_25

    .line 781
    .line 782
    invoke-virtual {v10, v8}, Laa4;->m(Lg84;)V

    .line 783
    .line 784
    .line 785
    goto :goto_18

    .line 786
    :cond_25
    invoke-virtual {v10}, Laa4;->v0()V

    .line 787
    .line 788
    .line 789
    :goto_18
    invoke-static {v14, v10, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v13, v10, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v10, v11, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v15, v10, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const/high16 v0, 0x42080000    # 34.0f

    .line 802
    .line 803
    invoke-static {v3, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sget v2, Lpx7;->d:F

    .line 808
    .line 809
    sget-object v4, Lzw7;->b:Lbm9;

    .line 810
    .line 811
    const/16 v5, 0x1c

    .line 812
    .line 813
    invoke-static {v0, v2, v4, v5}, Lgy8;->I(Lz07;FLg2b;I)Lz07;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-static {v0, v4}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v10}, Lpx7;->b(Laa4;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v5

    .line 825
    sget-object v2, Lx90;->m:Ljy4;

    .line 826
    .line 827
    invoke-static {v0, v5, v6, v2}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0, v4, v10}, Ls86;->O(Lz07;Lg2b;Laa4;)Lz07;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/16 v24, 0x0

    .line 836
    .line 837
    const/16 v25, 0xff

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const-wide/16 v22, 0x0

    .line 844
    .line 845
    invoke-static/range {v20 .. v25}, Lwj9;->a(ZFJLg2b;I)Lik9;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v0, v1, v2}, Lo85;->a(Lz07;Le57;Lr85;)Lz07;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    move-object/from16 v1, p3

    .line 854
    .line 855
    const/4 v12, 0x0

    .line 856
    invoke-static {v1, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    iget-wide v4, v10, Laa4;->U:J

    .line 861
    .line 862
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-static {v10, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-virtual {v10}, Laa4;->m0()V

    .line 875
    .line 876
    .line 877
    iget-boolean v6, v10, Laa4;->T:Z

    .line 878
    .line 879
    if-eqz v6, :cond_26

    .line 880
    .line 881
    invoke-virtual {v10, v8}, Laa4;->m(Lg84;)V

    .line 882
    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_26
    invoke-virtual {v10}, Laa4;->v0()V

    .line 886
    .line 887
    .line 888
    :goto_19
    invoke-static {v14, v10, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v13, v10, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v4, v10, v11, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v15, v10, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    const/4 v12, 0x0

    .line 901
    invoke-static {v1, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget-wide v1, v10, Laa4;->U:J

    .line 906
    .line 907
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-virtual {v10}, Laa4;->n()Lkd8;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-static {v10, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-virtual {v10}, Laa4;->m0()V

    .line 920
    .line 921
    .line 922
    iget-boolean v4, v10, Laa4;->T:Z

    .line 923
    .line 924
    if-eqz v4, :cond_27

    .line 925
    .line 926
    invoke-virtual {v10, v8}, Laa4;->m(Lg84;)V

    .line 927
    .line 928
    .line 929
    goto :goto_1a

    .line 930
    :cond_27
    invoke-virtual {v10}, Laa4;->v0()V

    .line 931
    .line 932
    .line 933
    :goto_1a
    invoke-static {v14, v10, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v13, v10, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v1, v10, v11, v10}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v15, v10, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Lln9;->m0:Lln9;

    .line 946
    .line 947
    sget-object v1, Ldo7;->a:Lcnb;

    .line 948
    .line 949
    invoke-virtual {v10, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Lco7;

    .line 954
    .line 955
    iget-wide v14, v1, Lco7;->l:J

    .line 956
    .line 957
    const/16 v17, 0xc36

    .line 958
    .line 959
    const/16 v18, 0x4

    .line 960
    .line 961
    const/4 v11, 0x0

    .line 962
    move v1, v12

    .line 963
    const/4 v12, 0x0

    .line 964
    const/high16 v13, 0x41900000    # 18.0f

    .line 965
    .line 966
    move/from16 v2, p7

    .line 967
    .line 968
    move v3, v1

    .line 969
    move-object/from16 v16, v10

    .line 970
    .line 971
    const/4 v4, 0x1

    .line 972
    move/from16 v1, p0

    .line 973
    .line 974
    move-object v10, v0

    .line 975
    move/from16 v0, p6

    .line 976
    .line 977
    invoke-static/range {v10 .. v18}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v10, v16

    .line 981
    .line 982
    invoke-virtual {v10, v4}, Laa4;->s(Z)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v10, v4}, Laa4;->s(Z)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v4}, Laa4;->s(Z)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10, v3}, Laa4;->s(Z)V

    .line 992
    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_28
    move/from16 v1, p0

    .line 996
    .line 997
    move/from16 v0, p6

    .line 998
    .line 999
    move/from16 v2, p7

    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    const/4 v4, 0x1

    .line 1003
    const v5, -0x3198f43f    # -9.690768E8f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v10, v5}, Laa4;->i0(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v10, v3}, Laa4;->s(Z)V

    .line 1010
    .line 1011
    .line 1012
    :goto_1b
    invoke-virtual {v10, v4}, Laa4;->s(Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v10, v4}, Laa4;->s(Z)V

    .line 1016
    .line 1017
    .line 1018
    move/from16 v4, v19

    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :cond_29
    move/from16 v2, p7

    .line 1022
    .line 1023
    move v0, v11

    .line 1024
    const/4 v3, 0x0

    .line 1025
    invoke-virtual {v10}, Laa4;->b0()V

    .line 1026
    .line 1027
    .line 1028
    :goto_1c
    invoke-virtual {v10}, Laa4;->w()Lg29;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    if-eqz v5, :cond_2a

    .line 1033
    .line 1034
    new-instance v6, Luz1;

    .line 1035
    .line 1036
    invoke-direct {v6, v3}, Luz1;-><init>(B)V

    .line 1037
    .line 1038
    .line 1039
    iput-boolean v1, v6, Luz1;->Y:Z

    .line 1040
    .line 1041
    move-object/from16 v7, p1

    .line 1042
    .line 1043
    iput-object v7, v6, Luz1;->Z:Lx84;

    .line 1044
    .line 1045
    move-object/from16 v8, p2

    .line 1046
    .line 1047
    iput-object v8, v6, Luz1;->c0:Lz07;

    .line 1048
    .line 1049
    iput-boolean v4, v6, Luz1;->d0:Z

    .line 1050
    .line 1051
    move-object/from16 v9, p4

    .line 1052
    .line 1053
    iput-object v9, v6, Luz1;->g0:Ljava/lang/Object;

    .line 1054
    .line 1055
    iput v0, v6, Luz1;->e0:I

    .line 1056
    .line 1057
    iput-byte v2, v6, Luz1;->f0:B

    .line 1058
    .line 1059

    .line 1060
    .line 1061
    .line 1062
    iput-object v6, v5, Lg29;->d:Lw84;

    .line 1063
    .line 1064
    :cond_2a
    return-void
.end method

.method public static final i(Lqs;Z)Lu62;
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
    invoke-static {v3, v3, p0, v0}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, v1, v2}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v3, v3, p0, v0}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v1, v2}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lu62;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    sget-object p1, Li17;->a:Lh27;

    .line 31
    .line 32
    invoke-static {}, Li17;->e()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {v4, v5, v3, p1}, Li17;->c(DZI)Lrpc;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v1, v2}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {}, Li17;->e()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6, v3, v0}, Li17;->c(DZI)Lrpc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, v1, v2}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p0}, Lwkc;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ll72;

    .line 62
    .line 63
    iget-object v1, v1, Ll72;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "arrow.up"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    const v6, 0x3ecccccd    # 0.4f

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    sget-object v7, Li17;->b:Lh27;

    .line 79
    .line 80
    sget-object v8, Lu17;->X:Lu17;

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
    invoke-static/range {v7 .. v13}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v7, Lbk0;

    .line 93
    .line 94
    invoke-direct {v7, v5}, Lbk0;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v7}, Lzh3;->q(Lwr3;Li84;)Lfi3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v4}, Lfi3;->a(Lfi3;)Lfi3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v7, Li17;->b:Lh27;

    .line 107
    .line 108
    sget-object v8, Lu17;->X:Lu17;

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
    invoke-static/range {v7 .. v13}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v6, p1}, Lzh3;->j(Lwr3;FI)Lfi3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v4}, Lfi3;->a(Lfi3;)Lfi3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_0
    invoke-interface {p0}, Lwkc;->b()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ll72;

    .line 133
    .line 134
    iget-object v4, v4, Ll72;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    sget-object v7, Li17;->c:Lh27;

    .line 143
    .line 144
    sget-object v8, Lu17;->Y:Lu17;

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
    invoke-static/range {v7 .. v13}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v6, p1}, Lzh3;->l(Lwr3;FI)Lul3;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v0}, Lul3;->a(Lul3;)Lul3;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-interface {p0}, Lwkc;->d()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ll72;

    .line 170
    .line 171
    iget-object p1, p1, Ll72;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v3, "stop.fill"

    .line 174
    .line 175
    invoke-static {p1, v3}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    invoke-interface {p0}, Lwkc;->d()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ll72;

    .line 186
    .line 187
    iget-object p1, p1, Ll72;->a:Ljava/lang/String;

    .line 188
    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    sget-object v6, Li17;->c:Lh27;

    .line 193
    .line 194
    sget-object v7, Lu17;->Y:Lu17;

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
    invoke-static/range {v6 .. v12}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance v3, Lbk0;

    .line 207
    .line 208
    invoke-direct {v3, v5}, Lbk0;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v3}, Lzh3;->s(Lwr3;Li84;)Lul3;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v0}, Lul3;->a(Lul3;)Lul3;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    :goto_1
    sget-object v3, Li17;->c:Lh27;

    .line 221
    .line 222
    sget-object v4, Lu17;->Y:Lu17;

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
    invoke-static/range {v3 .. v9}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v3, Lri1;

    .line 235
    .line 236
    const/16 v4, 0x17

    .line 237
    .line 238
    invoke-direct {v3, v4}, Lri1;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v3}, Lzh3;->s(Lwr3;Li84;)Lul3;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v0}, Lul3;->a(Lul3;)Lul3;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    :goto_2
    new-instance v0, Lu62;

    .line 250
    .line 251
    invoke-direct {v0, v1, p1}, Lu62;-><init>(Lfi3;Lul3;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2}, Ljt4;->l(I)Lsfb;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p0, v0, p1}, Lqs;->a(Lu62;Lsfb;)Lu62;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method
