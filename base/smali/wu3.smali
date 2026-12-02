.class public abstract Lwu3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp93;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp93;-><init>(B)V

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
    sput-object v1, Lwu3;->a:Lagb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Lvg9;ZZZZLm74;Lm74;Lg94;II)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v13, p8

    .line 8
    .line 9
    move/from16 v2, p9

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, 0x4bf4afd4    # 3.2071592E7f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v3}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    sget-object v4, Ljg9;->a:Ljg9;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v13, v6}, Lg94;->f(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v2, 0xc00

    .line 78
    .line 79
    const/high16 v9, 0x42580000    # 54.0f

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    invoke-virtual {v13, v9}, Lg94;->e(F)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    const/16 v6, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v6, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v3, v6

    .line 95
    :cond_7
    and-int/lit8 v6, p10, 0x8

    .line 96
    .line 97
    if-eqz v6, :cond_9

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0x6000

    .line 100
    .line 101
    :cond_8
    move/from16 v10, p2

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    and-int/lit16 v10, v2, 0x6000

    .line 105
    .line 106
    if-nez v10, :cond_8

    .line 107
    .line 108
    move/from16 v10, p2

    .line 109
    .line 110
    invoke-virtual {v13, v10}, Lg94;->i(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/16 v11, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    const/16 v11, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v3, v11

    .line 122
    :goto_6
    and-int/lit8 v11, p10, 0x10

    .line 123
    .line 124
    const/high16 v12, 0x30000

    .line 125
    .line 126
    if-eqz v11, :cond_c

    .line 127
    .line 128
    or-int/2addr v3, v12

    .line 129
    :cond_b
    move/from16 v12, p3

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_c
    and-int/2addr v12, v2

    .line 133
    if-nez v12, :cond_b

    .line 134
    .line 135
    move/from16 v12, p3

    .line 136
    .line 137
    invoke-virtual {v13, v12}, Lg94;->i(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_d

    .line 142
    .line 143
    const/high16 v14, 0x20000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    const/high16 v14, 0x10000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v3, v14

    .line 149
    :goto_8
    and-int/lit8 v14, p10, 0x20

    .line 150
    .line 151
    const/high16 v15, 0x180000

    .line 152
    .line 153
    if-eqz v14, :cond_f

    .line 154
    .line 155
    or-int/2addr v3, v15

    .line 156
    :cond_e
    move/from16 v15, p4

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_f
    and-int/2addr v15, v2

    .line 160
    if-nez v15, :cond_e

    .line 161
    .line 162
    move/from16 v15, p4

    .line 163
    .line 164
    invoke-virtual {v13, v15}, Lg94;->i(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_10

    .line 169
    .line 170
    const/high16 v16, 0x100000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_10
    const/high16 v16, 0x80000

    .line 174
    .line 175
    :goto_9
    or-int v3, v3, v16

    .line 176
    .line 177
    :goto_a
    and-int/lit8 v16, p10, 0x40

    .line 178
    .line 179
    move/from16 v17, v6

    .line 180
    .line 181
    const/high16 v18, 0xc00000

    .line 182
    .line 183
    if-eqz v16, :cond_11

    .line 184
    .line 185
    or-int v3, v3, v18

    .line 186
    .line 187
    move/from16 v6, p5

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_11
    and-int v18, v2, v18

    .line 191
    .line 192
    move/from16 v6, p5

    .line 193
    .line 194
    if-nez v18, :cond_13

    .line 195
    .line 196
    invoke-virtual {v13, v6}, Lg94;->i(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v19

    .line 200
    if-eqz v19, :cond_12

    .line 201
    .line 202
    const/high16 v19, 0x800000

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_12
    const/high16 v19, 0x400000

    .line 206
    .line 207
    :goto_b
    or-int v3, v3, v19

    .line 208
    .line 209
    :cond_13
    :goto_c
    const/high16 v19, 0x6000000

    .line 210
    .line 211
    and-int v19, v2, v19

    .line 212
    .line 213
    if-nez v19, :cond_15

    .line 214
    .line 215
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v19

    .line 219
    if-eqz v19, :cond_14

    .line 220
    .line 221
    const/high16 v19, 0x4000000

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_14
    const/high16 v19, 0x2000000

    .line 225
    .line 226
    :goto_d
    or-int v3, v3, v19

    .line 227
    .line 228
    :cond_15
    const/high16 v19, 0x30000000

    .line 229
    .line 230
    and-int v19, v2, v19

    .line 231
    .line 232
    if-nez v19, :cond_17

    .line 233
    .line 234
    invoke-virtual {v13, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    if-eqz v19, :cond_16

    .line 239
    .line 240
    const/high16 v19, 0x20000000

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_16
    const/high16 v19, 0x10000000

    .line 244
    .line 245
    :goto_e
    or-int v3, v3, v19

    .line 246
    .line 247
    :cond_17
    move/from16 v19, v3

    .line 248
    .line 249
    const v3, 0x12492493

    .line 250
    .line 251
    .line 252
    and-int v3, v19, v3

    .line 253
    .line 254
    const v6, 0x12492492

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    if-eq v3, v6, :cond_18

    .line 259
    .line 260
    const/4 v3, 0x1

    .line 261
    goto :goto_f

    .line 262
    :cond_18
    move v3, v5

    .line 263
    :goto_f
    and-int/lit8 v6, v19, 0x1

    .line 264
    .line 265
    invoke-virtual {v13, v6, v3}, Lg94;->X(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_33

    .line 270
    .line 271
    if-eqz v17, :cond_19

    .line 272
    .line 273
    move/from16 v17, v5

    .line 274
    .line 275
    goto :goto_10

    .line 276
    :cond_19
    move/from16 v17, v10

    .line 277
    .line 278
    :goto_10
    if-eqz v11, :cond_1a

    .line 279
    .line 280
    const/16 v22, 0x1

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_1a
    move/from16 v22, v12

    .line 284
    .line 285
    :goto_11
    if-eqz v14, :cond_1b

    .line 286
    .line 287
    move/from16 v23, v5

    .line 288
    .line 289
    goto :goto_12

    .line 290
    :cond_1b
    move/from16 v23, v15

    .line 291
    .line 292
    :goto_12
    if-eqz v16, :cond_1c

    .line 293
    .line 294
    move v3, v5

    .line 295
    goto :goto_13

    .line 296
    :cond_1c
    move/from16 v3, p5

    .line 297
    .line 298
    :goto_13
    if-nez v3, :cond_1d

    .line 299
    .line 300
    if-eqz v22, :cond_1d

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    goto :goto_14

    .line 304
    :cond_1d
    move v6, v5

    .line 305
    :goto_14
    const v10, 0x7f10082a

    .line 306
    .line 307
    .line 308
    invoke-static {v10, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v13}, Lwl;->m0(Lg94;)Z

    .line 313
    .line 314
    .line 315
    move-result v26

    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    if-nez v3, :cond_1f

    .line 319
    .line 320
    if-nez v22, :cond_1e

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_1e
    move v12, v11

    .line 324
    goto :goto_16

    .line 325
    :cond_1f
    :goto_15
    const v12, 0x3eb33333    # 0.35f

    .line 326
    .line 327
    .line 328
    :goto_16
    sget-object v14, Lqz6;->a:Lq07;

    .line 329
    .line 330
    sget-object v24, Lqz6;->d:Lq07;

    .line 331
    .line 332
    const/16 v29, 0x0

    .line 333
    .line 334
    const/16 v30, 0xd

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const-wide/16 v27, 0x0

    .line 339
    .line 340
    invoke-static/range {v24 .. v30}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    move-object v15, v10

    .line 345
    move-object v10, v14

    .line 346
    const/16 v14, 0xc00

    .line 347
    .line 348
    move-object/from16 v16, v15

    .line 349
    .line 350
    const/16 v15, 0x14

    .line 351
    .line 352
    move/from16 v25, v11

    .line 353
    .line 354
    const-string v11, "floatingCallControlDim"

    .line 355
    .line 356
    move/from16 v27, v9

    .line 357
    .line 358
    move v9, v12

    .line 359
    const/4 v12, 0x0

    .line 360
    move/from16 p2, v6

    .line 361
    .line 362
    move-object/from16 v31, v16

    .line 363
    .line 364
    move/from16 v6, v25

    .line 365
    .line 366
    invoke-static/range {v9 .. v15}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    sget-object v10, Lfo7;->a:Lagb;

    .line 371
    .line 372
    invoke-virtual {v13, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Leo7;

    .line 377
    .line 378
    iget-wide v11, v11, Leo7;->l:J

    .line 379
    .line 380
    invoke-virtual {v13, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Leo7;

    .line 385
    .line 386
    iget-wide v14, v14, Leo7;->f:J

    .line 387
    .line 388
    if-eqz v23, :cond_20

    .line 389
    .line 390
    const v7, 0x21887cf7

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v7}, Lg94;->h0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Leo7;

    .line 401
    .line 402
    iget-wide v6, v7, Leo7;->J:J

    .line 403
    .line 404
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 405
    .line 406
    .line 407
    move/from16 p4, v3

    .line 408
    .line 409
    goto :goto_18

    .line 410
    :cond_20
    if-eqz v17, :cond_21

    .line 411
    .line 412
    const v6, 0x21887f58

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v6}, Lg94;->h0(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 419
    .line 420
    .line 421
    move/from16 p4, v3

    .line 422
    .line 423
    move-wide v6, v11

    .line 424
    goto :goto_18

    .line 425
    :cond_21
    const v6, 0x218883bf

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v6}, Lg94;->h0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Leo7;

    .line 436
    .line 437
    iget-boolean v7, v6, Leo7;->b:Z

    .line 438
    .line 439
    move/from16 p4, v3

    .line 440
    .line 441
    iget-wide v2, v6, Leo7;->f:J

    .line 442
    .line 443
    if-eqz v7, :cond_22

    .line 444
    .line 445
    iget-wide v6, v6, Leo7;->l:J

    .line 446
    .line 447
    const v5, 0x3e051eb8    # 0.13f

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v2, v3, v6, v7}, Lo26;->J0(FJJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v2

    .line 454
    move-wide v6, v2

    .line 455
    const/4 v2, 0x0

    .line 456
    goto :goto_17

    .line 457
    :cond_22
    move-wide v6, v2

    .line 458
    move v2, v5

    .line 459
    :goto_17
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 460
    .line 461
    .line 462
    :goto_18
    const/16 v29, 0x0

    .line 463
    .line 464
    const/16 v30, 0xd

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const-wide/16 v27, 0x0

    .line 469
    .line 470
    invoke-static/range {v24 .. v30}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    move-wide/from16 v27, v14

    .line 475
    .line 476
    const/16 v14, 0x180

    .line 477
    .line 478
    const/16 v15, 0x8

    .line 479
    .line 480
    move-wide/from16 v29, v11

    .line 481
    .line 482
    const-string v12, "floatingCallControlFill"

    .line 483
    .line 484
    move-object v11, v2

    .line 485
    move-object v2, v9

    .line 486
    move-object v3, v10

    .line 487
    move-wide v9, v6

    .line 488
    invoke-static/range {v9 .. v15}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 489
    .line 490
    .line 491
    move-result-object v25

    .line 492
    if-nez v23, :cond_23

    .line 493
    .line 494
    if-eqz v17, :cond_24

    .line 495
    .line 496
    :cond_23
    const/4 v3, 0x0

    .line 497
    goto :goto_1d

    .line 498
    :cond_24
    const v5, 0x2188a201

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Leo7;

    .line 509
    .line 510
    iget-boolean v5, v3, Leo7;->d:Z

    .line 511
    .line 512
    if-eqz v5, :cond_25

    .line 513
    .line 514
    iget-object v3, v3, Leo7;->e:Lazb;

    .line 515
    .line 516
    iget-object v3, v3, Lazb;->l:Lxyb;

    .line 517
    .line 518
    invoke-virtual {v3}, Lxyb;->c()J

    .line 519
    .line 520
    .line 521
    move-result-wide v5

    .line 522
    :goto_19
    const/4 v3, 0x0

    .line 523
    goto :goto_1b

    .line 524
    :cond_25
    iget-wide v5, v3, Leo7;->f:J

    .line 525
    .line 526
    iget-wide v9, v3, Leo7;->l:J

    .line 527
    .line 528
    iget-boolean v3, v3, Leo7;->b:Z

    .line 529
    .line 530
    if-eqz v3, :cond_26

    .line 531
    .line 532
    const v3, 0x3e6147ae    # 0.22f

    .line 533
    .line 534
    .line 535
    goto :goto_1a

    .line 536
    :cond_26
    const v3, 0x3e3851ec    # 0.18f

    .line 537
    .line 538
    .line 539
    :goto_1a
    invoke-static {v3, v5, v6, v9, v10}, Lo26;->J0(FJJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    goto :goto_19

    .line 544
    :goto_1b
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 545
    .line 546
    .line 547
    :goto_1c
    move-wide v9, v5

    .line 548
    goto :goto_1e

    .line 549
    :goto_1d
    const v5, 0x21889cbf

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 556
    .line 557
    .line 558
    const-wide/16 v5, 0x0

    .line 559
    .line 560
    goto :goto_1c

    .line 561
    :goto_1e
    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    const/4 v7, 0x6

    .line 567
    invoke-static {v5, v6, v3, v7}, Lqz6;->c(DZI)Lmic;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    const/16 v14, 0x180

    .line 572
    .line 573
    const/16 v15, 0x8

    .line 574
    .line 575
    const-string v12, "floatingCallControlEdge"

    .line 576
    .line 577
    invoke-static/range {v9 .. v15}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v23, :cond_27

    .line 582
    .line 583
    const-wide v11, -0x100000000L

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    goto :goto_1f

    .line 589
    :cond_27
    if-eqz v17, :cond_28

    .line 590
    .line 591
    move-wide/from16 v11, v27

    .line 592
    .line 593
    goto :goto_1f

    .line 594
    :cond_28
    move-wide/from16 v11, v29

    .line 595
    .line 596
    :goto_1f
    const/high16 v3, 0x41400000    # 12.0f

    .line 597
    .line 598
    invoke-static {v3}, Lof9;->b(F)Lnf9;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    sget-object v15, Lyq1;->a:Llab;

    .line 607
    .line 608
    if-ne v3, v15, :cond_29

    .line 609
    .line 610
    invoke-static {}, Lf3e;->g()Ln37;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_29
    check-cast v3, Ln37;

    .line 618
    .line 619
    sget-object v5, Lez6;->X:Lez6;

    .line 620
    .line 621
    const/high16 v6, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    invoke-virtual {v4, v5, v6, v9}, Ljg9;->a(Lhz6;FZ)Lhz6;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const/high16 v6, 0x42400000    # 48.0f

    .line 629
    .line 630
    const/high16 v7, 0x42580000    # 54.0f

    .line 631
    .line 632
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    const/4 v7, 0x0

    .line 637
    add-float/2addr v6, v7

    .line 638
    const/4 v9, 0x2

    .line 639
    invoke-static {v4, v6, v7, v9}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/16 v33, 0x0

    .line 644
    .line 645
    invoke-static/range {v33 .. v33}, Lvd9;->a(I)Lvd9;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    const/16 v9, 0x8

    .line 650
    .line 651
    move-object v6, v2

    .line 652
    move-object v2, v4

    .line 653
    const/4 v4, 0x0

    .line 654
    move-object/from16 v16, v6

    .line 655
    .line 656
    const/4 v6, 0x0

    .line 657
    move/from16 v34, p4

    .line 658
    .line 659
    move-object/from16 v39, v5

    .line 660
    .line 661
    move-object/from16 v21, v10

    .line 662
    .line 663
    const/16 v10, 0x20

    .line 664
    .line 665
    const/16 v20, 0x6

    .line 666
    .line 667
    move/from16 v5, p2

    .line 668
    .line 669
    invoke-static/range {v2 .. v9}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    and-int/lit8 v4, v19, 0x70

    .line 674
    .line 675
    if-ne v4, v10, :cond_2a

    .line 676
    .line 677
    const/4 v4, 0x1

    .line 678
    goto :goto_20

    .line 679
    :cond_2a
    const/4 v4, 0x0

    .line 680
    :goto_20
    const/high16 v6, 0x1c00000

    .line 681
    .line 682
    and-int v6, v19, v6

    .line 683
    .line 684
    const/high16 v7, 0x800000

    .line 685
    .line 686
    if-ne v6, v7, :cond_2b

    .line 687
    .line 688
    const/4 v6, 0x1

    .line 689
    goto :goto_21

    .line 690
    :cond_2b
    const/4 v6, 0x0

    .line 691
    :goto_21
    or-int/2addr v4, v6

    .line 692
    move-object/from16 v6, v31

    .line 693
    .line 694
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    or-int/2addr v4, v7

    .line 699
    invoke-virtual {v13, v5}, Lg94;->i(Z)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    or-int/2addr v4, v7

    .line 704
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    if-nez v4, :cond_2d

    .line 709
    .line 710
    if-ne v7, v15, :cond_2c

    .line 711
    .line 712
    goto :goto_22

    .line 713
    :cond_2c
    move/from16 v10, v34

    .line 714
    .line 715
    goto :goto_23

    .line 716
    :cond_2d
    :goto_22
    new-instance v7, Lof0;

    .line 717
    .line 718
    const/4 v9, 0x1

    .line 719
    invoke-direct {v7, v9}, Lof0;-><init>(B)V

    .line 720
    .line 721
    .line 722
    iput-object v0, v7, Lof0;->Y:Ljava/lang/Object;

    .line 723
    .line 724
    move/from16 v10, v34

    .line 725
    .line 726
    iput-boolean v10, v7, Lof0;->Z:Z

    .line 727
    .line 728
    iput-object v6, v7, Lof0;->d0:Ljava/lang/Object;

    .line 729
    .line 730
    iput-boolean v5, v7, Lof0;->c0:Z

    .line 731
    .line 732
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_23
    check-cast v7, Lo74;

    .line 739
    .line 740
    const/4 v4, 0x0

    .line 741
    invoke-static {v2, v4, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 746
    .line 747
    invoke-static {v5, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    iget-wide v7, v13, Lg94;->U:J

    .line 752
    .line 753
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-static {v13, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget-object v9, Lsq1;->h:Lvo6;

    .line 766
    .line 767
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13}, Lg94;->l0()V

    .line 771
    .line 772
    .line 773
    iget-boolean v9, v13, Lg94;->T:Z

    .line 774
    .line 775
    sget-object v4, Lol5;->S0:Lh85;

    .line 776
    .line 777
    if-eqz v9, :cond_2e

    .line 778
    .line 779
    invoke-virtual {v13, v4}, Lg94;->m(Lm74;)V

    .line 780
    .line 781
    .line 782
    goto :goto_24

    .line 783
    :cond_2e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 784
    .line 785
    .line 786
    :goto_24
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 787
    .line 788
    invoke-static {v9, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 792
    .line 793
    invoke-static {v6, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 801
    .line 802
    invoke-static {v8, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 806
    .line 807
    .line 808
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 809
    .line 810
    invoke-static {v7, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    move/from16 p2, v2

    .line 824
    .line 825
    const/high16 v2, 0x3f800000    # 1.0f

    .line 826
    .line 827
    sub-float v18, v2, p2

    .line 828
    .line 829
    const v27, 0x3ecccccd    # 0.4f

    .line 830
    .line 831
    .line 832
    mul-float v18, v18, v27

    .line 833
    .line 834
    move/from16 p3, v2

    .line 835
    .line 836
    sub-float v2, p3, v18

    .line 837
    .line 838
    move/from16 p4, v10

    .line 839
    .line 840
    move-object/from16 v0, v39

    .line 841
    .line 842
    const/high16 v10, 0x42580000    # 54.0f

    .line 843
    .line 844
    invoke-static {v0, v10}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const/high16 v10, 0xe000000

    .line 849
    .line 850
    and-int v10, v19, v10

    .line 851
    .line 852
    move-wide/from16 v31, v11

    .line 853
    .line 854
    const/high16 v11, 0x4000000

    .line 855
    .line 856
    if-ne v10, v11, :cond_2f

    .line 857
    .line 858
    const/4 v10, 0x1

    .line 859
    goto :goto_25

    .line 860
    :cond_2f
    const/4 v10, 0x0

    .line 861
    :goto_25
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    if-nez v10, :cond_30

    .line 866
    .line 867
    if-ne v11, v15, :cond_31

    .line 868
    .line 869
    :cond_30
    new-instance v11, Lf80;

    .line 870
    .line 871
    const/4 v10, 0x7

    .line 872
    invoke-direct {v11, v10}, Lf80;-><init>(B)V

    .line 873
    .line 874
    .line 875
    iput-object v1, v11, Lf80;->Y:Lm74;

    .line 876
    .line 877
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v13, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_31
    check-cast v11, Lo74;

    .line 884
    .line 885
    invoke-static {v0, v11}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0, v2}, Leba;->u(Lhz6;F)Lhz6;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0, v14}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual/range {v25 .. v25}, Lxr;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    check-cast v10, Lwl1;

    .line 902
    .line 903
    iget-wide v10, v10, Lwl1;->a:J

    .line 904
    .line 905
    invoke-static {v0, v10, v11, v14}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const/16 v38, 0x0

    .line 910
    .line 911
    const/16 v39, 0xff

    .line 912
    .line 913
    const/16 v34, 0x0

    .line 914
    .line 915
    const/16 v35, 0x0

    .line 916
    .line 917
    const-wide/16 v36, 0x0

    .line 918
    .line 919
    invoke-static/range {v34 .. v39}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    invoke-static {v0, v3, v10}, Le75;->a(Lhz6;Ln37;Lh75;)Lhz6;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual/range {v21 .. v21}, Lxr;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Lwl1;

    .line 932
    .line 933
    iget-wide v10, v3, Lwl1;->a:J

    .line 934
    .line 935
    move/from16 v3, p3

    .line 936
    .line 937
    invoke-static {v0, v3, v10, v11, v14}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const/4 v3, 0x0

    .line 942
    invoke-static {v5, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    iget-wide v10, v13, Lg94;->U:J

    .line 947
    .line 948
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    invoke-static {v13, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v13}, Lg94;->l0()V

    .line 961
    .line 962
    .line 963
    iget-boolean v11, v13, Lg94;->T:Z

    .line 964
    .line 965
    if-eqz v11, :cond_32

    .line 966
    .line 967
    invoke-virtual {v13, v4}, Lg94;->m(Lm74;)V

    .line 968
    .line 969
    .line 970
    goto :goto_26

    .line 971
    :cond_32
    invoke-virtual {v13}, Lg94;->u0()V

    .line 972
    .line 973
    .line 974
    :goto_26
    invoke-static {v9, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v6, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v5, v13, v8, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v7, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    const/16 v29, 0x0

    .line 987
    .line 988
    const/16 v30, 0xd

    .line 989
    .line 990
    const/16 v25, 0x0

    .line 991
    .line 992
    const-wide/16 v27, 0x0

    .line 993
    .line 994
    invoke-static/range {v24 .. v30}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    new-instance v0, Lru3;

    .line 999
    .line 1000
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    move-wide/from16 v11, v31

    .line 1004
    .line 1005
    iput-wide v11, v0, Lru3;->X:J

    .line 1006
    .line 1007
    iput v2, v0, Lru3;->Y:F

    .line 1008
    .line 1009
    move-object/from16 v6, v16

    .line 1010
    .line 1011
    iput-object v6, v0, Lru3;->Z:Lxr;

    .line 1012
    .line 1013
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1014
    .line 1015
    .line 1016
    const v2, -0x60aaee50

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v2, v0, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v6

    .line 1023
    shr-int/lit8 v0, v19, 0x6

    .line 1024
    .line 1025
    and-int/lit8 v0, v0, 0xe

    .line 1026
    .line 1027
    or-int/lit16 v8, v0, 0x6c00

    .line 1028
    .line 1029
    const/4 v9, 0x2

    .line 1030
    const/4 v3, 0x0

    .line 1031
    const-string v5, "floatingCallControlGlyph"

    .line 1032
    .line 1033
    move-object/from16 v2, p1

    .line 1034
    .line 1035
    move-object/from16 v0, p7

    .line 1036
    .line 1037
    move-object v7, v13

    .line 1038
    invoke-static/range {v2 .. v9}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v9, 0x1

    .line 1042
    invoke-virtual {v13, v9}, Lg94;->s(Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13, v9}, Lg94;->s(Z)V

    .line 1046
    .line 1047
    .line 1048
    move/from16 v2, p4

    .line 1049
    .line 1050
    move/from16 v10, v17

    .line 1051
    .line 1052
    move/from16 v12, v22

    .line 1053
    .line 1054
    move/from16 v15, v23

    .line 1055
    .line 1056
    goto :goto_27

    .line 1057
    :cond_33
    move-object v0, v8

    .line 1058
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1059
    .line 1060
    .line 1061
    move/from16 v2, p5

    .line 1062
    .line 1063
    :goto_27
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    if-eqz v3, :cond_34

    .line 1068
    .line 1069
    new-instance v4, Lsu3;

    .line 1070
    .line 1071
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v5, p0

    .line 1075
    .line 1076
    iput-object v5, v4, Lsu3;->X:Ljava/lang/String;

    .line 1077
    .line 1078
    move-object/from16 v5, p1

    .line 1079
    .line 1080
    iput-object v5, v4, Lsu3;->Y:Lvg9;

    .line 1081
    .line 1082
    iput-boolean v10, v4, Lsu3;->Z:Z

    .line 1083
    .line 1084
    iput-boolean v12, v4, Lsu3;->c0:Z

    .line 1085
    .line 1086
    iput-boolean v15, v4, Lsu3;->d0:Z

    .line 1087
    .line 1088
    iput-boolean v2, v4, Lsu3;->e0:Z

    .line 1089
    .line 1090
    iput-object v1, v4, Lsu3;->f0:Lm74;

    .line 1091
    .line 1092
    iput-object v0, v4, Lsu3;->g0:Lm74;

    .line 1093
    .line 1094
    move/from16 v2, p9

    .line 1095
    .line 1096
    iput v2, v4, Lsu3;->h0:I

    .line 1097
    .line 1098
    move/from16 v0, p10

    .line 1099
    .line 1100
    iput-byte v0, v4, Lsu3;->i0:B

    .line 1101
    .line 1102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1103
    .line 1104
    .line 1105
    iput-object v4, v3, Li09;->d:Lc84;

    .line 1106
    .line 1107
    :cond_34
    return-void
.end method

.method public static final b(Ljava/time/Instant;Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, -0xd3fad50

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v9, 0x6

    .line 21
    .line 22
    const/4 v10, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v10

    .line 34
    :goto_0
    or-int/2addr v0, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v9

    .line 37
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 70
    .line 71
    const/16 v3, 0x92

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    if-eq v2, v3, :cond_6

    .line 75
    .line 76
    move v2, v4

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/4 v2, 0x0

    .line 79
    :goto_4
    and-int/2addr v0, v4

    .line 80
    invoke-virtual {v8, v0, v2}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_e

    .line 85
    .line 86
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v11, Lyq1;->a:Llab;

    .line 91
    .line 92
    if-ne v0, v11, :cond_7

    .line 93
    .line 94
    sget-object v0, Lnk4;->u0:Lnk4;

    .line 95
    .line 96
    invoke-static {v0}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcv;

    .line 101
    .line 102
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    move-object v2, v0

    .line 106
    check-cast v2, Lcv;

    .line 107
    .line 108
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v11, :cond_8

    .line 113
    .line 114
    new-instance v0, Ls78;

    .line 115
    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    invoke-direct {v0, v3, v4}, Ls78;-><init>(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    move-object v3, v0

    .line 125
    check-cast v3, Ls78;

    .line 126
    .line 127
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v8, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    or-int/2addr v0, v4

    .line 136
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    if-ne v4, v11, :cond_a

    .line 143
    .line 144
    :cond_9
    new-instance v0, Lvi2;

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x5

    .line 148
    invoke-direct/range {v0 .. v5}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v0

    .line 155
    :cond_a
    check-cast v4, Lc84;

    .line 156
    .line 157
    invoke-static {v4, v8, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    move-object v0, v6

    .line 163
    goto :goto_5

    .line 164
    :cond_b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-virtual {v3}, Ls78;->h()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    const-wide/16 v12, 0x3c

    .line 171
    .line 172
    div-long/2addr v4, v12

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v3}, Ls78;->h()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    rem-long/2addr v4, v12

    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v4, "%d:%02d"

    .line 195
    .line 196
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_5
    const v2, 0x7f10082b

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v12, Lcy7;->i:Lmyb;

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    const v27, 0xffffbf

    .line 212
    .line 213
    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const-string v19, "tnum"

    .line 223
    .line 224
    const-wide/16 v20, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const-wide/16 v23, 0x0

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    invoke-static/range {v12 .. v27}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 233
    .line 234
    .line 235
    move-result-object v25

    .line 236
    sget-object v4, Lfo7;->a:Lagb;

    .line 237
    .line 238
    invoke-virtual {v8, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Leo7;

    .line 243
    .line 244
    iget-wide v4, v4, Leo7;->n:J

    .line 245
    .line 246
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    or-int/2addr v10, v12

    .line 255
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    or-int/2addr v10, v12

    .line 260
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    if-nez v10, :cond_c

    .line 265
    .line 266
    if-ne v12, v11, :cond_d

    .line 267
    .line 268
    :cond_c
    new-instance v12, Lqr;

    .line 269
    .line 270
    const/16 v10, 0x11

    .line 271
    .line 272
    invoke-direct {v12, v10}, Lqr;-><init>(B)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v12, Lqr;->Y:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v1, v12, Lqr;->Z:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v0, v12, Lqr;->c0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v3, v12, Lqr;->d0:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    check-cast v12, Lo74;

    .line 290
    .line 291
    invoke-static {v7, v12}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/16 v28, 0x6000

    .line 296
    .line 297
    const v29, 0x1bff8

    .line 298
    .line 299
    .line 300
    const-wide/16 v12, 0x0

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const-wide/16 v15, 0x0

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const-wide/16 v18, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x1

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v27, 0x0

    .line 320
    .line 321
    move-wide v10, v4

    .line 322
    move-object/from16 v26, v8

    .line 323
    .line 324
    move-object v8, v0

    .line 325
    move v0, v9

    .line 326
    move-object v9, v2

    .line 327
    invoke-static/range {v8 .. v29}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_e
    move v0, v9

    .line 332
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-eqz v2, :cond_f

    .line 340
    .line 341
    new-instance v3, Lig;

    .line 342
    .line 343
    const/16 v4, 0xb

    .line 344
    .line 345
    invoke-direct {v3, v4}, Lig;-><init>(B)V

    .line 346
    .line 347
    .line 348
    iput-object v1, v3, Lig;->Z:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v6, v3, Lig;->c0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v7, v3, Lig;->d0:Ljava/lang/Object;

    .line 353
    .line 354
    iput v0, v3, Lig;->Y:I

    .line 355
    .line 356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 357
    .line 358
    .line 359
    iput-object v3, v2, Li09;->d:Lc84;

    .line 360
    .line 361
    :cond_f
    return-void
.end method

.method public static final c(FZLm74;Lhz6;Lg94;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    const v1, 0x1ef138f7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v8, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v0}, Lg94;->e(F)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v8

    .line 35
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v14, v2}, Lg94;->i(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-virtual {v14, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_5
    and-int/lit16 v3, v8, 0xc00

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    const/16 v3, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 84
    .line 85
    const/16 v4, 0x492

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, 0x0

    .line 89
    if-eq v3, v4, :cond_8

    .line 90
    .line 91
    move v3, v10

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v3, v11

    .line 94
    :goto_5
    and-int/2addr v1, v10

    .line 95
    invoke-virtual {v14, v1, v3}, Lg94;->X(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_d

    .line 100
    .line 101
    const v1, 0x7f10082c

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/high16 v1, 0x42400000    # 48.0f

    .line 109
    .line 110
    invoke-static {v7, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v13, Lof9;->a:Lnf9;

    .line 115
    .line 116
    invoke-static {v1, v13}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v11}, Lvd9;->a(I)Lvd9;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v6, 0xa

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static/range {v1 .. v6}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    sget-object v3, Lyq1;->a:Llab;

    .line 142
    .line 143
    if-ne v4, v3, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v4, Lyy2;

    .line 146
    .line 147
    const/16 v3, 0x8

    .line 148
    .line 149
    invoke-direct {v4, v3}, Lyy2;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v12, v4, Lyy2;->Y:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    check-cast v4, Lo74;

    .line 161
    .line 162
    invoke-static {v1, v11, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Lnk4;->e0:Lpn0;

    .line 167
    .line 168
    invoke-static {v3, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-wide v9, v14, Lg94;->U:J

    .line 173
    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v14, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v15, Lsq1;->h:Lvo6;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Lg94;->l0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v15, v14, Lg94;->T:Z

    .line 195
    .line 196
    sget-object v6, Lol5;->S0:Lh85;

    .line 197
    .line 198
    if-eqz v15, :cond_b

    .line 199
    .line 200
    invoke-virtual {v14, v6}, Lg94;->m(Lm74;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    invoke-virtual {v14}, Lg94;->u0()V

    .line 205
    .line 206
    .line 207
    :goto_6
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 208
    .line 209
    invoke-static {v15, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 213
    .line 214
    invoke-static {v4, v14, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 222
    .line 223
    invoke-static {v10, v14, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 227
    .line 228
    .line 229
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 230
    .line 231
    invoke-static {v9, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    add-float/2addr v1, v0

    .line 236
    sget-object v12, Lez6;->X:Lez6;

    .line 237
    .line 238
    invoke-static {v12, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v12, Lfo7;->a:Lagb;

    .line 243
    .line 244
    invoke-virtual {v14, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Leo7;

    .line 249
    .line 250
    iget-wide v7, v12, Leo7;->J:J

    .line 251
    .line 252
    invoke-static {v1, v7, v8, v13}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v3, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-wide v7, v14, Lg94;->U:J

    .line 261
    .line 262
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v14, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v14}, Lg94;->l0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v11, v14, Lg94;->T:Z

    .line 278
    .line 279
    if-eqz v11, :cond_c

    .line 280
    .line 281
    invoke-virtual {v14, v6}, Lg94;->m(Lm74;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    invoke-virtual {v14}, Lg94;->u0()V

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-static {v15, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v14, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v14, v10, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Lvg9;->F3:Lvg9;

    .line 301
    .line 302
    const/16 v15, 0x6c36

    .line 303
    .line 304
    const/4 v6, 0x2

    .line 305
    const/16 v16, 0x4

    .line 306
    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/high16 v11, 0x41900000    # 18.0f

    .line 310
    .line 311
    const-wide v12, -0x100000000L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    move/from16 v1, p5

    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    invoke-static/range {v8 .. v16}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v3}, Lg94;->s(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v3}, Lg94;->s(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    move v1, v8

    .line 330
    const/4 v6, 0x2

    .line 331
    invoke-virtual {v14}, Lg94;->a0()V

    .line 332
    .line 333
    .line 334
    :goto_8
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_e

    .line 339
    .line 340
    new-instance v4, Lvc1;

    .line 341
    .line 342
    invoke-direct {v4, v6}, Lvc1;-><init>(B)V

    .line 343
    .line 344
    .line 345
    iput v0, v4, Lvc1;->Z:F

    .line 346
    .line 347
    iput-boolean v2, v4, Lvc1;->Y:Z

    .line 348
    .line 349
    iput-object v5, v4, Lvc1;->e0:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v7, p3

    .line 352
    .line 353
    iput-object v7, v4, Lvc1;->c0:Lhz6;

    .line 354
    .line 355
    iput v1, v4, Lvc1;->d0:I

    .line 356
    .line 357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 358
    .line 359
    .line 360
    iput-object v4, v3, Li09;->d:Lc84;

    .line 361
    .line 362
    :cond_e
    return-void
.end method

.method public static final d(ILm74;Lg94;Lhz6;Ljava/lang/String;ZZ)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v2, p5

    .line 12
    .line 13
    move/from16 v13, p6

    .line 14
    .line 15
    const v3, -0x395c5b34

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v2}, Lg94;->i(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8, v13}, Lg94;->i(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v0, 0x6000

    .line 88
    .line 89
    if-nez v4, :cond_9

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v4, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v4

    .line 103
    :cond_9
    and-int/lit16 v4, v3, 0x2493

    .line 104
    .line 105
    const/16 v7, 0x2492

    .line 106
    .line 107
    const/4 v14, 0x1

    .line 108
    const/4 v15, 0x0

    .line 109
    if-eq v4, v7, :cond_a

    .line 110
    .line 111
    move v4, v14

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v4, v15

    .line 114
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 115
    .line 116
    invoke-virtual {v8, v7, v4}, Lg94;->X(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_10

    .line 121
    .line 122
    const v4, 0x7f10082f

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const v7, 0x7f100830

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    and-int/lit8 v10, v3, 0x70

    .line 141
    .line 142
    if-ne v10, v5, :cond_b

    .line 143
    .line 144
    move v5, v14

    .line 145
    goto :goto_7

    .line 146
    :cond_b
    move v5, v15

    .line 147
    :goto_7
    or-int/2addr v5, v9

    .line 148
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    or-int/2addr v5, v9

    .line 153
    and-int/lit16 v9, v3, 0x1c00

    .line 154
    .line 155
    if-ne v9, v6, :cond_c

    .line 156
    .line 157
    move v6, v14

    .line 158
    goto :goto_8

    .line 159
    :cond_c
    move v6, v15

    .line 160
    :goto_8
    or-int/2addr v5, v6

    .line 161
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v5, :cond_d

    .line 166
    .line 167
    sget-object v5, Lyq1;->a:Llab;

    .line 168
    .line 169
    if-ne v6, v5, :cond_e

    .line 170
    .line 171
    :cond_d
    new-instance v6, Lwt0;

    .line 172
    .line 173
    invoke-direct {v6, v14}, Lwt0;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v6, Lwt0;->Y:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v12, v6, Lwt0;->Z:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v7, v6, Lwt0;->c0:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v1, v6, Lwt0;->d0:Lm74;

    .line 183
    .line 184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    check-cast v6, Lo74;

    .line 191
    .line 192
    invoke-static {v11, v6}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 197
    .line 198
    invoke-static {v5, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget-wide v6, v8, Lg94;->U:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v9, Lsq1;->h:Lvo6;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lg94;->l0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v9, v8, Lg94;->T:Z

    .line 225
    .line 226
    if-eqz v9, :cond_f

    .line 227
    .line 228
    sget-object v9, Lol5;->S0:Lh85;

    .line 229
    .line 230
    invoke-virtual {v8, v9}, Lg94;->m(Lm74;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_f
    invoke-virtual {v8}, Lg94;->u0()V

    .line 235
    .line 236
    .line 237
    :goto_9
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 238
    .line 239
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 243
    .line 244
    invoke-static {v5, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 252
    .line 253
    invoke-static {v6, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 260
    .line 261
    invoke-static {v5, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lez6;->X:Lez6;

    .line 265
    .line 266
    sget-object v5, Lnk4;->c0:Lpn0;

    .line 267
    .line 268
    sget-object v6, Ldr0;->a:Ldr0;

    .line 269
    .line 270
    invoke-virtual {v6, v4, v5}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const/high16 v5, 0x40000000    # 2.0f

    .line 275
    .line 276
    const/high16 v6, -0x40000000    # -2.0f

    .line 277
    .line 278
    invoke-static {v4, v5, v6}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v13}, Lno3;->n(Z)Ly07;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v5, v5, Ly07;->a:Lth3;

    .line 287
    .line 288
    invoke-static {v13}, Lno3;->n(Z)Ly07;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iget-object v6, v6, Ly07;->b:Lel3;

    .line 293
    .line 294
    sget-object v7, Lhq0;->c:Llp1;

    .line 295
    .line 296
    and-int/lit8 v3, v3, 0xe

    .line 297
    .line 298
    const v9, 0x36000

    .line 299
    .line 300
    .line 301
    or-int/2addr v9, v3

    .line 302
    const/4 v10, 0x0

    .line 303
    move-object v3, v4

    .line 304
    move-object v4, v5

    .line 305
    move-object v5, v6

    .line 306
    const-string v6, "floatingCallMuteBadge"

    .line 307
    .line 308
    invoke-static/range {v2 .. v10}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v14}, Lg94;->s(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_10
    invoke-virtual {v8}, Lg94;->a0()V

    .line 316
    .line 317
    .line 318
    :goto_a
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    new-instance v4, Lqu3;

    .line 325
    .line 326
    invoke-direct {v4, v15}, Lqu3;-><init>(B)V

    .line 327
    .line 328
    .line 329
    iput-boolean v2, v4, Lqu3;->Y:Z

    .line 330
    .line 331
    iput-object v12, v4, Lqu3;->e0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-boolean v13, v4, Lqu3;->Z:Z

    .line 334
    .line 335
    iput-object v1, v4, Lqu3;->f0:Ld84;

    .line 336
    .line 337
    iput-object v11, v4, Lqu3;->c0:Ljava/lang/Object;

    .line 338
    .line 339
    iput v0, v4, Lqu3;->d0:I

    .line 340
    .line 341
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 342
    .line 343
    .line 344
    iput-object v4, v3, Li09;->d:Lc84;

    .line 345
    .line 346
    :cond_11
    return-void
.end method

.method public static final e(Llc6;ZZLhz6;Lg94;I)V
    .locals 10

    .line 1
    const v0, -0x6e58cde4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p4, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p5

    .line 32
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {p4, p1}, Lg94;->i(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr v0, v1

    .line 48
    :cond_4
    and-int/lit16 v1, p5, 0x180

    .line 49
    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    invoke-virtual {p4, p2}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    const/16 v1, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v1, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr v0, v1

    .line 64
    :cond_6
    and-int/lit16 v1, p5, 0xc00

    .line 65
    .line 66
    if-nez v1, :cond_8

    .line 67
    .line 68
    invoke-virtual {p4, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x800

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    const/16 v1, 0x400

    .line 78
    .line 79
    :goto_5
    or-int/2addr v0, v1

    .line 80
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 81
    .line 82
    const/16 v2, 0x492

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-eq v1, v2, :cond_9

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    goto :goto_6

    .line 89
    :cond_9
    move v1, v3

    .line 90
    :goto_6
    and-int/lit8 v2, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {p4, v2, v1}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    new-instance v1, Lou3;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Lou3;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-boolean p1, v1, Lou3;->Y:Z

    .line 104
    .line 105
    iput-object p0, v1, Lou3;->c0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p2, v1, Lou3;->Z:Z

    .line 108
    .line 109
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 110
    .line 111
    .line 112
    const v2, -0x630787fa

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, p4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    shr-int/lit8 v0, v0, 0x9

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0xe

    .line 122
    .line 123
    or-int/lit16 v8, v0, 0xc00

    .line 124
    .line 125
    const/4 v9, 0x6

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v4, p3

    .line 128
    move-object v7, p4

    .line 129
    invoke-static/range {v4 .. v9}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    move-object v4, p3

    .line 134
    move-object v7, p4

    .line 135
    invoke-virtual {v7}, Lg94;->a0()V

    .line 136
    .line 137
    .line 138
    :goto_7
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_b

    .line 143
    .line 144
    new-instance p4, Lpu3;

    .line 145
    .line 146
    invoke-direct {p4, v3}, Lpu3;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object p0, p4, Lpu3;->d0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean p1, p4, Lpu3;->Y:Z

    .line 152
    .line 153
    iput-boolean p2, p4, Lpu3;->Z:Z

    .line 154
    .line 155
    iput-object v4, p4, Lpu3;->e0:Ljava/lang/Object;

    .line 156
    .line 157
    iput p5, p4, Lpu3;->c0:I

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    iput-object p4, p3, Li09;->d:Lc84;

    .line 163
    .line 164
    :cond_b
    return-void
.end method

.method public static final f(Lvgb;Lhz6;Lg94;I)V
    .locals 11

    .line 1
    const v0, -0x5c429260

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p3, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p3

    .line 32
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    and-int/lit8 v1, v0, 0x13

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    move v1, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v1, v3

    .line 45
    :goto_3
    and-int/2addr v0, v4

    .line 46
    invoke-virtual {p2, v0, v1}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sget-object v0, Lez6;->X:Lez6;

    .line 55
    .line 56
    invoke-static {v0, p1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance p1, Lt03;

    .line 61
    .line 62
    invoke-direct {p1, v4}, Lt03;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object p0, p1, Lt03;->Y:Lvgb;

    .line 66
    .line 67
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 68
    .line 69
    .line 70
    const v1, -0x405eae76

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v9, 0xc00

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    const/4 v6, 0x0

    .line 81
    move-object v8, p2

    .line 82
    invoke-static/range {v5 .. v10}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 83
    .line 84
    .line 85
    move-object p1, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v8, p2

    .line 88
    invoke-virtual {v8}, Lg94;->a0()V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    new-instance v0, Lcu3;

    .line 98
    .line 99
    invoke-direct {v0, v3}, Lcu3;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lcu3;->Y:Lvgb;

    .line 103
    .line 104
    iput-object p1, v0, Lcu3;->Z:Lhz6;

    .line 105
    .line 106
    iput p3, v0, Lcu3;->c0:I

    .line 107
    .line 108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p2, Li09;->d:Lc84;

    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public static final g(Liw3;FZZLjava/lang/String;ZZLm74;Lm74;Lhz6;Lg94;I)V
    .locals 25

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move/from16 v8, p5

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    move-object/from16 v4, p8

    .line 16
    .line 17
    move-object/from16 v15, p9

    .line 18
    .line 19
    move-object/from16 v13, p10

    .line 20
    .line 21
    const v2, 0x1e50292a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v2}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v13, v2}, Lg94;->f(I)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p11, v2

    .line 41
    .line 42
    invoke-virtual {v13, v0}, Lg94;->e(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v5

    .line 54
    invoke-virtual {v13, v1}, Lg94;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    invoke-virtual {v13, v7}, Lg94;->i(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v5

    .line 78
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v5, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v5

    .line 90
    invoke-virtual {v13, v8}, Lg94;->i(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    const/high16 v5, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v5, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v5

    .line 102
    invoke-virtual {v13, v10}, Lg94;->i(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    const/high16 v5, 0x100000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v5, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v5

    .line 114
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    const/high16 v5, 0x800000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v5, 0x400000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v5

    .line 126
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    const/high16 v5, 0x4000000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_8
    const/high16 v5, 0x2000000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v5

    .line 138
    invoke-virtual {v13, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_9

    .line 143
    .line 144
    const/high16 v5, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v5, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int v16, v2, v5

    .line 150
    .line 151
    const v2, 0x12492493

    .line 152
    .line 153
    .line 154
    and-int v2, v16, v2

    .line 155
    .line 156
    const v5, 0x12492492

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    if-eq v2, v5, :cond_a

    .line 161
    .line 162
    move v2, v9

    .line 163
    goto :goto_a

    .line 164
    :cond_a
    const/4 v2, 0x0

    .line 165
    :goto_a
    and-int/lit8 v5, v16, 0x1

    .line 166
    .line 167
    invoke-virtual {v13, v5, v2}, Lg94;->X(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_11

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_10

    .line 178
    .line 179
    if-ne v2, v9, :cond_f

    .line 180
    .line 181
    const v2, -0x6d92a2cf

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v2, 0x41400000    # 12.0f

    .line 188
    .line 189
    sub-float v2, v0, v2

    .line 190
    .line 191
    const/high16 v5, 0x42200000    # 40.0f

    .line 192
    .line 193
    move v12, v9

    .line 194
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sub-float v2, v0, v2

    .line 203
    .line 204
    const/high16 v5, 0x40000000    # 2.0f

    .line 205
    .line 206
    div-float/2addr v2, v5

    .line 207
    sub-float/2addr v2, v5

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 210
    .line 211
    .line 212
    move-result v17

    .line 213
    sget-object v2, Lnk4;->k0:Lon0;

    .line 214
    .line 215
    sget-object v14, Ll16;->a:Ld30;

    .line 216
    .line 217
    move/from16 p11, v5

    .line 218
    .line 219
    const/16 v5, 0x30

    .line 220
    .line 221
    invoke-static {v14, v2, v13, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-wide v11, v13, Lg94;->U:J

    .line 226
    .line 227
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v13, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v18, Lsq1;->h:Lvo6;

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Lg94;->l0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v14, v13, Lg94;->T:Z

    .line 248
    .line 249
    sget-object v3, Lol5;->S0:Lh85;

    .line 250
    .line 251
    if-eqz v14, :cond_b

    .line 252
    .line 253
    invoke-virtual {v13, v3}, Lg94;->m(Lm74;)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_b
    invoke-virtual {v13}, Lg94;->u0()V

    .line 258
    .line 259
    .line 260
    :goto_b
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 261
    .line 262
    invoke-static {v14, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 266
    .line 267
    invoke-static {v2, v13, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 275
    .line 276
    invoke-static {v12, v13, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 283
    .line 284
    invoke-static {v11, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v19, Lez6;->X:Lez6;

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    const v5, 0x6ac5358

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 295
    .line 296
    .line 297
    add-float v20, v17, p11

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0xe

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    invoke-static/range {v19 .. v24}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    move-object/from16 v15, v19

    .line 312
    .line 313
    shr-int/lit8 v19, v16, 0xf

    .line 314
    .line 315
    and-int/lit8 v19, v19, 0x70

    .line 316
    .line 317
    shr-int/lit8 v4, v16, 0x12

    .line 318
    .line 319
    and-int/lit16 v4, v4, 0x380

    .line 320
    .line 321
    or-int v4, v19, v4

    .line 322
    .line 323
    move-object v1, v14

    .line 324
    move v14, v4

    .line 325
    move-object v4, v1

    .line 326
    move-object v1, v12

    .line 327
    move-object v12, v5

    .line 328
    move-object v5, v1

    .line 329
    move-object v6, v11

    .line 330
    const/4 v1, 0x0

    .line 331
    move-object/from16 v11, p8

    .line 332
    .line 333
    invoke-static/range {v9 .. v14}, Lwu3;->c(FZLm74;Lhz6;Lg94;I)V

    .line 334
    .line 335
    .line 336
    :goto_c
    invoke-virtual {v13, v1}, Lg94;->s(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_c
    move-object v6, v11

    .line 341
    move-object v5, v12

    .line 342
    move-object v4, v14

    .line 343
    move-object/from16 v15, v19

    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    const v10, -0x3120b0c3

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v10}, Lg94;->h0(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :goto_d
    new-instance v10, Lin5;

    .line 354
    .line 355
    const/high16 v11, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-direct {v10, v11, v12}, Lin5;-><init>(FZ)V

    .line 359
    .line 360
    .line 361
    sget-object v11, Ll8b;->b:Lsq3;

    .line 362
    .line 363
    invoke-interface {v10, v11}, Lhz6;->I(Lhz6;)Lhz6;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sget-object v12, Lnk4;->e0:Lpn0;

    .line 368
    .line 369
    invoke-static {v12, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    move-object v14, v2

    .line 374
    iget-wide v1, v13, Lg94;->U:J

    .line 375
    .line 376
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v13, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v13}, Lg94;->l0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v7, v13, Lg94;->T:Z

    .line 392
    .line 393
    if-eqz v7, :cond_d

    .line 394
    .line 395
    invoke-virtual {v13, v3}, Lg94;->m(Lm74;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_d
    invoke-virtual {v13}, Lg94;->u0()V

    .line 400
    .line 401
    .line 402
    :goto_e
    invoke-static {v4, v13, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v14, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v13, v5, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v6, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    add-float v1, v0, p11

    .line 415
    .line 416
    invoke-static {v15, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1, v11}, Lhz6;->I(Lhz6;)Lhz6;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    shr-int/lit8 v1, v16, 0x9

    .line 425
    .line 426
    and-int/lit16 v1, v1, 0x3fe

    .line 427
    .line 428
    shr-int/lit8 v2, v16, 0xc

    .line 429
    .line 430
    and-int/lit16 v2, v2, 0x1c00

    .line 431
    .line 432
    or-int/2addr v2, v1

    .line 433
    move/from16 v7, p3

    .line 434
    .line 435
    move-object/from16 v6, p4

    .line 436
    .line 437
    move-object/from16 v3, p7

    .line 438
    .line 439
    move/from16 v1, p11

    .line 440
    .line 441
    move-object v4, v13

    .line 442
    invoke-static/range {v2 .. v8}, Lwu3;->d(ILm74;Lg94;Lhz6;Ljava/lang/String;ZZ)V

    .line 443
    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    invoke-virtual {v13, v12}, Lg94;->s(Z)V

    .line 447
    .line 448
    .line 449
    if-nez p2, :cond_e

    .line 450
    .line 451
    const v2, 0x6ac8096

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 455
    .line 456
    .line 457
    add-float v22, v17, v1

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0xb

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    move-object/from16 v19, v15

    .line 468
    .line 469
    invoke-static/range {v19 .. v24}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    shr-int/lit8 v1, v16, 0xf

    .line 474
    .line 475
    and-int/lit8 v1, v1, 0x70

    .line 476
    .line 477
    shr-int/lit8 v2, v16, 0x12

    .line 478
    .line 479
    and-int/lit16 v2, v2, 0x380

    .line 480
    .line 481
    or-int v7, v1, v2

    .line 482
    .line 483
    move/from16 v3, p6

    .line 484
    .line 485
    move-object/from16 v4, p8

    .line 486
    .line 487
    move v2, v9

    .line 488
    move-object v6, v13

    .line 489
    invoke-static/range {v2 .. v7}, Lwu3;->c(FZLm74;Lhz6;Lg94;I)V

    .line 490
    .line 491
    .line 492
    move v10, v3

    .line 493
    move-object v11, v4

    .line 494
    const/4 v5, 0x0

    .line 495
    :goto_f
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 496
    .line 497
    .line 498
    const/4 v12, 0x1

    .line 499
    goto :goto_10

    .line 500
    :cond_e
    move/from16 v10, p6

    .line 501
    .line 502
    move-object/from16 v11, p8

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    const v1, -0x311b3dc3

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :goto_10
    invoke-virtual {v13, v12}, Lg94;->s(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 516
    .line 517
    .line 518
    move/from16 v7, p3

    .line 519
    .line 520
    move-object/from16 v6, p4

    .line 521
    .line 522
    move/from16 v8, p5

    .line 523
    .line 524
    move-object/from16 v3, p7

    .line 525
    .line 526
    move-object/from16 v5, p9

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_f
    const/4 v5, 0x0

    .line 530
    const v0, -0x351552e5    # -7689869.5f

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v13, v5}, Lej6;->g(ILg94;Z)Lgo1;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    throw v0

    .line 538
    :cond_10
    move-object v11, v4

    .line 539
    const v1, -0x35154fe8    # -7690252.0f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 543
    .line 544
    .line 545
    shr-int/lit8 v1, v16, 0x9

    .line 546
    .line 547
    and-int/lit16 v1, v1, 0x3fe

    .line 548
    .line 549
    shr-int/lit8 v2, v16, 0xc

    .line 550
    .line 551
    and-int/lit16 v2, v2, 0x1c00

    .line 552
    .line 553
    or-int/2addr v1, v2

    .line 554
    const v2, 0xe000

    .line 555
    .line 556
    .line 557
    shr-int/lit8 v3, v16, 0xf

    .line 558
    .line 559
    and-int/2addr v2, v3

    .line 560
    or-int/2addr v2, v1

    .line 561
    move/from16 v7, p3

    .line 562
    .line 563
    move-object/from16 v6, p4

    .line 564
    .line 565
    move/from16 v8, p5

    .line 566
    .line 567
    move-object/from16 v3, p7

    .line 568
    .line 569
    move-object/from16 v5, p9

    .line 570
    .line 571
    move-object v4, v13

    .line 572
    invoke-static/range {v2 .. v8}, Lwu3;->d(ILm74;Lg94;Lhz6;Ljava/lang/String;ZZ)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-virtual {v13, v1}, Lg94;->s(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_11
    move-object v11, v4

    .line 581
    move-object v5, v15

    .line 582
    invoke-virtual {v13}, Lg94;->a0()V

    .line 583
    .line 584
    .line 585
    :goto_11
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-eqz v1, :cond_12

    .line 590
    .line 591
    new-instance v2, Lmu3;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    move-object/from16 v4, p0

    .line 597
    .line 598
    iput-object v4, v2, Lmu3;->X:Liw3;

    .line 599
    .line 600
    iput v0, v2, Lmu3;->Y:F

    .line 601
    .line 602
    move/from16 v0, p2

    .line 603
    .line 604
    iput-boolean v0, v2, Lmu3;->Z:Z

    .line 605
    .line 606
    iput-boolean v7, v2, Lmu3;->c0:Z

    .line 607
    .line 608
    iput-object v6, v2, Lmu3;->d0:Ljava/lang/String;

    .line 609
    .line 610
    iput-boolean v8, v2, Lmu3;->e0:Z

    .line 611
    .line 612
    iput-boolean v10, v2, Lmu3;->f0:Z

    .line 613
    .line 614
    iput-object v3, v2, Lmu3;->g0:Lm74;

    .line 615
    .line 616
    iput-object v11, v2, Lmu3;->h0:Lm74;

    .line 617
    .line 618
    iput-object v5, v2, Lmu3;->i0:Lhz6;

    .line 619
    .line 620
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 621
    .line 622
    .line 623
    iput-object v2, v1, Li09;->d:Lc84;

    .line 624
    .line 625
    :cond_12
    return-void
.end method

.method public static final h(Liw3;FZLlc6;ZLhz6;Lg94;I)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    const v3, 0x2c021a72

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v3}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v6, v3}, Lg94;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p7, v3

    .line 33
    .line 34
    invoke-virtual {v6, v0}, Lg94;->e(F)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v5

    .line 46
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    const/16 v5, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v5

    .line 70
    invoke-virtual {v6, v4}, Lg94;->i(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v5

    .line 82
    invoke-virtual {v6, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/high16 v5, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v5, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v5

    .line 94
    const v5, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v5, v3

    .line 98
    const v7, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v9, 0x1

    .line 102
    const/4 v10, 0x0

    .line 103
    if-eq v5, v7, :cond_6

    .line 104
    .line 105
    move v5, v9

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v5, v10

    .line 108
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 109
    .line 110
    invoke-virtual {v6, v7, v5}, Lg94;->X(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_d

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/16 v7, 0x30

    .line 121
    .line 122
    if-eqz v5, :cond_c

    .line 123
    .line 124
    if-ne v5, v9, :cond_b

    .line 125
    .line 126
    const v5, 0x48c91cd7

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v5, 0x41400000    # 12.0f

    .line 133
    .line 134
    sub-float v5, v0, v5

    .line 135
    .line 136
    const/high16 v11, 0x42200000    # 40.0f

    .line 137
    .line 138
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-float v5, v0, v5

    .line 143
    .line 144
    const/high16 v11, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr v5, v11

    .line 147
    sub-float/2addr v5, v11

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    sget-object v5, Lnk4;->k0:Lon0;

    .line 154
    .line 155
    sget-object v13, Ll16;->a:Ld30;

    .line 156
    .line 157
    invoke-static {v13, v5, v6, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-wide v13, v6, Lg94;->U:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v6, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v16, Lsq1;->h:Lvo6;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lg94;->l0()V

    .line 181
    .line 182
    .line 183
    move/from16 p7, v7

    .line 184
    .line 185
    iget-boolean v7, v6, Lg94;->T:Z

    .line 186
    .line 187
    move/from16 v16, v11

    .line 188
    .line 189
    sget-object v11, Lol5;->S0:Lh85;

    .line 190
    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v6, v11}, Lg94;->m(Lm74;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-virtual {v6}, Lg94;->u0()V

    .line 198
    .line 199
    .line 200
    :goto_7
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 201
    .line 202
    invoke-static {v7, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 206
    .line 207
    invoke-static {v5, v6, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 215
    .line 216
    invoke-static {v14, v6, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 220
    .line 221
    .line 222
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 223
    .line 224
    invoke-static {v13, v6, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v17, Lez6;->X:Lez6;

    .line 228
    .line 229
    const/high16 v15, 0x42400000    # 48.0f

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    const v9, 0x2b41e14b

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v9}, Lg94;->h0(I)V

    .line 237
    .line 238
    .line 239
    add-float v18, v12, v16

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0xe

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    invoke-static/range {v17 .. v22}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move/from16 v18, v3

    .line 254
    .line 255
    move-object/from16 v3, v17

    .line 256
    .line 257
    invoke-static {v9, v15}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v6, v9}, Lwh0;->s(Lg94;Lhz6;)V

    .line 262
    .line 263
    .line 264
    :goto_8
    invoke-virtual {v6, v10}, Lg94;->s(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_8
    move/from16 v18, v3

    .line 269
    .line 270
    move-object/from16 v3, v17

    .line 271
    .line 272
    const v9, 0x3cfb836b

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v9}, Lg94;->h0(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :goto_9
    new-instance v9, Lin5;

    .line 280
    .line 281
    const/high16 v15, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/4 v10, 0x1

    .line 284
    invoke-direct {v9, v15, v10}, Lin5;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    sget-object v10, Ll8b;->b:Lsq3;

    .line 288
    .line 289
    invoke-interface {v9, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    sget-object v15, Lnk4;->e0:Lpn0;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-static {v15, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    iget-wide v1, v6, Lg94;->U:J

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v6, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v6}, Lg94;->l0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v4, v6, Lg94;->T:Z

    .line 318
    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    invoke-virtual {v6, v11}, Lg94;->m(Lm74;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_9
    invoke-virtual {v6}, Lg94;->u0()V

    .line 326
    .line 327
    .line 328
    :goto_a
    invoke-static {v7, v6, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v6, v14, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v6, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    add-float v1, v0, v16

    .line 341
    .line 342
    invoke-static {v3, v1}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    shr-int/lit8 v1, v18, 0x9

    .line 351
    .line 352
    and-int/lit8 v1, v1, 0xe

    .line 353
    .line 354
    or-int v1, p7, v1

    .line 355
    .line 356
    shr-int/lit8 v2, v18, 0x6

    .line 357
    .line 358
    and-int/lit16 v2, v2, 0x380

    .line 359
    .line 360
    or-int v7, v1, v2

    .line 361
    .line 362
    move-object/from16 v17, v3

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    move-object/from16 v2, p3

    .line 366
    .line 367
    move/from16 v4, p4

    .line 368
    .line 369
    invoke-static/range {v2 .. v7}, Lwu3;->e(Llc6;ZZLhz6;Lg94;I)V

    .line 370
    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    invoke-virtual {v6, v10}, Lg94;->s(Z)V

    .line 374
    .line 375
    .line 376
    if-nez p2, :cond_a

    .line 377
    .line 378
    const v1, 0x2b420f89

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 382
    .line 383
    .line 384
    add-float v20, v12, v16

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0xb

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    invoke-static/range {v17 .. v22}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/high16 v2, 0x42400000    # 48.0f

    .line 399
    .line 400
    invoke-static {v1, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v6, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    :goto_b
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 409
    .line 410
    .line 411
    const/4 v10, 0x1

    .line 412
    goto :goto_c

    .line 413
    :cond_a
    const/4 v2, 0x0

    .line 414
    const v1, 0x3d01156b

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :goto_c
    invoke-virtual {v6, v10}, Lg94;->s(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 425
    .line 426
    .line 427
    move/from16 v4, p4

    .line 428
    .line 429
    move v1, v2

    .line 430
    move-object/from16 v2, p3

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_b
    move v2, v10

    .line 434
    const v0, 0x33e55ffb

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v6, v2}, Lej6;->g(ILg94;Z)Lgo1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :cond_c
    move/from16 v18, v3

    .line 443
    .line 444
    move/from16 p7, v7

    .line 445
    .line 446
    const v1, 0x33e56326

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 450
    .line 451
    .line 452
    shr-int/lit8 v1, v18, 0x9

    .line 453
    .line 454
    and-int/lit8 v1, v1, 0xe

    .line 455
    .line 456
    or-int v1, p7, v1

    .line 457
    .line 458
    shr-int/lit8 v2, v18, 0x6

    .line 459
    .line 460
    and-int/lit16 v3, v2, 0x380

    .line 461
    .line 462
    or-int/2addr v1, v3

    .line 463
    and-int/lit16 v2, v2, 0x1c00

    .line 464
    .line 465
    or-int v7, v1, v2

    .line 466
    .line 467
    const/4 v3, 0x1

    .line 468
    move-object/from16 v2, p3

    .line 469
    .line 470
    move/from16 v4, p4

    .line 471
    .line 472
    move-object v5, v8

    .line 473
    invoke-static/range {v2 .. v7}, Lwu3;->e(Llc6;ZZLhz6;Lg94;I)V

    .line 474
    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    invoke-virtual {v6, v1}, Lg94;->s(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_d
    move v1, v10

    .line 482
    invoke-virtual {v6}, Lg94;->a0()V

    .line 483
    .line 484
    .line 485
    :goto_d
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-eqz v3, :cond_e

    .line 490
    .line 491
    new-instance v5, Lnu3;

    .line 492
    .line 493
    invoke-direct {v5, v1}, Lnu3;-><init>(B)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    iput-object v1, v5, Lnu3;->e0:Ljava/lang/Object;

    .line 499
    .line 500
    iput v0, v5, Lnu3;->c0:F

    .line 501
    .line 502
    move/from16 v1, p2

    .line 503
    .line 504
    iput-boolean v1, v5, Lnu3;->Y:Z

    .line 505
    .line 506
    iput-object v2, v5, Lnu3;->f0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v4, v5, Lnu3;->Z:Z

    .line 509
    .line 510
    iput-object v8, v5, Lnu3;->d0:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    iput-object v5, v3, Li09;->d:Lc84;

    .line 516
    .line 517
    :cond_e
    return-void
.end method

.method public static final i(Lhz6;Llp1;Lg94;I)V
    .locals 6

    .line 1
    const v0, 0x2a85f9b3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_2
    and-int/2addr v0, v3

    .line 34
    invoke-virtual {p2, v0, v1}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lyq1;->a:Llab;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    sget-object v0, Lmm;->h:Lmm;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    check-cast v0, Lel6;

    .line 54
    .line 55
    iget-wide v1, p2, Lg94;->U:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2}, Lg94;->n()Ljd8;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p2, p0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lsq1;->h:Lvo6;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lg94;->l0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, p2, Lg94;->T:Z

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    sget-object v5, Lol5;->S0:Lh85;

    .line 82
    .line 83
    invoke-virtual {p2, v5}, Lg94;->m(Lm74;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {p2}, Lg94;->u0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 91
    .line 92
    invoke-static {v5, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 96
    .line 97
    invoke-static {v0, p2, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 105
    .line 106
    invoke-static {v1, p2, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lf3e;->U(Lg94;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 113
    .line 114
    invoke-static {v0, p2, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-static {v0, p1, p2, v3}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    new-instance v0, Lgg;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Lgg;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Lgg;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Lgg;->c0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte p3, v0, Lgg;->Z:B

    .line 141
    .line 142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p2, Li09;->d:Lc84;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static final j(Lvgb;JLtt3;Lg94;I)V
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const v1, -0x8694434

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v13, 0x4

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p5, v1

    .line 26
    .line 27
    invoke-virtual {v9, v2, v3}, Lg94;->g(J)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v5

    .line 39
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v5

    .line 51
    and-int/lit16 v5, v1, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    if-eq v5, v6, :cond_3

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v5, 0x0

    .line 60
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v9, v6, v5}, Lg94;->X(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4e

    .line 67
    .line 68
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v10, Lyq1;->a:Llab;

    .line 73
    .line 74
    if-ne v5, v10, :cond_4

    .line 75
    .line 76
    sget-object v5, Lkt3;->p:Lqm3;

    .line 77
    .line 78
    invoke-static {}, Lqm3;->n()Lkt3;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lkt3;

    .line 86
    .line 87
    sget-object v11, Lwu3;->a:Lagb;

    .line 88
    .line 89
    invoke-virtual {v9, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lxw3;

    .line 94
    .line 95
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sget-object v15, Lu02;->e:Lz02;

    .line 100
    .line 101
    invoke-virtual {v9, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    check-cast v15, Lqz3;

    .line 106
    .line 107
    sget-object v14, Lu02;->k:Lz02;

    .line 108
    .line 109
    invoke-virtual {v9, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Lqbb;

    .line 114
    .line 115
    sget-object v12, Lu02;->d:Lz02;

    .line 116
    .line 117
    invoke-virtual {v9, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Luk2;

    .line 122
    .line 123
    invoke-interface {v12}, Luk2;->b()F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v10, :cond_5

    .line 132
    .line 133
    invoke-static {v9}, Lpca;->z(Lg94;)Ll82;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v7, Ll82;

    .line 141
    .line 142
    and-int/lit8 v8, v1, 0xe

    .line 143
    .line 144
    if-eq v8, v13, :cond_6

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const/16 v16, 0x1

    .line 150
    .line 151
    :goto_4
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    move/from16 v27, v8

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    if-nez v16, :cond_8

    .line 159
    .line 160
    if-ne v13, v10, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move-object/from16 v9, p4

    .line 164
    .line 165
    move/from16 v35, v1

    .line 166
    .line 167
    const/high16 v1, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/16 v3, 0x9

    .line 170
    .line 171
    const/16 v33, 0x0

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_8
    :goto_5
    new-instance v13, Low3;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v0, v13, Low3;->a:Lvgb;

    .line 187
    .line 188
    iput-object v5, v13, Low3;->b:Lkt3;

    .line 189
    .line 190
    iput-object v7, v13, Low3;->c:Ll82;

    .line 191
    .line 192
    new-instance v7, Lyu3;

    .line 193
    .line 194
    const/16 v33, 0x0

    .line 195
    .line 196
    new-instance v9, Ltt3;

    .line 197
    .line 198
    invoke-direct {v9, v8, v8, v8, v8}, Ltt3;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    move v3, v1

    .line 205
    const-wide/16 v1, 0x0

    .line 206
    .line 207
    iput-wide v1, v7, Lyu3;->X:J

    .line 208
    .line 209
    iput-object v9, v7, Lyu3;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v7, v13, Low3;->d:Lyu3;

    .line 212
    .line 213
    invoke-static {v8}, Lqoc;->a(F)Lwr;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iput-object v7, v13, Low3;->e:Lwr;

    .line 218
    .line 219
    new-instance v7, Lij9;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v33 .. v33}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iput-object v9, v7, Lij9;->a:Ljava/lang/Object;

    .line 229
    .line 230
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iput-object v1, v7, Lij9;->b:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v16, Lst3;

    .line 239
    .line 240
    const-wide/16 v20, 0x0

    .line 241
    .line 242
    const/16 v19, 0x1e

    .line 243
    .line 244
    const-wide/16 v17, 0x0

    .line 245
    .line 246
    invoke-direct/range {v16 .. v21}, Lst3;-><init>(JIJ)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v16

    .line 250
    .line 251
    iput-object v1, v7, Lij9;->c:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v1, Lmhb;

    .line 254
    .line 255
    new-instance v2, Luh1;

    .line 256
    .line 257
    const/16 v8, 0x1c

    .line 258
    .line 259
    invoke-direct {v2, v8}, Luh1;-><init>(B)V

    .line 260
    .line 261
    .line 262
    iput-object v7, v2, Luh1;->Y:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 265
    .line 266
    .line 267
    const-string v8, "floating-call-float"

    .line 268
    .line 269
    invoke-direct {v1, v8, v2}, Lmhb;-><init>(Ljava/lang/String;Lo74;)V

    .line 270
    .line 271
    .line 272
    iput-object v1, v7, Lij9;->f:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 275
    .line 276
    .line 277
    iput-object v7, v13, Low3;->f:Lij9;

    .line 278
    .line 279
    new-instance v1, Lfw3;

    .line 280
    .line 281
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    const-wide/16 v7, 0x0

    .line 285
    .line 286
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move/from16 v35, v3

    .line 291
    .line 292
    new-instance v3, Lp78;

    .line 293
    .line 294
    invoke-direct {v3, v7, v8}, Lp78;-><init>(D)V

    .line 295
    .line 296
    .line 297
    iput-object v3, v1, Lfw3;->a:Lp78;

    .line 298
    .line 299
    sget-object v3, Lgv3;->X:Lgv3;

    .line 300
    .line 301
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iput-object v3, v1, Lfw3;->b:Lu78;

    .line 306
    .line 307
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v3, v1, Lfw3;->c:Lu78;

    .line 312
    .line 313
    invoke-static/range {v33 .. v33}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v1, Lfw3;->d:Lu78;

    .line 318
    .line 319
    new-instance v3, Lp78;

    .line 320
    .line 321
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 322
    .line 323
    invoke-direct {v3, v7, v8}, Lp78;-><init>(D)V

    .line 324
    .line 325
    .line 326
    iput-object v3, v1, Lfw3;->e:Lp78;

    .line 327
    .line 328
    new-instance v3, Lp78;

    .line 329
    .line 330
    invoke-direct {v3, v7, v8}, Lp78;-><init>(D)V

    .line 331
    .line 332
    .line 333
    iput-object v3, v1, Lfw3;->f:Lp78;

    .line 334
    .line 335
    invoke-static {v9}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, v1, Lfw3;->g:Lu78;

    .line 340
    .line 341
    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v2}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, v1, Lfw3;->h:Lu78;

    .line 354
    .line 355
    invoke-static/range {v33 .. v33}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, v1, Lfw3;->i:Lu78;

    .line 360
    .line 361
    sget-object v36, Lqz6;->i:Lq07;

    .line 362
    .line 363
    const-wide v46, 0x3f747ae147ae147bL    # 0.005

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    const/16 v48, 0x2a

    .line 369
    .line 370
    const-wide/16 v37, 0x0

    .line 371
    .line 372
    const-wide/16 v39, 0x0

    .line 373
    .line 374
    const-wide/16 v41, 0x0

    .line 375
    .line 376
    const/16 v43, 0x0

    .line 377
    .line 378
    const-wide v44, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-static/range {v36 .. v48}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v1, Lfw3;->k:Lceb;

    .line 388
    .line 389
    new-instance v2, Ljava/util/ArrayList;

    .line 390
    .line 391
    const/4 v3, 0x4

    .line 392
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    :goto_6
    if-ge v7, v3, :cond_9

    .line 397
    .line 398
    sget-object v36, Lqz6;->k:Lq07;

    .line 399
    .line 400
    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    .line 401
    .line 402
    const/16 v48, 0x2a

    .line 403
    .line 404
    const-wide/16 v37, 0x0

    .line 405
    .line 406
    const-wide/16 v39, 0x0

    .line 407
    .line 408
    const-wide/16 v41, 0x0

    .line 409
    .line 410
    const/16 v43, 0x0

    .line 411
    .line 412
    const-wide v44, 0x3fa999999999999aL    # 0.05

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    invoke-static/range {v36 .. v48}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    add-int/lit8 v7, v7, 0x1

    .line 425
    .line 426
    const/4 v3, 0x4

    .line 427
    goto :goto_6

    .line 428
    :cond_9
    iput-object v2, v1, Lfw3;->l:Ljava/util/ArrayList;

    .line 429
    .line 430
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iput-object v3, v1, Lfw3;->m:Lu78;

    .line 437
    .line 438
    new-instance v3, Lmhb;

    .line 439
    .line 440
    new-instance v7, Ldw3;

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-direct {v7, v8}, Ldw3;-><init>(B)V

    .line 444
    .line 445
    .line 446
    iput-object v1, v7, Ldw3;->Y:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 449
    .line 450
    .line 451
    const-string v8, "floating-call-stages"

    .line 452
    .line 453
    invoke-direct {v3, v8, v7}, Lmhb;-><init>(Ljava/lang/String;Lo74;)V

    .line 454
    .line 455
    .line 456
    iput-object v3, v1, Lfw3;->p:Lmhb;

    .line 457
    .line 458
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 459
    .line 460
    .line 461
    iput-object v1, v13, Low3;->g:Lfw3;

    .line 462
    .line 463
    new-instance v1, Lpt3;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v33 .. v33}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iput-object v3, v1, Lpt3;->a:Lu78;

    .line 473
    .line 474
    new-instance v3, Lp78;

    .line 475
    .line 476
    const-wide/16 v7, 0x0

    .line 477
    .line 478
    invoke-direct {v3, v7, v8}, Lp78;-><init>(D)V

    .line 479
    .line 480
    .line 481
    iput-object v3, v1, Lpt3;->b:Lp78;

    .line 482
    .line 483
    invoke-static/range {v33 .. v33}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iput-object v3, v1, Lpt3;->c:Lu78;

    .line 488
    .line 489
    new-instance v3, Lp78;

    .line 490
    .line 491
    invoke-direct {v3, v7, v8}, Lp78;-><init>(D)V

    .line 492
    .line 493
    .line 494
    iput-object v3, v1, Lpt3;->d:Lp78;

    .line 495
    .line 496
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    iput-object v3, v1, Lpt3;->e:Lu78;

    .line 501
    .line 502
    new-instance v3, Lceb;

    .line 503
    .line 504
    sget-object v9, Lqt3;->m:Lrfc;

    .line 505
    .line 506
    move-object/from16 v16, v2

    .line 507
    .line 508
    invoke-virtual {v9}, Lrfc;->a()Lw07;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/16 v4, 0x3e

    .line 513
    .line 514
    invoke-direct {v3, v2, v7, v8, v4}, Lceb;-><init>(Lw07;DI)V

    .line 515
    .line 516
    .line 517
    iput-object v3, v1, Lpt3;->f:Lceb;

    .line 518
    .line 519
    new-instance v2, Lceb;

    .line 520
    .line 521
    invoke-virtual {v9}, Lrfc;->a()Lw07;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v2, v3, v7, v8, v4}, Lceb;-><init>(Lw07;DI)V

    .line 526
    .line 527
    .line 528
    iput-object v2, v1, Lpt3;->g:Lceb;

    .line 529
    .line 530
    new-instance v2, Lceb;

    .line 531
    .line 532
    sget-object v3, Lqt3;->n:Lrfc;

    .line 533
    .line 534
    invoke-virtual {v3}, Lrfc;->a()Lw07;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-direct {v2, v9, v7, v8, v4}, Lceb;-><init>(Lw07;DI)V

    .line 539
    .line 540
    .line 541
    iput-object v2, v1, Lpt3;->h:Lceb;

    .line 542
    .line 543
    new-instance v2, Lceb;

    .line 544
    .line 545
    invoke-virtual {v3}, Lrfc;->a()Lw07;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-direct {v2, v3, v7, v8, v4}, Lceb;-><init>(Lw07;DI)V

    .line 550
    .line 551
    .line 552
    iput-object v2, v1, Lpt3;->i:Lceb;

    .line 553
    .line 554
    new-instance v2, Lceb;

    .line 555
    .line 556
    sget-object v3, Lqt3;->o:Lrfc;

    .line 557
    .line 558
    invoke-virtual {v3}, Lrfc;->a()Lw07;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-direct {v2, v3, v7, v8, v4}, Lceb;-><init>(Lw07;DI)V

    .line 563
    .line 564
    .line 565
    iput-object v2, v1, Lpt3;->j:Lceb;

    .line 566
    .line 567
    new-instance v2, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object v2, v1, Lpt3;->k:Ljava/util/ArrayList;

    .line 573
    .line 574
    new-instance v2, Lp93;

    .line 575
    .line 576
    const/16 v3, 0x9

    .line 577
    .line 578
    invoke-direct {v2, v3}, Lp93;-><init>(B)V

    .line 579
    .line 580
    .line 581
    iput-object v2, v1, Lpt3;->q:Lm74;

    .line 582
    .line 583
    new-instance v2, Lmhb;

    .line 584
    .line 585
    new-instance v4, Llt3;

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-direct {v4, v8}, Llt3;-><init>(B)V

    .line 589
    .line 590
    .line 591
    iput-object v1, v4, Llt3;->Y:Lpt3;

    .line 592
    .line 593
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 594
    .line 595
    .line 596
    const-string v7, "floating-call-connect"

    .line 597
    .line 598
    invoke-direct {v2, v7, v4}, Lmhb;-><init>(Ljava/lang/String;Lo74;)V

    .line 599
    .line 600
    .line 601
    iput-object v2, v1, Lpt3;->s:Lmhb;

    .line 602
    .line 603
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 604
    .line 605
    .line 606
    iput-object v1, v13, Low3;->h:Lpt3;

    .line 607
    .line 608
    invoke-static/range {v33 .. v33}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v13, Low3;->i:Lu78;

    .line 613
    .line 614
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iput-object v1, v13, Low3;->j:Lu78;

    .line 619
    .line 620
    invoke-static/range {v16 .. v16}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iput-object v1, v13, Low3;->k:Lu78;

    .line 625
    .line 626
    sget-object v1, Lxu3;->c:Lxu3;

    .line 627
    .line 628
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iput-object v1, v13, Low3;->l:Lu78;

    .line 633
    .line 634
    new-instance v1, Lp93;

    .line 635
    .line 636
    const/16 v2, 0xe

    .line 637
    .line 638
    invoke-direct {v1, v2}, Lp93;-><init>(B)V

    .line 639
    .line 640
    .line 641
    iput-object v1, v13, Low3;->t:Lm74;

    .line 642
    .line 643
    const/high16 v1, 0x3f800000    # 1.0f

    .line 644
    .line 645
    iput v1, v13, Low3;->u:F

    .line 646
    .line 647
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v9, p4

    .line 651
    .line 652
    invoke-virtual {v9, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :goto_7
    check-cast v13, Low3;

    .line 656
    .line 657
    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-virtual {v9, v6}, Lg94;->i(Z)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    or-int/2addr v2, v4

    .line 666
    invoke-virtual {v9, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    or-int/2addr v2, v4

    .line 671
    invoke-virtual {v9, v12}, Lg94;->e(F)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    or-int/2addr v2, v4

    .line 676
    invoke-virtual {v9, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    or-int/2addr v2, v4

    .line 681
    invoke-virtual {v9, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    or-int/2addr v2, v4

    .line 686
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-nez v2, :cond_a

    .line 691
    .line 692
    if-ne v4, v10, :cond_b

    .line 693
    .line 694
    :cond_a
    new-instance v4, Lfu3;

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-direct {v4, v8}, Lfu3;-><init>(B)V

    .line 698
    .line 699
    .line 700
    iput-object v13, v4, Lfu3;->c0:Ljava/lang/Object;

    .line 701
    .line 702
    iput-boolean v6, v4, Lfu3;->Z:Z

    .line 703
    .line 704
    iput-object v11, v4, Lfu3;->d0:Ljava/lang/Object;

    .line 705
    .line 706
    iput v12, v4, Lfu3;->Y:F

    .line 707
    .line 708
    iput-object v15, v4, Lfu3;->e0:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v14, v4, Lfu3;->f0:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :cond_b
    check-cast v4, Lm74;

    .line 719
    .line 720
    invoke-static {v4, v9}, Lpca;->o(Lm74;Lg94;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-ne v2, v10, :cond_c

    .line 728
    .line 729
    new-instance v2, Lpe3;

    .line 730
    .line 731
    const/16 v4, 0x19

    .line 732
    .line 733
    invoke-direct {v2, v4}, Lpe3;-><init>(B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_c
    check-cast v2, Lo74;

    .line 740
    .line 741
    or-int/lit8 v4, v27, 0x30

    .line 742
    .line 743
    invoke-static {v0, v2, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    if-ne v7, v10, :cond_d

    .line 752
    .line 753
    new-instance v7, Lpe3;

    .line 754
    .line 755
    const/16 v8, 0x1a

    .line 756
    .line 757
    invoke-direct {v7, v8}, Lpe3;-><init>(B)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_d
    check-cast v7, Lo74;

    .line 764
    .line 765
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 766
    .line 767
    .line 768
    move-result-object v14

    .line 769
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    const/16 v15, 0x1b

    .line 774
    .line 775
    if-ne v7, v10, :cond_e

    .line 776
    .line 777
    new-instance v7, Lpe3;

    .line 778
    .line 779
    invoke-direct {v7, v15}, Lpe3;-><init>(B)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_e
    check-cast v7, Lo74;

    .line 786
    .line 787
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 788
    .line 789
    .line 790
    move-result-object v28

    .line 791
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    if-ne v7, v10, :cond_f

    .line 796
    .line 797
    new-instance v7, Lpe3;

    .line 798
    .line 799
    const/16 v8, 0x1c

    .line 800
    .line 801
    invoke-direct {v7, v8}, Lpe3;-><init>(B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_f
    const/16 v8, 0x1c

    .line 809
    .line 810
    :goto_8
    check-cast v7, Lo74;

    .line 811
    .line 812
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 813
    .line 814
    .line 815
    move-result-object v29

    .line 816
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    if-ne v7, v10, :cond_10

    .line 821
    .line 822
    new-instance v7, Lpe3;

    .line 823
    .line 824
    const/16 v1, 0x1d

    .line 825
    .line 826
    invoke-direct {v7, v1}, Lpe3;-><init>(B)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_10
    check-cast v7, Lo74;

    .line 833
    .line 834
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    if-ne v7, v10, :cond_11

    .line 843
    .line 844
    new-instance v7, Lbu3;

    .line 845
    .line 846
    const/4 v3, 0x0

    .line 847
    invoke-direct {v7, v3}, Lbu3;-><init>(B)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    goto :goto_9

    .line 854
    :cond_11
    const/4 v3, 0x0

    .line 855
    :goto_9
    check-cast v7, Lo74;

    .line 856
    .line 857
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 858
    .line 859
    .line 860
    move-result-object v26

    .line 861
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    if-ne v7, v10, :cond_12

    .line 866
    .line 867
    new-instance v7, Lbu3;

    .line 868
    .line 869
    const/4 v3, 0x1

    .line 870
    invoke-direct {v7, v3}, Lbu3;-><init>(B)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_12
    const/4 v3, 0x1

    .line 878
    :goto_a
    check-cast v7, Lo74;

    .line 879
    .line 880
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 881
    .line 882
    .line 883
    move-result-object v25

    .line 884
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    if-ne v7, v10, :cond_13

    .line 889
    .line 890
    new-instance v7, Lbu3;

    .line 891
    .line 892
    const/4 v3, 0x2

    .line 893
    invoke-direct {v7, v3}, Lbu3;-><init>(B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_13
    check-cast v7, Lo74;

    .line 900
    .line 901
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    const/4 v15, 0x3

    .line 910
    if-ne v7, v10, :cond_14

    .line 911
    .line 912
    new-instance v7, Lbu3;

    .line 913
    .line 914
    invoke-direct {v7, v15}, Lbu3;-><init>(B)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_14
    check-cast v7, Lo74;

    .line 921
    .line 922
    invoke-static {v0, v7, v9, v4}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 923
    .line 924
    .line 925
    move-result-object v40

    .line 926
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Lr8d;

    .line 931
    .line 932
    invoke-interface {v2}, Lr8d;->a()Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iget-object v4, v5, Lkt3;->i:Lu78;

    .line 937
    .line 938
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    move-object/from16 v41, v4

    .line 943
    .line 944
    check-cast v41, Lfv3;

    .line 945
    .line 946
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Ljava/lang/String;

    .line 951
    .line 952
    if-nez v41, :cond_15

    .line 953
    .line 954
    const/4 v4, -0x1

    .line 955
    goto :goto_b

    .line 956
    :cond_15
    sget-object v4, Lvu3;->a:[I

    .line 957
    .line 958
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    aget v4, v4, v7

    .line 963
    .line 964
    :goto_b
    packed-switch v4, :pswitch_data_0

    .line 965
    .line 966
    .line 967
    :pswitch_0
    invoke-static {}, Lm62;->a()V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_1
    const-string v1, "Idle"

    .line 972
    .line 973
    goto :goto_c

    .line 974
    :pswitch_2
    const-string v1, "Both speaking"

    .line 975
    .line 976
    goto :goto_c

    .line 977
    :pswitch_3
    const-string v1, "Listening"

    .line 978
    .line 979
    goto :goto_c

    .line 980
    :pswitch_4
    const-string v1, "Speaking"

    .line 981
    .line 982
    goto :goto_c

    .line 983
    :pswitch_5
    const-string v1, "Working"

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :pswitch_6
    const-string v1, "Needs your input"

    .line 987
    .line 988
    :goto_c
    :pswitch_7
    const v4, 0x7f10082d

    .line 989
    .line 990
    .line 991
    invoke-static {v4, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    iget-object v7, v5, Lkt3;->f:Lu78;

    .line 996
    .line 997
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    check-cast v7, Lv09;

    .line 1002
    .line 1003
    if-eqz v7, :cond_16

    .line 1004
    .line 1005
    iget v7, v7, Lv09;->b:F

    .line 1006
    .line 1007
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    goto :goto_d

    .line 1012
    :cond_16
    move-object/from16 v7, v33

    .line 1013
    .line 1014
    :goto_d
    if-eqz v7, :cond_17

    .line 1015
    .line 1016
    const v8, 0x2e21b158

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v9, v8}, Lg94;->h0(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    sget-object v16, Lqz6;->e:Lq07;

    .line 1027
    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    const/16 v22, 0xd

    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const-wide/16 v19, 0x0

    .line 1035
    .line 1036
    move/from16 v18, v6

    .line 1037
    .line 1038
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    move-object v8, v10

    .line 1043
    const/16 v10, 0xc00

    .line 1044
    .line 1045
    move-object/from16 v17, v11

    .line 1046
    .line 1047
    const/16 v11, 0x14

    .line 1048
    .line 1049
    move-object/from16 v16, v5

    .line 1050
    .line 1051
    move v5, v7

    .line 1052
    const-string v7, "floatingCallComposer"

    .line 1053
    .line 1054
    move-object/from16 v19, v8

    .line 1055
    .line 1056
    const/4 v8, 0x0

    .line 1057
    move/from16 p5, v12

    .line 1058
    .line 1059
    move-object/from16 v49, v16

    .line 1060
    .line 1061
    move-object/from16 v50, v17

    .line 1062
    .line 1063
    move/from16 v51, v18

    .line 1064
    .line 1065
    move-object/from16 v15, v19

    .line 1066
    .line 1067
    move/from16 v52, v27

    .line 1068
    .line 1069
    const/4 v12, 0x0

    .line 1070
    const-wide/16 v31, 0x0

    .line 1071
    .line 1072
    const/16 v34, 0x0

    .line 1073
    .line 1074
    invoke-static/range {v5 .. v11}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-virtual {v5}, Lxr;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Ljava/lang/Number;

    .line 1083
    .line 1084
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    invoke-virtual {v9, v12}, Lg94;->s(Z)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    goto :goto_e

    .line 1096
    :cond_17
    move-object/from16 v49, v5

    .line 1097
    .line 1098
    move/from16 v51, v6

    .line 1099
    .line 1100
    move-object v15, v10

    .line 1101
    move-object/from16 v50, v11

    .line 1102
    .line 1103
    move/from16 p5, v12

    .line 1104
    .line 1105
    move/from16 v52, v27

    .line 1106
    .line 1107
    const/4 v12, 0x0

    .line 1108
    const-wide/16 v31, 0x0

    .line 1109
    .line 1110
    const/16 v34, 0x0

    .line 1111
    .line 1112
    const v5, 0x2e249442

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v5}, Lg94;->h0(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v12}, Lg94;->s(Z)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v5, 0x0

    .line 1122
    :goto_e
    iget-object v10, v13, Low3;->g:Lfw3;

    .line 1123
    .line 1124
    iget-object v11, v13, Low3;->h:Lpt3;

    .line 1125
    .line 1126
    iget-object v6, v13, Low3;->f:Lij9;

    .line 1127
    .line 1128
    iget-object v7, v13, Low3;->l:Lu78;

    .line 1129
    .line 1130
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    check-cast v7, Lxu3;

    .line 1135
    .line 1136
    iget-object v7, v7, Lxu3;->a:Liw3;

    .line 1137
    .line 1138
    if-nez v7, :cond_18

    .line 1139
    .line 1140
    sget-object v7, Lww3;->a:Lnfc;

    .line 1141
    .line 1142
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    check-cast v7, Liw3;

    .line 1147
    .line 1148
    :cond_18
    invoke-virtual {v13}, Low3;->e()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v16

    .line 1152
    sget-object v8, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 1153
    .line 1154
    invoke-static {v9}, Liwd;->b(Lg94;)Ljwd;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    iget-object v8, v8, Ljwd;->c:Lpr;

    .line 1159
    .line 1160
    sget-object v12, Lu02;->d:Lz02;

    .line 1161
    .line 1162
    invoke-virtual {v9, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    check-cast v12, Luk2;

    .line 1167
    .line 1168
    invoke-virtual {v8}, Lpr;->e()Lja5;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    iget v8, v8, Lja5;->d:I

    .line 1173
    .line 1174
    int-to-float v8, v8

    .line 1175
    div-float v8, v8, p5

    .line 1176
    .line 1177
    cmpl-float v12, v8, v34

    .line 1178
    .line 1179
    if-lez v12, :cond_19

    .line 1180
    .line 1181
    const-wide v18, 0xffffffffL

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    move-object/from16 p5, v1

    .line 1187
    .line 1188
    move/from16 v20, v2

    .line 1189
    .line 1190
    and-long v1, p1, v18

    .line 1191
    .line 1192
    long-to-int v1, v1

    .line 1193
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    cmpg-float v2, v8, v2

    .line 1198
    .line 1199
    if-gez v2, :cond_1a

    .line 1200
    .line 1201
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    sub-float/2addr v1, v8

    .line 1206
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    move-object v8, v1

    .line 1211
    goto :goto_f

    .line 1212
    :cond_19
    move-object/from16 p5, v1

    .line 1213
    .line 1214
    move/from16 v20, v2

    .line 1215
    .line 1216
    :cond_1a
    const/4 v8, 0x0

    .line 1217
    :goto_f
    new-instance v1, Lev3;

    .line 1218
    .line 1219
    move-object/from16 v53, p5

    .line 1220
    .line 1221
    move-object/from16 p5, v3

    .line 1222
    .line 1223
    move-object/from16 v54, v4

    .line 1224
    .line 1225
    move-object/from16 v30, v6

    .line 1226
    .line 1227
    move-object/from16 v55, v7

    .line 1228
    .line 1229
    move-object/from16 v27, v14

    .line 1230
    .line 1231
    move-wide/from16 v6, v16

    .line 1232
    .line 1233
    move/from16 v14, v20

    .line 1234
    .line 1235
    move/from16 v12, v35

    .line 1236
    .line 1237
    move-wide/from16 v2, p1

    .line 1238
    .line 1239
    move-object/from16 v4, p3

    .line 1240
    .line 1241
    invoke-direct/range {v1 .. v8}, Lev3;-><init>(JLtt3;Ljava/lang/Float;JLjava/lang/Float;)V

    .line 1242
    .line 1243
    .line 1244
    move-wide v5, v6

    .line 1245
    invoke-virtual {v13}, Low3;->d()Lcv3;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    invoke-virtual {v1, v7}, Lev3;->a(Lcv3;)Lv09;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v7

    .line 1253
    move-object/from16 v33, v8

    .line 1254
    .line 1255
    invoke-static {v1, v7}, Lwu3;->q(Lev3;Lv09;)Lcw3;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v16

    .line 1263
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    if-nez v16, :cond_1c

    .line 1268
    .line 1269
    if-ne v0, v15, :cond_1b

    .line 1270
    .line 1271
    goto :goto_10

    .line 1272
    :cond_1b
    const/4 v4, 0x6

    .line 1273
    goto/16 :goto_11

    .line 1274
    .line 1275
    :cond_1c
    :goto_10
    new-instance v0, Lkw3;

    .line 1276
    .line 1277
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    iput-object v13, v0, Lkw3;->a:Low3;

    .line 1281
    .line 1282
    invoke-static {v8}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    iput-object v4, v0, Lkw3;->b:Lu78;

    .line 1287
    .line 1288
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    iput-object v4, v0, Lkw3;->c:Lu78;

    .line 1293
    .line 1294
    sget-object v4, Lv09;->e:Lv09;

    .line 1295
    .line 1296
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    iput-object v4, v0, Lkw3;->d:Lu78;

    .line 1301
    .line 1302
    invoke-static/range {v31 .. v32}, Ld8b;->a(J)Ld8b;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    iput-object v4, v0, Lkw3;->e:Lu78;

    .line 1311
    .line 1312
    new-instance v4, Ljw3;

    .line 1313
    .line 1314
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    iput-object v0, v4, Ljw3;->a:Lkw3;

    .line 1318
    .line 1319
    iput-object v8, v4, Ljw3;->b:Lcw3;

    .line 1320
    .line 1321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1322
    .line 1323
    .line 1324
    iput-object v4, v0, Lkw3;->f:Ljw3;

    .line 1325
    .line 1326
    new-instance v4, Lku3;

    .line 1327
    .line 1328
    const/4 v2, 0x1

    .line 1329
    invoke-direct {v4, v2}, Lku3;-><init>(B)V

    .line 1330
    .line 1331
    .line 1332
    iput-object v0, v4, Lku3;->Y:Lkw3;

    .line 1333
    .line 1334
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v4}, Ldbb;->a(Lm74;)Lnl2;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    iput-object v2, v0, Lkw3;->g:Lnl2;

    .line 1342
    .line 1343
    new-instance v2, Lku3;

    .line 1344
    .line 1345
    const/4 v3, 0x4

    .line 1346
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1347
    .line 1348
    .line 1349
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1350
    .line 1351
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    iput-object v2, v0, Lkw3;->h:Lnl2;

    .line 1359
    .line 1360
    new-instance v2, Lku3;

    .line 1361
    .line 1362
    const/4 v3, 0x5

    .line 1363
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1364
    .line 1365
    .line 1366
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1367
    .line 1368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    iput-object v2, v0, Lkw3;->i:Lnl2;

    .line 1376
    .line 1377
    new-instance v2, Lku3;

    .line 1378
    .line 1379
    const/4 v4, 0x6

    .line 1380
    invoke-direct {v2, v4}, Lku3;-><init>(B)V

    .line 1381
    .line 1382
    .line 1383
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1384
    .line 1385
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    iput-object v2, v0, Lkw3;->j:Lnl2;

    .line 1393
    .line 1394
    new-instance v2, Lku3;

    .line 1395
    .line 1396
    const/4 v3, 0x7

    .line 1397
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1401
    .line 1402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    iput-object v2, v0, Lkw3;->k:Lnl2;

    .line 1410
    .line 1411
    new-instance v2, Lku3;

    .line 1412
    .line 1413
    const/16 v3, 0x8

    .line 1414
    .line 1415
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1416
    .line 1417
    .line 1418
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1419
    .line 1420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    iput-object v2, v0, Lkw3;->l:Lnl2;

    .line 1428
    .line 1429
    new-instance v2, Lku3;

    .line 1430
    .line 1431
    const/16 v3, 0x9

    .line 1432
    .line 1433
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1434
    .line 1435
    .line 1436
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1437
    .line 1438
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    iput-object v2, v0, Lkw3;->m:Lnl2;

    .line 1446
    .line 1447
    new-instance v2, Lku3;

    .line 1448
    .line 1449
    const/16 v3, 0xa

    .line 1450
    .line 1451
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1452
    .line 1453
    .line 1454
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1455
    .line 1456
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    iput-object v2, v0, Lkw3;->n:Lnl2;

    .line 1464
    .line 1465
    new-instance v2, Lku3;

    .line 1466
    .line 1467
    const/16 v3, 0xb

    .line 1468
    .line 1469
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1470
    .line 1471
    .line 1472
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1473
    .line 1474
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    iput-object v2, v0, Lkw3;->o:Lnl2;

    .line 1482
    .line 1483
    new-instance v2, Lku3;

    .line 1484
    .line 1485
    const/4 v3, 0x2

    .line 1486
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1487
    .line 1488
    .line 1489
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1490
    .line 1491
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    iput-object v2, v0, Lkw3;->p:Lnl2;

    .line 1499
    .line 1500
    new-instance v2, Lku3;

    .line 1501
    .line 1502
    const/4 v3, 0x3

    .line 1503
    invoke-direct {v2, v3}, Lku3;-><init>(B)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v0, v2, Lku3;->Y:Lkw3;

    .line 1507
    .line 1508
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1509
    .line 1510
    .line 1511
    invoke-static {v2}, Ldbb;->a(Lm74;)Lnl2;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    iput-object v2, v0, Lkw3;->q:Lnl2;

    .line 1516
    .line 1517
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    :goto_11
    check-cast v0, Lkw3;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    iget-object v2, v0, Lkw3;->b:Lu78;

    .line 1529
    .line 1530
    invoke-virtual {v2, v8}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v2, v0, Lkw3;->c:Lu78;

    .line 1534
    .line 1535
    invoke-virtual {v2, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    iget-object v1, v0, Lkw3;->d:Lu78;

    .line 1539
    .line 1540
    invoke-virtual {v1, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v1, v0, Lkw3;->e:Lu78;

    .line 1544
    .line 1545
    invoke-static/range {p1 .. p2}, Ld8b;->a(J)Ld8b;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    invoke-virtual {v1, v2}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    if-nez v1, :cond_1d

    .line 1561
    .line 1562
    if-ne v2, v15, :cond_1e

    .line 1563
    .line 1564
    :cond_1d
    new-instance v56, Lva;

    .line 1565
    .line 1566
    const/16 v62, 0x0

    .line 1567
    .line 1568
    const/16 v63, 0xf

    .line 1569
    .line 1570
    const/16 v57, 0x0

    .line 1571
    .line 1572
    const-class v59, Lkw3;

    .line 1573
    .line 1574
    const-string v60, "frame"

    .line 1575
    .line 1576
    const-string v61, "frame()Landroidx/compose/ui/geometry/Rect;"

    .line 1577
    .line 1578
    move-object/from16 v58, v0

    .line 1579
    .line 1580
    invoke-direct/range {v56 .. v63}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v2, v56

    .line 1584
    .line 1585
    invoke-virtual {v9, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    :cond_1e
    check-cast v2, Lo84;

    .line 1589
    .line 1590
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    if-nez v1, :cond_1f

    .line 1599
    .line 1600
    if-ne v3, v15, :cond_20

    .line 1601
    .line 1602
    :cond_1f
    new-instance v1, Lut0;

    .line 1603
    .line 1604
    const/16 v3, 0x1c

    .line 1605
    .line 1606
    invoke-direct {v1, v3}, Lut0;-><init>(B)V

    .line 1607
    .line 1608
    .line 1609
    iput-object v10, v1, Lut0;->Y:Ljava/lang/Object;

    .line 1610
    .line 1611
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v1}, Ldbb;->a(Lm74;)Lnl2;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    invoke-virtual {v9, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    :cond_20
    check-cast v3, Lefb;

    .line 1622
    .line 1623
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    check-cast v1, Ljava/lang/Boolean;

    .line 1628
    .line 1629
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v1

    .line 1633
    if-nez v1, :cond_21

    .line 1634
    .line 1635
    iget-object v1, v0, Lkw3;->g:Lnl2;

    .line 1636
    .line 1637
    invoke-virtual {v1}, Lnl2;->getValue()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    check-cast v1, Ljava/lang/Boolean;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    if-eqz v1, :cond_21

    .line 1648
    .line 1649
    const/4 v1, 0x1

    .line 1650
    goto :goto_12

    .line 1651
    :cond_21
    const/4 v1, 0x0

    .line 1652
    :goto_12
    iget-object v4, v11, Lpt3;->e:Lu78;

    .line 1653
    .line 1654
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    check-cast v4, Ljava/lang/Boolean;

    .line 1659
    .line 1660
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v4

    .line 1664
    if-nez v4, :cond_23

    .line 1665
    .line 1666
    invoke-virtual/range {v30 .. v30}, Lij9;->G()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    if-eqz v4, :cond_22

    .line 1671
    .line 1672
    goto :goto_14

    .line 1673
    :cond_22
    const/4 v4, 0x0

    .line 1674
    :goto_13
    move/from16 v31, v1

    .line 1675
    .line 1676
    goto :goto_15

    .line 1677
    :cond_23
    :goto_14
    const/4 v4, 0x1

    .line 1678
    goto :goto_13

    .line 1679
    :goto_15
    iget-object v1, v0, Lkw3;->i:Lnl2;

    .line 1680
    .line 1681
    invoke-virtual {v1}, Lnl2;->getValue()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    check-cast v1, Ljava/lang/Boolean;

    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v1

    .line 1691
    move/from16 v32, v1

    .line 1692
    .line 1693
    iget-object v1, v0, Lkw3;->k:Lnl2;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lnl2;->getValue()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    check-cast v1, Ljava/lang/Boolean;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v1

    .line 1705
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v16

    .line 1709
    invoke-virtual {v9, v14}, Lg94;->i(Z)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v17

    .line 1713
    or-int v16, v16, v17

    .line 1714
    .line 1715
    move/from16 v42, v1

    .line 1716
    .line 1717
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    if-nez v16, :cond_25

    .line 1722
    .line 1723
    if-ne v1, v15, :cond_24

    .line 1724
    .line 1725
    goto :goto_16

    .line 1726
    :cond_24
    move-object/from16 v43, v2

    .line 1727
    .line 1728
    goto :goto_17

    .line 1729
    :cond_25
    :goto_16
    new-instance v1, Lzl0;

    .line 1730
    .line 1731
    move-object/from16 v43, v2

    .line 1732
    .line 1733
    const/4 v2, 0x4

    .line 1734
    invoke-direct {v1, v2}, Lzl0;-><init>(B)V

    .line 1735
    .line 1736
    .line 1737
    iput-object v0, v1, Lzl0;->Z:Ljava/lang/Object;

    .line 1738
    .line 1739
    iput-boolean v14, v1, Lzl0;->Y:Z

    .line 1740
    .line 1741
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v1}, Ldbb;->a(Lm74;)Lnl2;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    :goto_17
    check-cast v1, Lefb;

    .line 1752
    .line 1753
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v2

    .line 1757
    move-object/from16 v44, v1

    .line 1758
    .line 1759
    move-object/from16 v1, v50

    .line 1760
    .line 1761
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v16

    .line 1765
    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v17

    .line 1769
    or-int v16, v16, v17

    .line 1770
    .line 1771
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v17

    .line 1775
    or-int v16, v16, v17

    .line 1776
    .line 1777
    invoke-virtual {v9, v14}, Lg94;->i(Z)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v17

    .line 1781
    or-int v16, v16, v17

    .line 1782
    .line 1783
    move-object/from16 v58, v0

    .line 1784
    .line 1785
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    if-nez v16, :cond_27

    .line 1790
    .line 1791
    if-ne v0, v15, :cond_26

    .line 1792
    .line 1793
    goto :goto_18

    .line 1794
    :cond_26
    move/from16 v20, v14

    .line 1795
    .line 1796
    move-object/from16 v14, v58

    .line 1797
    .line 1798
    goto :goto_19

    .line 1799
    :cond_27
    :goto_18
    new-instance v16, Lwi;

    .line 1800
    .line 1801
    const/16 v21, 0x0

    .line 1802
    .line 1803
    move-object/from16 v17, v1

    .line 1804
    .line 1805
    move-object/from16 v18, v13

    .line 1806
    .line 1807
    move/from16 v20, v14

    .line 1808
    .line 1809
    move-object/from16 v19, v58

    .line 1810
    .line 1811
    invoke-direct/range {v16 .. v21}, Lwi;-><init>(Lxw3;Low3;Lkw3;ZLw62;)V

    .line 1812
    .line 1813
    .line 1814
    move-object/from16 v0, v16

    .line 1815
    .line 1816
    move-object/from16 v14, v19

    .line 1817
    .line 1818
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    :goto_19
    check-cast v0, Lc84;

    .line 1822
    .line 1823
    invoke-static {v14, v1, v2, v0, v9}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v0, v49

    .line 1827
    .line 1828
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    invoke-virtual {v9, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    or-int/2addr v1, v2

    .line 1837
    and-int/lit8 v2, v12, 0x70

    .line 1838
    .line 1839
    move/from16 v16, v1

    .line 1840
    .line 1841
    const/16 v1, 0x20

    .line 1842
    .line 1843
    if-ne v2, v1, :cond_28

    .line 1844
    .line 1845
    const/4 v1, 0x1

    .line 1846
    goto :goto_1a

    .line 1847
    :cond_28
    const/4 v1, 0x0

    .line 1848
    :goto_1a
    or-int v1, v16, v1

    .line 1849
    .line 1850
    and-int/lit16 v12, v12, 0x380

    .line 1851
    .line 1852
    move/from16 v16, v1

    .line 1853
    .line 1854
    const/16 v1, 0x100

    .line 1855
    .line 1856
    if-eq v12, v1, :cond_29

    .line 1857
    .line 1858
    const/4 v1, 0x0

    .line 1859
    goto :goto_1b

    .line 1860
    :cond_29
    const/4 v1, 0x1

    .line 1861
    :goto_1b
    or-int v1, v16, v1

    .line 1862
    .line 1863
    invoke-virtual {v9, v5, v6}, Lg94;->g(J)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v16

    .line 1867
    or-int v1, v1, v16

    .line 1868
    .line 1869
    move/from16 v16, v1

    .line 1870
    .line 1871
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    if-nez v16, :cond_2b

    .line 1876
    .line 1877
    if-ne v1, v15, :cond_2a

    .line 1878
    .line 1879
    goto :goto_1c

    .line 1880
    :cond_2a
    move-object/from16 v16, v3

    .line 1881
    .line 1882
    move v8, v4

    .line 1883
    move-object/from16 v3, p3

    .line 1884
    .line 1885
    goto :goto_1d

    .line 1886
    :cond_2b
    :goto_1c
    new-instance v1, Llu3;

    .line 1887
    .line 1888
    move-object/from16 v16, v3

    .line 1889
    .line 1890
    const/4 v3, 0x0

    .line 1891
    invoke-direct {v1, v3}, Llu3;-><init>(B)V

    .line 1892
    .line 1893
    .line 1894
    iput-object v0, v1, Llu3;->c0:Ljava/lang/Object;

    .line 1895
    .line 1896
    iput-object v8, v1, Llu3;->d0:Ljava/lang/Object;

    .line 1897
    .line 1898
    move v8, v4

    .line 1899
    move-wide/from16 v3, p1

    .line 1900
    .line 1901
    iput-wide v3, v1, Llu3;->Y:J

    .line 1902
    .line 1903
    move-object/from16 v3, p3

    .line 1904
    .line 1905
    iput-object v3, v1, Llu3;->e0:Ljava/lang/Object;

    .line 1906
    .line 1907
    iput-wide v5, v1, Llu3;->Z:J

    .line 1908
    .line 1909
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    :goto_1d
    check-cast v1, Lm74;

    .line 1916
    .line 1917
    invoke-static {v1, v9}, Lpca;->o(Lm74;Lg94;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v9, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    const/16 v4, 0x20

    .line 1925
    .line 1926
    if-ne v2, v4, :cond_2c

    .line 1927
    .line 1928
    const/4 v2, 0x1

    .line 1929
    goto :goto_1e

    .line 1930
    :cond_2c
    const/4 v2, 0x0

    .line 1931
    :goto_1e
    or-int/2addr v1, v2

    .line 1932
    const/16 v2, 0x100

    .line 1933
    .line 1934
    if-eq v12, v2, :cond_2d

    .line 1935
    .line 1936
    const/4 v2, 0x0

    .line 1937
    goto :goto_1f

    .line 1938
    :cond_2d
    const/4 v2, 0x1

    .line 1939
    :goto_1f
    or-int/2addr v1, v2

    .line 1940
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v2

    .line 1944
    if-nez v1, :cond_2f

    .line 1945
    .line 1946
    if-ne v2, v15, :cond_2e

    .line 1947
    .line 1948
    goto :goto_20

    .line 1949
    :cond_2e
    move-object v1, v2

    .line 1950
    move-object v4, v3

    .line 1951
    move-object/from16 v23, v7

    .line 1952
    .line 1953
    move/from16 v34, v8

    .line 1954
    .line 1955
    move-object/from16 v24, v16

    .line 1956
    .line 1957
    move/from16 v35, v32

    .line 1958
    .line 1959
    move/from16 v12, v42

    .line 1960
    .line 1961
    move-object/from16 v64, v44

    .line 1962
    .line 1963
    const/16 v8, 0x8

    .line 1964
    .line 1965
    move-wide/from16 v2, p1

    .line 1966
    .line 1967
    move-wide/from16 v65, v5

    .line 1968
    .line 1969
    move-object v5, v13

    .line 1970
    move/from16 v13, v31

    .line 1971
    .line 1972
    move-wide/from16 v31, v65

    .line 1973
    .line 1974
    goto :goto_21

    .line 1975
    :cond_2f
    :goto_20
    new-instance v1, Ltb;

    .line 1976
    .line 1977
    move-wide v4, v5

    .line 1978
    const/4 v6, 0x0

    .line 1979
    move-object v2, v7

    .line 1980
    const/4 v7, 0x2

    .line 1981
    move-object/from16 v23, v2

    .line 1982
    .line 1983
    move/from16 v34, v8

    .line 1984
    .line 1985
    move-object v2, v13

    .line 1986
    move-object/from16 v24, v16

    .line 1987
    .line 1988
    move/from16 v13, v31

    .line 1989
    .line 1990
    move/from16 v35, v32

    .line 1991
    .line 1992
    move/from16 v12, v42

    .line 1993
    .line 1994
    move-object/from16 v64, v44

    .line 1995
    .line 1996
    const/16 v8, 0x8

    .line 1997
    .line 1998
    move-wide/from16 v31, v4

    .line 1999
    .line 2000
    move-object v5, v3

    .line 2001
    move-wide/from16 v3, p1

    .line 2002
    .line 2003
    invoke-direct/range {v1 .. v7}, Ltb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw62;B)V

    .line 2004
    .line 2005
    .line 2006
    move-object/from16 v65, v5

    .line 2007
    .line 2008
    move-object v5, v2

    .line 2009
    move-wide v2, v3

    .line 2010
    move-object/from16 v4, v65

    .line 2011
    .line 2012
    invoke-virtual {v9, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2013
    .line 2014
    .line 2015
    :goto_21
    check-cast v1, Lc84;

    .line 2016
    .line 2017
    invoke-static {v1, v9, v5}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v2, v3}, Ld8b;->a(J)Ld8b;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    new-instance v6, Lw68;

    .line 2025
    .line 2026
    invoke-direct {v6, v1, v4}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v1

    .line 2033
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v7

    .line 2037
    if-nez v1, :cond_30

    .line 2038
    .line 2039
    if-ne v7, v15, :cond_31

    .line 2040
    .line 2041
    :cond_30
    new-instance v7, Lzt3;

    .line 2042
    .line 2043
    invoke-direct {v7, v8}, Lzt3;-><init>(B)V

    .line 2044
    .line 2045
    .line 2046
    iput-object v5, v7, Lzt3;->Y:Low3;

    .line 2047
    .line 2048
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_31
    check-cast v7, Lo74;

    .line 2055
    .line 2056
    const/4 v8, 0x0

    .line 2057
    invoke-static {v6, v7, v9, v8}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v6

    .line 2068
    or-int/2addr v1, v6

    .line 2069
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v6

    .line 2073
    if-nez v1, :cond_32

    .line 2074
    .line 2075
    if-ne v6, v15, :cond_33

    .line 2076
    .line 2077
    :cond_32
    new-instance v6, Lj72;

    .line 2078
    .line 2079
    const/16 v1, 0x1b

    .line 2080
    .line 2081
    invoke-direct {v6, v1}, Lj72;-><init>(B)V

    .line 2082
    .line 2083
    .line 2084
    iput-object v0, v6, Lj72;->Y:Ljava/lang/Object;

    .line 2085
    .line 2086
    iput-object v5, v6, Lj72;->Z:Ljava/lang/Object;

    .line 2087
    .line 2088
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_33
    check-cast v6, Lo74;

    .line 2095
    .line 2096
    invoke-static {v5, v6, v9}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 2097
    .line 2098
    .line 2099
    iget-object v1, v10, Lfw3;->p:Lmhb;

    .line 2100
    .line 2101
    const/4 v8, 0x0

    .line 2102
    invoke-static {v1, v9, v8}, Loda;->g(Lmhb;Lg94;I)V

    .line 2103
    .line 2104
    .line 2105
    iget-object v1, v11, Lpt3;->s:Lmhb;

    .line 2106
    .line 2107
    invoke-static {v1, v9, v8}, Loda;->g(Lmhb;Lg94;I)V

    .line 2108
    .line 2109
    .line 2110
    move-object/from16 v1, v30

    .line 2111
    .line 2112
    iget-object v1, v1, Lij9;->f:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v1, Lmhb;

    .line 2115
    .line 2116
    invoke-static {v1, v9, v8}, Loda;->g(Lmhb;Lg94;I)V

    .line 2117
    .line 2118
    .line 2119
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v6

    .line 2127
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v7

    .line 2131
    if-nez v6, :cond_34

    .line 2132
    .line 2133
    if-ne v7, v15, :cond_35

    .line 2134
    .line 2135
    :cond_34
    new-instance v7, Lzt3;

    .line 2136
    .line 2137
    const/16 v6, 0x9

    .line 2138
    .line 2139
    invoke-direct {v7, v6}, Lzt3;-><init>(B)V

    .line 2140
    .line 2141
    .line 2142
    iput-object v5, v7, Lzt3;->Y:Low3;

    .line 2143
    .line 2144
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :cond_35
    check-cast v7, Lo74;

    .line 2151
    .line 2152
    const/4 v8, 0x0

    .line 2153
    invoke-static {v1, v7, v9, v8}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2154
    .line 2155
    .line 2156
    iget-object v1, v10, Lfw3;->g:Lu78;

    .line 2157
    .line 2158
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v6

    .line 2171
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v7

    .line 2175
    if-nez v6, :cond_37

    .line 2176
    .line 2177
    if-ne v7, v15, :cond_36

    .line 2178
    .line 2179
    goto :goto_22

    .line 2180
    :cond_36
    const/4 v8, 0x0

    .line 2181
    goto :goto_23

    .line 2182
    :cond_37
    :goto_22
    new-instance v7, Lyt3;

    .line 2183
    .line 2184
    const/4 v8, 0x0

    .line 2185
    invoke-direct {v7, v8}, Lyt3;-><init>(B)V

    .line 2186
    .line 2187
    .line 2188
    iput-object v0, v7, Lyt3;->Y:Lkt3;

    .line 2189
    .line 2190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2194
    .line 2195
    .line 2196
    :goto_23
    check-cast v7, Lo74;

    .line 2197
    .line 2198
    invoke-static {v1, v7, v9, v8}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2199
    .line 2200
    .line 2201
    invoke-interface/range {v26 .. v26}, Lefb;->getValue()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    check-cast v1, Ljava/lang/Boolean;

    .line 2206
    .line 2207
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2208
    .line 2209
    .line 2210
    move/from16 v6, v52

    .line 2211
    .line 2212
    const/4 v7, 0x4

    .line 2213
    if-eq v6, v7, :cond_38

    .line 2214
    .line 2215
    const/4 v7, 0x0

    .line 2216
    goto :goto_24

    .line 2217
    :cond_38
    const/4 v7, 0x1

    .line 2218
    :goto_24
    invoke-virtual {v9, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2219
    .line 2220
    .line 2221
    move-result v8

    .line 2222
    or-int/2addr v7, v8

    .line 2223
    move/from16 v8, v51

    .line 2224
    .line 2225
    invoke-virtual {v9, v8}, Lg94;->i(Z)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v10

    .line 2229
    or-int/2addr v7, v10

    .line 2230
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v10

    .line 2234
    if-nez v7, :cond_3a

    .line 2235
    .line 2236
    if-ne v10, v15, :cond_39

    .line 2237
    .line 2238
    goto :goto_25

    .line 2239
    :cond_39
    move-object/from16 v7, p0

    .line 2240
    .line 2241
    goto :goto_26

    .line 2242
    :cond_3a
    :goto_25
    new-instance v10, Lr6;

    .line 2243
    .line 2244
    const/4 v7, 0x4

    .line 2245
    invoke-direct {v10, v7}, Lr6;-><init>(B)V

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v7, p0

    .line 2249
    .line 2250
    iput-object v7, v10, Lr6;->Z:Ljava/lang/Object;

    .line 2251
    .line 2252
    iput-object v11, v10, Lr6;->c0:Ljava/lang/Object;

    .line 2253
    .line 2254
    iput-boolean v8, v10, Lr6;->Y:Z

    .line 2255
    .line 2256
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    :goto_26
    check-cast v10, Lo74;

    .line 2263
    .line 2264
    const/4 v4, 0x0

    .line 2265
    invoke-static {v1, v10, v9, v4}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2266
    .line 2267
    .line 2268
    invoke-interface/range {v25 .. v25}, Lefb;->getValue()Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    check-cast v1, Ljava/lang/Integer;

    .line 2273
    .line 2274
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v4

    .line 2278
    const/4 v10, 0x4

    .line 2279
    if-eq v6, v10, :cond_3b

    .line 2280
    .line 2281
    const/4 v6, 0x0

    .line 2282
    goto :goto_27

    .line 2283
    :cond_3b
    const/4 v6, 0x1

    .line 2284
    :goto_27
    or-int/2addr v4, v6

    .line 2285
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v6

    .line 2289
    if-nez v4, :cond_3c

    .line 2290
    .line 2291
    if-ne v6, v15, :cond_3d

    .line 2292
    .line 2293
    :cond_3c
    new-instance v6, Lj72;

    .line 2294
    .line 2295
    const/16 v4, 0x18

    .line 2296
    .line 2297
    invoke-direct {v6, v4}, Lj72;-><init>(B)V

    .line 2298
    .line 2299
    .line 2300
    iput-object v5, v6, Lj72;->Y:Ljava/lang/Object;

    .line 2301
    .line 2302
    iput-object v7, v6, Lj72;->Z:Ljava/lang/Object;

    .line 2303
    .line 2304
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    :cond_3d
    check-cast v6, Lo74;

    .line 2311
    .line 2312
    const/4 v4, 0x0

    .line 2313
    invoke-static {v1, v6, v9, v4}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2314
    .line 2315
    .line 2316
    invoke-interface/range {p5 .. p5}, Lefb;->getValue()Ljava/lang/Object;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v1

    .line 2320
    check-cast v1, Lgv3;

    .line 2321
    .line 2322
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v6

    .line 2326
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v10

    .line 2330
    if-nez v6, :cond_3e

    .line 2331
    .line 2332
    if-ne v10, v15, :cond_3f

    .line 2333
    .line 2334
    :cond_3e
    new-instance v10, Lzt3;

    .line 2335
    .line 2336
    invoke-direct {v10, v4}, Lzt3;-><init>(B)V

    .line 2337
    .line 2338
    .line 2339
    iput-object v5, v10, Lzt3;->Y:Low3;

    .line 2340
    .line 2341
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    :cond_3f
    check-cast v10, Lo74;

    .line 2348
    .line 2349
    invoke-static {v1, v10, v9, v4}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2350
    .line 2351
    .line 2352
    if-eqz v33, :cond_40

    .line 2353
    .line 2354
    const/4 v1, 0x1

    .line 2355
    goto :goto_28

    .line 2356
    :cond_40
    const/4 v1, 0x0

    .line 2357
    :goto_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v4

    .line 2365
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v6

    .line 2369
    if-nez v4, :cond_42

    .line 2370
    .line 2371
    if-ne v6, v15, :cond_41

    .line 2372
    .line 2373
    goto :goto_29

    .line 2374
    :cond_41
    const/4 v4, 0x1

    .line 2375
    goto :goto_2a

    .line 2376
    :cond_42
    :goto_29
    new-instance v6, Lzt3;

    .line 2377
    .line 2378
    const/4 v4, 0x1

    .line 2379
    invoke-direct {v6, v4}, Lzt3;-><init>(B)V

    .line 2380
    .line 2381
    .line 2382
    iput-object v5, v6, Lzt3;->Y:Low3;

    .line 2383
    .line 2384
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    :goto_2a
    check-cast v6, Lo74;

    .line 2391
    .line 2392
    const/4 v10, 0x0

    .line 2393
    invoke-static {v1, v6, v9, v10}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v1

    .line 2400
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v6

    .line 2404
    if-nez v1, :cond_43

    .line 2405
    .line 2406
    if-ne v6, v15, :cond_44

    .line 2407
    .line 2408
    :cond_43
    new-instance v6, Lzt3;

    .line 2409
    .line 2410
    const/4 v1, 0x2

    .line 2411
    invoke-direct {v6, v1}, Lzt3;-><init>(B)V

    .line 2412
    .line 2413
    .line 2414
    iput-object v5, v6, Lzt3;->Y:Low3;

    .line 2415
    .line 2416
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2420
    .line 2421
    .line 2422
    :cond_44
    check-cast v6, Lo74;

    .line 2423
    .line 2424
    move-object/from16 v1, v33

    .line 2425
    .line 2426
    const/4 v10, 0x0

    .line 2427
    invoke-static {v1, v6, v9, v10}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2428
    .line 2429
    .line 2430
    invoke-interface/range {p5 .. p5}, Lefb;->getValue()Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v1

    .line 2434
    check-cast v1, Lgv3;

    .line 2435
    .line 2436
    sget-object v6, Lgv3;->X:Lgv3;

    .line 2437
    .line 2438
    if-eq v1, v6, :cond_45

    .line 2439
    .line 2440
    if-nez v20, :cond_45

    .line 2441
    .line 2442
    goto :goto_2b

    .line 2443
    :cond_45
    const/4 v4, 0x0

    .line 2444
    :goto_2b
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2445
    .line 2446
    .line 2447
    move-result v1

    .line 2448
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v6

    .line 2452
    if-nez v1, :cond_46

    .line 2453
    .line 2454
    if-ne v6, v15, :cond_47

    .line 2455
    .line 2456
    :cond_46
    new-instance v6, Lzx1;

    .line 2457
    .line 2458
    const/16 v1, 0x14

    .line 2459
    .line 2460
    const/4 v10, 0x0

    .line 2461
    invoke-direct {v6, v5, v10, v1}, Lzx1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    :cond_47
    check-cast v6, Lc84;

    .line 2468
    .line 2469
    const/4 v10, 0x0

    .line 2470
    invoke-static {v10, v6, v9, v4}, Lph6;->g(ILc84;Lg94;Z)V

    .line 2471
    .line 2472
    .line 2473
    iget-object v0, v0, Lkt3;->j:Lu78;

    .line 2474
    .line 2475
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    check-cast v0, Ljt3;

    .line 2480
    .line 2481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2489
    .line 2490
    .line 2491
    move-result v4

    .line 2492
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2493
    .line 2494
    .line 2495
    move-result v0

    .line 2496
    or-int/2addr v0, v4

    .line 2497
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    if-nez v0, :cond_48

    .line 2502
    .line 2503
    if-ne v4, v15, :cond_49

    .line 2504
    .line 2505
    :cond_48
    new-instance v4, Lzt3;

    .line 2506
    .line 2507
    const/4 v0, 0x3

    .line 2508
    invoke-direct {v4, v0}, Lzt3;-><init>(B)V

    .line 2509
    .line 2510
    .line 2511
    iput-object v5, v4, Lzt3;->Y:Low3;

    .line 2512
    .line 2513
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    :cond_49
    check-cast v4, Lo74;

    .line 2520
    .line 2521
    const/4 v10, 0x0

    .line 2522
    invoke-static {v1, v4, v9, v10}, Lwu3;->m(Ljava/lang/Object;Lo74;Lg94;I)V

    .line 2523
    .line 2524
    .line 2525
    new-instance v16, Llc6;

    .line 2526
    .line 2527
    invoke-interface/range {v29 .. v29}, Lefb;->getValue()Ljava/lang/Object;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v0

    .line 2531
    move-object/from16 v17, v0

    .line 2532
    .line 2533
    check-cast v17, Lzu3;

    .line 2534
    .line 2535
    invoke-interface/range {v27 .. v27}, Lefb;->getValue()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    check-cast v0, Ljava/lang/Boolean;

    .line 2540
    .line 2541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2542
    .line 2543
    .line 2544
    move-result v18

    .line 2545
    invoke-interface/range {v28 .. v28}, Lefb;->getValue()Ljava/lang/Object;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v0

    .line 2549
    check-cast v0, Ljava/lang/Boolean;

    .line 2550
    .line 2551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2552
    .line 2553
    .line 2554
    move-result v19

    .line 2555
    invoke-interface/range {v40 .. v40}, Lefb;->getValue()Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    move-object/from16 v21, v0

    .line 2560
    .line 2561
    check-cast v21, Ljava/lang/String;

    .line 2562
    .line 2563
    const/16 v22, 0x10

    .line 2564
    .line 2565
    move-object/from16 v20, v41

    .line 2566
    .line 2567
    invoke-direct/range {v16 .. v22}, Llc6;-><init>(Lzu3;ZZLfv3;Ljava/lang/String;I)V

    .line 2568
    .line 2569
    .line 2570
    move-object/from16 v0, v16

    .line 2571
    .line 2572
    sget-object v1, Lez6;->X:Lez6;

    .line 2573
    .line 2574
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2575
    .line 2576
    invoke-static {v1, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v1

    .line 2580
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    move-result v4

    .line 2584
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v6

    .line 2588
    if-nez v4, :cond_4a

    .line 2589
    .line 2590
    if-ne v6, v15, :cond_4b

    .line 2591
    .line 2592
    :cond_4a
    new-instance v6, Lzt3;

    .line 2593
    .line 2594
    const/4 v10, 0x4

    .line 2595
    invoke-direct {v6, v10}, Lzt3;-><init>(B)V

    .line 2596
    .line 2597
    .line 2598
    iput-object v5, v6, Lzt3;->Y:Low3;

    .line 2599
    .line 2600
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2604
    .line 2605
    .line 2606
    :cond_4b
    check-cast v6, Lo74;

    .line 2607
    .line 2608
    invoke-static {v1, v6}, Loe1;->i0(Lhz6;Lo74;)Lhz6;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    invoke-virtual {v9, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2613
    .line 2614
    .line 2615
    move-result v4

    .line 2616
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v6

    .line 2620
    if-nez v4, :cond_4c

    .line 2621
    .line 2622
    if-ne v6, v15, :cond_4d

    .line 2623
    .line 2624
    :cond_4c
    new-instance v6, Lzt3;

    .line 2625
    .line 2626
    const/4 v4, 0x5

    .line 2627
    invoke-direct {v6, v4}, Lzt3;-><init>(B)V

    .line 2628
    .line 2629
    .line 2630
    iput-object v5, v6, Lzt3;->Y:Low3;

    .line 2631
    .line 2632
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2636
    .line 2637
    .line 2638
    :cond_4d
    check-cast v6, Lo74;

    .line 2639
    .line 2640
    const/4 v10, 0x0

    .line 2641
    invoke-static {v1, v10, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    new-instance v4, Lau3;

    .line 2646
    .line 2647
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2648
    .line 2649
    .line 2650
    iput-boolean v12, v4, Lau3;->X:Z

    .line 2651
    .line 2652
    iput-wide v2, v4, Lau3;->Y:J

    .line 2653
    .line 2654
    iput-object v5, v4, Lau3;->Z:Low3;

    .line 2655
    .line 2656
    iput-boolean v13, v4, Lau3;->c0:Z

    .line 2657
    .line 2658
    iput-object v14, v4, Lau3;->d0:Lkw3;

    .line 2659
    .line 2660
    move-object/from16 v5, v43

    .line 2661
    .line 2662
    iput-object v5, v4, Lau3;->e0:Lo84;

    .line 2663
    .line 2664
    move/from16 v5, v35

    .line 2665
    .line 2666
    iput-boolean v5, v4, Lau3;->f0:Z

    .line 2667
    .line 2668
    move/from16 v5, v34

    .line 2669
    .line 2670
    iput-boolean v5, v4, Lau3;->g0:Z

    .line 2671
    .line 2672
    move-object/from16 v5, v64

    .line 2673
    .line 2674
    iput-object v5, v4, Lau3;->h0:Lefb;

    .line 2675
    .line 2676
    move-object/from16 v5, v24

    .line 2677
    .line 2678
    iput-object v5, v4, Lau3;->i0:Lefb;

    .line 2679
    .line 2680
    iput-boolean v8, v4, Lau3;->j0:Z

    .line 2681
    .line 2682
    iput-object v0, v4, Lau3;->k0:Llc6;

    .line 2683
    .line 2684
    move-object/from16 v0, v55

    .line 2685
    .line 2686
    iput-object v0, v4, Lau3;->l0:Liw3;

    .line 2687
    .line 2688
    iput-object v7, v4, Lau3;->m0:Lvgb;

    .line 2689
    .line 2690
    move-object/from16 v0, v53

    .line 2691
    .line 2692
    iput-object v0, v4, Lau3;->n0:Ljava/lang/String;

    .line 2693
    .line 2694
    move-object/from16 v0, p5

    .line 2695
    .line 2696
    iput-object v0, v4, Lau3;->o0:Lo47;

    .line 2697
    .line 2698
    move-object/from16 v0, v54

    .line 2699
    .line 2700
    iput-object v0, v4, Lau3;->p0:Ljava/lang/String;

    .line 2701
    .line 2702
    move-wide/from16 v5, v31

    .line 2703
    .line 2704
    iput-wide v5, v4, Lau3;->q0:J

    .line 2705
    .line 2706
    move-object/from16 v0, v23

    .line 2707
    .line 2708
    iput-object v0, v4, Lau3;->r0:Lv09;

    .line 2709
    .line 2710
    move-object/from16 v0, v27

    .line 2711
    .line 2712
    iput-object v0, v4, Lau3;->s0:Lo47;

    .line 2713
    .line 2714
    iput-object v11, v4, Lau3;->t0:Lpt3;

    .line 2715
    .line 2716
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2717
    .line 2718
    .line 2719
    const v0, -0x584fe01c

    .line 2720
    .line 2721
    .line 2722
    invoke-static {v0, v4, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    const/16 v4, 0x30

    .line 2727
    .line 2728
    invoke-static {v1, v0, v9, v4}, Lwu3;->i(Lhz6;Llp1;Lg94;I)V

    .line 2729
    .line 2730
    .line 2731
    goto :goto_2c

    .line 2732
    :cond_4e
    move-object v7, v0

    .line 2733
    invoke-virtual {v9}, Lg94;->a0()V

    .line 2734
    .line 2735
    .line 2736
    :goto_2c
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    if-eqz v0, :cond_4f

    .line 2741
    .line 2742
    new-instance v1, Lha;

    .line 2743
    .line 2744
    const/4 v4, 0x6

    .line 2745
    invoke-direct {v1, v4}, Lha;-><init>(B)V

    .line 2746
    .line 2747
    .line 2748
    iput-object v7, v1, Lha;->Z:Ljava/lang/Object;

    .line 2749
    .line 2750
    iput-wide v2, v1, Lha;->Y:J

    .line 2751
    .line 2752
    move-object/from16 v4, p3

    .line 2753
    .line 2754
    iput-object v4, v1, Lha;->c0:Ljava/lang/Object;

    .line 2755
    .line 2756
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2757
    .line 2758
    .line 2759
    iput-object v1, v0, Li09;->d:Lc84;

    .line 2760
    .line 2761
    :cond_4f
    return-void

    .line 2762
    nop

    .line 2763
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final k(Ljava/lang/String;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x3d7ae2e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v5

    .line 32
    :goto_1
    and-int/lit8 v7, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v7, v4}, Lg94;->X(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    sget-object v4, Lez6;->X:Lez6;

    .line 41
    .line 42
    const/high16 v7, 0x42100000    # 36.0f

    .line 43
    .line 44
    invoke-static {v4, v7}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v7, Lfo7;->a:Lagb;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Leo7;

    .line 55
    .line 56
    invoke-static {v8}, Lrd5;->D(Leo7;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sget-object v10, Lof9;->a:Lnf9;

    .line 61
    .line 62
    invoke-static {v4, v8, v9, v10}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Leo7;

    .line 71
    .line 72
    iget-wide v8, v8, Leo7;->q:J

    .line 73
    .line 74
    const/high16 v11, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v4, v11, v8, v9, v10}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v8, 0x41600000    # 14.0f

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static {v4, v8, v9, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v8, Lyq1;->a:Llab;

    .line 92
    .line 93
    if-ne v4, v8, :cond_2

    .line 94
    .line 95
    new-instance v4, Lbu3;

    .line 96
    .line 97
    const/4 v8, 0x7

    .line 98
    invoke-direct {v4, v8}, Lbu3;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    check-cast v4, Lo74;

    .line 105
    .line 106
    invoke-static {v3, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 111
    .line 112
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-wide v8, v1, Lg94;->U:J

    .line 117
    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v1, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v9, Lsq1;->h:Lvo6;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lg94;->l0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v9, v1, Lg94;->T:Z

    .line 139
    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    sget-object v9, Lol5;->S0:Lh85;

    .line 143
    .line 144
    invoke-virtual {v1, v9}, Lg94;->m(Lm74;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-virtual {v1}, Lg94;->u0()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 152
    .line 153
    invoke-static {v9, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 157
    .line 158
    invoke-static {v4, v1, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 166
    .line 167
    invoke-static {v5, v1, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 174
    .line 175
    invoke-static {v4, v1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Lcy7;->h:Lmyb;

    .line 179
    .line 180
    sget-object v13, Lm24;->f0:Lm24;

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const v23, 0xfffffb

    .line 185
    .line 186
    .line 187
    const-wide/16 v9, 0x0

    .line 188
    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const-wide/16 v19, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    invoke-static/range {v8 .. v23}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    invoke-virtual {v1, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Leo7;

    .line 210
    .line 211
    iget-wide v3, v3, Leo7;->l:J

    .line 212
    .line 213
    and-int/lit8 v19, v2, 0xe

    .line 214
    .line 215
    const/16 v20, 0x6180

    .line 216
    .line 217
    const v21, 0x1affa

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    move-wide v2, v3

    .line 222
    const-wide/16 v4, 0x0

    .line 223
    .line 224
    move v7, v6

    .line 225
    const/4 v6, 0x0

    .line 226
    move v9, v7

    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    move v10, v9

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
    const/4 v12, 0x2

    .line 236
    move v14, v13

    .line 237
    const/4 v13, 0x0

    .line 238
    move v15, v14

    .line 239
    const/4 v14, 0x1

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
    move-object/from16 v18, p1

    .line 248
    .line 249
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v18

    .line 253
    .line 254
    const/4 v13, 0x1

    .line 255
    invoke-virtual {v1, v13}, Lg94;->s(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-virtual {v1}, Lg94;->a0()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    new-instance v2, Lxg;

    .line 269
    .line 270
    const/16 v3, 0xc

    .line 271
    .line 272
    invoke-direct {v2, v3}, Lxg;-><init>(B)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v2, Lxg;->Y:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 278
    .line 279
    .line 280
    iput-object v2, v1, Li09;->d:Lc84;

    .line 281
    .line 282
    :cond_5
    return-void
.end method

.method public static final l(Lvgb;Lhz6;Lxw3;Lg94;I)V
    .locals 10

    .line 1
    const v0, -0x49f9b6ab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p4, v0

    .line 18
    or-int/lit16 p4, p4, 0x1b0

    .line 19
    .line 20
    and-int/lit16 v0, p4, 0x93

    .line 21
    .line 22
    const/16 v2, 0x92

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p4, 0x1

    .line 32
    .line 33
    invoke-virtual {p3, v2, v0}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_14

    .line 38
    .line 39
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lyq1;->a:Llab;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    new-instance p1, Lxw3;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p1, Lxw3;->a:Lu78;

    .line 58
    .line 59
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p1, Lxw3;->b:Lu78;

    .line 64
    .line 65
    sget-object v2, Lsw3;->a:Lsw3;

    .line 66
    .line 67
    iput-object v2, p1, Lxw3;->c:Ltw3;

    .line 68
    .line 69
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast p1, Lxw3;

    .line 76
    .line 77
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, p2, :cond_3

    .line 82
    .line 83
    sget-object v2, Lkt3;->p:Lqm3;

    .line 84
    .line 85
    invoke-static {}, Lqm3;->n()Lkt3;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v2, Lkt3;

    .line 93
    .line 94
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-ne v5, p2, :cond_4

    .line 99
    .line 100
    new-instance v5, Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    and-int/lit8 p4, p4, 0xe

    .line 109
    .line 110
    if-eq p4, v1, :cond_5

    .line 111
    .line 112
    move v6, v4

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v6, v3

    .line 115
    :goto_2
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v6, :cond_6

    .line 120
    .line 121
    if-ne v7, p2, :cond_7

    .line 122
    .line 123
    :cond_6
    new-instance v7, Lb53;

    .line 124
    .line 125
    const/16 v6, 0x9

    .line 126
    .line 127
    invoke-direct {v7, v6}, Lb53;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v7, Lb53;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p0, v7, Lb53;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v7, Lm74;

    .line 141
    .line 142
    invoke-static {v7, p3}, Lpca;->o(Lm74;Lg94;)V

    .line 143
    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    move v6, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move v6, v4

    .line 150
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {p3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eq p4, v1, :cond_9

    .line 159
    .line 160
    move v8, v4

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v8, v3

    .line 163
    :goto_4
    or-int/2addr v7, v8

    .line 164
    invoke-virtual {p3, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    or-int/2addr v7, v8

    .line 169
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v7, :cond_a

    .line 174
    .line 175
    if-ne v8, p2, :cond_b

    .line 176
    .line 177
    :cond_a
    new-instance v8, Lo93;

    .line 178
    .line 179
    const/4 v7, 0x7

    .line 180
    invoke-direct {v8, v7}, Lo93;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v2, v8, Lo93;->Y:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p0, v8, Lo93;->c0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, v8, Lo93;->Z:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    check-cast v8, Lo74;

    .line 196
    .line 197
    invoke-static {v6, v8, p3}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {p3, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    or-int/2addr v6, v7

    .line 209
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    if-nez v6, :cond_c

    .line 214
    .line 215
    if-ne v7, p2, :cond_d

    .line 216
    .line 217
    :cond_c
    new-instance v7, Lo93;

    .line 218
    .line 219
    const/16 v6, 0x8

    .line 220
    .line 221
    invoke-direct {v7, v6}, Lo93;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v7, Lo93;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v5, v7, Lo93;->Z:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p1, v7, Lo93;->c0:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast v7, Lo74;

    .line 237
    .line 238
    sget-object v5, Lelc;->a:Lelc;

    .line 239
    .line 240
    invoke-static {v5, v7, p3}, Lpca;->a(Ljava/lang/Object;Lo74;Lg94;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p3}, Lwl;->m0(Lg94;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-ne v6, p2, :cond_e

    .line 252
    .line 253
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static {v6}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {p3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v6, Lo47;

    .line 263
    .line 264
    if-eq p4, v1, :cond_f

    .line 265
    .line 266
    move p4, v4

    .line 267
    goto :goto_5

    .line 268
    :cond_f
    move p4, v3

    .line 269
    :goto_5
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez p4, :cond_10

    .line 274
    .line 275
    if-ne v1, p2, :cond_11

    .line 276
    .line 277
    :cond_10
    new-instance v1, Lz73;

    .line 278
    .line 279
    invoke-direct {v1, p0, v6, v0, v3}, Lz73;-><init>(Lvgb;Lo47;Lw62;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    check-cast v1, Lc84;

    .line 286
    .line 287
    invoke-static {v1, p3, p0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    if-nez p0, :cond_12

    .line 291
    .line 292
    iget-object p2, v2, Lkt3;->m:Lu78;

    .line 293
    .line 294
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_13

    .line 305
    .line 306
    invoke-interface {v6}, Lefb;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    check-cast p2, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-nez p2, :cond_13

    .line 317
    .line 318
    iget-object p2, p1, Lxw3;->b:Lu78;

    .line 319
    .line 320
    invoke-virtual {p2}, Lu78;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    move-object v0, p2

    .line 325
    check-cast v0, Lvgb;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_12
    move-object v0, p0

    .line 329
    :cond_13
    :goto_6
    sget-object p2, Lwu3;->a:Lagb;

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    new-instance p4, Ltu3;

    .line 336
    .line 337
    invoke-direct {p4, v4}, Ltu3;-><init>(B)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p4, Ltu3;->Y:Lvgb;

    .line 341
    .line 342
    iput-boolean v5, p4, Ltu3;->Z:Z

    .line 343
    .line 344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 345
    .line 346
    .line 347
    const v0, -0x2cc8c1eb

    .line 348
    .line 349
    .line 350
    invoke-static {v0, p4, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 351
    .line 352
    .line 353
    move-result-object p4

    .line 354
    const/16 v0, 0x38

    .line 355
    .line 356
    invoke-static {p2, p4, p3, v0}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 357
    .line 358
    .line 359
    sget-object p2, Lez6;->X:Lez6;

    .line 360
    .line 361
    move-object v9, p2

    .line 362
    move-object p2, p1

    .line 363
    move-object p1, v9

    .line 364
    goto :goto_7

    .line 365
    :cond_14
    invoke-virtual {p3}, Lg94;->a0()V

    .line 366
    .line 367
    .line 368
    :goto_7
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    if-eqz p3, :cond_15

    .line 373
    .line 374
    new-instance p4, Lzc;

    .line 375
    .line 376
    const/16 v0, 0x18

    .line 377
    .line 378
    invoke-direct {p4, v0}, Lzc;-><init>(B)V

    .line 379
    .line 380
    .line 381
    iput-object p0, p4, Lzc;->Y:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object p1, p4, Lzc;->c0:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object p2, p4, Lzc;->Z:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 388
    .line 389
    .line 390
    iput-object p4, p3, Li09;->d:Lc84;

    .line 391
    .line 392
    :cond_15
    return-void
.end method

.method public static final m(Ljava/lang/Object;Lo74;Lg94;I)V
    .locals 9

    .line 1
    const v0, 0x528a9821

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p3, v0

    .line 18
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p3, v0

    .line 31
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    move v0, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v4

    .line 42
    :goto_2
    and-int/lit8 v6, p3, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v6, v0}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v6, Lyq1;->a:Llab;

    .line 55
    .line 56
    if-ne v0, v6, :cond_3

    .line 57
    .line 58
    new-instance v0, Ldv3;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Ldv3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v0, Ldv3;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    and-int/lit8 v8, p3, 0xe

    .line 75
    .line 76
    if-eq v8, v1, :cond_4

    .line 77
    .line 78
    move v1, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v1, v5

    .line 81
    :goto_3
    or-int/2addr v1, v7

    .line 82
    and-int/lit8 p3, p3, 0x70

    .line 83
    .line 84
    if-ne p3, v2, :cond_5

    .line 85
    .line 86
    move v4, v5

    .line 87
    :cond_5
    or-int p3, v1, v4

    .line 88
    .line 89
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez p3, :cond_6

    .line 94
    .line 95
    if-ne v1, v6, :cond_7

    .line 96
    .line 97
    :cond_6
    new-instance v1, Lzz;

    .line 98
    .line 99
    invoke-direct {v1, v3}, Lzz;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v1, Lzz;->Z:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p0, v1, Lzz;->c0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, v1, Lzz;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    check-cast v1, Lm74;

    .line 115
    .line 116
    invoke-static {v1, p2}, Lpca;->o(Lm74;Lg94;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    invoke-virtual {p2}, Lg94;->a0()V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_9

    .line 128
    .line 129
    new-instance p3, Ley2;

    .line 130
    .line 131
    const/4 v0, 0x7

    .line 132
    invoke-direct {p3, v0}, Ley2;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-object p0, p3, Ley2;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, p3, Ley2;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    iput-object p3, p2, Li09;->d:Lc84;

    .line 143
    .line 144
    :cond_9
    return-void
.end method

.method public static final n()Lhz6;
    .locals 2

    .line 1
    new-instance v0, Lvt3;

    .line 2
    .line 3
    sget-object v1, Lwt3;->Y:Lwt3;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lvt3;->X:Lwt3;

    .line 9
    .line 10
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final o(Lhz6;)Lhz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvt3;

    .line 5
    .line 6
    sget-object v1, Lwt3;->X:Lwt3;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lvt3;->X:Lwt3;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final p(Lhz6;)Lhz6;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvt3;

    .line 5
    .line 6
    sget-object v1, Lwt3;->c0:Lwt3;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lvt3;->X:Lwt3;

    .line 12
    .line 13
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final q(Lev3;Lv09;)Lcw3;
    .locals 24

    .line 1
    sget-object v0, Lgw3;->e:Lnfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lcw3;

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-wide v3, v2, Lev3;->a:J

    .line 18
    .line 19
    const-wide v5, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    and-long v7, v3, v5

    .line 27
    .line 28
    long-to-int v2, v7

    .line 29
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    float-to-double v7, v2

    .line 34
    sget-object v2, Lgw3;->g:Lnfc;

    .line 35
    .line 36
    invoke-virtual {v2}, Lnfc;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    sub-double/2addr v7, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Lev3;->c()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v7, Lww3;->e:Lnfc;

    .line 53
    .line 54
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    double-to-float v7, v7

    .line 65
    sub-float/2addr v2, v7

    .line 66
    float-to-double v7, v2

    .line 67
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lv09;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    const/16 v2, 0x20

    .line 72
    .line 73
    shr-long/2addr v9, v2

    .line 74
    long-to-int v9, v9

    .line 75
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    shr-long v10, v3, v2

    .line 80
    .line 81
    long-to-int v10, v10

    .line 82
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    const/high16 v11, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v10, v11

    .line 89
    cmpl-float v9, v9, v10

    .line 90
    .line 91
    if-lez v9, :cond_1

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v9, 0x0

    .line 96
    :goto_1
    sget-object v10, Lgw3;->a:Lnfc;

    .line 97
    .line 98
    invoke-virtual {v10}, Lnfc;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    double-to-float v10, v10

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lgw3;->f:Lnfc;

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    sget-object v0, Lgw3;->b:Lnfc;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_3
    double-to-float v0, v11

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    int-to-long v10, v10

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-long v12, v0

    .line 138
    shl-long/2addr v10, v2

    .line 139
    and-long/2addr v5, v12

    .line 140
    or-long/2addr v5, v10

    .line 141
    sget-object v0, Lgw3;->c:Lnfc;

    .line 142
    .line 143
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    sget-object v0, Lgw3;->d:Lnfc;

    .line 154
    .line 155
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    sget-object v0, Lgw3;->q:Lnfc;

    .line 166
    .line 167
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    sget-object v0, Lgw3;->h:Lnfc;

    .line 178
    .line 179
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Number;

    .line 184
    .line 185
    move-wide/from16 v16, v14

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    sget-object v0, Lgw3;->i:Lnfc;

    .line 192
    .line 193
    invoke-virtual {v0}, Lnfc;->b()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Number;

    .line 198
    .line 199
    move-wide/from16 v18, v14

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    new-instance v0, Lzv3;

    .line 206
    .line 207
    sget-object v2, Lgw3;->j:Lnfc;

    .line 208
    .line 209
    invoke-virtual {v2}, Lnfc;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/Number;

    .line 214
    .line 215
    move-wide/from16 v20, v14

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    sget-object v2, Lgw3;->k:Lnfc;

    .line 222
    .line 223
    invoke-virtual {v2}, Lnfc;->b()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Number;

    .line 228
    .line 229
    move-wide/from16 v22, v12

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    invoke-direct {v0, v14, v15, v12, v13}, Lzv3;-><init>(DD)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lzv3;

    .line 239
    .line 240
    sget-object v12, Lgw3;->l:Lnfc;

    .line 241
    .line 242
    invoke-virtual {v12}, Lnfc;->b()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    sget-object v14, Lgw3;->m:Lnfc;

    .line 253
    .line 254
    invoke-virtual {v14}, Lnfc;->b()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    check-cast v14, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 261
    .line 262
    .line 263
    move-result-wide v14

    .line 264
    invoke-direct {v2, v12, v13, v14, v15}, Lzv3;-><init>(DD)V

    .line 265
    .line 266
    .line 267
    sget-object v12, Lgw3;->r:Lnfc;

    .line 268
    .line 269
    invoke-virtual {v12}, Lnfc;->b()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    sget-object v14, Lgw3;->s:Lnfc;

    .line 280
    .line 281
    invoke-virtual {v14}, Lnfc;->b()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-wide v3, v1, Lcw3;->a:J

    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    iput-object v3, v1, Lcw3;->b:Lv09;

    .line 299
    .line 300
    iput-wide v7, v1, Lcw3;->c:D

    .line 301
    .line 302
    iput-boolean v9, v1, Lcw3;->d:Z

    .line 303
    .line 304
    iput-wide v5, v1, Lcw3;->e:J

    .line 305
    .line 306
    iput-wide v10, v1, Lcw3;->f:D

    .line 307
    .line 308
    move-wide/from16 v3, v22

    .line 309
    .line 310
    iput-wide v3, v1, Lcw3;->g:D

    .line 311
    .line 312
    move-wide/from16 v3, v16

    .line 313
    .line 314
    iput-wide v3, v1, Lcw3;->h:D

    .line 315
    .line 316
    move-wide/from16 v3, v18

    .line 317
    .line 318
    iput-wide v3, v1, Lcw3;->i:D

    .line 319
    .line 320
    move-wide/from16 v3, v20

    .line 321
    .line 322
    iput-wide v3, v1, Lcw3;->j:D

    .line 323
    .line 324
    iput-object v0, v1, Lcw3;->k:Lzv3;

    .line 325
    .line 326
    iput-object v2, v1, Lcw3;->l:Lzv3;

    .line 327
    .line 328
    iput-wide v12, v1, Lcw3;->m:D

    .line 329
    .line 330
    iput-wide v14, v1, Lcw3;->n:D

    .line 331
    .line 332
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 333
    .line 334
    .line 335
    return-object v1
.end method

.method public static final r(FF)Lhz6;
    .locals 2

    .line 1
    new-instance v0, Lbu3;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbu3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lez6;->X:Lez6;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-float/2addr p0, v1

    .line 23
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-float/2addr p1, v1

    .line 28
    invoke-static {v0, p0, p1}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final s(Lm74;)Lhz6;
    .locals 2

    .line 1
    new-instance v0, Lyf0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lyf0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lyf0;->Y:Lm74;

    .line 8
    .line 9
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lez6;->X:Lez6;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final t(DDD)D
    .locals 6

    .line 1
    sub-double/2addr p4, p0

    .line 2
    sub-double/2addr p2, p0

    .line 3
    div-double v0, p4, p2

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lhq0;->A(DDD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    mul-double p2, p0, p0

    .line 14
    .line 15
    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    mul-double/2addr p4, p0

    .line 18
    const-wide/high16 p0, 0x4008000000000000L    # 3.0

    .line 19
    .line 20
    sub-double/2addr p0, p4

    .line 21
    mul-double/2addr p0, p2

    .line 22
    return-wide p0
.end method
