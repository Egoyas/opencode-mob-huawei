.class public final synthetic Len9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lxp1;

.field public synthetic Y:Lcv7;

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Li84;

.field public synthetic e0:Lf67;

.field public synthetic f0:Lev7;

.field public synthetic g0:Lco7;

.field public synthetic h0:Li84;

.field public synthetic i0:Ljava/util/List;

.field public synthetic j0:Ljava/lang/String;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkq6;->g0:Llq1;

    .line 4
    .line 5
    sget-object v2, Lkq6;->j0:Llq1;

    .line 6
    .line 7
    sget-object v3, Lkq6;->h0:Llq1;

    .line 8
    .line 9
    sget-object v4, Lkq6;->i0:Llq1;

    .line 10
    .line 11
    iget-object v5, v0, Len9;->X:Lxp1;

    .line 12
    .line 13
    iget-object v6, v0, Len9;->Y:Lcv7;

    .line 14
    .line 15
    iget v7, v0, Len9;->Z:F

    .line 16
    .line 17
    iget v8, v0, Len9;->c0:F

    .line 18
    .line 19
    iget-object v9, v0, Len9;->d0:Li84;

    .line 20
    .line 21
    iget-object v10, v0, Len9;->e0:Lf67;

    .line 22
    .line 23
    iget-object v11, v0, Len9;->f0:Lev7;

    .line 24
    .line 25
    iget-object v12, v0, Len9;->g0:Lco7;

    .line 26
    .line 27
    iget-object v13, v0, Len9;->h0:Li84;

    .line 28
    .line 29
    iget-object v14, v0, Len9;->i0:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, v0, Len9;->j0:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    check-cast v15, Lrr0;

    .line 36
    .line 37
    move/from16 v16, v7

    .line 38
    .line 39
    move-object/from16 v7, p2

    .line 40
    .line 41
    check-cast v7, Laa4;

    .line 42
    .line 43
    move-object/from16 v17, p3

    .line 44
    .line 45
    check-cast v17, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v18, v17, 0x6

    .line 55
    .line 56
    move/from16 v19, v8

    .line 57
    .line 58
    if-nez v18, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v18

    .line 64
    if-eqz v18, :cond_0

    .line 65
    .line 66
    const/16 v18, 0x4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v18, 0x2

    .line 70
    .line 71
    :goto_0
    or-int v17, v17, v18

    .line 72
    .line 73
    :cond_1
    and-int/lit8 v8, v17, 0x13

    .line 74
    .line 75
    move-object/from16 p1, v15

    .line 76
    .line 77
    const/16 v15, 0x12

    .line 78
    .line 79
    move-object/from16 v18, v0

    .line 80
    .line 81
    const/16 p2, 0x1

    .line 82
    .line 83
    if-eq v8, v15, :cond_2

    .line 84
    .line 85
    move/from16 v8, p2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v8, 0x0

    .line 89
    :goto_1
    and-int/lit8 v15, v17, 0x1

    .line 90
    .line 91
    invoke-virtual {v7, v15, v8}, Laa4;->Y(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_11

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lrr0;->c()F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/high16 v15, 0x44160000    # 600.0f

    .line 102
    .line 103
    invoke-static {v8, v15}, Ly03;->b(FF)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-gez v8, :cond_3

    .line 108
    .line 109
    move/from16 v8, p2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v8, 0x0

    .line 113
    :goto_2
    invoke-static {v7}, Ls86;->z(Laa4;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    sget-object v0, Lw07;->X:Lw07;

    .line 118
    .line 119
    move/from16 p3, v15

    .line 120
    .line 121
    sget-object v15, Lzm5;->S0:Lr95;

    .line 122
    .line 123
    move-object/from16 v17, v14

    .line 124
    .line 125
    sget-object v14, Lkr1;->a:Llhb;

    .line 126
    .line 127
    if-eqz p3, :cond_8

    .line 128
    .line 129
    const v8, 0x6216a22

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Laa4;->i0(I)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lef5;->c:Lh30;

    .line 136
    .line 137
    move-object/from16 v26, v13

    .line 138
    .line 139
    sget-object v13, Lil4;->m0:Lzn0;

    .line 140
    .line 141
    move-object/from16 v27, v12

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-static {v8, v13, v7, v12}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-wide v12, v7, Laa4;->U:J

    .line 149
    .line 150
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    move/from16 p0, v12

    .line 159
    .line 160
    invoke-static {v7, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget-object v20, Ler1;->h:Lkq6;

    .line 165
    .line 166
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Laa4;->m0()V

    .line 170
    .line 171
    .line 172
    move-object/from16 v28, v11

    .line 173
    .line 174
    iget-boolean v11, v7, Laa4;->T:Z

    .line 175
    .line 176
    if-eqz v11, :cond_4

    .line 177
    .line 178
    invoke-virtual {v7, v15}, Laa4;->m(Lg84;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-virtual {v7}, Laa4;->v0()V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-static {v4, v7, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v7, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v2, v7, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v7, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x36

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v5, v0, v7, v1}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    const v1, 0x3858a97c

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 219
    .line 220
    .line 221
    add-float v1, v16, v19

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    add-float v21, v1, v2

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0xe

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    move-object/from16 v20, v0

    .line 235
    .line 236
    invoke-static/range {v20 .. v25}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v7, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v7, v2}, Laa4;->f(I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    or-int/2addr v1, v2

    .line 253
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v1, :cond_5

    .line 258
    .line 259
    if-ne v2, v14, :cond_6

    .line 260
    .line 261
    :cond_5
    new-instance v2, Lcn9;

    .line 262
    .line 263
    move/from16 v1, p2

    .line 264
    .line 265
    invoke-direct {v2, v1}, Lcn9;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v9, v2, Lcn9;->Y:Li84;

    .line 269
    .line 270
    iput-object v6, v2, Lcn9;->Z:Lcv7;

    .line 271
    .line 272

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    check-cast v2, Lg84;

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    invoke-static {v6, v0, v2, v7, v12}, Lx67;->I(Lcv7;Lz07;Lg84;Laa4;I)V

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 285
    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    const/4 v12, 0x0

    .line 290
    const v0, -0x2d422be1

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :goto_5
    invoke-virtual {v7, v1}, Laa4;->s(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_b

    .line 304
    .line 305
    :cond_8
    move-object/from16 v28, v11

    .line 306
    .line 307
    move-object/from16 v27, v12

    .line 308
    .line 309
    move-object/from16 v26, v13

    .line 310
    .line 311
    const v11, 0x624a499

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v11}, Laa4;->i0(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v11, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v0, v11}, Llfb;->f(Lz07;F)Lz07;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/high16 v12, 0x41400000    # 12.0f

    .line 324
    .line 325
    invoke-static {v12}, Lef5;->K0(F)Lj30;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    sget-object v13, Lil4;->j0:Lao0;

    .line 330
    .line 331
    const/4 v11, 0x6

    .line 332
    invoke-static {v12, v13, v7, v11}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    iget-wide v12, v7, Laa4;->U:J

    .line 337
    .line 338
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    invoke-static {v7, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v16, Ler1;->h:Lkq6;

    .line 351
    .line 352
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7}, Laa4;->m0()V

    .line 356
    .line 357
    .line 358
    move/from16 v16, v12

    .line 359
    .line 360
    iget-boolean v12, v7, Laa4;->T:Z

    .line 361
    .line 362
    if-eqz v12, :cond_9

    .line 363
    .line 364
    invoke-virtual {v7, v15}, Laa4;->m(Lg84;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_9
    invoke-virtual {v7}, Laa4;->v0()V

    .line 369
    .line 370
    .line 371
    :goto_6
    invoke-static {v4, v7, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v7, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v2, v7, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7}, Lef5;->F0(Laa4;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v7, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/high16 v0, 0x3f800000    # 1.0f

    .line 391
    .line 392
    float-to-double v1, v0

    .line 393
    const-wide/16 v3, 0x0

    .line 394
    .line 395
    cmpl-double v0, v1, v3

    .line 396
    .line 397
    if-lez v0, :cond_a

    .line 398
    .line 399
    const/4 v12, 0x1

    .line 400
    goto :goto_7

    .line 401
    :cond_a
    const/4 v12, 0x0

    .line 402
    :goto_7
    if-nez v12, :cond_b

    .line 403
    .line 404
    const-string v0, "invalid weight; must be greater than zero"

    .line 405
    .line 406
    invoke-static {v0}, Lea5;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_b
    new-instance v0, Lto5;

    .line 410
    .line 411
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x3f800000    # 1.0f

    .line 415
    .line 416
    cmpl-float v3, v2, v1

    .line 417
    .line 418
    if-lez v3, :cond_c

    .line 419
    .line 420
    move v11, v1

    .line 421
    goto :goto_8

    .line 422
    :cond_c
    move v11, v2

    .line 423
    :goto_8
    invoke-direct {v0, v11, v8}, Lto5;-><init>(FZ)V

    .line 424
    .line 425
    .line 426
    sget-object v1, Loi;->a:Lcy4;

    .line 427
    .line 428
    new-instance v2, Lt3e;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 431
    .line 432
    .line 433
    iput-object v1, v2, Lt3e;->X:Lli;

    .line 434
    .line 435

    .line 436
    .line 437
    .line 438
    invoke-interface {v0, v2}, Lz07;->H(Lz07;)Lz07;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/16 v2, 0x30

    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v5, v0, v7, v2}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    if-eqz v6, :cond_f

    .line 452
    .line 453
    const v0, 0x39f85a34

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lt3e;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Lt3e;->X:Lli;

    .line 465
    .line 466

    .line 467
    .line 468
    .line 469
    invoke-virtual {v7, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    invoke-virtual {v7, v2}, Laa4;->f(I)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    or-int/2addr v1, v2

    .line 482
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-nez v1, :cond_d

    .line 487
    .line 488
    if-ne v2, v14, :cond_e

    .line 489
    .line 490
    :cond_d
    new-instance v2, Lcn9;

    .line 491
    .line 492
    const/4 v1, 0x2

    .line 493
    invoke-direct {v2, v1}, Lcn9;-><init>(B)V

    .line 494
    .line 495
    .line 496
    iput-object v9, v2, Lcn9;->Y:Li84;

    .line 497
    .line 498
    iput-object v6, v2, Lcn9;->Z:Lcv7;

    .line 499
    .line 500

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_e
    check-cast v2, Lg84;

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-static {v6, v0, v2, v7, v12}, Lx67;->I(Lcv7;Lz07;Lg84;Laa4;I)V

    .line 510
    .line 511
    .line 512
    :goto_9
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 513
    .line 514
    .line 515
    const/4 v1, 0x1

    .line 516
    goto :goto_a

    .line 517
    :cond_f
    const/4 v12, 0x0

    .line 518
    const v0, 0x513fa96

    .line 519
    .line 520
    .line 521
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :goto_a
    invoke-virtual {v7, v1}, Laa4;->s(Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, v12}, Laa4;->s(Z)V

    .line 529
    .line 530
    .line 531
    :goto_b
    invoke-interface {v10}, Lgmb;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v16

    .line 541
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v14, :cond_10

    .line 546
    .line 547
    new-instance v0, Lih7;

    .line 548
    .line 549
    const/16 v1, 0xf

    .line 550
    .line 551
    invoke-direct {v0, v1}, Lih7;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-object v10, v0, Lih7;->Y:Lf67;

    .line 555
    .line 556

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_10
    check-cast v0, Lg84;

    .line 563
    .line 564
    new-instance v1, Lf22;

    .line 565
    .line 566
    const/4 v2, 0x3

    .line 567
    invoke-direct {v1, v2}, Lf22;-><init>(B)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v28

    .line 571
    .line 572
    iput-object v2, v1, Lf22;->d0:Ljava/lang/Object;

    .line 573
    .line 574
    move-object/from16 v2, v27

    .line 575
    .line 576
    iput-object v2, v1, Lf22;->e0:Ljava/lang/Object;

    .line 577
    .line 578
    move-object/from16 v2, v26

    .line 579
    .line 580
    iput-object v2, v1, Lf22;->Z:Ljava/lang/Object;

    .line 581
    .line 582
    move-object/from16 v2, v17

    .line 583
    .line 584
    iput-object v2, v1, Lf22;->f0:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v9, v1, Lf22;->g0:Ljava/lang/Object;

    .line 587
    .line 588
    move-object/from16 v2, v18

    .line 589
    .line 590
    iput-object v2, v1, Lf22;->Y:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v10, v1, Lf22;->c0:Ljava/lang/Object;

    .line 593
    .line 594

    .line 595
    .line 596
    .line 597
    const v2, 0x2e88e34f

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v1, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 601
    .line 602
    .line 603
    move-result-object v27

    .line 604
    const/16 v30, 0x30

    .line 605
    .line 606
    const/16 v31, 0x7fc

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    const-wide/16 v19, 0x0

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v22, 0x0

    .line 615
    .line 616
    const/16 v23, 0x0

    .line 617
    .line 618
    const-wide/16 v24, 0x0

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    const/16 v29, 0x30

    .line 623
    .line 624
    move-object/from16 v17, v0

    .line 625
    .line 626
    move-object/from16 v28, v7

    .line 627
    .line 628
    invoke-static/range {v16 .. v31}, Lef5;->M(ZLg84;Lz07;JLxu9;Lti8;Lg2b;JFLxp1;Laa4;III)V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_11
    move-object/from16 v28, v7

    .line 633
    .line 634
    invoke-virtual/range {v28 .. v28}, Laa4;->b0()V

    .line 635
    .line 636
    .line 637
    :goto_c
    sget-object v0, Lisc;->a:Lisc;

    .line 638
    .line 639
    return-object v0
.end method
