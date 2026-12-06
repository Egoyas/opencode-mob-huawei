.class public abstract Lnv3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyi3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lyi3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcnb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lnv3;->a:Lcnb;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;Lln9;ZZZZLg84;Lg84;Laa4;II)V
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
    invoke-virtual {v13, v3}, Laa4;->k0(I)Laa4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    sget-object v4, Lxm9;->a:Lxm9;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v13, v4}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v6}, Laa4;->f(I)Z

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
    invoke-virtual {v13, v9}, Laa4;->e(F)Z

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
    invoke-virtual {v13, v10}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v12}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v15}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v6}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v1}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v8}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v6, v3}, Laa4;->Y(IZ)Z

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
    const v10, 0x7f100859

    .line 306
    .line 307
    .line 308
    invoke-static {v10, v13}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-static {v13}, Lob2;->p0(Laa4;)Z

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
    sget-object v14, Li17;->a:Lh27;

    .line 329
    .line 330
    sget-object v24, Li17;->d:Lh27;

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
    invoke-static/range {v24 .. v30}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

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
    invoke-static/range {v9 .. v15}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    sget-object v10, Ldo7;->a:Lcnb;

    .line 371
    .line 372
    invoke-virtual {v13, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Lco7;

    .line 377
    .line 378
    iget-wide v11, v11, Lco7;->l:J

    .line 379
    .line 380
    invoke-virtual {v13, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    check-cast v14, Lco7;

    .line 385
    .line 386
    iget-wide v14, v14, Lco7;->f:J

    .line 387
    .line 388
    if-eqz v23, :cond_20

    .line 389
    .line 390
    const v7, 0x21887cf7

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v7}, Laa4;->i0(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Lco7;

    .line 401
    .line 402
    iget-wide v6, v7, Lco7;->J:J

    .line 403
    .line 404
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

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
    invoke-virtual {v13, v6}, Laa4;->i0(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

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
    invoke-virtual {v13, v6}, Laa4;->i0(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v10}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    check-cast v6, Lco7;

    .line 436
    .line 437
    iget-boolean v7, v6, Lco7;->b:Z

    .line 438
    .line 439
    move/from16 p4, v3

    .line 440
    .line 441
    iget-wide v2, v6, Lco7;->f:J

    .line 442
    .line 443
    if-eqz v7, :cond_22

    .line 444
    .line 445
    iget-wide v6, v6, Lco7;->l:J

    .line 446
    .line 447
    const v5, 0x3e051eb8    # 0.13f

    .line 448
    .line 449
    .line 450
    invoke-static {v5, v2, v3, v6, v7}, Ls86;->M(FJJ)J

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
    invoke-virtual {v13, v2}, Laa4;->s(Z)V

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
    invoke-static/range {v24 .. v30}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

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
    invoke-static/range {v9 .. v15}, Lfeb;->a(JLwr3;Ljava/lang/String;Laa4;II)Les;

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
    invoke-virtual {v13, v5}, Laa4;->i0(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lco7;

    .line 509
    .line 510
    iget-boolean v5, v3, Lco7;->d:Z

    .line 511
    .line 512
    if-eqz v5, :cond_25

    .line 513
    .line 514
    iget-object v3, v3, Lco7;->e:Lc6c;

    .line 515
    .line 516
    iget-object v3, v3, Lc6c;->l:Lz5c;

    .line 517
    .line 518
    invoke-virtual {v3}, Lz5c;->c()J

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
    iget-wide v5, v3, Lco7;->f:J

    .line 525
    .line 526
    iget-wide v9, v3, Lco7;->l:J

    .line 527
    .line 528
    iget-boolean v3, v3, Lco7;->b:Z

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
    invoke-static {v3, v5, v6, v9, v10}, Ls86;->M(FJJ)J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    goto :goto_19

    .line 544
    :goto_1b
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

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
    invoke-virtual {v13, v5}, Laa4;->i0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13, v3}, Laa4;->s(Z)V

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
    invoke-static {v5, v6, v3, v7}, Li17;->c(DZI)Lrpc;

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
    invoke-static/range {v9 .. v15}, Lfeb;->a(JLwr3;Ljava/lang/String;Laa4;II)Les;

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
    invoke-static {v3}, Lcm9;->a(F)Lbm9;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    sget-object v15, Lkr1;->a:Llhb;

    .line 607
    .line 608
    if-ne v3, v15, :cond_29

    .line 609
    .line 610
    invoke-static {}, Lrq0;->j()Le57;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v13, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_29
    check-cast v3, Le57;

    .line 618
    .line 619
    sget-object v5, Lw07;->X:Lw07;

    .line 620
    .line 621
    const/high16 v6, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v9, 0x1

    .line 624
    invoke-virtual {v4, v5, v6, v9}, Lxm9;->a(Lz07;FZ)Lz07;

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
    invoke-static {v4, v6, v7, v9}, Llfb;->i(Lz07;FFI)Lz07;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/16 v33, 0x0

    .line 644
    .line 645
    invoke-static/range {v33 .. v33}, Lkk9;->a(I)Lkk9;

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
    invoke-static/range {v2 .. v9}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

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
    invoke-virtual {v13, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    or-int/2addr v4, v7

    .line 699
    invoke-virtual {v13, v5}, Laa4;->i(Z)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    or-int/2addr v4, v7

    .line 704
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v7, Lkg0;

    .line 717
    .line 718
    const/4 v9, 0x1

    .line 719
    invoke-direct {v7, v9}, Lkg0;-><init>(B)V

    .line 720
    .line 721
    .line 722
    iput-object v0, v7, Lkg0;->Y:Ljava/lang/Object;

    .line 723
    .line 724
    move/from16 v10, v34

    .line 725
    .line 726
    iput-boolean v10, v7, Lkg0;->Z:Z

    .line 727
    .line 728
    iput-object v6, v7, Lkg0;->d0:Ljava/lang/Object;

    .line 729
    .line 730
    iput-boolean v5, v7, Lkg0;->c0:Z

    .line 731
    .line 732

    .line 733
    .line 734
    .line 735
    invoke-virtual {v13, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_23
    check-cast v7, Li84;

    .line 739
    .line 740
    const/4 v4, 0x0

    .line 741
    invoke-static {v2, v4, v7}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    sget-object v5, Lil4;->e0:Lbo0;

    .line 746
    .line 747
    invoke-static {v5, v4}, Lcr0;->c(Lki;Z)Ltm6;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    iget-wide v7, v13, Laa4;->U:J

    .line 752
    .line 753
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-static {v13, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    sget-object v9, Ler1;->h:Lkq6;

    .line 766
    .line 767
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13}, Laa4;->m0()V

    .line 771
    .line 772
    .line 773
    iget-boolean v9, v13, Laa4;->T:Z

    .line 774
    .line 775
    sget-object v4, Lzm5;->S0:Lr95;

    .line 776
    .line 777
    if-eqz v9, :cond_2e

    .line 778
    .line 779
    invoke-virtual {v13, v4}, Laa4;->m(Lg84;)V

    .line 780
    .line 781
    .line 782
    goto :goto_24

    .line 783
    :cond_2e
    invoke-virtual {v13}, Laa4;->v0()V

    .line 784
    .line 785
    .line 786
    :goto_24
    sget-object v9, Lkq6;->i0:Llq1;

    .line 787
    .line 788
    invoke-static {v9, v13, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object v6, Lkq6;->h0:Llq1;

    .line 792
    .line 793
    invoke-static {v6, v13, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    sget-object v8, Lkq6;->j0:Llq1;

    .line 801
    .line 802
    invoke-static {v8, v13, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 806
    .line 807
    .line 808
    sget-object v7, Lkq6;->g0:Llq1;

    .line 809
    .line 810
    invoke-static {v7, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v16 .. v16}, Les;->getValue()Ljava/lang/Object;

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
    invoke-static {v0, v10}, Llfb;->n(Lz07;F)Lz07;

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
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v11, La90;

    .line 870
    .line 871
    const/4 v10, 0x7

    .line 872
    invoke-direct {v11, v10}, La90;-><init>(B)V

    .line 873
    .line 874
    .line 875
    iput-object v1, v11, La90;->Y:Lg84;

    .line 876
    .line 877

    .line 878
    .line 879
    .line 880
    invoke-virtual {v13, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_31
    check-cast v11, Li84;

    .line 884
    .line 885
    invoke-static {v0, v11}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0, v2}, Ls7e;->s(Lz07;F)Lz07;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0, v14}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual/range {v25 .. v25}, Les;->getValue()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    check-cast v10, Lkm1;

    .line 902
    .line 903
    iget-wide v10, v10, Lkm1;->a:J

    .line 904
    .line 905
    invoke-static {v0, v10, v11, v14}, Lh66;->q(Lz07;JLg2b;)Lz07;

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
    invoke-static/range {v34 .. v39}, Lwj9;->a(ZFJLg2b;I)Lik9;

    .line 920
    .line 921
    .line 922
    move-result-object v10

    .line 923
    invoke-static {v0, v3, v10}, Lo85;->a(Lz07;Le57;Lr85;)Lz07;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-virtual/range {v21 .. v21}, Les;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Lkm1;

    .line 932
    .line 933
    iget-wide v10, v3, Lkm1;->a:J

    .line 934
    .line 935
    move/from16 v3, p3

    .line 936
    .line 937
    invoke-static {v0, v3, v10, v11, v14}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const/4 v3, 0x0

    .line 942
    invoke-static {v5, v3}, Lcr0;->c(Lki;Z)Ltm6;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    iget-wide v10, v13, Laa4;->U:J

    .line 947
    .line 948
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    invoke-static {v13, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-virtual {v13}, Laa4;->m0()V

    .line 961
    .line 962
    .line 963
    iget-boolean v11, v13, Laa4;->T:Z

    .line 964
    .line 965
    if-eqz v11, :cond_32

    .line 966
    .line 967
    invoke-virtual {v13, v4}, Laa4;->m(Lg84;)V

    .line 968
    .line 969
    .line 970
    goto :goto_26

    .line 971
    :cond_32
    invoke-virtual {v13}, Laa4;->v0()V

    .line 972
    .line 973
    .line 974
    :goto_26
    invoke-static {v9, v13, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    invoke-static {v6, v13, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v5, v13, v8, v13}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v7, v13, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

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
    invoke-static/range {v24 .. v30}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    new-instance v0, Liv3;

    .line 999
    .line 1000
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    move-wide/from16 v11, v31

    .line 1004
    .line 1005
    iput-wide v11, v0, Liv3;->X:J

    .line 1006
    .line 1007
    iput v2, v0, Liv3;->Y:F

    .line 1008
    .line 1009
    move-object/from16 v6, v16

    .line 1010
    .line 1011
    iput-object v6, v0, Liv3;->Z:Les;

    .line 1012
    .line 1013

    .line 1014
    .line 1015
    .line 1016
    const v2, -0x60aaee50

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v2, v0, v13}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    invoke-static/range {v2 .. v9}, Loa7;->f(Ljava/lang/Object;Lz07;Lwr3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v9, 0x1

    .line 1042
    invoke-virtual {v13, v9}, Laa4;->s(Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13, v9}, Laa4;->s(Z)V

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
    invoke-virtual {v13}, Laa4;->b0()V

    .line 1059
    .line 1060
    .line 1061
    move/from16 v2, p5

    .line 1062
    .line 1063
    :goto_27
    invoke-virtual {v13}, Laa4;->w()Lg29;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    if-eqz v3, :cond_34

    .line 1068
    .line 1069
    new-instance v4, Ljv3;

    .line 1070
    .line 1071
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v5, p0

    .line 1075
    .line 1076
    iput-object v5, v4, Ljv3;->X:Ljava/lang/String;

    .line 1077
    .line 1078
    move-object/from16 v5, p1

    .line 1079
    .line 1080
    iput-object v5, v4, Ljv3;->Y:Lln9;

    .line 1081
    .line 1082
    iput-boolean v10, v4, Ljv3;->Z:Z

    .line 1083
    .line 1084
    iput-boolean v12, v4, Ljv3;->c0:Z

    .line 1085
    .line 1086
    iput-boolean v15, v4, Ljv3;->d0:Z

    .line 1087
    .line 1088
    iput-boolean v2, v4, Ljv3;->e0:Z

    .line 1089
    .line 1090
    iput-object v1, v4, Ljv3;->f0:Lg84;

    .line 1091
    .line 1092
    iput-object v0, v4, Ljv3;->g0:Lg84;

    .line 1093
    .line 1094
    move/from16 v2, p9

    .line 1095
    .line 1096
    iput v2, v4, Ljv3;->h0:I

    .line 1097
    .line 1098
    move/from16 v0, p10

    .line 1099
    .line 1100
    iput-byte v0, v4, Ljv3;->i0:B

    .line 1101
    .line 1102

    .line 1103
    .line 1104
    .line 1105
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 1106
    .line 1107
    :cond_34
    return-void
.end method

.method public static final b(Ljava/time/Instant;Ljava/lang/String;Lz07;Laa4;I)V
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
    invoke-virtual {v8, v0}, Laa4;->k0(I)Laa4;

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
    invoke-virtual {v8, v1}, Laa4;->j(Ljava/lang/Object;)Z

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
    const/16 v11, 0x10

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v8, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v11

    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v8, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v2, v3, :cond_6

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v2, 0x0

    .line 80
    :goto_4
    and-int/2addr v0, v4

    .line 81
    invoke-virtual {v8, v0, v2}, Laa4;->Y(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_e

    .line 86
    .line 87
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v12, Lkr1;->a:Llhb;

    .line 92
    .line 93
    if-ne v0, v12, :cond_7

    .line 94
    .line 95
    sget-object v0, Lil4;->u0:Lil4;

    .line 96
    .line 97
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljv;

    .line 102
    .line 103
    invoke-virtual {v8, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    move-object v2, v0

    .line 107
    check-cast v2, Ljv;

    .line 108
    .line 109
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v12, :cond_8

    .line 114
    .line 115
    new-instance v0, Lq78;

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    invoke-direct {v0, v3, v4}, Lq78;-><init>(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    move-object v3, v0

    .line 126
    check-cast v3, Lq78;

    .line 127
    .line 128
    invoke-virtual {v8, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v8, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    or-int/2addr v0, v4

    .line 137
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    if-ne v4, v12, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v0, Lij2;

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x6

    .line 149
    invoke-direct/range {v0 .. v5}, Lij2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v4, v0

    .line 156
    :cond_a
    check-cast v4, Lw84;

    .line 157
    .line 158
    invoke-static {v4, v8, v1}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    if-nez v1, :cond_b

    .line 162
    .line 163
    move-object v0, v6

    .line 164
    goto :goto_5

    .line 165
    :cond_b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {v3}, Lq78;->h()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    const-wide/16 v13, 0x3c

    .line 172
    .line 173
    div-long/2addr v4, v13

    .line 174
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v3}, Lq78;->h()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    rem-long/2addr v4, v13

    .line 183
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v4, "%d:%02d"

    .line 196
    .line 197
    invoke-static {v0, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_5
    const v2, 0x7f10085a

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v8}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v13, Lyx7;->i:Lo5c;

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const v28, 0xffffbf

    .line 213
    .line 214
    .line 215
    const-wide/16 v14, 0x0

    .line 216
    .line 217
    const-wide/16 v16, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-string v20, "tnum"

    .line 224
    .line 225
    const-wide/16 v21, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const-wide/16 v24, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    invoke-static/range {v13 .. v28}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 234
    .line 235
    .line 236
    move-result-object v25

    .line 237
    sget-object v4, Ldo7;->a:Lcnb;

    .line 238
    .line 239
    invoke-virtual {v8, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lco7;

    .line 244
    .line 245
    iget-wide v4, v4, Lco7;->n:J

    .line 246
    .line 247
    invoke-virtual {v8, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual {v8, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    or-int/2addr v10, v13

    .line 256
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    or-int/2addr v10, v13

    .line 261
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    if-nez v10, :cond_c

    .line 266
    .line 267
    if-ne v13, v12, :cond_d

    .line 268
    .line 269
    :cond_c
    new-instance v13, Lxr;

    .line 270
    .line 271
    invoke-direct {v13, v11}, Lxr;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v13, Lxr;->Y:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v1, v13, Lxr;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v0, v13, Lxr;->c0:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v3, v13, Lxr;->d0:Ljava/lang/Object;

    .line 281
    .line 282

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    check-cast v13, Li84;

    .line 289
    .line 290
    invoke-static {v7, v13}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v28, 0x6000

    .line 295
    .line 296
    const v29, 0x1bff8

    .line 297
    .line 298
    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    const-wide/16 v15, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const-wide/16 v18, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0x1

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v27, 0x0

    .line 319
    .line 320
    move-wide v10, v4

    .line 321
    move-object/from16 v26, v8

    .line 322
    .line 323
    move-object v8, v0

    .line 324
    move v0, v9

    .line 325
    move-object v9, v2

    .line 326
    invoke-static/range {v8 .. v29}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_e
    move v0, v9

    .line 331
    invoke-virtual/range {p3 .. p3}, Laa4;->b0()V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-virtual/range {p3 .. p3}, Laa4;->w()Lg29;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    new-instance v3, Lng;

    .line 341
    .line 342
    const/16 v4, 0xb

    .line 343
    .line 344
    invoke-direct {v3, v4}, Lng;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v1, v3, Lng;->Z:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v6, v3, Lng;->c0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v7, v3, Lng;->d0:Ljava/lang/Object;

    .line 352
    .line 353
    iput v0, v3, Lng;->Y:I

    .line 354
    .line 355

    .line 356
    .line 357
    .line 358
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 359
    .line 360
    :cond_f
    return-void
.end method

.method public static final c(FZLg84;Lz07;Laa4;I)V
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
    invoke-virtual {v14, v1}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v8, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v0}, Laa4;->e(F)Z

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
    invoke-virtual {v14, v2}, Laa4;->i(Z)Z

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
    invoke-virtual {v14, v5}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v7}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v14, v1, v3}, Laa4;->Y(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_d

    .line 100
    .line 101
    const v1, 0x7f10085b

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v14}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/high16 v1, 0x42400000    # 48.0f

    .line 109
    .line 110
    invoke-static {v7, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v13, Lcm9;->a:Lbm9;

    .line 115
    .line 116
    invoke-static {v1, v13}, Lvw4;->y(Lz07;Lg2b;)Lz07;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v11}, Lkk9;->a(I)Lkk9;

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
    invoke-static/range {v1 .. v6}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v14, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    sget-object v3, Lkr1;->a:Llhb;

    .line 142
    .line 143
    if-ne v4, v3, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v4, Lwy2;

    .line 146
    .line 147
    const/16 v3, 0xc

    .line 148
    .line 149
    invoke-direct {v4, v3}, Lwy2;-><init>(B)V

    .line 150
    .line 151
    .line 152
    iput-object v12, v4, Lwy2;->Y:Ljava/lang/String;

    .line 153
    .line 154

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    check-cast v4, Li84;

    .line 161
    .line 162
    invoke-static {v1, v11, v4}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Lil4;->e0:Lbo0;

    .line 167
    .line 168
    invoke-static {v3, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iget-wide v9, v14, Laa4;->U:J

    .line 173
    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v14, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v15, Ler1;->h:Lkq6;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14}, Laa4;->m0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v15, v14, Laa4;->T:Z

    .line 195
    .line 196
    sget-object v6, Lzm5;->S0:Lr95;

    .line 197
    .line 198
    if-eqz v15, :cond_b

    .line 199
    .line 200
    invoke-virtual {v14, v6}, Laa4;->m(Lg84;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    invoke-virtual {v14}, Laa4;->v0()V

    .line 205
    .line 206
    .line 207
    :goto_6
    sget-object v15, Lkq6;->i0:Llq1;

    .line 208
    .line 209
    invoke-static {v15, v14, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lkq6;->h0:Llq1;

    .line 213
    .line 214
    invoke-static {v4, v14, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    sget-object v10, Lkq6;->j0:Llq1;

    .line 222
    .line 223
    invoke-static {v10, v14, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14}, Lef5;->F0(Laa4;)V

    .line 227
    .line 228
    .line 229
    sget-object v9, Lkq6;->g0:Llq1;

    .line 230
    .line 231
    invoke-static {v9, v14, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    add-float/2addr v1, v0

    .line 236
    sget-object v12, Lw07;->X:Lw07;

    .line 237
    .line 238
    invoke-static {v12, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v12, Ldo7;->a:Lcnb;

    .line 243
    .line 244
    invoke-virtual {v14, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lco7;

    .line 249
    .line 250
    iget-wide v7, v12, Lco7;->J:J

    .line 251
    .line 252
    invoke-static {v1, v7, v8, v13}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v3, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-wide v7, v14, Laa4;->U:J

    .line 261
    .line 262
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v14, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v14}, Laa4;->m0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v11, v14, Laa4;->T:Z

    .line 278
    .line 279
    if-eqz v11, :cond_c

    .line 280
    .line 281
    invoke-virtual {v14, v6}, Laa4;->m(Lg84;)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_c
    invoke-virtual {v14}, Laa4;->v0()V

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-static {v15, v14, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v14, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v14, v10, v14}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v14, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Lln9;->F3:Lln9;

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
    invoke-static/range {v8 .. v16}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v3}, Laa4;->s(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v14, v3}, Laa4;->s(Z)V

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
    invoke-virtual {v14}, Laa4;->b0()V

    .line 332
    .line 333
    .line 334
    :goto_8
    invoke-virtual {v14}, Laa4;->w()Lg29;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    if-eqz v3, :cond_e

    .line 339
    .line 340
    new-instance v4, Ljd1;

    .line 341
    .line 342
    invoke-direct {v4, v6}, Ljd1;-><init>(B)V

    .line 343
    .line 344
    .line 345
    iput v0, v4, Ljd1;->Z:F

    .line 346
    .line 347
    iput-boolean v2, v4, Ljd1;->Y:Z

    .line 348
    .line 349
    iput-object v5, v4, Ljd1;->e0:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v7, p3

    .line 352
    .line 353
    iput-object v7, v4, Ljd1;->c0:Lz07;

    .line 354
    .line 355
    iput v1, v4, Ljd1;->d0:I

    .line 356
    .line 357

    .line 358
    .line 359
    .line 360
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 361
    .line 362
    :cond_e
    return-void
.end method

.method public static final d(ILg84;Laa4;Lz07;Ljava/lang/String;ZZ)V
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
    invoke-virtual {v8, v3}, Laa4;->k0(I)Laa4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v2}, Laa4;->i(Z)Z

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
    invoke-virtual {v8, v12}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v13}, Laa4;->i(Z)Z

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
    invoke-virtual {v8, v1}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual/range {p2 .. p3}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v7, v4}, Laa4;->Y(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_10

    .line 121
    .line 122
    const v4, 0x7f10085e

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v8}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const v7, 0x7f10085f

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v8, v4}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v7}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-nez v5, :cond_d

    .line 166
    .line 167
    sget-object v5, Lkr1;->a:Llhb;

    .line 168
    .line 169
    if-ne v6, v5, :cond_e

    .line 170
    .line 171
    :cond_d
    new-instance v6, Lhu0;

    .line 172
    .line 173
    invoke-direct {v6, v14}, Lhu0;-><init>(B)V

    .line 174
    .line 175
    .line 176
    iput-object v4, v6, Lhu0;->Y:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v12, v6, Lhu0;->Z:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v7, v6, Lhu0;->c0:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v1, v6, Lhu0;->d0:Lg84;

    .line 183
    .line 184

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_e
    check-cast v6, Li84;

    .line 191
    .line 192
    invoke-static {v11, v6}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v5, Lil4;->Y:Lbo0;

    .line 197
    .line 198
    invoke-static {v5, v15}, Lcr0;->c(Lki;Z)Ltm6;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget-wide v6, v8, Laa4;->U:J

    .line 203
    .line 204
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v8, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v9, Ler1;->h:Lkq6;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Laa4;->m0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v9, v8, Laa4;->T:Z

    .line 225
    .line 226
    if-eqz v9, :cond_f

    .line 227
    .line 228
    sget-object v9, Lzm5;->S0:Lr95;

    .line 229
    .line 230
    invoke-virtual {v8, v9}, Laa4;->m(Lg84;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_f
    invoke-virtual {v8}, Laa4;->v0()V

    .line 235
    .line 236
    .line 237
    :goto_9
    sget-object v9, Lkq6;->i0:Llq1;

    .line 238
    .line 239
    invoke-static {v9, v8, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lkq6;->h0:Llq1;

    .line 243
    .line 244
    invoke-static {v5, v8, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Lkq6;->j0:Llq1;

    .line 252
    .line 253
    invoke-static {v6, v8, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lkq6;->g0:Llq1;

    .line 260
    .line 261
    invoke-static {v5, v8, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lw07;->X:Lw07;

    .line 265
    .line 266
    sget-object v5, Lil4;->c0:Lbo0;

    .line 267
    .line 268
    sget-object v6, Lpr0;->a:Lpr0;

    .line 269
    .line 270
    invoke-virtual {v6, v4, v5}, Lpr0;->b(Lz07;Lbo0;)Lz07;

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
    invoke-static {v4, v5, v6}, Lgy8;->y(Lz07;FF)Lz07;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v13}, Lp24;->n(Z)Lp27;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v5, v5, Lp27;->a:Lfi3;

    .line 287
    .line 288
    invoke-static {v13}, Lp24;->n(Z)Lp27;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iget-object v6, v6, Lp27;->b:Lul3;

    .line 293
    .line 294
    sget-object v7, Loq0;->b:Lxp1;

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
    invoke-static/range {v2 .. v10}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_10
    invoke-virtual {v8}, Laa4;->b0()V

    .line 316
    .line 317
    .line 318
    :goto_a
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    new-instance v4, Lhv3;

    .line 325
    .line 326
    invoke-direct {v4, v15}, Lhv3;-><init>(B)V

    .line 327
    .line 328
    .line 329
    iput-boolean v2, v4, Lhv3;->Z:Z

    .line 330
    .line 331
    iput-object v12, v4, Lhv3;->e0:Ljava/lang/Object;

    .line 332
    .line 333
    iput-boolean v13, v4, Lhv3;->c0:Z

    .line 334
    .line 335
    iput-object v1, v4, Lhv3;->Y:Lg84;

    .line 336
    .line 337
    iput-object v11, v4, Lhv3;->f0:Ljava/lang/Object;

    .line 338
    .line 339
    iput v0, v4, Lhv3;->d0:I

    .line 340
    .line 341

    .line 342
    .line 343
    .line 344
    iput-object v4, v3, Lg29;->d:Lw84;

    .line 345
    .line 346
    :cond_11
    return-void
.end method

.method public static final e(Lxd6;ZZLz07;Laa4;I)V
    .locals 10

    .line 1
    const v0, -0x6e58cde4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Laa4;->k0(I)Laa4;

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
    invoke-virtual {p4, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p4, p0}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p4, p1}, Laa4;->i(Z)Z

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
    invoke-virtual {p4, p2}, Laa4;->i(Z)Z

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
    invoke-virtual {p4, p3}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p4, v2, v1}, Laa4;->Y(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    new-instance v1, Lfv3;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Lfv3;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-boolean p1, v1, Lfv3;->Y:Z

    .line 104
    .line 105
    iput-object p0, v1, Lfv3;->c0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-boolean p2, v1, Lfv3;->Z:Z

    .line 108
    .line 109

    .line 110
    .line 111
    .line 112
    const v2, -0x630787fa

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, p4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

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
    invoke-static/range {v4 .. v9}, Lupc;->c(Lz07;Lki;Lxp1;Laa4;II)V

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
    invoke-virtual {v7}, Laa4;->b0()V

    .line 136
    .line 137
    .line 138
    :goto_7
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_b

    .line 143
    .line 144
    new-instance p4, Lgv3;

    .line 145
    .line 146
    invoke-direct {p4, v3}, Lgv3;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object p0, p4, Lgv3;->d0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean p1, p4, Lgv3;->Y:Z

    .line 152
    .line 153
    iput-boolean p2, p4, Lgv3;->Z:Z

    .line 154
    .line 155
    iput-object v4, p4, Lgv3;->e0:Ljava/lang/Object;

    .line 156
    .line 157
    iput p5, p4, Lgv3;->c0:I

    .line 158
    .line 159

    .line 160
    .line 161
    .line 162
    iput-object p4, p3, Lg29;->d:Lw84;

    .line 163
    .line 164
    :cond_b
    return-void
.end method

.method public static final f(Lwnb;Lz07;Laa4;I)V
    .locals 11

    .line 1
    const v0, -0x5c429260

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit8 v2, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v3, :cond_3

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v2, v4

    .line 46
    :goto_3
    and-int/2addr v0, v5

    .line 47
    invoke-virtual {p2, v0, v2}, Laa4;->Y(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v0, Lw07;->X:Lw07;

    .line 56
    .line 57
    invoke-static {v0, p1}, Llfb;->d(Lz07;F)Lz07;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance p1, Lh13;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lh13;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p0, p1, Lh13;->Y:Lwnb;

    .line 67
    .line 68

    .line 69
    .line 70
    .line 71
    const v1, -0x405eae76

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p1, p2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v9, 0xc00

    .line 79
    .line 80
    const/4 v10, 0x6

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v8, p2

    .line 83
    invoke-static/range {v5 .. v10}, Lupc;->c(Lz07;Lki;Lxp1;Laa4;II)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-object v8, p2

    .line 89
    invoke-virtual {v8}, Laa4;->b0()V

    .line 90
    .line 91
    .line 92
    :goto_4
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    new-instance v0, Ltu3;

    .line 99
    .line 100
    invoke-direct {v0, v4}, Ltu3;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object p0, v0, Ltu3;->Y:Lwnb;

    .line 104
    .line 105
    iput-object p1, v0, Ltu3;->Z:Lz07;

    .line 106
    .line 107
    iput p3, v0, Ltu3;->c0:I

    .line 108
    .line 109

    .line 110
    .line 111
    .line 112
    iput-object v0, p2, Lg29;->d:Lw84;

    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public static final g(Lcx3;FZZLjava/lang/String;ZZLg84;Lg84;Lz07;Laa4;I)V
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
    invoke-virtual {v13, v2}, Laa4;->k0(I)Laa4;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v13, v2}, Laa4;->f(I)Z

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
    invoke-virtual {v13, v0}, Laa4;->e(F)Z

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
    invoke-virtual {v13, v1}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v7}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v6}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v8}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v10}, Laa4;->i(Z)Z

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
    invoke-virtual {v13, v3}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v4}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v15}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v13, v5, v2}, Laa4;->Y(IZ)Z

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
    invoke-virtual {v13, v2}, Laa4;->i0(I)V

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
    sget-object v2, Lil4;->k0:Lao0;

    .line 214
    .line 215
    sget-object v14, Lef5;->a:Lg30;

    .line 216
    .line 217
    move/from16 p11, v5

    .line 218
    .line 219
    const/16 v5, 0x30

    .line 220
    .line 221
    invoke-static {v14, v2, v13, v5}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-wide v11, v13, Laa4;->U:J

    .line 226
    .line 227
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v13, v15}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v18, Ler1;->h:Lkq6;

    .line 240
    .line 241
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13}, Laa4;->m0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v14, v13, Laa4;->T:Z

    .line 248
    .line 249
    sget-object v3, Lzm5;->S0:Lr95;

    .line 250
    .line 251
    if-eqz v14, :cond_b

    .line 252
    .line 253
    invoke-virtual {v13, v3}, Laa4;->m(Lg84;)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_b
    invoke-virtual {v13}, Laa4;->v0()V

    .line 258
    .line 259
    .line 260
    :goto_b
    sget-object v14, Lkq6;->i0:Llq1;

    .line 261
    .line 262
    invoke-static {v14, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lkq6;->h0:Llq1;

    .line 266
    .line 267
    invoke-static {v2, v13, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    sget-object v12, Lkq6;->j0:Llq1;

    .line 275
    .line 276
    invoke-static {v12, v13, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Lkq6;->g0:Llq1;

    .line 283
    .line 284
    invoke-static {v11, v13, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v19, Lw07;->X:Lw07;

    .line 288
    .line 289
    if-eqz v1, :cond_c

    .line 290
    .line 291
    const v5, 0x6ac5358

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v5}, Laa4;->i0(I)V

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
    invoke-static/range {v19 .. v24}, Lcja;->T(Lz07;FFFFI)Lz07;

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
    invoke-static/range {v9 .. v14}, Lnv3;->c(FZLg84;Lz07;Laa4;I)V

    .line 334
    .line 335
    .line 336
    :goto_c
    invoke-virtual {v13, v1}, Laa4;->s(Z)V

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
    invoke-virtual {v13, v10}, Laa4;->i0(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :goto_d
    new-instance v10, Lto5;

    .line 354
    .line 355
    const/high16 v11, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-direct {v10, v11, v12}, Lto5;-><init>(FZ)V

    .line 359
    .line 360
    .line 361
    sget-object v11, Llfb;->b:Ljr3;

    .line 362
    .line 363
    invoke-interface {v10, v11}, Lz07;->H(Lz07;)Lz07;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sget-object v12, Lil4;->e0:Lbo0;

    .line 368
    .line 369
    invoke-static {v12, v1}, Lcr0;->c(Lki;Z)Ltm6;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    move-object v14, v2

    .line 374
    iget-wide v1, v13, Laa4;->U:J

    .line 375
    .line 376
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v13, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v13}, Laa4;->m0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v7, v13, Laa4;->T:Z

    .line 392
    .line 393
    if-eqz v7, :cond_d

    .line 394
    .line 395
    invoke-virtual {v13, v3}, Laa4;->m(Lg84;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_d
    invoke-virtual {v13}, Laa4;->v0()V

    .line 400
    .line 401
    .line 402
    :goto_e
    invoke-static {v4, v13, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v14, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v13, v5, v13}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v6, v13, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    add-float v1, v0, p11

    .line 415
    .line 416
    invoke-static {v15, v1}, Llfb;->r(Lz07;F)Lz07;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {v1, v11}, Lz07;->H(Lz07;)Lz07;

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
    invoke-static/range {v2 .. v8}, Lnv3;->d(ILg84;Laa4;Lz07;Ljava/lang/String;ZZ)V

    .line 443
    .line 444
    .line 445
    const/4 v12, 0x1

    .line 446
    invoke-virtual {v13, v12}, Laa4;->s(Z)V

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
    invoke-virtual {v13, v2}, Laa4;->i0(I)V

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
    invoke-static/range {v19 .. v24}, Lcja;->T(Lz07;FFFFI)Lz07;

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
    invoke-static/range {v2 .. v7}, Lnv3;->c(FZLg84;Lz07;Laa4;I)V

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
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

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
    invoke-virtual {v13, v1}, Laa4;->i0(I)V

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :goto_10
    invoke-virtual {v13, v12}, Laa4;->s(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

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
    invoke-static {v0, v13, v5}, Lcy6;->f(ILaa4;Z)Lso1;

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
    invoke-virtual {v13, v1}, Laa4;->i0(I)V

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
    invoke-static/range {v2 .. v8}, Lnv3;->d(ILg84;Laa4;Lz07;Ljava/lang/String;ZZ)V

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-virtual {v13, v1}, Laa4;->s(Z)V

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
    invoke-virtual {v13}, Laa4;->b0()V

    .line 583
    .line 584
    .line 585
    :goto_11
    invoke-virtual {v13}, Laa4;->w()Lg29;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-eqz v1, :cond_12

    .line 590
    .line 591
    new-instance v2, Ldv3;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    move-object/from16 v4, p0

    .line 597
    .line 598
    iput-object v4, v2, Ldv3;->X:Lcx3;

    .line 599
    .line 600
    iput v0, v2, Ldv3;->Y:F

    .line 601
    .line 602
    move/from16 v0, p2

    .line 603
    .line 604
    iput-boolean v0, v2, Ldv3;->Z:Z

    .line 605
    .line 606
    iput-boolean v7, v2, Ldv3;->c0:Z

    .line 607
    .line 608
    iput-object v6, v2, Ldv3;->d0:Ljava/lang/String;

    .line 609
    .line 610
    iput-boolean v8, v2, Ldv3;->e0:Z

    .line 611
    .line 612
    iput-boolean v10, v2, Ldv3;->f0:Z

    .line 613
    .line 614
    iput-object v3, v2, Ldv3;->g0:Lg84;

    .line 615
    .line 616
    iput-object v11, v2, Ldv3;->h0:Lg84;

    .line 617
    .line 618
    iput-object v5, v2, Ldv3;->i0:Lz07;

    .line 619
    .line 620

    .line 621
    .line 622
    .line 623
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 624
    .line 625
    :cond_12
    return-void
.end method

.method public static final h(Lcx3;FZLxd6;ZLz07;Laa4;I)V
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
    invoke-virtual {v6, v3}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v6, v3}, Laa4;->f(I)Z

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
    invoke-virtual {v6, v0}, Laa4;->e(F)Z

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
    invoke-virtual {v6, v1}, Laa4;->i(Z)Z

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
    invoke-virtual {v6, v2}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v4}, Laa4;->i(Z)Z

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
    invoke-virtual {v6, v8}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, v7, v5}, Laa4;->Y(IZ)Z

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
    invoke-virtual {v6, v5}, Laa4;->i0(I)V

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
    sget-object v5, Lil4;->k0:Lao0;

    .line 154
    .line 155
    sget-object v13, Lef5;->a:Lg30;

    .line 156
    .line 157
    invoke-static {v13, v5, v6, v7}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-wide v13, v6, Laa4;->U:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v6, v8}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v16, Ler1;->h:Lkq6;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Laa4;->m0()V

    .line 181
    .line 182
    .line 183
    move/from16 p7, v7

    .line 184
    .line 185
    iget-boolean v7, v6, Laa4;->T:Z

    .line 186
    .line 187
    move/from16 v16, v11

    .line 188
    .line 189
    sget-object v11, Lzm5;->S0:Lr95;

    .line 190
    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v6, v11}, Laa4;->m(Lg84;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-virtual {v6}, Laa4;->v0()V

    .line 198
    .line 199
    .line 200
    :goto_7
    sget-object v7, Lkq6;->i0:Llq1;

    .line 201
    .line 202
    invoke-static {v7, v6, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lkq6;->h0:Llq1;

    .line 206
    .line 207
    invoke-static {v5, v6, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    sget-object v14, Lkq6;->j0:Llq1;

    .line 215
    .line 216
    invoke-static {v14, v6, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 220
    .line 221
    .line 222
    sget-object v13, Lkq6;->g0:Llq1;

    .line 223
    .line 224
    invoke-static {v13, v6, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v17, Lw07;->X:Lw07;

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
    invoke-virtual {v6, v9}, Laa4;->i0(I)V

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
    invoke-static/range {v17 .. v22}, Lcja;->T(Lz07;FFFFI)Lz07;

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
    invoke-static {v9, v15}, Llfb;->n(Lz07;F)Lz07;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v6, v9}, Li76;->g(Laa4;Lz07;)V

    .line 262
    .line 263
    .line 264
    :goto_8
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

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
    invoke-virtual {v6, v9}, Laa4;->i0(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :goto_9
    new-instance v9, Lto5;

    .line 280
    .line 281
    const/high16 v15, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/4 v10, 0x1

    .line 284
    invoke-direct {v9, v15, v10}, Lto5;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    sget-object v10, Llfb;->b:Ljr3;

    .line 288
    .line 289
    invoke-interface {v9, v10}, Lz07;->H(Lz07;)Lz07;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    sget-object v15, Lil4;->e0:Lbo0;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-static {v15, v2}, Lcr0;->c(Lki;Z)Ltm6;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    iget-wide v1, v6, Laa4;->U:J

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v6, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v6}, Laa4;->m0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v4, v6, Laa4;->T:Z

    .line 318
    .line 319
    if-eqz v4, :cond_9

    .line 320
    .line 321
    invoke-virtual {v6, v11}, Laa4;->m(Lg84;)V

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_9
    invoke-virtual {v6}, Laa4;->v0()V

    .line 326
    .line 327
    .line 328
    :goto_a
    invoke-static {v7, v6, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v6, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v6, v14, v6}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v6, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    add-float v1, v0, v16

    .line 341
    .line 342
    invoke-static {v3, v1}, Llfb;->r(Lz07;F)Lz07;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1, v10}, Lz07;->H(Lz07;)Lz07;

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
    invoke-static/range {v2 .. v7}, Lnv3;->e(Lxd6;ZZLz07;Laa4;I)V

    .line 370
    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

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
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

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
    invoke-static/range {v17 .. v22}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/high16 v2, 0x42400000    # 48.0f

    .line 399
    .line 400
    invoke-static {v1, v2}, Llfb;->n(Lz07;F)Lz07;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v6, v1}, Li76;->g(Laa4;Lz07;)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    :goto_b
    invoke-virtual {v6, v2}, Laa4;->s(Z)V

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
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :goto_c
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v2}, Laa4;->s(Z)V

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
    invoke-static {v0, v6, v2}, Lcy6;->f(ILaa4;Z)Lso1;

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
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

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
    invoke-static/range {v2 .. v7}, Lnv3;->e(Lxd6;ZZLz07;Laa4;I)V

    .line 474
    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    invoke-virtual {v6, v1}, Laa4;->s(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_d
    move v1, v10

    .line 482
    invoke-virtual {v6}, Laa4;->b0()V

    .line 483
    .line 484
    .line 485
    :goto_d
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-eqz v3, :cond_e

    .line 490
    .line 491
    new-instance v5, Lev3;

    .line 492
    .line 493
    invoke-direct {v5, v1}, Lev3;-><init>(B)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, p0

    .line 497
    .line 498
    iput-object v1, v5, Lev3;->e0:Ljava/lang/Object;

    .line 499
    .line 500
    iput v0, v5, Lev3;->c0:F

    .line 501
    .line 502
    move/from16 v1, p2

    .line 503
    .line 504
    iput-boolean v1, v5, Lev3;->Y:Z

    .line 505
    .line 506
    iput-object v2, v5, Lev3;->f0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v4, v5, Lev3;->Z:Z

    .line 509
    .line 510
    iput-object v8, v5, Lev3;->d0:Ljava/lang/Object;

    .line 511
    .line 512

    .line 513
    .line 514
    .line 515
    iput-object v5, v3, Lg29;->d:Lw84;

    .line 516
    .line 517
    :cond_e
    return-void
.end method

.method public static final i(Lz07;Lxp1;Laa4;I)V
    .locals 6

    .line 1
    const v0, 0x2a85f9b3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, v0, v1}, Laa4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lkr1;->a:Llhb;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    sget-object v0, Lsm;->h:Lsm;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    check-cast v0, Ltm6;

    .line 54
    .line 55
    iget-wide v1, p2, Laa4;->U:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2}, Laa4;->n()Lkd8;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p2, p0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Ler1;->h:Lkq6;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Laa4;->m0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v5, p2, Laa4;->T:Z

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    sget-object v5, Lzm5;->S0:Lr95;

    .line 82
    .line 83
    invoke-virtual {p2, v5}, Laa4;->m(Lg84;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {p2}, Laa4;->v0()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v5, Lkq6;->i0:Llq1;

    .line 91
    .line 92
    invoke-static {v5, p2, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lkq6;->h0:Llq1;

    .line 96
    .line 97
    invoke-static {v0, p2, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lkq6;->j0:Llq1;

    .line 105
    .line 106
    invoke-static {v1, p2, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lef5;->F0(Laa4;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkq6;->g0:Llq1;

    .line 113
    .line 114
    invoke-static {v0, p2, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    invoke-static {v0, p1, p2, v3}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {p2}, Laa4;->b0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    new-instance v0, Llg;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Llg;-><init>(B)V

    .line 134
    .line 135
    .line 136
    iput-object p0, v0, Llg;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Llg;->c0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte p3, v0, Llg;->Z:B

    .line 141
    .line 142

    .line 143
    .line 144
    .line 145
    iput-object v0, p2, Lg29;->d:Lw84;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static final j(Lwnb;JLlu3;Laa4;I)V
    .locals 65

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
    invoke-virtual {v9, v1}, Laa4;->k0(I)Laa4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v9, v2, v3}, Laa4;->g(J)Z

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
    invoke-virtual {v9, v4}, Laa4;->h(Ljava/lang/Object;)Z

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
    const/16 v7, 0x92

    .line 54
    .line 55
    if-eq v5, v7, :cond_3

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
    and-int/lit8 v7, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v9, v7, v5}, Laa4;->Y(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4e

    .line 67
    .line 68
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v11, Lkr1;->a:Llhb;

    .line 73
    .line 74
    if-ne v5, v11, :cond_4

    .line 75
    .line 76
    sget-object v5, Lcu3;->p:Lau3;

    .line 77
    .line 78
    invoke-static {}, Lau3;->s()Lcu3;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v9, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v5, Lcu3;

    .line 86
    .line 87
    sget-object v8, Lnv3;->a:Lcnb;

    .line 88
    .line 89
    invoke-virtual {v9, v8}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lsx3;

    .line 94
    .line 95
    invoke-static {v9}, Lob2;->p0(Laa4;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    sget-object v14, Lf12;->e:Ll12;

    .line 100
    .line 101
    invoke-virtual {v9, v14}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Lm04;

    .line 106
    .line 107
    sget-object v12, Lf12;->k:Ll12;

    .line 108
    .line 109
    invoke-virtual {v9, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lqib;

    .line 114
    .line 115
    sget-object v6, Lf12;->d:Ll12;

    .line 116
    .line 117
    invoke-virtual {v9, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lhl2;

    .line 122
    .line 123
    invoke-interface {v6}, Lhl2;->b()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-ne v10, v11, :cond_5

    .line 132
    .line 133
    invoke-static {v9}, Leja;->Q(Laa4;)Lx82;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v10, Lx82;

    .line 141
    .line 142
    and-int/lit8 v7, v1, 0xe

    .line 143
    .line 144
    if-eq v7, v13, :cond_6

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const/16 v17, 0x1

    .line 150
    .line 151
    :goto_4
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    move/from16 v27, v1

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v1, 0x0

    .line 159
    if-nez v17, :cond_8

    .line 160
    .line 161
    if-ne v13, v11, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object/from16 v30, v1

    .line 165
    .line 166
    move/from16 v32, v3

    .line 167
    .line 168
    move-object/from16 v19, v5

    .line 169
    .line 170
    move/from16 v31, v7

    .line 171
    .line 172
    const/high16 v1, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_8
    :goto_5
    new-instance v13, Lix3;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, v13, Lix3;->a:Lwnb;

    .line 189
    .line 190
    iput-object v5, v13, Lix3;->b:Lcu3;

    .line 191
    .line 192
    iput-object v10, v13, Lix3;->c:Lx82;

    .line 193
    .line 194
    new-instance v2, Lpv3;

    .line 195
    .line 196
    new-instance v10, Llu3;

    .line 197
    .line 198
    invoke-direct {v10, v3, v3, v3, v3}, Llu3;-><init>(FFFF)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    move/from16 v32, v3

    .line 205
    .line 206
    const-wide/16 v3, 0x0

    .line 207
    .line 208
    iput-wide v3, v2, Lpv3;->X:J

    .line 209
    .line 210
    iput-object v10, v2, Lpv3;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v2, v13, Lix3;->d:Lpv3;

    .line 213
    .line 214
    invoke-static/range {v32 .. v32}, Lts4;->a(F)Lds;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v13, Lix3;->e:Lds;

    .line 219
    .line 220
    new-instance v2, Lzp9;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    iput-object v10, v2, Lzp9;->a:Ljava/lang/Object;

    .line 230
    .line 231
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    move-object/from16 v30, v1

    .line 234
    .line 235
    invoke-static {v10}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v2, Lzp9;->b:Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v33, Lku3;

    .line 242
    .line 243
    const-wide/16 v37, 0x0

    .line 244
    .line 245
    const/16 v36, 0x1e

    .line 246
    .line 247
    const-wide/16 v34, 0x0

    .line 248
    .line 249
    invoke-direct/range {v33 .. v38}, Lku3;-><init>(JIJ)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v33

    .line 253
    .line 254
    iput-object v1, v2, Lzp9;->c:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v1, Loob;

    .line 257
    .line 258
    new-instance v3, Leq1;

    .line 259
    .line 260
    const/16 v4, 0x1b

    .line 261
    .line 262
    invoke-direct {v3, v4}, Leq1;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v2, v3, Leq1;->Y:Ljava/lang/Object;

    .line 266
    .line 267

    .line 268
    .line 269
    .line 270
    const-string v4, "floating-call-float"

    .line 271
    .line 272
    invoke-direct {v1, v4, v3}, Loob;-><init>(Ljava/lang/String;Li84;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v2, Lzp9;->f:Ljava/lang/Object;

    .line 276
    .line 277

    .line 278
    .line 279
    .line 280
    iput-object v2, v13, Lix3;->f:Lzp9;

    .line 281
    .line 282
    new-instance v1, Lxw3;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    const-wide/16 v2, 0x0

    .line 288
    .line 289
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move/from16 v31, v7

    .line 294
    .line 295
    new-instance v7, Ln78;

    .line 296
    .line 297
    invoke-direct {v7, v2, v3}, Ln78;-><init>(D)V

    .line 298
    .line 299
    .line 300
    iput-object v7, v1, Lxw3;->a:Ln78;

    .line 301
    .line 302
    sget-object v7, Lxv3;->X:Lxv3;

    .line 303
    .line 304
    invoke-static {v7}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iput-object v7, v1, Lxw3;->b:Ls78;

    .line 309
    .line 310
    invoke-static {v10}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    iput-object v7, v1, Lxw3;->c:Ls78;

    .line 315
    .line 316
    invoke-static/range {v30 .. v30}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iput-object v7, v1, Lxw3;->d:Ls78;

    .line 321
    .line 322
    new-instance v7, Ln78;

    .line 323
    .line 324
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 325
    .line 326
    invoke-direct {v7, v2, v3}, Ln78;-><init>(D)V

    .line 327
    .line 328
    .line 329
    iput-object v7, v1, Lxw3;->e:Ln78;

    .line 330
    .line 331
    new-instance v7, Ln78;

    .line 332
    .line 333
    invoke-direct {v7, v2, v3}, Ln78;-><init>(D)V

    .line 334
    .line 335
    .line 336
    iput-object v7, v1, Lxw3;->f:Ln78;

    .line 337
    .line 338
    invoke-static {v10}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iput-object v2, v1, Lxw3;->g:Ls78;

    .line 343
    .line 344
    filled-new-array {v4, v4, v4, v4}, [Ljava/lang/Double;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iput-object v2, v1, Lxw3;->h:Ls78;

    .line 357
    .line 358
    invoke-static/range {v30 .. v30}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v1, Lxw3;->i:Ls78;

    .line 363
    .line 364
    sget-object v35, Li17;->i:Lh27;

    .line 365
    .line 366
    const-wide v45, 0x3f747ae147ae147bL    # 0.005

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    const/16 v47, 0x2a

    .line 372
    .line 373
    const-wide/16 v36, 0x0

    .line 374
    .line 375
    const-wide/16 v38, 0x0

    .line 376
    .line 377
    const-wide/16 v40, 0x0

    .line 378
    .line 379
    const/16 v42, 0x0

    .line 380
    .line 381
    const-wide v43, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static/range {v35 .. v47}, Ljc5;->e(Lh27;DDDZDDI)Lelb;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iput-object v2, v1, Lxw3;->k:Lelb;

    .line 391
    .line 392
    new-instance v2, Ljava/util/ArrayList;

    .line 393
    .line 394
    const/4 v3, 0x4

    .line 395
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    :goto_6
    if-ge v4, v3, :cond_9

    .line 400
    .line 401
    sget-object v35, Li17;->k:Lh27;

    .line 402
    .line 403
    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    .line 404
    .line 405
    const/16 v47, 0x2a

    .line 406
    .line 407
    const-wide/16 v36, 0x0

    .line 408
    .line 409
    const-wide/16 v38, 0x0

    .line 410
    .line 411
    const-wide/16 v40, 0x0

    .line 412
    .line 413
    const/16 v42, 0x0

    .line 414
    .line 415
    const-wide v43, 0x3fa999999999999aL    # 0.05

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static/range {v35 .. v47}, Ljc5;->e(Lh27;DDDZDDI)Lelb;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v4, v4, 0x1

    .line 428
    .line 429
    const/4 v3, 0x4

    .line 430
    goto :goto_6

    .line 431
    :cond_9
    iput-object v2, v1, Lxw3;->l:Ljava/util/ArrayList;

    .line 432
    .line 433
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-static {v2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    iput-object v3, v1, Lxw3;->m:Ls78;

    .line 440
    .line 441
    new-instance v3, Loob;

    .line 442
    .line 443
    new-instance v4, Leq1;

    .line 444
    .line 445
    const/16 v7, 0x1d

    .line 446
    .line 447
    invoke-direct {v4, v7}, Leq1;-><init>(B)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v4, Leq1;->Y:Ljava/lang/Object;

    .line 451
    .line 452

    .line 453
    .line 454
    .line 455
    const-string v7, "floating-call-stages"

    .line 456
    .line 457
    invoke-direct {v3, v7, v4}, Loob;-><init>(Ljava/lang/String;Li84;)V

    .line 458
    .line 459
    .line 460
    iput-object v3, v1, Lxw3;->p:Loob;

    .line 461
    .line 462

    .line 463
    .line 464
    .line 465
    iput-object v1, v13, Lix3;->g:Lxw3;

    .line 466
    .line 467
    new-instance v1, Lhu3;

    .line 468
    .line 469
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-static/range {v30 .. v30}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iput-object v3, v1, Lhu3;->a:Ls78;

    .line 477
    .line 478
    new-instance v3, Ln78;

    .line 479
    .line 480
    move-object v7, v5

    .line 481
    const-wide/16 v4, 0x0

    .line 482
    .line 483
    invoke-direct {v3, v4, v5}, Ln78;-><init>(D)V

    .line 484
    .line 485
    .line 486
    iput-object v3, v1, Lhu3;->b:Ln78;

    .line 487
    .line 488
    invoke-static/range {v30 .. v30}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iput-object v3, v1, Lhu3;->c:Ls78;

    .line 493
    .line 494
    new-instance v3, Ln78;

    .line 495
    .line 496
    invoke-direct {v3, v4, v5}, Ln78;-><init>(D)V

    .line 497
    .line 498
    .line 499
    iput-object v3, v1, Lhu3;->d:Ln78;

    .line 500
    .line 501
    invoke-static {v2}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    iput-object v3, v1, Lhu3;->e:Ls78;

    .line 506
    .line 507
    new-instance v3, Lelb;

    .line 508
    .line 509
    sget-object v10, Liu3;->m:Lumc;

    .line 510
    .line 511
    move-object/from16 v17, v2

    .line 512
    .line 513
    invoke-virtual {v10}, Lumc;->b()Ln27;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object/from16 v19, v7

    .line 518
    .line 519
    const/16 v7, 0x3e

    .line 520
    .line 521
    invoke-direct {v3, v2, v4, v5, v7}, Lelb;-><init>(Ln27;DI)V

    .line 522
    .line 523
    .line 524
    iput-object v3, v1, Lhu3;->f:Lelb;

    .line 525
    .line 526
    new-instance v2, Lelb;

    .line 527
    .line 528
    invoke-virtual {v10}, Lumc;->b()Ln27;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-direct {v2, v3, v4, v5, v7}, Lelb;-><init>(Ln27;DI)V

    .line 533
    .line 534
    .line 535
    iput-object v2, v1, Lhu3;->g:Lelb;

    .line 536
    .line 537
    new-instance v2, Lelb;

    .line 538
    .line 539
    sget-object v3, Liu3;->n:Lumc;

    .line 540
    .line 541
    invoke-virtual {v3}, Lumc;->b()Ln27;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-direct {v2, v10, v4, v5, v7}, Lelb;-><init>(Ln27;DI)V

    .line 546
    .line 547
    .line 548
    iput-object v2, v1, Lhu3;->h:Lelb;

    .line 549
    .line 550
    new-instance v2, Lelb;

    .line 551
    .line 552
    invoke-virtual {v3}, Lumc;->b()Ln27;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-direct {v2, v3, v4, v5, v7}, Lelb;-><init>(Ln27;DI)V

    .line 557
    .line 558
    .line 559
    iput-object v2, v1, Lhu3;->i:Lelb;

    .line 560
    .line 561
    new-instance v2, Lelb;

    .line 562
    .line 563
    sget-object v3, Liu3;->o:Lumc;

    .line 564
    .line 565
    invoke-virtual {v3}, Lumc;->b()Ln27;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-direct {v2, v3, v4, v5, v7}, Lelb;-><init>(Ln27;DI)V

    .line 570
    .line 571
    .line 572
    iput-object v2, v1, Lhu3;->j:Lelb;

    .line 573
    .line 574
    new-instance v2, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v2, v1, Lhu3;->k:Ljava/util/ArrayList;

    .line 580
    .line 581
    new-instance v2, Lyi3;

    .line 582
    .line 583
    const/4 v3, 0x6

    .line 584
    invoke-direct {v2, v3}, Lyi3;-><init>(B)V

    .line 585
    .line 586
    .line 587
    iput-object v2, v1, Lhu3;->q:Lg84;

    .line 588
    .line 589
    new-instance v2, Loob;

    .line 590
    .line 591
    new-instance v4, Ldu3;

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    invoke-direct {v4, v5}, Ldu3;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-object v1, v4, Ldu3;->Y:Lhu3;

    .line 598
    .line 599

    .line 600
    .line 601
    .line 602
    const-string v5, "floating-call-connect"

    .line 603
    .line 604
    invoke-direct {v2, v5, v4}, Loob;-><init>(Ljava/lang/String;Li84;)V

    .line 605
    .line 606
    .line 607
    iput-object v2, v1, Lhu3;->s:Loob;

    .line 608
    .line 609

    .line 610
    .line 611
    .line 612
    iput-object v1, v13, Lix3;->h:Lhu3;

    .line 613
    .line 614
    invoke-static/range {v30 .. v30}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iput-object v1, v13, Lix3;->i:Ls78;

    .line 619
    .line 620
    invoke-static/range {v17 .. v17}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iput-object v1, v13, Lix3;->j:Ls78;

    .line 625
    .line 626
    invoke-static/range {v17 .. v17}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iput-object v1, v13, Lix3;->k:Ls78;

    .line 631
    .line 632
    sget-object v1, Lov3;->c:Lov3;

    .line 633
    .line 634
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iput-object v1, v13, Lix3;->l:Ls78;

    .line 639
    .line 640
    new-instance v1, Lyi3;

    .line 641
    .line 642
    const/16 v2, 0xb

    .line 643
    .line 644
    invoke-direct {v1, v2}, Lyi3;-><init>(B)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v13, Lix3;->t:Lg84;

    .line 648
    .line 649
    const/high16 v1, 0x3f800000    # 1.0f

    .line 650
    .line 651
    iput v1, v13, Lix3;->u:F

    .line 652
    .line 653

    .line 654
    .line 655
    .line 656
    invoke-virtual {v9, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_7
    check-cast v13, Lix3;

    .line 660
    .line 661
    invoke-virtual {v9, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-virtual {v9, v15}, Laa4;->i(Z)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    or-int/2addr v2, v4

    .line 670
    invoke-virtual {v9, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    or-int/2addr v2, v4

    .line 675
    invoke-virtual {v9, v6}, Laa4;->e(F)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    or-int/2addr v2, v4

    .line 680
    invoke-virtual {v9, v14}, Laa4;->j(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    or-int/2addr v2, v4

    .line 685
    invoke-virtual {v9, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    or-int/2addr v2, v4

    .line 690
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-nez v2, :cond_b

    .line 695
    .line 696
    if-ne v4, v11, :cond_a

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_a
    const/4 v5, 0x0

    .line 700
    goto :goto_9

    .line 701
    :cond_b
    :goto_8
    new-instance v4, Lwu3;

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-direct {v4, v5}, Lwu3;-><init>(B)V

    .line 705
    .line 706
    .line 707
    iput-object v13, v4, Lwu3;->c0:Ljava/lang/Object;

    .line 708
    .line 709
    iput-boolean v15, v4, Lwu3;->Z:Z

    .line 710
    .line 711
    iput-object v8, v4, Lwu3;->d0:Ljava/lang/Object;

    .line 712
    .line 713
    iput v6, v4, Lwu3;->Y:F

    .line 714
    .line 715
    iput-object v14, v4, Lwu3;->e0:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v12, v4, Lwu3;->f0:Ljava/lang/Object;

    .line 718
    .line 719

    .line 720
    .line 721
    .line 722
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_9
    check-cast v4, Lg84;

    .line 726
    .line 727
    invoke-static {v4, v9}, Leja;->z(Lg84;Laa4;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    if-ne v2, v11, :cond_c

    .line 735
    .line 736
    new-instance v2, Lcj3;

    .line 737
    .line 738
    const/16 v4, 0xb

    .line 739
    .line 740
    invoke-direct {v2, v4}, Lcj3;-><init>(B)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_c
    const/16 v4, 0xb

    .line 748
    .line 749
    :goto_a
    check-cast v2, Li84;

    .line 750
    .line 751
    or-int/lit8 v7, v31, 0x30

    .line 752
    .line 753
    invoke-static {v0, v2, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    if-ne v10, v11, :cond_d

    .line 762
    .line 763
    new-instance v10, Lcj3;

    .line 764
    .line 765
    const/16 v12, 0xc

    .line 766
    .line 767
    invoke-direct {v10, v12}, Lcj3;-><init>(B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_d
    check-cast v10, Li84;

    .line 774
    .line 775
    invoke-static {v0, v10, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    if-ne v10, v11, :cond_e

    .line 784
    .line 785
    new-instance v10, Lcj3;

    .line 786
    .line 787
    const/16 v14, 0xd

    .line 788
    .line 789
    invoke-direct {v10, v14}, Lcj3;-><init>(B)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_e
    check-cast v10, Li84;

    .line 796
    .line 797
    invoke-static {v0, v10, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    if-ne v10, v11, :cond_f

    .line 806
    .line 807
    new-instance v10, Lcj3;

    .line 808
    .line 809
    const/16 v1, 0xe

    .line 810
    .line 811
    invoke-direct {v10, v1}, Lcj3;-><init>(B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_f
    check-cast v10, Li84;

    .line 818
    .line 819
    invoke-static {v0, v10, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 820
    .line 821
    .line 822
    move-result-object v26

    .line 823
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    if-ne v1, v11, :cond_10

    .line 828
    .line 829
    new-instance v1, Lcj3;

    .line 830
    .line 831
    const/16 v10, 0xf

    .line 832
    .line 833
    invoke-direct {v1, v10}, Lcj3;-><init>(B)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v9, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_10
    check-cast v1, Li84;

    .line 840
    .line 841
    invoke-static {v0, v1, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    if-ne v10, v11, :cond_11

    .line 850
    .line 851
    new-instance v10, Lcj3;

    .line 852
    .line 853
    const/16 v3, 0x10

    .line 854
    .line 855
    invoke-direct {v10, v3}, Lcj3;-><init>(B)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_11
    check-cast v10, Li84;

    .line 862
    .line 863
    invoke-static {v0, v10, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 864
    .line 865
    .line 866
    move-result-object v35

    .line 867
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-ne v3, v11, :cond_12

    .line 872
    .line 873
    new-instance v3, Lcj3;

    .line 874
    .line 875
    const/16 v10, 0x11

    .line 876
    .line 877
    invoke-direct {v3, v10}, Lcj3;-><init>(B)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_12
    check-cast v3, Li84;

    .line 884
    .line 885
    invoke-static {v0, v3, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 886
    .line 887
    .line 888
    move-result-object v36

    .line 889
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    if-ne v3, v11, :cond_13

    .line 894
    .line 895
    new-instance v3, Lcj3;

    .line 896
    .line 897
    const/16 v10, 0x12

    .line 898
    .line 899
    invoke-direct {v3, v10}, Lcj3;-><init>(B)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v9, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    :cond_13
    check-cast v3, Li84;

    .line 906
    .line 907
    invoke-static {v0, v3, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    if-ne v10, v11, :cond_14

    .line 916
    .line 917
    new-instance v10, Lcj3;

    .line 918
    .line 919
    const/16 v4, 0x13

    .line 920
    .line 921
    invoke-direct {v10, v4}, Lcj3;-><init>(B)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_14
    check-cast v10, Li84;

    .line 928
    .line 929
    invoke-static {v0, v10, v9, v7}, Lvha;->O(Lwnb;Li84;Laa4;I)Lf67;

    .line 930
    .line 931
    .line 932
    move-result-object v38

    .line 933
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Llgd;

    .line 938
    .line 939
    invoke-interface {v2}, Llgd;->a()Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    move-object/from16 v7, v19

    .line 944
    .line 945
    iget-object v4, v7, Lcu3;->i:Ls78;

    .line 946
    .line 947
    invoke-virtual {v4}, Ls78;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    move-object/from16 v39, v4

    .line 952
    .line 953
    check-cast v39, Lwv3;

    .line 954
    .line 955
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Ljava/lang/String;

    .line 960
    .line 961
    if-nez v39, :cond_15

    .line 962
    .line 963
    const/4 v4, -0x1

    .line 964
    goto :goto_b

    .line 965
    :cond_15
    sget-object v4, Lmv3;->a:[I

    .line 966
    .line 967
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    aget v4, v4, v10

    .line 972
    .line 973
    :goto_b
    packed-switch v4, :pswitch_data_0

    .line 974
    .line 975
    .line 976
    :pswitch_0
    invoke-static {}, Lx62;->a()V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :pswitch_1
    const-string v1, "Idle"

    .line 981
    .line 982
    goto :goto_c

    .line 983
    :pswitch_2
    const-string v1, "Both speaking"

    .line 984
    .line 985
    goto :goto_c

    .line 986
    :pswitch_3
    const-string v1, "Listening"

    .line 987
    .line 988
    goto :goto_c

    .line 989
    :pswitch_4
    const-string v1, "Speaking"

    .line 990
    .line 991
    goto :goto_c

    .line 992
    :pswitch_5
    const-string v1, "Working"

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :pswitch_6
    const-string v1, "Needs your input"

    .line 996
    .line 997
    :goto_c
    :pswitch_7
    const v4, 0x7f10085c

    .line 998
    .line 999
    .line 1000
    invoke-static {v4, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    iget-object v10, v7, Lcu3;->f:Ls78;

    .line 1005
    .line 1006
    invoke-virtual {v10}, Ls78;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    check-cast v10, Lt29;

    .line 1011
    .line 1012
    if-eqz v10, :cond_16

    .line 1013
    .line 1014
    iget v10, v10, Lt29;->b:F

    .line 1015
    .line 1016
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v10

    .line 1020
    goto :goto_d

    .line 1021
    :cond_16
    move-object/from16 v10, v30

    .line 1022
    .line 1023
    :goto_d
    if-eqz v10, :cond_17

    .line 1024
    .line 1025
    const v5, 0x2e21b158

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9, v5}, Laa4;->i0(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    sget-object v16, Li17;->e:Lh27;

    .line 1036
    .line 1037
    const/16 v21, 0x0

    .line 1038
    .line 1039
    const/16 v22, 0xd

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const-wide/16 v19, 0x0

    .line 1044
    .line 1045
    move/from16 v18, v15

    .line 1046
    .line 1047
    invoke-static/range {v16 .. v22}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    move/from16 v16, v6

    .line 1052
    .line 1053
    move-object v6, v10

    .line 1054
    const/16 v10, 0xc00

    .line 1055
    .line 1056
    move-object/from16 v17, v11

    .line 1057
    .line 1058
    const/16 v11, 0x14

    .line 1059
    .line 1060
    move-object/from16 v19, v7

    .line 1061
    .line 1062
    const-string v7, "floatingCallComposer"

    .line 1063
    .line 1064
    move-object/from16 v18, v8

    .line 1065
    .line 1066
    const/4 v8, 0x0

    .line 1067
    move-object/from16 v29, v12

    .line 1068
    .line 1069
    move-object/from16 v22, v14

    .line 1070
    .line 1071
    move-object/from16 v14, v17

    .line 1072
    .line 1073
    move-object/from16 v49, v18

    .line 1074
    .line 1075
    move-object/from16 v48, v19

    .line 1076
    .line 1077
    move/from16 v50, v31

    .line 1078
    .line 1079
    const/4 v12, 0x0

    .line 1080
    invoke-static/range {v5 .. v11}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    invoke-virtual {v5}, Les;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Ljava/lang/Number;

    .line 1089
    .line 1090
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    invoke-virtual {v9, v12}, Laa4;->s(Z)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    goto :goto_e

    .line 1102
    :cond_17
    move/from16 v16, v6

    .line 1103
    .line 1104
    move-object/from16 v48, v7

    .line 1105
    .line 1106
    move-object/from16 v49, v8

    .line 1107
    .line 1108
    move-object/from16 v29, v12

    .line 1109
    .line 1110
    move-object/from16 v22, v14

    .line 1111
    .line 1112
    move/from16 v50, v31

    .line 1113
    .line 1114
    move v12, v5

    .line 1115
    move-object v14, v11

    .line 1116
    const v5, 0x2e249442

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v9, v5}, Laa4;->i0(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v9, v12}, Laa4;->s(Z)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v5, v30

    .line 1126
    .line 1127
    :goto_e
    iget-object v10, v13, Lix3;->g:Lxw3;

    .line 1128
    .line 1129
    iget-object v11, v13, Lix3;->h:Lhu3;

    .line 1130
    .line 1131
    iget-object v6, v13, Lix3;->f:Lzp9;

    .line 1132
    .line 1133
    iget-object v7, v13, Lix3;->l:Ls78;

    .line 1134
    .line 1135
    invoke-virtual {v7}, Ls78;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    check-cast v7, Lov3;

    .line 1140
    .line 1141
    iget-object v7, v7, Lov3;->a:Lcx3;

    .line 1142
    .line 1143
    if-nez v7, :cond_18

    .line 1144
    .line 1145
    sget-object v7, Lrx3;->a:Lqmc;

    .line 1146
    .line 1147
    invoke-virtual {v7}, Lqmc;->b()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    check-cast v7, Lcx3;

    .line 1152
    .line 1153
    :cond_18
    invoke-virtual {v13}, Lix3;->e()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v17

    .line 1157
    sget-object v8, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 1158
    .line 1159
    invoke-static {v9}, Lg1e;->a(Laa4;)Lh1e;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    iget-object v8, v8, Lh1e;->c:Lwr;

    .line 1164
    .line 1165
    sget-object v12, Lf12;->d:Ll12;

    .line 1166
    .line 1167
    invoke-virtual {v9, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v12

    .line 1171
    check-cast v12, Lhl2;

    .line 1172
    .line 1173
    invoke-virtual {v8}, Lwr;->e()Lub5;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    iget v8, v8, Lub5;->d:I

    .line 1178
    .line 1179
    int-to-float v8, v8

    .line 1180
    div-float v8, v8, v16

    .line 1181
    .line 1182
    cmpl-float v12, v8, v32

    .line 1183
    .line 1184
    if-lez v12, :cond_19

    .line 1185
    .line 1186
    const-wide v19, 0xffffffffL

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v16, v1

    .line 1192
    .line 1193
    move v12, v2

    .line 1194
    and-long v1, p1, v19

    .line 1195
    .line 1196
    long-to-int v1, v1

    .line 1197
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    cmpg-float v2, v8, v2

    .line 1202
    .line 1203
    if-gez v2, :cond_1a

    .line 1204
    .line 1205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    sub-float/2addr v1, v8

    .line 1210
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    move-object v8, v1

    .line 1215
    goto :goto_f

    .line 1216
    :cond_19
    move-object/from16 v16, v1

    .line 1217
    .line 1218
    move v12, v2

    .line 1219
    :cond_1a
    move-object/from16 v8, v30

    .line 1220
    .line 1221
    :goto_f
    new-instance v1, Lvv3;

    .line 1222
    .line 1223
    move-object/from16 v25, v3

    .line 1224
    .line 1225
    move-object/from16 v52, v4

    .line 1226
    .line 1227
    move-object/from16 v53, v7

    .line 1228
    .line 1229
    move v0, v12

    .line 1230
    move/from16 v28, v15

    .line 1231
    .line 1232
    move-object/from16 v51, v16

    .line 1233
    .line 1234
    move/from16 v12, v27

    .line 1235
    .line 1236
    const/16 v15, 0xb

    .line 1237
    .line 1238
    const-wide/16 v30, 0x0

    .line 1239
    .line 1240
    move-wide/from16 v2, p1

    .line 1241
    .line 1242
    move-object/from16 v4, p3

    .line 1243
    .line 1244
    move-object/from16 v27, v6

    .line 1245
    .line 1246
    move-wide/from16 v6, v17

    .line 1247
    .line 1248
    invoke-direct/range {v1 .. v8}, Lvv3;-><init>(JLlu3;Ljava/lang/Float;JLjava/lang/Float;)V

    .line 1249
    .line 1250
    .line 1251
    move-wide v5, v6

    .line 1252
    invoke-virtual {v13}, Lix3;->d()Ltv3;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    invoke-virtual {v1, v7}, Lvv3;->a(Ltv3;)Lt29;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    invoke-static {v1, v7}, Lnv3;->q(Lvv3;Lt29;)Lvw3;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    invoke-virtual {v9, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v17

    .line 1268
    move-object/from16 v32, v8

    .line 1269
    .line 1270
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    if-nez v17, :cond_1c

    .line 1275
    .line 1276
    if-ne v8, v14, :cond_1b

    .line 1277
    .line 1278
    goto :goto_10

    .line 1279
    :cond_1b
    const/4 v3, 0x3

    .line 1280
    const/4 v4, 0x6

    .line 1281
    goto/16 :goto_11

    .line 1282
    .line 1283
    :cond_1c
    :goto_10
    new-instance v8, Lex3;

    .line 1284
    .line 1285
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    iput-object v13, v8, Lex3;->a:Lix3;

    .line 1289
    .line 1290
    invoke-static {v15}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    iput-object v4, v8, Lex3;->b:Ls78;

    .line 1295
    .line 1296
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    iput-object v4, v8, Lex3;->c:Ls78;

    .line 1301
    .line 1302
    sget-object v4, Lt29;->e:Lt29;

    .line 1303
    .line 1304
    invoke-static {v4}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    iput-object v4, v8, Lex3;->d:Ls78;

    .line 1309
    .line 1310
    invoke-static/range {v30 .. v31}, Ldfb;->a(J)Ldfb;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-static {v4}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    iput-object v4, v8, Lex3;->e:Ls78;

    .line 1319
    .line 1320
    new-instance v4, Ldx3;

    .line 1321
    .line 1322
    const/4 v2, 0x0

    .line 1323
    invoke-direct {v4, v2}, Ldx3;-><init>(B)V

    .line 1324
    .line 1325
    .line 1326
    iput-object v8, v4, Ldx3;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    iput-object v15, v4, Ldx3;->c:Ljava/lang/Object;

    .line 1329
    .line 1330

    .line 1331
    .line 1332
    .line 1333
    iput-object v4, v8, Lex3;->f:Ldx3;

    .line 1334
    .line 1335
    new-instance v2, Lbv3;

    .line 1336
    .line 1337
    const/4 v3, 0x1

    .line 1338
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1339
    .line 1340
    .line 1341
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1342
    .line 1343

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    iput-object v2, v8, Lex3;->g:Lam2;

    .line 1351
    .line 1352
    new-instance v2, Lbv3;

    .line 1353
    .line 1354
    const/4 v3, 0x4

    .line 1355
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1359
    .line 1360

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    iput-object v2, v8, Lex3;->h:Lam2;

    .line 1368
    .line 1369
    new-instance v2, Lbv3;

    .line 1370
    .line 1371
    const/4 v3, 0x5

    .line 1372
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1376
    .line 1377

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    iput-object v2, v8, Lex3;->i:Lam2;

    .line 1385
    .line 1386
    new-instance v2, Lbv3;

    .line 1387
    .line 1388
    const/4 v4, 0x6

    .line 1389
    invoke-direct {v2, v4}, Lbv3;-><init>(B)V

    .line 1390
    .line 1391
    .line 1392
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1393
    .line 1394

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    iput-object v2, v8, Lex3;->j:Lam2;

    .line 1402
    .line 1403
    new-instance v2, Lbv3;

    .line 1404
    .line 1405
    const/4 v3, 0x7

    .line 1406
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1407
    .line 1408
    .line 1409
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1410
    .line 1411

    .line 1412
    .line 1413
    .line 1414
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    iput-object v2, v8, Lex3;->k:Lam2;

    .line 1419
    .line 1420
    new-instance v2, Lbv3;

    .line 1421
    .line 1422
    const/16 v3, 0x8

    .line 1423
    .line 1424
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1425
    .line 1426
    .line 1427
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1428
    .line 1429

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    iput-object v2, v8, Lex3;->l:Lam2;

    .line 1437
    .line 1438
    new-instance v2, Lbv3;

    .line 1439
    .line 1440
    const/16 v3, 0x9

    .line 1441
    .line 1442
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1443
    .line 1444
    .line 1445
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1446
    .line 1447

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    iput-object v2, v8, Lex3;->m:Lam2;

    .line 1455
    .line 1456
    new-instance v2, Lbv3;

    .line 1457
    .line 1458
    const/16 v3, 0xa

    .line 1459
    .line 1460
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1461
    .line 1462
    .line 1463
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1464
    .line 1465

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iput-object v2, v8, Lex3;->n:Lam2;

    .line 1473
    .line 1474
    new-instance v2, Lbv3;

    .line 1475
    .line 1476
    const/16 v3, 0xb

    .line 1477
    .line 1478
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1479
    .line 1480
    .line 1481
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1482
    .line 1483

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    iput-object v2, v8, Lex3;->o:Lam2;

    .line 1491
    .line 1492
    new-instance v2, Lbv3;

    .line 1493
    .line 1494
    const/4 v3, 0x2

    .line 1495
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1496
    .line 1497
    .line 1498
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1499
    .line 1500

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    iput-object v2, v8, Lex3;->p:Lam2;

    .line 1508
    .line 1509
    new-instance v2, Lbv3;

    .line 1510
    .line 1511
    const/4 v3, 0x3

    .line 1512
    invoke-direct {v2, v3}, Lbv3;-><init>(B)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v8, v2, Lbv3;->Y:Lex3;

    .line 1516
    .line 1517

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v2}, Ldib;->a(Lg84;)Lam2;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    iput-object v2, v8, Lex3;->q:Lam2;

    .line 1525
    .line 1526

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v9, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_11
    check-cast v8, Lex3;

    .line 1533
    .line 1534
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    iget-object v2, v8, Lex3;->b:Ls78;

    .line 1538
    .line 1539
    invoke-virtual {v2, v15}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    iget-object v2, v8, Lex3;->c:Ls78;

    .line 1543
    .line 1544
    invoke-virtual {v2, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v1, v8, Lex3;->d:Ls78;

    .line 1548
    .line 1549
    invoke-virtual {v1, v7}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v8, Lex3;->e:Ls78;

    .line 1553
    .line 1554
    invoke-static/range {p1 .. p2}, Ldfb;->a(J)Ldfb;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-virtual {v1, v2}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v9, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    if-nez v1, :cond_1d

    .line 1570
    .line 1571
    if-ne v2, v14, :cond_1e

    .line 1572
    .line 1573
    :cond_1d
    new-instance v54, Lza;

    .line 1574
    .line 1575
    const/16 v60, 0x0

    .line 1576
    .line 1577
    const/16 v61, 0xf

    .line 1578
    .line 1579
    const/16 v55, 0x0

    .line 1580
    .line 1581
    const-class v57, Lex3;

    .line 1582
    .line 1583
    const-string v58, "frame"

    .line 1584
    .line 1585
    const-string v59, "frame()Landroidx/compose/ui/geometry/Rect;"

    .line 1586
    .line 1587
    move-object/from16 v56, v8

    .line 1588
    .line 1589
    invoke-direct/range {v54 .. v61}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v2, v54

    .line 1593
    .line 1594
    invoke-virtual {v9, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_1e
    check-cast v2, Li94;

    .line 1598
    .line 1599
    invoke-virtual {v9, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v3

    .line 1607
    if-nez v1, :cond_1f

    .line 1608
    .line 1609
    if-ne v3, v14, :cond_20

    .line 1610
    .line 1611
    :cond_1f
    new-instance v1, Lyx0;

    .line 1612
    .line 1613
    const/16 v3, 0x1b

    .line 1614
    .line 1615
    invoke-direct {v1, v3}, Lyx0;-><init>(B)V

    .line 1616
    .line 1617
    .line 1618
    iput-object v10, v1, Lyx0;->Y:Ljava/lang/Object;

    .line 1619
    .line 1620

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v1}, Ldib;->a(Lg84;)Lam2;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    invoke-virtual {v9, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_20
    check-cast v3, Lgmb;

    .line 1631
    .line 1632
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    check-cast v1, Ljava/lang/Boolean;

    .line 1637
    .line 1638
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    if-nez v1, :cond_21

    .line 1643
    .line 1644
    iget-object v1, v8, Lex3;->g:Lam2;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Lam2;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    check-cast v1, Ljava/lang/Boolean;

    .line 1651
    .line 1652
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-eqz v1, :cond_21

    .line 1657
    .line 1658
    const/4 v1, 0x1

    .line 1659
    goto :goto_12

    .line 1660
    :cond_21
    const/4 v1, 0x0

    .line 1661
    :goto_12
    iget-object v4, v11, Lhu3;->e:Ls78;

    .line 1662
    .line 1663
    invoke-virtual {v4}, Ls78;->getValue()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v4

    .line 1667
    check-cast v4, Ljava/lang/Boolean;

    .line 1668
    .line 1669
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v4

    .line 1673
    if-nez v4, :cond_23

    .line 1674
    .line 1675
    invoke-virtual/range {v27 .. v27}, Lzp9;->G()Z

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    if-eqz v4, :cond_22

    .line 1680
    .line 1681
    goto :goto_14

    .line 1682
    :cond_22
    const/4 v4, 0x0

    .line 1683
    :goto_13
    move/from16 v30, v1

    .line 1684
    .line 1685
    goto :goto_15

    .line 1686
    :cond_23
    :goto_14
    const/4 v4, 0x1

    .line 1687
    goto :goto_13

    .line 1688
    :goto_15
    iget-object v1, v8, Lex3;->i:Lam2;

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lam2;->getValue()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    check-cast v1, Ljava/lang/Boolean;

    .line 1695
    .line 1696
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v1

    .line 1700
    move/from16 v31, v1

    .line 1701
    .line 1702
    iget-object v1, v8, Lex3;->k:Lam2;

    .line 1703
    .line 1704
    invoke-virtual {v1}, Lam2;->getValue()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    check-cast v1, Ljava/lang/Boolean;

    .line 1709
    .line 1710
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v1

    .line 1714
    invoke-virtual {v9, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v16

    .line 1718
    invoke-virtual {v9, v0}, Laa4;->i(Z)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v17

    .line 1722
    or-int v16, v16, v17

    .line 1723
    .line 1724
    move/from16 v37, v1

    .line 1725
    .line 1726
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    if-nez v16, :cond_25

    .line 1731
    .line 1732
    if-ne v1, v14, :cond_24

    .line 1733
    .line 1734
    goto :goto_16

    .line 1735
    :cond_24
    move-object/from16 v43, v2

    .line 1736
    .line 1737
    goto :goto_17

    .line 1738
    :cond_25
    :goto_16
    new-instance v1, Lmm0;

    .line 1739
    .line 1740
    move-object/from16 v43, v2

    .line 1741
    .line 1742
    const/4 v2, 0x4

    .line 1743
    invoke-direct {v1, v2}, Lmm0;-><init>(B)V

    .line 1744
    .line 1745
    .line 1746
    iput-object v8, v1, Lmm0;->Z:Ljava/lang/Object;

    .line 1747
    .line 1748
    iput-boolean v0, v1, Lmm0;->Y:Z

    .line 1749
    .line 1750

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v1}, Ldib;->a(Lg84;)Lam2;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v9, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1758
    .line 1759
    .line 1760
    :goto_17
    check-cast v1, Lgmb;

    .line 1761
    .line 1762
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    move-object/from16 v44, v1

    .line 1767
    .line 1768
    move-object/from16 v1, v49

    .line 1769
    .line 1770
    invoke-virtual {v9, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v16

    .line 1774
    invoke-virtual {v9, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v17

    .line 1778
    or-int v16, v16, v17

    .line 1779
    .line 1780
    invoke-virtual {v9, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v17

    .line 1784
    or-int v16, v16, v17

    .line 1785
    .line 1786
    invoke-virtual {v9, v0}, Laa4;->i(Z)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v17

    .line 1790
    or-int v16, v16, v17

    .line 1791
    .line 1792
    move/from16 v20, v0

    .line 1793
    .line 1794
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    if-nez v16, :cond_26

    .line 1799
    .line 1800
    if-ne v0, v14, :cond_27

    .line 1801
    .line 1802
    :cond_26
    new-instance v16, Lbj;

    .line 1803
    .line 1804
    const/16 v21, 0x0

    .line 1805
    .line 1806
    move-object/from16 v17, v1

    .line 1807
    .line 1808
    move-object/from16 v19, v8

    .line 1809
    .line 1810
    move-object/from16 v18, v13

    .line 1811
    .line 1812
    invoke-direct/range {v16 .. v21}, Lbj;-><init>(Lsx3;Lix3;Lex3;ZLi72;)V

    .line 1813
    .line 1814
    .line 1815
    move-object/from16 v0, v16

    .line 1816
    .line 1817
    invoke-virtual {v9, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_27
    check-cast v0, Lw84;

    .line 1821
    .line 1822
    invoke-static {v8, v1, v2, v0, v9}, Leja;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v0, v48

    .line 1826
    .line 1827
    invoke-virtual {v9, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v1

    .line 1831
    invoke-virtual {v9, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    or-int/2addr v1, v2

    .line 1836
    and-int/lit8 v2, v12, 0x70

    .line 1837
    .line 1838
    move/from16 v16, v1

    .line 1839
    .line 1840
    const/16 v1, 0x20

    .line 1841
    .line 1842
    if-ne v2, v1, :cond_28

    .line 1843
    .line 1844
    const/4 v1, 0x1

    .line 1845
    goto :goto_18

    .line 1846
    :cond_28
    const/4 v1, 0x0

    .line 1847
    :goto_18
    or-int v1, v16, v1

    .line 1848
    .line 1849
    and-int/lit16 v12, v12, 0x380

    .line 1850
    .line 1851
    move/from16 v16, v1

    .line 1852
    .line 1853
    const/16 v1, 0x100

    .line 1854
    .line 1855
    if-eq v12, v1, :cond_29

    .line 1856
    .line 1857
    const/4 v1, 0x0

    .line 1858
    goto :goto_19

    .line 1859
    :cond_29
    const/4 v1, 0x1

    .line 1860
    :goto_19
    or-int v1, v16, v1

    .line 1861
    .line 1862
    invoke-virtual {v9, v5, v6}, Laa4;->g(J)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v16

    .line 1866
    or-int v1, v1, v16

    .line 1867
    .line 1868
    move/from16 v16, v1

    .line 1869
    .line 1870
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    if-nez v16, :cond_2b

    .line 1875
    .line 1876
    if-ne v1, v14, :cond_2a

    .line 1877
    .line 1878
    goto :goto_1a

    .line 1879
    :cond_2a
    move-object/from16 v16, v3

    .line 1880
    .line 1881
    move v15, v4

    .line 1882
    move-object/from16 v3, p3

    .line 1883
    .line 1884
    goto :goto_1b

    .line 1885
    :cond_2b
    :goto_1a
    new-instance v1, Lcv3;

    .line 1886
    .line 1887
    move-object/from16 v16, v3

    .line 1888
    .line 1889
    const/4 v3, 0x0

    .line 1890
    invoke-direct {v1, v3}, Lcv3;-><init>(B)V

    .line 1891
    .line 1892
    .line 1893
    iput-object v0, v1, Lcv3;->c0:Ljava/lang/Object;

    .line 1894
    .line 1895
    iput-object v15, v1, Lcv3;->d0:Ljava/lang/Object;

    .line 1896
    .line 1897
    move v15, v4

    .line 1898
    move-wide/from16 v3, p1

    .line 1899
    .line 1900
    iput-wide v3, v1, Lcv3;->Y:J

    .line 1901
    .line 1902
    move-object/from16 v3, p3

    .line 1903
    .line 1904
    iput-object v3, v1, Lcv3;->e0:Ljava/lang/Object;

    .line 1905
    .line 1906
    iput-wide v5, v1, Lcv3;->Z:J

    .line 1907
    .line 1908

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v9, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    :goto_1b
    check-cast v1, Lg84;

    .line 1915
    .line 1916
    invoke-static {v1, v9}, Leja;->z(Lg84;Laa4;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v9, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    const/16 v4, 0x20

    .line 1924
    .line 1925
    if-ne v2, v4, :cond_2c

    .line 1926
    .line 1927
    const/4 v2, 0x1

    .line 1928
    goto :goto_1c

    .line 1929
    :cond_2c
    const/4 v2, 0x0

    .line 1930
    :goto_1c
    or-int/2addr v1, v2

    .line 1931
    const/16 v2, 0x100

    .line 1932
    .line 1933
    if-eq v12, v2, :cond_2d

    .line 1934
    .line 1935
    const/4 v2, 0x0

    .line 1936
    goto :goto_1d

    .line 1937
    :cond_2d
    const/4 v2, 0x1

    .line 1938
    :goto_1d
    or-int/2addr v1, v2

    .line 1939
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    if-nez v1, :cond_2f

    .line 1944
    .line 1945
    if-ne v2, v14, :cond_2e

    .line 1946
    .line 1947
    goto :goto_1e

    .line 1948
    :cond_2e
    move-object v1, v2

    .line 1949
    move-object v4, v3

    .line 1950
    move-object/from16 v23, v7

    .line 1951
    .line 1952
    move/from16 v33, v15

    .line 1953
    .line 1954
    move-object/from16 v24, v16

    .line 1955
    .line 1956
    move/from16 v34, v31

    .line 1957
    .line 1958
    move/from16 v12, v37

    .line 1959
    .line 1960
    move-object/from16 v62, v44

    .line 1961
    .line 1962
    const/16 v15, 0x8

    .line 1963
    .line 1964
    move-wide/from16 v2, p1

    .line 1965
    .line 1966
    move-wide/from16 v63, v5

    .line 1967
    .line 1968
    move-object v5, v13

    .line 1969
    move/from16 v13, v30

    .line 1970
    .line 1971
    move-wide/from16 v30, v63

    .line 1972
    .line 1973
    goto :goto_1f

    .line 1974
    :cond_2f
    :goto_1e
    new-instance v1, Lxb;

    .line 1975
    .line 1976
    move-wide v4, v5

    .line 1977
    const/4 v6, 0x0

    .line 1978
    move-object v2, v7

    .line 1979
    const/4 v7, 0x2

    .line 1980
    move-object/from16 v23, v2

    .line 1981
    .line 1982
    move-object v2, v13

    .line 1983
    move/from16 v33, v15

    .line 1984
    .line 1985
    move-object/from16 v24, v16

    .line 1986
    .line 1987
    move/from16 v13, v30

    .line 1988
    .line 1989
    move/from16 v34, v31

    .line 1990
    .line 1991
    move/from16 v12, v37

    .line 1992
    .line 1993
    move-object/from16 v62, v44

    .line 1994
    .line 1995
    const/16 v15, 0x8

    .line 1996
    .line 1997
    move-wide/from16 v30, v4

    .line 1998
    .line 1999
    move-object v5, v3

    .line 2000
    move-wide/from16 v3, p1

    .line 2001
    .line 2002
    invoke-direct/range {v1 .. v7}, Lxb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Li72;B)V

    .line 2003
    .line 2004
    .line 2005
    move-object/from16 v63, v5

    .line 2006
    .line 2007
    move-object v5, v2

    .line 2008
    move-wide v2, v3

    .line 2009
    move-object/from16 v4, v63

    .line 2010
    .line 2011
    invoke-virtual {v9, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    :goto_1f
    check-cast v1, Lw84;

    .line 2015
    .line 2016
    invoke-static {v1, v9, v5}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v2, v3}, Ldfb;->a(J)Ldfb;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    new-instance v6, Lu68;

    .line 2024
    .line 2025
    invoke-direct {v6, v1, v4}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v1

    .line 2032
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    if-nez v1, :cond_30

    .line 2037
    .line 2038
    if-ne v7, v14, :cond_31

    .line 2039
    .line 2040
    :cond_30
    new-instance v7, Lru3;

    .line 2041
    .line 2042
    invoke-direct {v7, v15}, Lru3;-><init>(B)V

    .line 2043
    .line 2044
    .line 2045
    iput-object v5, v7, Lru3;->Y:Lix3;

    .line 2046
    .line 2047

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v9, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    :cond_31
    check-cast v7, Li84;

    .line 2054
    .line 2055
    const/4 v1, 0x0

    .line 2056
    invoke-static {v6, v7, v9, v1}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v9, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v1

    .line 2063
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v6

    .line 2067
    or-int/2addr v1, v6

    .line 2068
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v6

    .line 2072
    if-nez v1, :cond_32

    .line 2073
    .line 2074
    if-ne v6, v14, :cond_33

    .line 2075
    .line 2076
    :cond_32
    new-instance v6, Lj82;

    .line 2077
    .line 2078
    const/16 v1, 0x19

    .line 2079
    .line 2080
    invoke-direct {v6, v1}, Lj82;-><init>(B)V

    .line 2081
    .line 2082
    .line 2083
    iput-object v0, v6, Lj82;->Y:Ljava/lang/Object;

    .line 2084
    .line 2085
    iput-object v5, v6, Lj82;->Z:Ljava/lang/Object;

    .line 2086
    .line 2087

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    :cond_33
    check-cast v6, Li84;

    .line 2094
    .line 2095
    invoke-static {v5, v6, v9}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v1, v10, Lxw3;->p:Loob;

    .line 2099
    .line 2100
    const/4 v6, 0x0

    .line 2101
    invoke-static {v1, v9, v6}, Lrha;->t(Loob;Laa4;I)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v1, v11, Lhu3;->s:Loob;

    .line 2105
    .line 2106
    invoke-static {v1, v9, v6}, Lrha;->t(Loob;Laa4;I)V

    .line 2107
    .line 2108
    .line 2109
    move-object/from16 v1, v27

    .line 2110
    .line 2111
    iget-object v1, v1, Lzp9;->f:Ljava/lang/Object;

    .line 2112
    .line 2113
    check-cast v1, Loob;

    .line 2114
    .line 2115
    invoke-static {v1, v9, v6}, Lrha;->t(Loob;Laa4;I)V

    .line 2116
    .line 2117
    .line 2118
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v6

    .line 2126
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v7

    .line 2130
    if-nez v6, :cond_34

    .line 2131
    .line 2132
    if-ne v7, v14, :cond_35

    .line 2133
    .line 2134
    :cond_34
    new-instance v7, Lru3;

    .line 2135
    .line 2136
    const/16 v6, 0x9

    .line 2137
    .line 2138
    invoke-direct {v7, v6}, Lru3;-><init>(B)V

    .line 2139
    .line 2140
    .line 2141
    iput-object v5, v7, Lru3;->Y:Lix3;

    .line 2142
    .line 2143

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v9, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    :cond_35
    check-cast v7, Li84;

    .line 2150
    .line 2151
    const/4 v6, 0x0

    .line 2152
    invoke-static {v1, v7, v9, v6}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2153
    .line 2154
    .line 2155
    iget-object v1, v10, Lxw3;->g:Ls78;

    .line 2156
    .line 2157
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    check-cast v1, Ljava/lang/Boolean;

    .line 2162
    .line 2163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v9, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2167
    .line 2168
    .line 2169
    move-result v6

    .line 2170
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v7

    .line 2174
    if-nez v6, :cond_37

    .line 2175
    .line 2176
    if-ne v7, v14, :cond_36

    .line 2177
    .line 2178
    goto :goto_20

    .line 2179
    :cond_36
    const/4 v6, 0x0

    .line 2180
    goto :goto_21

    .line 2181
    :cond_37
    :goto_20
    new-instance v7, Lqu3;

    .line 2182
    .line 2183
    const/4 v6, 0x0

    .line 2184
    invoke-direct {v7, v6}, Lqu3;-><init>(B)V

    .line 2185
    .line 2186
    .line 2187
    iput-object v0, v7, Lqu3;->Y:Lcu3;

    .line 2188
    .line 2189

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v9, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    :goto_21
    check-cast v7, Li84;

    .line 2196
    .line 2197
    invoke-static {v1, v7, v9, v6}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2198
    .line 2199
    .line 2200
    invoke-interface/range {v35 .. v35}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    check-cast v1, Ljava/lang/Boolean;

    .line 2205
    .line 2206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2207
    .line 2208
    .line 2209
    move/from16 v6, v50

    .line 2210
    .line 2211
    const/4 v7, 0x4

    .line 2212
    if-eq v6, v7, :cond_38

    .line 2213
    .line 2214
    const/4 v7, 0x0

    .line 2215
    goto :goto_22

    .line 2216
    :cond_38
    const/4 v7, 0x1

    .line 2217
    :goto_22
    invoke-virtual {v9, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v10

    .line 2221
    or-int/2addr v7, v10

    .line 2222
    move/from16 v15, v28

    .line 2223
    .line 2224
    invoke-virtual {v9, v15}, Laa4;->i(Z)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v10

    .line 2228
    or-int/2addr v7, v10

    .line 2229
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v10

    .line 2233
    if-nez v7, :cond_3a

    .line 2234
    .line 2235
    if-ne v10, v14, :cond_39

    .line 2236
    .line 2237
    goto :goto_23

    .line 2238
    :cond_39
    move-object/from16 v7, p0

    .line 2239
    .line 2240
    goto :goto_24

    .line 2241
    :cond_3a
    :goto_23
    new-instance v10, Lp6;

    .line 2242
    .line 2243
    const/4 v7, 0x4

    .line 2244
    invoke-direct {v10, v7}, Lp6;-><init>(B)V

    .line 2245
    .line 2246
    .line 2247
    move-object/from16 v7, p0

    .line 2248
    .line 2249
    iput-object v7, v10, Lp6;->Z:Ljava/lang/Object;

    .line 2250
    .line 2251
    iput-object v11, v10, Lp6;->c0:Ljava/lang/Object;

    .line 2252
    .line 2253
    iput-boolean v15, v10, Lp6;->Y:Z

    .line 2254
    .line 2255

    .line 2256
    .line 2257
    .line 2258
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    :goto_24
    check-cast v10, Li84;

    .line 2262
    .line 2263
    const/4 v4, 0x0

    .line 2264
    invoke-static {v1, v10, v9, v4}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2265
    .line 2266
    .line 2267
    invoke-interface/range {v36 .. v36}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    check-cast v1, Ljava/lang/Integer;

    .line 2272
    .line 2273
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v4

    .line 2277
    const/4 v10, 0x4

    .line 2278
    if-eq v6, v10, :cond_3b

    .line 2279
    .line 2280
    const/4 v6, 0x0

    .line 2281
    goto :goto_25

    .line 2282
    :cond_3b
    const/4 v6, 0x1

    .line 2283
    :goto_25
    or-int/2addr v4, v6

    .line 2284
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v6

    .line 2288
    if-nez v4, :cond_3c

    .line 2289
    .line 2290
    if-ne v6, v14, :cond_3d

    .line 2291
    .line 2292
    :cond_3c
    new-instance v6, Lj82;

    .line 2293
    .line 2294
    const/16 v4, 0x16

    .line 2295
    .line 2296
    invoke-direct {v6, v4}, Lj82;-><init>(B)V

    .line 2297
    .line 2298
    .line 2299
    iput-object v5, v6, Lj82;->Y:Ljava/lang/Object;

    .line 2300
    .line 2301
    iput-object v7, v6, Lj82;->Z:Ljava/lang/Object;

    .line 2302
    .line 2303

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2307
    .line 2308
    .line 2309
    :cond_3d
    check-cast v6, Li84;

    .line 2310
    .line 2311
    const/4 v4, 0x0

    .line 2312
    invoke-static {v1, v6, v9, v4}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2313
    .line 2314
    .line 2315
    invoke-interface/range {v25 .. v25}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v1

    .line 2319
    check-cast v1, Lxv3;

    .line 2320
    .line 2321
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v6

    .line 2325
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v10

    .line 2329
    if-nez v6, :cond_3e

    .line 2330
    .line 2331
    if-ne v10, v14, :cond_3f

    .line 2332
    .line 2333
    :cond_3e
    new-instance v10, Lru3;

    .line 2334
    .line 2335
    invoke-direct {v10, v4}, Lru3;-><init>(B)V

    .line 2336
    .line 2337
    .line 2338
    iput-object v5, v10, Lru3;->Y:Lix3;

    .line 2339
    .line 2340

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v9, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2344
    .line 2345
    .line 2346
    :cond_3f
    check-cast v10, Li84;

    .line 2347
    .line 2348
    invoke-static {v1, v10, v9, v4}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2349
    .line 2350
    .line 2351
    if-eqz v32, :cond_40

    .line 2352
    .line 2353
    const/4 v1, 0x1

    .line 2354
    goto :goto_26

    .line 2355
    :cond_40
    const/4 v1, 0x0

    .line 2356
    :goto_26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v4

    .line 2364
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v6

    .line 2368
    if-nez v4, :cond_42

    .line 2369
    .line 2370
    if-ne v6, v14, :cond_41

    .line 2371
    .line 2372
    goto :goto_27

    .line 2373
    :cond_41
    const/4 v4, 0x1

    .line 2374
    goto :goto_28

    .line 2375
    :cond_42
    :goto_27
    new-instance v6, Lru3;

    .line 2376
    .line 2377
    const/4 v4, 0x1

    .line 2378
    invoke-direct {v6, v4}, Lru3;-><init>(B)V

    .line 2379
    .line 2380
    .line 2381
    iput-object v5, v6, Lru3;->Y:Lix3;

    .line 2382
    .line 2383

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2387
    .line 2388
    .line 2389
    :goto_28
    check-cast v6, Li84;

    .line 2390
    .line 2391
    const/4 v10, 0x0

    .line 2392
    invoke-static {v1, v6, v9, v10}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2396
    .line 2397
    .line 2398
    move-result v1

    .line 2399
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v6

    .line 2403
    if-nez v1, :cond_43

    .line 2404
    .line 2405
    if-ne v6, v14, :cond_44

    .line 2406
    .line 2407
    :cond_43
    new-instance v6, Lru3;

    .line 2408
    .line 2409
    const/4 v1, 0x2

    .line 2410
    invoke-direct {v6, v1}, Lru3;-><init>(B)V

    .line 2411
    .line 2412
    .line 2413
    iput-object v5, v6, Lru3;->Y:Lix3;

    .line 2414
    .line 2415

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2419
    .line 2420
    .line 2421
    :cond_44
    check-cast v6, Li84;

    .line 2422
    .line 2423
    move-object/from16 v1, v32

    .line 2424
    .line 2425
    const/4 v10, 0x0

    .line 2426
    invoke-static {v1, v6, v9, v10}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2427
    .line 2428
    .line 2429
    invoke-interface/range {v25 .. v25}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    check-cast v1, Lxv3;

    .line 2434
    .line 2435
    sget-object v6, Lxv3;->X:Lxv3;

    .line 2436
    .line 2437
    if-eq v1, v6, :cond_45

    .line 2438
    .line 2439
    if-nez v20, :cond_45

    .line 2440
    .line 2441
    goto :goto_29

    .line 2442
    :cond_45
    const/4 v4, 0x0

    .line 2443
    :goto_29
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v1

    .line 2447
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v6

    .line 2451
    if-nez v1, :cond_46

    .line 2452
    .line 2453
    if-ne v6, v14, :cond_47

    .line 2454
    .line 2455
    :cond_46
    new-instance v6, Lbw1;

    .line 2456
    .line 2457
    const/16 v1, 0x15

    .line 2458
    .line 2459
    const/4 v10, 0x0

    .line 2460
    invoke-direct {v6, v5, v10, v1}, Lbw1;-><init>(Ljava/lang/Object;Li72;B)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    :cond_47
    check-cast v6, Lw84;

    .line 2467
    .line 2468
    const/4 v10, 0x0

    .line 2469
    invoke-static {v10, v6, v9, v4}, Ld88;->x(ILw84;Laa4;Z)V

    .line 2470
    .line 2471
    .line 2472
    iget-object v0, v0, Lcu3;->j:Ls78;

    .line 2473
    .line 2474
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v0

    .line 2478
    check-cast v0, Lbu3;

    .line 2479
    .line 2480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2481
    .line 2482
    .line 2483
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v4

    .line 2491
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v0

    .line 2495
    or-int/2addr v0, v4

    .line 2496
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v4

    .line 2500
    if-nez v0, :cond_48

    .line 2501
    .line 2502
    if-ne v4, v14, :cond_49

    .line 2503
    .line 2504
    :cond_48
    new-instance v4, Lru3;

    .line 2505
    .line 2506
    const/4 v0, 0x3

    .line 2507
    invoke-direct {v4, v0}, Lru3;-><init>(B)V

    .line 2508
    .line 2509
    .line 2510
    iput-object v5, v4, Lru3;->Y:Lix3;

    .line 2511
    .line 2512

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v9, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    :cond_49
    check-cast v4, Li84;

    .line 2519
    .line 2520
    const/4 v10, 0x0

    .line 2521
    invoke-static {v1, v4, v9, v10}, Lnv3;->m(Ljava/lang/Object;Li84;Laa4;I)V

    .line 2522
    .line 2523
    .line 2524
    new-instance v16, Lxd6;

    .line 2525
    .line 2526
    invoke-interface/range {v26 .. v26}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    move-object/from16 v17, v0

    .line 2531
    .line 2532
    check-cast v17, Lqv3;

    .line 2533
    .line 2534
    invoke-interface/range {v29 .. v29}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    check-cast v0, Ljava/lang/Boolean;

    .line 2539
    .line 2540
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2541
    .line 2542
    .line 2543
    move-result v18

    .line 2544
    invoke-interface/range {v22 .. v22}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    check-cast v0, Ljava/lang/Boolean;

    .line 2549
    .line 2550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v19

    .line 2554
    invoke-interface/range {v38 .. v38}, Lgmb;->getValue()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    move-object/from16 v21, v0

    .line 2559
    .line 2560
    check-cast v21, Ljava/lang/String;

    .line 2561
    .line 2562
    const/16 v22, 0x10

    .line 2563
    .line 2564
    move-object/from16 v20, v39

    .line 2565
    .line 2566
    invoke-direct/range {v16 .. v22}, Lxd6;-><init>(Lqv3;ZZLwv3;Ljava/lang/String;I)V

    .line 2567
    .line 2568
    .line 2569
    move-object/from16 v0, v16

    .line 2570
    .line 2571
    sget-object v1, Lw07;->X:Lw07;

    .line 2572
    .line 2573
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2574
    .line 2575
    invoke-static {v1, v4}, Llfb;->d(Lz07;F)Lz07;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v4

    .line 2583
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v6

    .line 2587
    if-nez v4, :cond_4a

    .line 2588
    .line 2589
    if-ne v6, v14, :cond_4b

    .line 2590
    .line 2591
    :cond_4a
    new-instance v6, Lru3;

    .line 2592
    .line 2593
    const/4 v10, 0x4

    .line 2594
    invoke-direct {v6, v10}, Lru3;-><init>(B)V

    .line 2595
    .line 2596
    .line 2597
    iput-object v5, v6, Lru3;->Y:Lix3;

    .line 2598
    .line 2599

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2603
    .line 2604
    .line 2605
    :cond_4b
    check-cast v6, Li84;

    .line 2606
    .line 2607
    invoke-static {v1, v6}, Lvha;->Q(Lz07;Li84;)Lz07;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v1

    .line 2611
    invoke-virtual {v9, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    move-result v4

    .line 2615
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v6

    .line 2619
    if-nez v4, :cond_4c

    .line 2620
    .line 2621
    if-ne v6, v14, :cond_4d

    .line 2622
    .line 2623
    :cond_4c
    new-instance v6, Lru3;

    .line 2624
    .line 2625
    const/4 v4, 0x5

    .line 2626
    invoke-direct {v6, v4}, Lru3;-><init>(B)V

    .line 2627
    .line 2628
    .line 2629
    iput-object v5, v6, Lru3;->Y:Lix3;

    .line 2630
    .line 2631

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v9, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2635
    .line 2636
    .line 2637
    :cond_4d
    check-cast v6, Li84;

    .line 2638
    .line 2639
    const/4 v10, 0x0

    .line 2640
    invoke-static {v1, v10, v6}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    new-instance v4, Lsu3;

    .line 2645
    .line 2646
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2647
    .line 2648
    .line 2649
    iput-boolean v12, v4, Lsu3;->X:Z

    .line 2650
    .line 2651
    iput-wide v2, v4, Lsu3;->Y:J

    .line 2652
    .line 2653
    iput-object v5, v4, Lsu3;->Z:Lix3;

    .line 2654
    .line 2655
    iput-boolean v13, v4, Lsu3;->c0:Z

    .line 2656
    .line 2657
    iput-object v8, v4, Lsu3;->d0:Lex3;

    .line 2658
    .line 2659
    move-object/from16 v5, v43

    .line 2660
    .line 2661
    iput-object v5, v4, Lsu3;->e0:Li94;

    .line 2662
    .line 2663
    move/from16 v5, v34

    .line 2664
    .line 2665
    iput-boolean v5, v4, Lsu3;->f0:Z

    .line 2666
    .line 2667
    move/from16 v5, v33

    .line 2668
    .line 2669
    iput-boolean v5, v4, Lsu3;->g0:Z

    .line 2670
    .line 2671
    move-object/from16 v5, v62

    .line 2672
    .line 2673
    iput-object v5, v4, Lsu3;->h0:Lgmb;

    .line 2674
    .line 2675
    move-object/from16 v5, v24

    .line 2676
    .line 2677
    iput-object v5, v4, Lsu3;->i0:Lgmb;

    .line 2678
    .line 2679
    iput-boolean v15, v4, Lsu3;->j0:Z

    .line 2680
    .line 2681
    iput-object v0, v4, Lsu3;->k0:Lxd6;

    .line 2682
    .line 2683
    move-object/from16 v0, v53

    .line 2684
    .line 2685
    iput-object v0, v4, Lsu3;->l0:Lcx3;

    .line 2686
    .line 2687
    iput-object v7, v4, Lsu3;->m0:Lwnb;

    .line 2688
    .line 2689
    move-object/from16 v0, v51

    .line 2690
    .line 2691
    iput-object v0, v4, Lsu3;->n0:Ljava/lang/String;

    .line 2692
    .line 2693
    move-object/from16 v0, v25

    .line 2694
    .line 2695
    iput-object v0, v4, Lsu3;->o0:Lf67;

    .line 2696
    .line 2697
    move-object/from16 v0, v52

    .line 2698
    .line 2699
    iput-object v0, v4, Lsu3;->p0:Ljava/lang/String;

    .line 2700
    .line 2701
    move-wide/from16 v5, v30

    .line 2702
    .line 2703
    iput-wide v5, v4, Lsu3;->q0:J

    .line 2704
    .line 2705
    move-object/from16 v0, v23

    .line 2706
    .line 2707
    iput-object v0, v4, Lsu3;->r0:Lt29;

    .line 2708
    .line 2709
    move-object/from16 v0, v29

    .line 2710
    .line 2711
    iput-object v0, v4, Lsu3;->s0:Lf67;

    .line 2712
    .line 2713
    iput-object v11, v4, Lsu3;->t0:Lhu3;

    .line 2714
    .line 2715

    .line 2716
    .line 2717
    .line 2718
    const v0, -0x584fe01c

    .line 2719
    .line 2720
    .line 2721
    invoke-static {v0, v4, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v0

    .line 2725
    const/16 v4, 0x30

    .line 2726
    .line 2727
    invoke-static {v1, v0, v9, v4}, Lnv3;->i(Lz07;Lxp1;Laa4;I)V

    .line 2728
    .line 2729
    .line 2730
    goto :goto_2a

    .line 2731
    :cond_4e
    move-object v7, v0

    .line 2732
    invoke-virtual {v9}, Laa4;->b0()V

    .line 2733
    .line 2734
    .line 2735
    :goto_2a
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v0

    .line 2739
    if-eqz v0, :cond_4f

    .line 2740
    .line 2741
    new-instance v1, Lka;

    .line 2742
    .line 2743
    const/4 v4, 0x6

    .line 2744
    invoke-direct {v1, v4}, Lka;-><init>(B)V

    .line 2745
    .line 2746
    .line 2747
    iput-object v7, v1, Lka;->Z:Ljava/lang/Object;

    .line 2748
    .line 2749
    iput-wide v2, v1, Lka;->Y:J

    .line 2750
    .line 2751
    move-object/from16 v4, p3

    .line 2752
    .line 2753
    iput-object v4, v1, Lka;->c0:Ljava/lang/Object;

    .line 2754
    .line 2755

    .line 2756
    .line 2757
    .line 2758
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 2759
    .line 2760
    :cond_4f
    return-void

    .line 2761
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

.method public static final k(Ljava/lang/String;Laa4;I)V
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
    invoke-virtual {v1, v2}, Laa4;->k0(I)Laa4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v1, v7, v4}, Laa4;->Y(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    sget-object v4, Lw07;->X:Lw07;

    .line 41
    .line 42
    const/high16 v7, 0x42100000    # 36.0f

    .line 43
    .line 44
    invoke-static {v4, v7}, Llfb;->h(Lz07;F)Lz07;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v7, Ldo7;->a:Lcnb;

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lco7;

    .line 55
    .line 56
    invoke-static {v8}, Ls86;->s(Lco7;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sget-object v10, Lcm9;->a:Lbm9;

    .line 61
    .line 62
    invoke-static {v4, v8, v9, v10}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lco7;

    .line 71
    .line 72
    iget-wide v8, v8, Lco7;->q:J

    .line 73
    .line 74
    const/high16 v11, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v4, v11, v8, v9, v10}, Lyja;->f(Lz07;FJLg2b;)Lz07;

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
    invoke-static {v4, v8, v9, v3}, Lcja;->R(Lz07;FFI)Lz07;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v8, Lkr1;->a:Llhb;

    .line 92
    .line 93
    if-ne v4, v8, :cond_2

    .line 94
    .line 95
    new-instance v4, Lcj3;

    .line 96
    .line 97
    const/16 v8, 0x17

    .line 98
    .line 99
    invoke-direct {v4, v8}, Lcj3;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v4, Li84;

    .line 106
    .line 107
    invoke-static {v3, v4}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lil4;->e0:Lbo0;

    .line 112
    .line 113
    invoke-static {v4, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-wide v8, v1, Laa4;->U:J

    .line 118
    .line 119
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v1, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v9, Ler1;->h:Lkq6;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Laa4;->m0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v9, v1, Laa4;->T:Z

    .line 140
    .line 141
    if-eqz v9, :cond_3

    .line 142
    .line 143
    sget-object v9, Lzm5;->S0:Lr95;

    .line 144
    .line 145
    invoke-virtual {v1, v9}, Laa4;->m(Lg84;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v1}, Laa4;->v0()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object v9, Lkq6;->i0:Llq1;

    .line 153
    .line 154
    invoke-static {v9, v1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lkq6;->h0:Llq1;

    .line 158
    .line 159
    invoke-static {v4, v1, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Lkq6;->j0:Llq1;

    .line 167
    .line 168
    invoke-static {v5, v1, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lef5;->F0(Laa4;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lkq6;->g0:Llq1;

    .line 175
    .line 176
    invoke-static {v4, v1, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Lyx7;->h:Lo5c;

    .line 180
    .line 181
    sget-object v13, Lh34;->f0:Lh34;

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const v23, 0xfffffb

    .line 186
    .line 187
    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    const-wide/16 v11, 0x0

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    const/4 v15, 0x0

    .line 194
    const-wide/16 v16, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const-wide/16 v19, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    invoke-static/range {v8 .. v23}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual {v1, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lco7;

    .line 211
    .line 212
    iget-wide v3, v3, Lco7;->l:J

    .line 213
    .line 214
    and-int/lit8 v19, v2, 0xe

    .line 215
    .line 216
    const/16 v20, 0x6180

    .line 217
    .line 218
    const v21, 0x1affa

    .line 219
    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    move-wide v2, v3

    .line 223
    const-wide/16 v4, 0x0

    .line 224
    .line 225
    move v7, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move v9, v7

    .line 228
    const-wide/16 v7, 0x0

    .line 229
    .line 230
    move v10, v9

    .line 231
    const/4 v9, 0x0

    .line 232
    move v12, v10

    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    move v13, v12

    .line 236
    const/4 v12, 0x2

    .line 237
    move v14, v13

    .line 238
    const/4 v13, 0x0

    .line 239
    move v15, v14

    .line 240
    const/4 v14, 0x1

    .line 241
    move/from16 v16, v15

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    move/from16 v18, v16

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move-object/from16 v18, p1

    .line 249
    .line 250
    invoke-static/range {v0 .. v21}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v18

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    invoke-virtual {v1}, Laa4;->b0()V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-virtual {v1}, Laa4;->w()Lg29;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_5

    .line 268
    .line 269
    new-instance v2, Lch;

    .line 270
    .line 271
    const/16 v3, 0xd

    .line 272
    .line 273
    invoke-direct {v2, v3}, Lch;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v2, Lch;->Y:Ljava/lang/String;

    .line 277
    .line 278

    .line 279
    .line 280
    .line 281
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 282
    .line 283
    :cond_5
    return-void
.end method

.method public static final l(Lwnb;Lz07;Lsx3;Laa4;I)V
    .locals 10

    .line 1
    const v0, -0x49f9b6ab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, v2, v0}, Laa4;->Y(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_14

    .line 38
    .line 39
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lkr1;->a:Llhb;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    new-instance p1, Lsx3;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p1, Lsx3;->a:Ls78;

    .line 58
    .line 59
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p1, Lsx3;->b:Ls78;

    .line 64
    .line 65
    sget-object v2, Lnx3;->a:Lnx3;

    .line 66
    .line 67
    iput-object v2, p1, Lsx3;->c:Lox3;

    .line 68
    .line 69

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast p1, Lsx3;

    .line 76
    .line 77
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-ne v2, p2, :cond_3

    .line 82
    .line 83
    sget-object v2, Lcu3;->p:Lau3;

    .line 84
    .line 85
    invoke-static {}, Lau3;->s()Lcu3;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v2, Lcu3;

    .line 93
    .line 94
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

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
    invoke-virtual {p3, v5}, Laa4;->s0(Ljava/lang/Object;)V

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
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v7, Lf53;

    .line 124
    .line 125
    const/16 v6, 0xa

    .line 126
    .line 127
    invoke-direct {v7, v6}, Lf53;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v7, Lf53;->Y:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p0, v7, Lf53;->Z:Ljava/lang/Object;

    .line 133
    .line 134

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v7, Lg84;

    .line 141
    .line 142
    invoke-static {v7, p3}, Leja;->z(Lg84;Laa4;)V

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
    invoke-virtual {p3, v2}, Laa4;->j(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    or-int/2addr v7, v8

    .line 169
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v8, Lz93;

    .line 178
    .line 179
    const/4 v7, 0x7

    .line 180
    invoke-direct {v8, v7}, Lz93;-><init>(B)V

    .line 181
    .line 182
    .line 183
    iput-object v2, v8, Lz93;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p0, v8, Lz93;->c0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v5, v8, Lz93;->Y:Ljava/lang/Object;

    .line 188
    .line 189

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    check-cast v8, Li84;

    .line 196
    .line 197
    invoke-static {v6, v8, p3}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {p3, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    or-int/2addr v6, v7

    .line 209
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v7, Lz93;

    .line 218
    .line 219
    const/16 v6, 0x8

    .line 220
    .line 221
    invoke-direct {v7, v6}, Lz93;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v7, Lz93;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v5, v7, Lz93;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object p1, v7, Lz93;->c0:Ljava/lang/Object;

    .line 229
    .line 230

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    check-cast v7, Li84;

    .line 237
    .line 238
    sget-object v5, Lisc;->a:Lisc;

    .line 239
    .line 240
    invoke-static {v5, v7, p3}, Leja;->d(Ljava/lang/Object;Li84;Laa4;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p3}, Lob2;->p0(Laa4;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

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
    invoke-static {v6}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {p3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    check-cast v6, Lf67;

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
    invoke-virtual {p3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v1, Li83;

    .line 278
    .line 279
    invoke-direct {v1, p0, v6, v0, v3}, Li83;-><init>(Lwnb;Lf67;Li72;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_11
    check-cast v1, Lw84;

    .line 286
    .line 287
    invoke-static {v1, p3, p0}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    if-nez p0, :cond_12

    .line 291
    .line 292
    iget-object p2, v2, Lcu3;->m:Ls78;

    .line 293
    .line 294
    invoke-virtual {p2}, Ls78;->getValue()Ljava/lang/Object;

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
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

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
    iget-object p2, p1, Lsx3;->b:Ls78;

    .line 319
    .line 320
    invoke-virtual {p2}, Ls78;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    move-object v0, p2

    .line 325
    check-cast v0, Lwnb;

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_12
    move-object v0, p0

    .line 329
    :cond_13
    :goto_6
    sget-object p2, Lnv3;->a:Lcnb;

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    new-instance p4, Lkv3;

    .line 336
    .line 337
    invoke-direct {p4, v4}, Lkv3;-><init>(B)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p4, Lkv3;->Y:Lwnb;

    .line 341
    .line 342
    iput-boolean v5, p4, Lkv3;->Z:Z

    .line 343
    .line 344

    .line 345
    .line 346
    .line 347
    const v0, -0x2cc8c1eb

    .line 348
    .line 349
    .line 350
    invoke-static {v0, p4, p3}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 351
    .line 352
    .line 353
    move-result-object p4

    .line 354
    const/16 v0, 0x38

    .line 355
    .line 356
    invoke-static {p2, p4, p3, v0}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 357
    .line 358
    .line 359
    sget-object p2, Lw07;->X:Lw07;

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
    invoke-virtual {p3}, Laa4;->b0()V

    .line 366
    .line 367
    .line 368
    :goto_7
    invoke-virtual {p3}, Laa4;->w()Lg29;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    if-eqz p3, :cond_15

    .line 373
    .line 374
    new-instance p4, Ldd;

    .line 375
    .line 376
    const/16 v0, 0x1c

    .line 377
    .line 378
    invoke-direct {p4, v0}, Ldd;-><init>(B)V

    .line 379
    .line 380
    .line 381
    iput-object p0, p4, Ldd;->Y:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object p1, p4, Ldd;->c0:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object p2, p4, Ldd;->Z:Ljava/lang/Object;

    .line 386
    .line 387

    .line 388
    .line 389
    .line 390
    iput-object p4, p3, Lg29;->d:Lw84;

    .line 391
    .line 392
    :cond_15
    return-void
.end method

.method public static final m(Ljava/lang/Object;Li84;Laa4;I)V
    .locals 8

    .line 1
    const v0, 0x528a9821

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Laa4;->k0(I)Laa4;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p2, p1}, Laa4;->j(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, p3, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v3, v0}, Laa4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v3, Lkr1;->a:Llhb;

    .line 55
    .line 56
    if-ne v0, v3, :cond_3

    .line 57
    .line 58
    new-instance v0, Luv3;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Luv3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v0, Luv3;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    and-int/lit8 v7, p3, 0xe

    .line 75
    .line 76
    if-eq v7, v1, :cond_4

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
    or-int/2addr v1, v6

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
    invoke-virtual {p2}, Laa4;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez p3, :cond_6

    .line 94
    .line 95
    if-ne v1, v3, :cond_7

    .line 96
    .line 97
    :cond_6
    new-instance v1, Lf00;

    .line 98
    .line 99
    const/16 p3, 0x14

    .line 100
    .line 101
    invoke-direct {v1, p3}, Lf00;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Lf00;->Z:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p0, v1, Lf00;->c0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, v1, Lf00;->Y:Ljava/lang/Object;

    .line 109
    .line 110

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    check-cast v1, Lg84;

    .line 117
    .line 118
    invoke-static {v1, p2}, Leja;->z(Lg84;Laa4;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-virtual {p2}, Laa4;->b0()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {p2}, Laa4;->w()Lg29;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_9

    .line 130
    .line 131
    new-instance p3, Lvy2;

    .line 132
    .line 133
    const/4 v0, 0x6

    .line 134
    invoke-direct {p3, v0}, Lvy2;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p0, p3, Lvy2;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, p3, Lvy2;->Z:Ljava/lang/Object;

    .line 140
    .line 141

    .line 142
    .line 143
    .line 144
    iput-object p3, p2, Lg29;->d:Lw84;

    .line 145
    .line 146
    :cond_9
    return-void
.end method

.method public static final n()Lz07;
    .locals 2

    .line 1
    new-instance v0, Lnu3;

    .line 2
    .line 3
    sget-object v1, Lou3;->Y:Lou3;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lnu3;->X:Lou3;

    .line 9
    .line 10

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final o(Lz07;)Lz07;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnu3;

    .line 5
    .line 6
    sget-object v1, Lou3;->X:Lou3;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lnu3;->X:Lou3;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final p(Lz07;)Lz07;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnu3;

    .line 5
    .line 6
    sget-object v1, Lou3;->c0:Lou3;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lnu3;->X:Lou3;

    .line 12
    .line 13

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lz07;->H(Lz07;)Lz07;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final q(Lvv3;Lt29;)Lvw3;
    .locals 24

    .line 1
    sget-object v0, Lyw3;->e:Lqmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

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
    new-instance v1, Lvw3;

    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    iget-wide v3, v2, Lvv3;->a:J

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
    sget-object v2, Lyw3;->g:Lqmc;

    .line 35
    .line 36
    invoke-virtual {v2}, Lqmc;->b()Ljava/lang/Object;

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
    invoke-virtual {v2}, Lvv3;->c()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v7, Lrx3;->e:Lqmc;

    .line 53
    .line 54
    invoke-virtual {v7}, Lqmc;->b()Ljava/lang/Object;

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
    invoke-virtual/range {p1 .. p1}, Lt29;->d()J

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
    sget-object v10, Lyw3;->a:Lqmc;

    .line 97
    .line 98
    invoke-virtual {v10}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v0, Lyw3;->f:Lqmc;

    .line 112
    .line 113
    :goto_2
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v0, Lyw3;->b:Lqmc;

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
    sget-object v0, Lyw3;->c:Lqmc;

    .line 142
    .line 143
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v0, Lyw3;->d:Lqmc;

    .line 154
    .line 155
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v0, Lyw3;->q:Lqmc;

    .line 166
    .line 167
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v0, Lyw3;->h:Lqmc;

    .line 178
    .line 179
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v0, Lyw3;->i:Lqmc;

    .line 192
    .line 193
    invoke-virtual {v0}, Lqmc;->b()Ljava/lang/Object;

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
    new-instance v0, Lsw3;

    .line 206
    .line 207
    sget-object v2, Lyw3;->j:Lqmc;

    .line 208
    .line 209
    invoke-virtual {v2}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v2, Lyw3;->k:Lqmc;

    .line 222
    .line 223
    invoke-virtual {v2}, Lqmc;->b()Ljava/lang/Object;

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
    invoke-direct {v0, v14, v15, v12, v13}, Lsw3;-><init>(DD)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lsw3;

    .line 239
    .line 240
    sget-object v12, Lyw3;->l:Lqmc;

    .line 241
    .line 242
    invoke-virtual {v12}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v14, Lyw3;->m:Lqmc;

    .line 253
    .line 254
    invoke-virtual {v14}, Lqmc;->b()Ljava/lang/Object;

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
    invoke-direct {v2, v12, v13, v14, v15}, Lsw3;-><init>(DD)V

    .line 265
    .line 266
    .line 267
    sget-object v12, Lyw3;->r:Lqmc;

    .line 268
    .line 269
    invoke-virtual {v12}, Lqmc;->b()Ljava/lang/Object;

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
    sget-object v14, Lyw3;->s:Lqmc;

    .line 280
    .line 281
    invoke-virtual {v14}, Lqmc;->b()Ljava/lang/Object;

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
    iput-wide v3, v1, Lvw3;->a:J

    .line 295
    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    iput-object v3, v1, Lvw3;->b:Lt29;

    .line 299
    .line 300
    iput-wide v7, v1, Lvw3;->c:D

    .line 301
    .line 302
    iput-boolean v9, v1, Lvw3;->d:Z

    .line 303
    .line 304
    iput-wide v5, v1, Lvw3;->e:J

    .line 305
    .line 306
    iput-wide v10, v1, Lvw3;->f:D

    .line 307
    .line 308
    move-wide/from16 v3, v22

    .line 309
    .line 310
    iput-wide v3, v1, Lvw3;->g:D

    .line 311
    .line 312
    move-wide/from16 v3, v16

    .line 313
    .line 314
    iput-wide v3, v1, Lvw3;->h:D

    .line 315
    .line 316
    move-wide/from16 v3, v18

    .line 317
    .line 318
    iput-wide v3, v1, Lvw3;->i:D

    .line 319
    .line 320
    move-wide/from16 v3, v20

    .line 321
    .line 322
    iput-wide v3, v1, Lvw3;->j:D

    .line 323
    .line 324
    iput-object v0, v1, Lvw3;->k:Lsw3;

    .line 325
    .line 326
    iput-object v2, v1, Lvw3;->l:Lsw3;

    .line 327
    .line 328
    iput-wide v12, v1, Lvw3;->m:D

    .line 329
    .line 330
    iput-wide v14, v1, Lvw3;->n:D

    .line 331
    .line 332

    .line 333
    .line 334
    .line 335
    return-object v1
.end method

.method public static final r(FF)Lz07;
    .locals 2

    .line 1
    new-instance v0, Lcj3;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcj3;-><init>(B)V

    .line 6
    .line 7
    .line 8

    .line 9
    .line 10
    .line 11
    sget-object v1, Lw07;->X:Lw07;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lgy8;->x(Lz07;Li84;)Lz07;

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
    invoke-static {v0, p0, p1}, Llfb;->o(Lz07;FF)Lz07;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final s(Lg84;)Lz07;
    .locals 2

    .line 1
    new-instance v0, Lqg0;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lqg0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lqg0;->Y:Lg84;

    .line 8
    .line 9

    .line 10
    .line 11
    .line 12
    sget-object p0, Lw07;->X:Lw07;

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final t(DDD)D
    .locals 14

    .line 1
    sub-double v0, p4, p0

    .line 2
    .line 3
    sub-double v2, p2, p0

    .line 4
    .line 5
    div-double/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    move-wide/from16 p2, v2

    .line 12
    .line 13
    move-wide/from16 p4, v4

    .line 14
    .line 15
    invoke-static/range {p0 .. p5}, Ljc5;->n(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    mul-double v12, v8, v8

    .line 20
    .line 21
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 22
    .line 23
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static/range {v6 .. v13}, Lcy6;->a(DDDD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method
