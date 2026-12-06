.class public final Lb68;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lar5;


# instance fields
.field public synthetic a:Lm68;

.field public synthetic b:Lb58;

.field public synthetic c:F

.field public synthetic d:Lil4;

.field public synthetic e:Lyj5;

.field public synthetic f:Lg84;

.field public synthetic g:Lao0;

.field public synthetic h:Z

.field public synthetic i:Llhb;

.field public synthetic j:Lx82;


# virtual methods
.method public final a(Lbr5;J)Lum6;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v2, v0, Lb68;->b:Lb58;

    .line 8
    .line 9
    iget-object v13, v0, Lb68;->a:Lm68;

    .line 10
    .line 11
    iget-object v3, v13, Lm68;->C:Lf67;

    .line 12
    .line 13
    invoke-interface {v3}, Lgmb;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v14, Lt28;->Y:Lt28;

    .line 17
    .line 18
    sget-object v3, Lt28;->X:Lt28;

    .line 19
    .line 20
    invoke-static {v11, v12, v14}, Lob2;->z(JLt28;)V

    .line 21
    .line 22
    .line 23
    iget-object v15, v1, Lbr5;->Y:Ljqb;

    .line 24
    .line 25
    invoke-interface {v15}, Lve5;->getLayoutDirection()Lim5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lcja;->o(Lb58;Lim5;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v15, v3}, Lhl2;->I0(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v15}, Lve5;->getLayoutDirection()Lim5;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Lcja;->n(Lb58;Lim5;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v15, v4}, Lhl2;->I0(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v2}, Lb58;->d()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v15, v5}, Lhl2;->I0(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v2}, Lb58;->a()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v15, v2}, Lhl2;->I0(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v5

    .line 66
    add-int/2addr v4, v3

    .line 67
    sub-int v6, v4, v3

    .line 68
    .line 69
    neg-int v7, v4

    .line 70
    neg-int v8, v2

    .line 71
    invoke-static {v11, v12, v7, v8}, Li52;->i(JII)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iput-object v1, v13, Lm68;->o:Lhl2;

    .line 76
    .line 77
    iget v9, v0, Lb68;->c:F

    .line 78
    .line 79
    invoke-interface {v15, v9}, Lhl2;->I0(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v11, v12}, Lh52;->j(J)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    sub-int/2addr v10, v4

    .line 88
    move/from16 v16, v2

    .line 89
    .line 90
    int-to-long v1, v3

    .line 91
    const/16 v17, 0x20

    .line 92
    .line 93
    shl-long v1, v1, v17

    .line 94
    .line 95
    move-wide/from16 v17, v1

    .line 96
    .line 97
    int-to-long v1, v5

    .line 98
    const-wide v19, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v1, v1, v19

    .line 104
    .line 105
    or-long v1, v17, v1

    .line 106
    .line 107
    iget-object v5, v0, Lb68;->d:Lil4;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    move-wide/from16 v17, v1

    .line 114
    .line 115
    if-gez v10, :cond_0

    .line 116
    .line 117
    move v1, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v1, v10

    .line 120
    :goto_0
    invoke-static {v7, v8}, Lh52;->i(J)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move/from16 v19, v4

    .line 125
    .line 126
    const/4 v4, 0x5

    .line 127
    invoke-static {v5, v1, v5, v2, v4}, Li52;->b(IIIII)J

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lb68;->e:Lyj5;

    .line 131
    .line 132
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, La68;

    .line 137
    .line 138
    iget-object v4, v0, Lb68;->i:Llhb;

    .line 139
    .line 140
    invoke-static {}, Lxz9;->d()Lnhb;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object/from16 v22, v14

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-virtual {v5}, Lnhb;->e()Li84;

    .line 149
    .line 150
    .line 151
    move-result-object v23

    .line 152
    move-object/from16 v14, v23

    .line 153
    .line 154
    :goto_1
    move-object/from16 v24, v4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    const/4 v14, 0x0

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-static {v5}, Lxz9;->k(Lnhb;)Lnhb;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move/from16 v25, v6

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v13}, Lm68;->k()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    move-wide/from16 v26, v7

    .line 170
    .line 171
    iget-object v7, v13, Lm68;->e:Le68;

    .line 172
    .line 173
    iget-object v8, v7, Le68;->d0:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2, v8, v6}, Lt50;->F(Lyq5;Ljava/lang/Object;I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eq v6, v8, :cond_2

    .line 180
    .line 181
    move/from16 v28, v9

    .line 182
    .line 183
    iget-object v9, v7, Le68;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Lp78;

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Lp78;->i(I)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v7, Le68;->e0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Ldr5;

    .line 193
    .line 194
    invoke-virtual {v7, v6}, Ldr5;->a(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_2
    move/from16 v28, v9

    .line 199
    .line 200
    :goto_3
    invoke-virtual {v13}, Lm68;->k()I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13}, Lm68;->l()F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v13}, Lm68;->n()I

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    add-int v7, v1, v28

    .line 214
    .line 215
    int-to-float v9, v7

    .line 216
    mul-float/2addr v6, v9

    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    sub-float v6, v24, v6

    .line 220
    .line 221
    invoke-static {v6}, Lzl6;->u0(F)I

    .line 222
    .line 223
    .line 224
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    invoke-static {v5, v4, v14}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v13, Lm68;->A:Lhr5;

    .line 229
    .line 230
    iget-object v5, v13, Lm68;->w:Li61;

    .line 231
    .line 232
    invoke-static {v2, v4, v5}, Ls7e;->x(Lyq5;Lhr5;Li61;)Lb57;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    sget-object v4, Lad5;->a:Lc57;

    .line 237
    .line 238
    move v4, v10

    .line 239
    new-instance v10, Lc57;

    .line 240
    .line 241
    invoke-direct {v10}, Lc57;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v0, Lb68;->f:Lg84;

    .line 245
    .line 246
    invoke-interface {v5}, Lg84;->a()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iget-object v9, v13, Lm68;->B:Lf67;

    .line 257
    .line 258
    move/from16 v29, v7

    .line 259
    .line 260
    iget-object v7, v0, Lb68;->g:Lao0;

    .line 261
    .line 262
    move-object/from16 v30, v2

    .line 263
    .line 264
    iget-boolean v2, v0, Lb68;->h:Z

    .line 265
    .line 266
    move-object/from16 v31, v7

    .line 267
    .line 268
    iget-object v7, v0, Lb68;->i:Llhb;

    .line 269
    .line 270
    iget-object v0, v0, Lb68;->j:Lx82;

    .line 271
    .line 272
    if-ltz v3, :cond_3

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_3
    const-string v32, "negative beforeContentPadding"

    .line 276
    .line 277
    invoke-static/range {v32 .. v32}, Lja5;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_4
    if-ltz v25, :cond_4

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_4
    const-string v32, "negative afterContentPadding"

    .line 284
    .line 285
    invoke-static/range {v32 .. v32}, Lja5;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_5
    move-object/from16 v32, v13

    .line 289
    .line 290
    if-gez v29, :cond_5

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    goto :goto_6

    .line 294
    :cond_5
    move/from16 v13, v29

    .line 295
    .line 296
    :goto_6
    if-le v2, v5, :cond_6

    .line 297
    .line 298
    move v2, v5

    .line 299
    :cond_6
    move-object/from16 p0, v0

    .line 300
    .line 301
    invoke-static/range {v26 .. v27}, Lh52;->i(J)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    move/from16 v33, v2

    .line 306
    .line 307
    move/from16 v20, v4

    .line 308
    .line 309
    const/4 v2, 0x5

    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-static {v4, v1, v4, v0, v2}, Li52;->b(IIIII)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    sget-object v0, Lwg3;->X:Lwg3;

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    if-gtz v5, :cond_7

    .line 319
    .line 320
    move/from16 v21, v4

    .line 321
    .line 322
    neg-int v4, v3

    .line 323
    add-int v5, v20, v25

    .line 324
    .line 325
    invoke-static/range {v26 .. v27}, Lh52;->l(J)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static/range {v26 .. v27}, Lh52;->k(J)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    new-instance v8, Liu7;

    .line 334
    .line 335
    const/16 v9, 0x15

    .line 336
    .line 337
    invoke-direct {v8, v9}, Liu7;-><init>(B)V

    .line 338
    .line 339
    .line 340
    add-int v3, v3, v19

    .line 341
    .line 342
    invoke-static {v3, v11, v12}, Li52;->g(IJ)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    add-int v6, v6, v16

    .line 347
    .line 348
    invoke-static {v6, v11, v12}, Li52;->f(IJ)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-interface {v15, v3, v6, v0, v8}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    new-instance v0, Lc68;

    .line 357
    .line 358
    move-object/from16 v9, p0

    .line 359
    .line 360
    move-object/from16 v10, p1

    .line 361
    .line 362
    move v13, v2

    .line 363
    move/from16 v3, v25

    .line 364
    .line 365
    move/from16 v2, v28

    .line 366
    .line 367
    move/from16 v6, v33

    .line 368
    .line 369
    move-wide/from16 v11, v34

    .line 370
    .line 371
    invoke-direct/range {v0 .. v12}, Lc68;-><init>(IIIIIILlhb;Lum6;Lx82;Lhl2;J)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    move/from16 v45, v13

    .line 377
    .line 378
    move-object/from16 v38, v15

    .line 379
    .line 380
    move-object/from16 v50, v32

    .line 381
    .line 382
    goto/16 :goto_41

    .line 383
    .line 384
    :cond_7
    move-object/from16 v21, v7

    .line 385
    .line 386
    move v7, v4

    .line 387
    move/from16 v4, v19

    .line 388
    .line 389
    move-object/from16 v19, p0

    .line 390
    .line 391
    :goto_7
    if-lez v8, :cond_8

    .line 392
    .line 393
    if-lez v6, :cond_8

    .line 394
    .line 395
    add-int/lit8 v8, v8, -0x1

    .line 396
    .line 397
    sub-int/2addr v6, v13

    .line 398
    goto :goto_7

    .line 399
    :cond_8
    mul-int/lit8 v6, v6, -0x1

    .line 400
    .line 401
    if-lt v8, v5, :cond_9

    .line 402
    .line 403
    add-int/lit8 v8, v5, -0x1

    .line 404
    .line 405
    move v6, v7

    .line 406
    :cond_9
    new-instance v11, Lo30;

    .line 407
    .line 408
    invoke-direct {v11}, Lo30;-><init>()V

    .line 409
    .line 410
    .line 411
    neg-int v12, v3

    .line 412
    if-gez v28, :cond_a

    .line 413
    .line 414
    move/from16 v36, v28

    .line 415
    .line 416
    :goto_8
    move/from16 p0, v12

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_a
    move/from16 v36, v7

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :goto_9
    add-int v12, p0, v36

    .line 423
    .line 424
    add-int/2addr v6, v12

    .line 425
    move/from16 v36, v8

    .line 426
    .line 427
    move v8, v6

    .line 428
    move v6, v7

    .line 429
    :goto_a
    if-gez v8, :cond_b

    .line 430
    .line 431
    if-lez v36, :cond_b

    .line 432
    .line 433
    add-int/lit8 v36, v36, -0x1

    .line 434
    .line 435
    move/from16 v37, v8

    .line 436
    .line 437
    invoke-interface {v15}, Lve5;->getLayoutDirection()Lim5;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    move-object/from16 v44, v0

    .line 442
    .line 443
    move-object/from16 v42, v9

    .line 444
    .line 445
    move-object/from16 v38, v15

    .line 446
    .line 447
    move-wide/from16 v39, v26

    .line 448
    .line 449
    move/from16 v41, v28

    .line 450
    .line 451
    move/from16 v43, v33

    .line 452
    .line 453
    move-object/from16 v0, p1

    .line 454
    .line 455
    move v9, v1

    .line 456
    move/from16 v26, v3

    .line 457
    .line 458
    move/from16 v28, v5

    .line 459
    .line 460
    move v15, v6

    .line 461
    move-wide/from16 v5, v17

    .line 462
    .line 463
    move/from16 v27, v20

    .line 464
    .line 465
    move-wide/from16 v2, v34

    .line 466
    .line 467
    move/from16 v1, v36

    .line 468
    .line 469
    move/from16 v20, v4

    .line 470
    .line 471
    move/from16 v17, v13

    .line 472
    .line 473
    move/from16 v18, v16

    .line 474
    .line 475
    move-object/from16 v4, v30

    .line 476
    .line 477
    move v13, v7

    .line 478
    move-object/from16 v16, v14

    .line 479
    .line 480
    move-object/from16 v7, v31

    .line 481
    .line 482
    move/from16 v14, v37

    .line 483
    .line 484
    invoke-static/range {v0 .. v10}, Lvwa;->g0(Lbr5;IJLa68;JLao0;Lim5;ILc57;)Lym6;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v11, v13, v8}, Lo30;->add(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget v0, v8, Lym6;->h:I

    .line 492
    .line 493
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    add-int v8, v14, v17

    .line 498
    .line 499
    move v1, v9

    .line 500
    move v7, v13

    .line 501
    move-object/from16 v14, v16

    .line 502
    .line 503
    move/from16 v13, v17

    .line 504
    .line 505
    move/from16 v16, v18

    .line 506
    .line 507
    move/from16 v4, v20

    .line 508
    .line 509
    move/from16 v3, v26

    .line 510
    .line 511
    move/from16 v20, v27

    .line 512
    .line 513
    move-object/from16 v15, v38

    .line 514
    .line 515
    move-wide/from16 v26, v39

    .line 516
    .line 517
    move-object/from16 v9, v42

    .line 518
    .line 519
    const/4 v2, 0x1

    .line 520
    move-wide/from16 v17, v5

    .line 521
    .line 522
    move/from16 v5, v28

    .line 523
    .line 524
    move/from16 v28, v41

    .line 525
    .line 526
    move v6, v0

    .line 527
    move-object/from16 v0, v44

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_b
    move-object/from16 v44, v0

    .line 531
    .line 532
    move-object/from16 v42, v9

    .line 533
    .line 534
    move-object/from16 v38, v15

    .line 535
    .line 536
    move-wide/from16 v39, v26

    .line 537
    .line 538
    move/from16 v41, v28

    .line 539
    .line 540
    move/from16 v43, v33

    .line 541
    .line 542
    move v9, v1

    .line 543
    move/from16 v26, v3

    .line 544
    .line 545
    move/from16 v28, v5

    .line 546
    .line 547
    move v15, v6

    .line 548
    move-wide/from16 v5, v17

    .line 549
    .line 550
    move/from16 v27, v20

    .line 551
    .line 552
    move-wide/from16 v2, v34

    .line 553
    .line 554
    move/from16 v20, v4

    .line 555
    .line 556
    move/from16 v17, v13

    .line 557
    .line 558
    move/from16 v18, v16

    .line 559
    .line 560
    move-object/from16 v4, v30

    .line 561
    .line 562
    move v13, v7

    .line 563
    move-object/from16 v16, v14

    .line 564
    .line 565
    move-object/from16 v7, v31

    .line 566
    .line 567
    move v14, v8

    .line 568
    if-ge v14, v12, :cond_c

    .line 569
    .line 570
    move v8, v12

    .line 571
    goto :goto_b

    .line 572
    :cond_c
    move v8, v14

    .line 573
    :goto_b
    sub-int/2addr v8, v12

    .line 574
    add-int v14, v27, v25

    .line 575
    .line 576
    if-gez v14, :cond_d

    .line 577
    .line 578
    move v0, v13

    .line 579
    goto :goto_c

    .line 580
    :cond_d
    move v0, v14

    .line 581
    :goto_c
    neg-int v1, v8

    .line 582
    move-wide/from16 v34, v2

    .line 583
    .line 584
    move/from16 v31, v13

    .line 585
    .line 586
    move/from16 v33, v36

    .line 587
    .line 588
    :goto_d
    iget v2, v11, Lo30;->Z:I

    .line 589
    .line 590
    if-ge v13, v2, :cond_f

    .line 591
    .line 592
    if-lt v1, v0, :cond_e

    .line 593
    .line 594
    invoke-virtual {v11, v13}, Lo30;->b(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    const/16 v31, 0x1

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_e
    add-int/lit8 v33, v33, 0x1

    .line 601
    .line 602
    add-int v1, v1, v17

    .line 603
    .line 604
    add-int/lit8 v13, v13, 0x1

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_f
    move v13, v1

    .line 608
    move v1, v15

    .line 609
    move/from16 v3, v28

    .line 610
    .line 611
    move/from16 v2, v33

    .line 612
    .line 613
    move v15, v8

    .line 614
    move-object/from16 v28, v16

    .line 615
    .line 616
    move/from16 v16, v31

    .line 617
    .line 618
    :goto_e
    if-ge v2, v3, :cond_14

    .line 619
    .line 620
    if-lt v13, v0, :cond_11

    .line 621
    .line 622
    if-lez v13, :cond_11

    .line 623
    .line 624
    invoke-virtual {v11}, Lo30;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-eqz v8, :cond_10

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_10
    move v0, v2

    .line 632
    move/from16 v31, v14

    .line 633
    .line 634
    move/from16 v33, v15

    .line 635
    .line 636
    move/from16 v12, v27

    .line 637
    .line 638
    move v14, v1

    .line 639
    move v15, v3

    .line 640
    move-wide/from16 v2, v34

    .line 641
    .line 642
    goto/16 :goto_12

    .line 643
    .line 644
    :cond_11
    :goto_f
    invoke-interface/range {v38 .. v38}, Lve5;->getLayoutDirection()Lim5;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    move/from16 v31, v14

    .line 649
    .line 650
    move/from16 v33, v15

    .line 651
    .line 652
    move v14, v1

    .line 653
    move v1, v2

    .line 654
    move v15, v3

    .line 655
    move-wide/from16 v2, v34

    .line 656
    .line 657
    move/from16 v34, v0

    .line 658
    .line 659
    move-object/from16 v0, p1

    .line 660
    .line 661
    invoke-static/range {v0 .. v10}, Lvwa;->g0(Lbr5;IJLa68;JLao0;Lim5;ILc57;)Lym6;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    move v0, v1

    .line 666
    add-int/lit8 v1, v15, -0x1

    .line 667
    .line 668
    if-ne v0, v1, :cond_12

    .line 669
    .line 670
    move/from16 v35, v9

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_12
    move/from16 v35, v17

    .line 674
    .line 675
    :goto_10
    add-int v13, v13, v35

    .line 676
    .line 677
    if-gt v13, v12, :cond_13

    .line 678
    .line 679
    if-eq v0, v1, :cond_13

    .line 680
    .line 681
    add-int/lit8 v1, v0, 0x1

    .line 682
    .line 683
    sub-int v8, v33, v17

    .line 684
    .line 685
    move/from16 v36, v1

    .line 686
    .line 687
    move/from16 v33, v8

    .line 688
    .line 689
    move v1, v14

    .line 690
    const/16 v16, 0x1

    .line 691
    .line 692
    goto :goto_11

    .line 693
    :cond_13
    iget v1, v8, Lym6;->h:I

    .line 694
    .line 695
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    invoke-virtual {v11, v8}, Lo30;->addLast(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 703
    .line 704
    move-wide/from16 v51, v2

    .line 705
    .line 706
    move v2, v0

    .line 707
    move/from16 v0, v34

    .line 708
    .line 709
    move-wide/from16 v34, v51

    .line 710
    .line 711
    move v3, v15

    .line 712
    move/from16 v14, v31

    .line 713
    .line 714
    move/from16 v15, v33

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_14
    move v0, v2

    .line 718
    move/from16 v31, v14

    .line 719
    .line 720
    move/from16 v33, v15

    .line 721
    .line 722
    move v14, v1

    .line 723
    move v15, v3

    .line 724
    move-wide/from16 v2, v34

    .line 725
    .line 726
    move/from16 v12, v27

    .line 727
    .line 728
    :goto_12
    if-ge v13, v12, :cond_17

    .line 729
    .line 730
    sub-int v1, v12, v13

    .line 731
    .line 732
    sub-int v8, v33, v1

    .line 733
    .line 734
    add-int/2addr v13, v1

    .line 735
    move v1, v8

    .line 736
    :goto_13
    move/from16 v8, v26

    .line 737
    .line 738
    if-ge v1, v8, :cond_15

    .line 739
    .line 740
    if-lez v36, :cond_15

    .line 741
    .line 742
    add-int/lit8 v36, v36, -0x1

    .line 743
    .line 744
    move/from16 v26, v8

    .line 745
    .line 746
    invoke-interface/range {v38 .. v38}, Lve5;->getLayoutDirection()Lim5;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    move/from16 v33, v1

    .line 751
    .line 752
    move/from16 v27, v13

    .line 753
    .line 754
    move/from16 v1, v36

    .line 755
    .line 756
    move v13, v0

    .line 757
    move-object/from16 v0, p1

    .line 758
    .line 759
    invoke-static/range {v0 .. v10}, Lvwa;->g0(Lbr5;IJLa68;JLao0;Lim5;ILc57;)Lym6;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    const/4 v0, 0x0

    .line 764
    invoke-virtual {v11, v0, v8}, Lo30;->add(ILjava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    iget v0, v8, Lym6;->h:I

    .line 768
    .line 769
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 770
    .line 771
    .line 772
    move-result v14

    .line 773
    add-int v0, v33, v17

    .line 774
    .line 775
    move v1, v0

    .line 776
    move v0, v13

    .line 777
    move/from16 v13, v27

    .line 778
    .line 779
    goto :goto_13

    .line 780
    :cond_15
    move/from16 v33, v1

    .line 781
    .line 782
    move/from16 v26, v8

    .line 783
    .line 784
    move/from16 v27, v13

    .line 785
    .line 786
    move v13, v0

    .line 787
    if-gez v33, :cond_16

    .line 788
    .line 789
    add-int v0, v27, v33

    .line 790
    .line 791
    move v1, v0

    .line 792
    const/4 v0, 0x0

    .line 793
    goto :goto_15

    .line 794
    :cond_16
    move/from16 v1, v27

    .line 795
    .line 796
    :goto_14
    move/from16 v0, v33

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_17
    move v1, v13

    .line 800
    move v13, v0

    .line 801
    goto :goto_14

    .line 802
    :goto_15
    if-ltz v0, :cond_18

    .line 803
    .line 804
    goto :goto_16

    .line 805
    :cond_18
    const-string v8, "invalid currentFirstPageScrollOffset"

    .line 806
    .line 807
    invoke-static {v8}, Lja5;->a(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :goto_16
    neg-int v8, v0

    .line 811
    invoke-virtual {v11}, Lo30;->first()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v27

    .line 815
    check-cast v27, Lym6;

    .line 816
    .line 817
    if-gtz v26, :cond_1a

    .line 818
    .line 819
    move/from16 v26, v14

    .line 820
    .line 821
    move/from16 v14, v41

    .line 822
    .line 823
    if-gez v14, :cond_19

    .line 824
    .line 825
    :goto_17
    move/from16 v33, v0

    .line 826
    .line 827
    goto :goto_18

    .line 828
    :cond_19
    move/from16 v34, v1

    .line 829
    .line 830
    move-wide/from16 v46, v2

    .line 831
    .line 832
    move/from16 v33, v13

    .line 833
    .line 834
    move/from16 v3, v17

    .line 835
    .line 836
    const/16 v45, 0x1

    .line 837
    .line 838
    move v13, v0

    .line 839
    goto :goto_1b

    .line 840
    :cond_1a
    move/from16 v26, v14

    .line 841
    .line 842
    move/from16 v14, v41

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :goto_18
    invoke-virtual {v11}, Lo30;->a()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    move/from16 v34, v1

    .line 850
    .line 851
    move-wide/from16 v46, v2

    .line 852
    .line 853
    move/from16 v1, v33

    .line 854
    .line 855
    const/4 v2, 0x0

    .line 856
    :goto_19
    if-ge v2, v0, :cond_1c

    .line 857
    .line 858
    if-eqz v1, :cond_1c

    .line 859
    .line 860
    move/from16 v3, v17

    .line 861
    .line 862
    if-gt v3, v1, :cond_1b

    .line 863
    .line 864
    invoke-virtual {v11}, Lo30;->a()I

    .line 865
    .line 866
    .line 867
    move-result v17

    .line 868
    move/from16 v33, v13

    .line 869
    .line 870
    const/16 v45, 0x1

    .line 871
    .line 872
    add-int/lit8 v13, v17, -0x1

    .line 873
    .line 874
    if-eq v2, v13, :cond_1d

    .line 875
    .line 876
    sub-int/2addr v1, v3

    .line 877
    add-int/lit8 v2, v2, 0x1

    .line 878
    .line 879
    invoke-virtual {v11, v2}, Lo30;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v13

    .line 883
    move-object/from16 v27, v13

    .line 884
    .line 885
    check-cast v27, Lym6;

    .line 886
    .line 887
    move/from16 v17, v3

    .line 888
    .line 889
    move/from16 v13, v33

    .line 890
    .line 891
    goto :goto_19

    .line 892
    :cond_1b
    move/from16 v33, v13

    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_1c
    move/from16 v33, v13

    .line 896
    .line 897
    move/from16 v3, v17

    .line 898
    .line 899
    :goto_1a
    const/16 v45, 0x1

    .line 900
    .line 901
    :cond_1d
    move v13, v1

    .line 902
    :goto_1b
    sub-int v0, v36, v43

    .line 903
    .line 904
    const/4 v1, 0x0

    .line 905
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    add-int/lit8 v1, v36, -0x1

    .line 910
    .line 911
    if-gt v0, v1, :cond_20

    .line 912
    .line 913
    const/4 v2, 0x0

    .line 914
    :goto_1c
    if-nez v2, :cond_1e

    .line 915
    .line 916
    new-instance v2, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    :cond_1e
    sget-object v17, Lt28;->X:Lt28;

    .line 922
    .line 923
    move/from16 v17, v8

    .line 924
    .line 925
    invoke-interface/range {v38 .. v38}, Lve5;->getLayoutDirection()Lim5;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    move/from16 v48, v3

    .line 930
    .line 931
    move/from16 v35, v13

    .line 932
    .line 933
    move/from16 v41, v14

    .line 934
    .line 935
    move/from16 v36, v34

    .line 936
    .line 937
    move/from16 v14, v43

    .line 938
    .line 939
    move-object v13, v2

    .line 940
    move/from16 v34, v12

    .line 941
    .line 942
    move-object/from16 v12, v27

    .line 943
    .line 944
    move-wide/from16 v2, v46

    .line 945
    .line 946
    move/from16 v27, v17

    .line 947
    .line 948
    move-object/from16 v17, v11

    .line 949
    .line 950
    move v11, v0

    .line 951
    move-object/from16 v0, p1

    .line 952
    .line 953
    invoke-static/range {v0 .. v10}, Lvwa;->g0(Lbr5;IJLa68;JLao0;Lim5;ILc57;)Lym6;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    if-eq v1, v11, :cond_1f

    .line 961
    .line 962
    add-int/lit8 v1, v1, -0x1

    .line 963
    .line 964
    move-wide/from16 v46, v2

    .line 965
    .line 966
    move v0, v11

    .line 967
    move-object v2, v13

    .line 968
    move/from16 v43, v14

    .line 969
    .line 970
    move-object/from16 v11, v17

    .line 971
    .line 972
    move/from16 v8, v27

    .line 973
    .line 974
    move/from16 v13, v35

    .line 975
    .line 976
    move/from16 v14, v41

    .line 977
    .line 978
    move/from16 v3, v48

    .line 979
    .line 980
    move-object/from16 v27, v12

    .line 981
    .line 982
    move/from16 v12, v34

    .line 983
    .line 984
    move/from16 v34, v36

    .line 985
    .line 986
    goto :goto_1c

    .line 987
    :cond_1f
    :goto_1d
    move-object/from16 v0, v28

    .line 988
    .line 989
    goto :goto_1e

    .line 990
    :cond_20
    move/from16 v48, v3

    .line 991
    .line 992
    move-object/from16 v17, v11

    .line 993
    .line 994
    move/from16 v35, v13

    .line 995
    .line 996
    move/from16 v41, v14

    .line 997
    .line 998
    move/from16 v36, v34

    .line 999
    .line 1000
    move/from16 v14, v43

    .line 1001
    .line 1002
    move-wide/from16 v2, v46

    .line 1003
    .line 1004
    move v11, v0

    .line 1005
    move/from16 v34, v12

    .line 1006
    .line 1007
    move-object/from16 v12, v27

    .line 1008
    .line 1009
    move/from16 v27, v8

    .line 1010
    .line 1011
    const/4 v13, 0x0

    .line 1012
    goto :goto_1d

    .line 1013
    :goto_1e
    iget-object v1, v0, Lb57;->a:[I

    .line 1014
    .line 1015
    iget v8, v0, Lb57;->b:I

    .line 1016
    .line 1017
    move-object/from16 v28, v13

    .line 1018
    .line 1019
    const/4 v13, 0x0

    .line 1020
    :goto_1f
    if-ge v13, v8, :cond_23

    .line 1021
    .line 1022
    move-object/from16 v37, v1

    .line 1023
    .line 1024
    aget v1, v37, v13

    .line 1025
    .line 1026
    if-ge v1, v11, :cond_22

    .line 1027
    .line 1028
    if-nez v28, :cond_21

    .line 1029
    .line 1030
    new-instance v28, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    :cond_21
    move/from16 v43, v11

    .line 1036
    .line 1037
    move-object/from16 v11, v28

    .line 1038
    .line 1039
    sget-object v28, Lt28;->X:Lt28;

    .line 1040
    .line 1041
    move/from16 v28, v8

    .line 1042
    .line 1043
    invoke-interface/range {v38 .. v38}, Lve5;->getLayoutDirection()Lim5;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    move/from16 v46, v13

    .line 1048
    .line 1049
    move/from16 v47, v28

    .line 1050
    .line 1051
    move-object v13, v0

    .line 1052
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    invoke-static/range {v0 .. v10}, Lvwa;->g0(Lbr5;IJLa68;JLao0;Lim5;ILc57;)Lym6;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v28, v11

    .line 1062
    .line 1063
    goto :goto_20

    .line 1064
    :cond_22
    move/from16 v47, v8

    .line 1065
    .line 1066
    move/from16 v43, v11

    .line 1067
    .line 1068
    move/from16 v46, v13

    .line 1069
    .line 1070
    move-object v13, v0

    .line 1071
    :goto_20
    add-int/lit8 v0, v46, 0x1

    .line 1072
    .line 1073
    move-object v1, v13

    .line 1074
    move v13, v0

    .line 1075
    move-object v0, v1

    .line 1076
    move-object/from16 v1, v37

    .line 1077
    .line 1078
    move/from16 v11, v43

    .line 1079
    .line 1080
    move/from16 v8, v47

    .line 1081
    .line 1082
    goto :goto_1f

    .line 1083
    :cond_23
    move-object v13, v0

    .line 1084
    sget-object v11, Lvg3;->X:Lvg3;

    .line 1085
    .line 1086
    if-nez v28, :cond_24

    .line 1087
    .line 1088
    move-object v0, v11

    .line 1089
    goto :goto_21

    .line 1090
    :cond_24
    move-object/from16 v0, v28

    .line 1091
    .line 1092
    :goto_21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    move/from16 v8, v26

    .line 1097
    .line 1098
    move-object/from16 v26, v11

    .line 1099
    .line 1100
    move v11, v8

    .line 1101
    const/4 v8, 0x0

    .line 1102
    :goto_22
    if-ge v8, v1, :cond_25

    .line 1103
    .line 1104
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v28

    .line 1108
    move-object/from16 v37, v0

    .line 1109
    .line 1110
    move-object/from16 v0, v28

    .line 1111
    .line 1112
    check-cast v0, Lym6;

    .line 1113
    .line 1114
    iget v0, v0, Lym6;->h:I

    .line 1115
    .line 1116
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    add-int/lit8 v8, v8, 0x1

    .line 1121
    .line 1122
    move-object/from16 v0, v37

    .line 1123
    .line 1124
    goto :goto_22

    .line 1125
    :cond_25
    move-object/from16 v37, v0

    .line 1126
    .line 1127
    invoke-virtual/range {v17 .. v17}, Lo30;->last()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lym6;

    .line 1132
    .line 1133
    iget v0, v0, Lym6;->a:I

    .line 1134
    .line 1135
    sub-int v1, v15, v0

    .line 1136
    .line 1137
    add-int/lit8 v1, v1, -0x1

    .line 1138
    .line 1139
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    add-int/2addr v1, v0

    .line 1144
    add-int/lit8 v0, v0, 0x1

    .line 1145
    .line 1146
    if-gt v0, v1, :cond_28

    .line 1147
    .line 1148
    const/4 v8, 0x0

    .line 1149
    :goto_23
    if-nez v8, :cond_26

    .line 1150
    .line 1151
    new-instance v8, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    :cond_26
    sget-object v28, Lt28;->X:Lt28;

    .line 1157
    .line 1158
    move-object/from16 v28, v8

    .line 1159
    .line 1160
    invoke-interface/range {v38 .. v38}, Lve5;->getLayoutDirection()Lim5;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    move/from16 v43, v11

    .line 1165
    .line 1166
    move-object/from16 v11, v28

    .line 1167
    .line 1168
    move/from16 v28, v14

    .line 1169
    .line 1170
    move v14, v1

    .line 1171
    move v1, v0

    .line 1172
    move-object/from16 v0, p1

    .line 1173
    .line 1174
    invoke-static/range {v0 .. v10}, Lvwa;->g0(Lbr5;IJLa68;JLao0;Lim5;ILc57;)Lym6;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v8

    .line 1178
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    if-eq v1, v14, :cond_27

    .line 1182
    .line 1183
    add-int/lit8 v0, v1, 0x1

    .line 1184
    .line 1185
    move-object v8, v11

    .line 1186
    move v1, v14

    .line 1187
    move/from16 v14, v28

    .line 1188
    .line 1189
    move/from16 v11, v43

    .line 1190
    .line 1191
    goto :goto_23

    .line 1192
    :cond_27
    move-object v8, v11

    .line 1193
    goto :goto_24

    .line 1194
    :cond_28
    move/from16 v43, v11

    .line 1195
    .line 1196
    move/from16 v28, v14

    .line 1197
    .line 1198
    move v14, v1

    .line 1199
    const/4 v8, 0x0

    .line 1200
    :goto_24
    iget-object v11, v13, Lb57;->a:[I

    .line 1201
    .line 1202
    iget v13, v13, Lb57;->b:I

    .line 1203
    .line 1204
    const/4 v0, 0x0

    .line 1205
    :goto_25
    if-ge v0, v13, :cond_2b

    .line 1206
    .line 1207
    aget v1, v11, v0

    .line 1208
    .line 1209
    move/from16 v46, v0

    .line 1210
    .line 1211
    add-int/lit8 v0, v14, 0x1

    .line 1212
    .line 1213
    if-gt v0, v1, :cond_2a

    .line 1214
    .line 1215
    if-ge v1, v15, :cond_2a

    .line 1216
    .line 1217
    if-nez v8, :cond_29

    .line 1218
    .line 1219
    new-instance v8, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    :cond_29
    sget-object v0, Lt28;->X:Lt28;

    .line 1225
    .line 1226
    move-object v0, v8

    .line 1227
    invoke-interface/range {v38 .. v38}, Lve5;->getLayoutDirection()Lim5;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    move-object/from16 v47, v11

    .line 1232
    .line 1233
    move-object v11, v0

    .line 1234
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    invoke-static/range {v0 .. v10}, Lvwa;->g0(Lbr5;IJLa68;JLao0;Lim5;ILc57;)Lym6;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    move v0, v14

    .line 1241
    move-object/from16 v14, v21

    .line 1242
    .line 1243
    move-object/from16 v49, v22

    .line 1244
    .line 1245
    move-wide/from16 v21, v2

    .line 1246
    .line 1247
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-object v8, v11

    .line 1251
    goto :goto_26

    .line 1252
    :cond_2a
    move-object/from16 v47, v11

    .line 1253
    .line 1254
    move v0, v14

    .line 1255
    move-object/from16 v14, v21

    .line 1256
    .line 1257
    move-object/from16 v49, v22

    .line 1258
    .line 1259
    move-wide/from16 v21, v2

    .line 1260
    .line 1261
    :goto_26
    add-int/lit8 v1, v46, 0x1

    .line 1262
    .line 1263
    move-wide/from16 v2, v21

    .line 1264
    .line 1265
    move-object/from16 v11, v47

    .line 1266
    .line 1267
    move-object/from16 v22, v49

    .line 1268
    .line 1269
    move-object/from16 v21, v14

    .line 1270
    .line 1271
    move v14, v0

    .line 1272
    move v0, v1

    .line 1273
    goto :goto_25

    .line 1274
    :cond_2b
    move-object/from16 v14, v21

    .line 1275
    .line 1276
    move-object/from16 v49, v22

    .line 1277
    .line 1278
    move-wide/from16 v21, v2

    .line 1279
    .line 1280
    if-nez v8, :cond_2c

    .line 1281
    .line 1282
    move-object/from16 v8, v26

    .line 1283
    .line 1284
    :cond_2c
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    move/from16 v11, v43

    .line 1289
    .line 1290
    const/4 v5, 0x0

    .line 1291
    :goto_27
    if-ge v5, v0, :cond_2d

    .line 1292
    .line 1293
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    check-cast v1, Lym6;

    .line 1298
    .line 1299
    iget v1, v1, Lym6;->h:I

    .line 1300
    .line 1301
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v11

    .line 1305
    add-int/lit8 v5, v5, 0x1

    .line 1306
    .line 1307
    goto :goto_27

    .line 1308
    :cond_2d
    invoke-virtual/range {v17 .. v17}, Lo30;->first()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {v12, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_2e

    .line 1317
    .line 1318
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_2e

    .line 1323
    .line 1324
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    if-eqz v0, :cond_2e

    .line 1329
    .line 1330
    move/from16 v6, v45

    .line 1331
    .line 1332
    goto :goto_28

    .line 1333
    :cond_2e
    const/4 v6, 0x0

    .line 1334
    :goto_28
    sget-object v0, Lt28;->X:Lt28;

    .line 1335
    .line 1336
    move/from16 v7, v36

    .line 1337
    .line 1338
    move-wide/from16 v0, v39

    .line 1339
    .line 1340
    invoke-static {v7, v0, v1}, Li52;->g(IJ)I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    invoke-static {v11, v0, v1}, Li52;->f(IJ)I

    .line 1345
    .line 1346
    .line 1347
    move-result v10

    .line 1348
    move/from16 v11, v34

    .line 1349
    .line 1350
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-ge v7, v0, :cond_2f

    .line 1355
    .line 1356
    move/from16 v5, v45

    .line 1357
    .line 1358
    goto :goto_29

    .line 1359
    :cond_2f
    const/4 v5, 0x0

    .line 1360
    :goto_29
    if-eqz v5, :cond_31

    .line 1361
    .line 1362
    if-nez v27, :cond_30

    .line 1363
    .line 1364
    goto :goto_2a

    .line 1365
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    const-string v1, "non-zero pagesScrollOffset="

    .line 1368
    .line 1369
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    move/from16 v1, v27

    .line 1373
    .line 1374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-static {v0}, Lja5;->c(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_2b

    .line 1385
    :cond_31
    :goto_2a
    move/from16 v1, v27

    .line 1386
    .line 1387
    :goto_2b
    new-instance v13, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    invoke-virtual/range {v17 .. v17}, Lo30;->a()I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    add-int/2addr v3, v0

    .line 1398
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    add-int/2addr v0, v3

    .line 1403
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1404
    .line 1405
    .line 1406
    if-eqz v5, :cond_37

    .line 1407
    .line 1408
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_32

    .line 1413
    .line 1414
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_32

    .line 1419
    .line 1420
    goto :goto_2c

    .line 1421
    :cond_32
    const-string v0, "No extra pages"

    .line 1422
    .line 1423
    invoke-static {v0}, Lja5;->a(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    :goto_2c
    invoke-virtual/range {v17 .. v17}, Lo30;->a()I

    .line 1427
    .line 1428
    .line 1429
    move-result v0

    .line 1430
    new-array v3, v0, [I

    .line 1431
    .line 1432
    const/4 v5, 0x0

    .line 1433
    :goto_2d
    if-ge v5, v0, :cond_33

    .line 1434
    .line 1435
    aput v9, v3, v5

    .line 1436
    .line 1437
    add-int/lit8 v5, v5, 0x1

    .line 1438
    .line 1439
    goto :goto_2d

    .line 1440
    :cond_33
    new-array v5, v0, [I

    .line 1441
    .line 1442
    move-object/from16 v0, v38

    .line 1443
    .line 1444
    move/from16 v1, v41

    .line 1445
    .line 1446
    invoke-interface {v0, v1}, Lhl2;->c0(I)F

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    new-instance v0, Lj30;

    .line 1451
    .line 1452
    move/from16 v27, v6

    .line 1453
    .line 1454
    const/4 v1, 0x0

    .line 1455
    const/4 v6, 0x0

    .line 1456
    invoke-direct {v0, v4, v1, v6}, Lj30;-><init>(FZLk30;)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v1, Lt28;->X:Lt28;

    .line 1460
    .line 1461
    sget-object v4, Lim5;->X:Lim5;

    .line 1462
    .line 1463
    move-object/from16 v1, p1

    .line 1464
    .line 1465
    move-object/from16 v6, v38

    .line 1466
    .line 1467
    invoke-virtual/range {v0 .. v5}, Lj30;->c(Lhl2;I[ILim5;[I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v5}, La40;->J0([I)Led5;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    iget v1, v0, Lcd5;->Y:I

    .line 1475
    .line 1476
    iget v0, v0, Lcd5;->Z:I

    .line 1477
    .line 1478
    if-lez v0, :cond_34

    .line 1479
    .line 1480
    if-gez v1, :cond_35

    .line 1481
    .line 1482
    :cond_34
    if-gez v0, :cond_36

    .line 1483
    .line 1484
    if-gtz v1, :cond_36

    .line 1485
    .line 1486
    :cond_35
    const/4 v3, 0x0

    .line 1487
    :goto_2e
    aget v4, v5, v3

    .line 1488
    .line 1489
    move/from16 v29, v0

    .line 1490
    .line 1491
    move-object/from16 v0, v17

    .line 1492
    .line 1493
    invoke-virtual {v0, v3}, Lo30;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v17

    .line 1497
    move-object/from16 v34, v5

    .line 1498
    .line 1499
    move-object/from16 v5, v17

    .line 1500
    .line 1501
    check-cast v5, Lym6;

    .line 1502
    .line 1503
    invoke-virtual {v5, v4, v2, v10}, Lym6;->b(III)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    if-eq v3, v1, :cond_3a

    .line 1510
    .line 1511
    add-int v3, v3, v29

    .line 1512
    .line 1513
    move-object/from16 v17, v0

    .line 1514
    .line 1515
    move/from16 v0, v29

    .line 1516
    .line 1517
    move-object/from16 v5, v34

    .line 1518
    .line 1519
    goto :goto_2e

    .line 1520
    :cond_36
    move-object/from16 v0, v17

    .line 1521
    .line 1522
    goto :goto_32

    .line 1523
    :cond_37
    move/from16 v27, v6

    .line 1524
    .line 1525
    move-object/from16 v0, v17

    .line 1526
    .line 1527
    move-object/from16 v6, v38

    .line 1528
    .line 1529
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v3

    .line 1533
    move v4, v1

    .line 1534
    const/4 v5, 0x0

    .line 1535
    :goto_2f
    if-ge v5, v3, :cond_38

    .line 1536
    .line 1537
    move/from16 v17, v1

    .line 1538
    .line 1539
    move-object/from16 v1, v37

    .line 1540
    .line 1541
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v34

    .line 1545
    move-object/from16 v1, v34

    .line 1546
    .line 1547
    check-cast v1, Lym6;

    .line 1548
    .line 1549
    sub-int v4, v4, v29

    .line 1550
    .line 1551
    invoke-virtual {v1, v4, v2, v10}, Lym6;->b(III)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    add-int/lit8 v5, v5, 0x1

    .line 1558
    .line 1559
    move/from16 v1, v17

    .line 1560
    .line 1561
    goto :goto_2f

    .line 1562
    :cond_38
    move/from16 v17, v1

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lo30;->a()I

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    move/from16 v3, v17

    .line 1569
    .line 1570
    const/4 v5, 0x0

    .line 1571
    :goto_30
    if-ge v5, v1, :cond_39

    .line 1572
    .line 1573
    invoke-virtual {v0, v5}, Lo30;->get(I)Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    check-cast v4, Lym6;

    .line 1578
    .line 1579
    invoke-virtual {v4, v3, v2, v10}, Lym6;->b(III)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    add-int v3, v3, v29

    .line 1586
    .line 1587
    add-int/lit8 v5, v5, 0x1

    .line 1588
    .line 1589
    goto :goto_30

    .line 1590
    :cond_39
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    const/4 v5, 0x0

    .line 1595
    :goto_31
    if-ge v5, v1, :cond_3a

    .line 1596
    .line 1597
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    check-cast v4, Lym6;

    .line 1602
    .line 1603
    invoke-virtual {v4, v3, v2, v10}, Lym6;->b(III)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    add-int v3, v3, v29

    .line 1610
    .line 1611
    add-int/lit8 v5, v5, 0x1

    .line 1612
    .line 1613
    goto :goto_31

    .line 1614
    :cond_3a
    :goto_32
    if-eqz v27, :cond_3c

    .line 1615
    .line 1616
    move-object v1, v13

    .line 1617
    :cond_3b
    move-object/from16 v17, v0

    .line 1618
    .line 1619
    move/from16 v27, v2

    .line 1620
    .line 1621
    goto :goto_34

    .line 1622
    :cond_3c
    new-instance v1, Ljava/util/ArrayList;

    .line 1623
    .line 1624
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    const/4 v5, 0x0

    .line 1636
    :goto_33
    if-ge v5, v3, :cond_3b

    .line 1637
    .line 1638
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    move-object/from16 v17, v0

    .line 1643
    .line 1644
    move-object v0, v4

    .line 1645
    check-cast v0, Lym6;

    .line 1646
    .line 1647
    move/from16 v27, v2

    .line 1648
    .line 1649
    iget v2, v0, Lym6;->a:I

    .line 1650
    .line 1651
    invoke-virtual/range {v17 .. v17}, Lo30;->first()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v29

    .line 1655
    move/from16 v34, v3

    .line 1656
    .line 1657
    move-object/from16 v3, v29

    .line 1658
    .line 1659
    check-cast v3, Lym6;

    .line 1660
    .line 1661
    iget v3, v3, Lym6;->a:I

    .line 1662
    .line 1663
    if-lt v2, v3, :cond_3d

    .line 1664
    .line 1665
    iget v0, v0, Lym6;->a:I

    .line 1666
    .line 1667
    invoke-virtual/range {v17 .. v17}, Lo30;->last()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    check-cast v2, Lym6;

    .line 1672
    .line 1673
    iget v2, v2, Lym6;->a:I

    .line 1674
    .line 1675
    if-gt v0, v2, :cond_3d

    .line 1676
    .line 1677
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    :cond_3d
    add-int/lit8 v5, v5, 0x1

    .line 1681
    .line 1682
    move-object/from16 v0, v17

    .line 1683
    .line 1684
    move/from16 v2, v27

    .line 1685
    .line 1686
    move/from16 v3, v34

    .line 1687
    .line 1688
    goto :goto_33

    .line 1689
    :goto_34
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    if-eqz v0, :cond_3e

    .line 1694
    .line 1695
    move-object/from16 v0, v26

    .line 1696
    .line 1697
    goto :goto_36

    .line 1698
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    const/4 v5, 0x0

    .line 1712
    :goto_35
    if-ge v5, v2, :cond_40

    .line 1713
    .line 1714
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    move-object v4, v3

    .line 1719
    check-cast v4, Lym6;

    .line 1720
    .line 1721
    iget v4, v4, Lym6;->a:I

    .line 1722
    .line 1723
    invoke-virtual/range {v17 .. v17}, Lo30;->first()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v29

    .line 1727
    move/from16 v34, v2

    .line 1728
    .line 1729
    move-object/from16 v2, v29

    .line 1730
    .line 1731
    check-cast v2, Lym6;

    .line 1732
    .line 1733
    iget v2, v2, Lym6;->a:I

    .line 1734
    .line 1735
    if-ge v4, v2, :cond_3f

    .line 1736
    .line 1737
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    :cond_3f
    add-int/lit8 v5, v5, 0x1

    .line 1741
    .line 1742
    move/from16 v2, v34

    .line 1743
    .line 1744
    goto :goto_35

    .line 1745
    :cond_40
    :goto_36
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    if-eqz v2, :cond_42

    .line 1750
    .line 1751
    move-object/from16 v2, v26

    .line 1752
    .line 1753
    :cond_41
    move-object/from16 v29, v0

    .line 1754
    .line 1755
    goto :goto_38

    .line 1756
    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    .line 1757
    .line 1758
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    const/4 v5, 0x0

    .line 1770
    :goto_37
    if-ge v5, v3, :cond_41

    .line 1771
    .line 1772
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    move-object v8, v4

    .line 1777
    check-cast v8, Lym6;

    .line 1778
    .line 1779
    iget v8, v8, Lym6;->a:I

    .line 1780
    .line 1781
    invoke-virtual/range {v17 .. v17}, Lo30;->last()Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v26

    .line 1785
    move-object/from16 v29, v0

    .line 1786
    .line 1787
    move-object/from16 v0, v26

    .line 1788
    .line 1789
    check-cast v0, Lym6;

    .line 1790
    .line 1791
    iget v0, v0, Lym6;->a:I

    .line 1792
    .line 1793
    if-le v8, v0, :cond_43

    .line 1794
    .line 1795
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1799
    .line 1800
    move-object/from16 v0, v29

    .line 1801
    .line 1802
    goto :goto_37

    .line 1803
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_44

    .line 1808
    .line 1809
    const/4 v3, 0x0

    .line 1810
    goto :goto_3a

    .line 1811
    :cond_44
    const/4 v0, 0x0

    .line 1812
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v3

    .line 1816
    move-object v0, v3

    .line 1817
    check-cast v0, Lym6;

    .line 1818
    .line 1819
    iget v0, v0, Lym6;->j:I

    .line 1820
    .line 1821
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    int-to-float v0, v0

    .line 1825
    sub-float v0, v0, v24

    .line 1826
    .line 1827
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1828
    .line 1829
    .line 1830
    move-result v0

    .line 1831
    neg-float v0, v0

    .line 1832
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v4

    .line 1836
    add-int/lit8 v4, v4, -0x1

    .line 1837
    .line 1838
    move/from16 v5, v45

    .line 1839
    .line 1840
    if-gt v5, v4, :cond_47

    .line 1841
    .line 1842
    move-object v8, v3

    .line 1843
    move v3, v5

    .line 1844
    :goto_39
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v17

    .line 1848
    move-object/from16 v5, v17

    .line 1849
    .line 1850
    check-cast v5, Lym6;

    .line 1851
    .line 1852
    iget v5, v5, Lym6;->j:I

    .line 1853
    .line 1854
    int-to-float v5, v5

    .line 1855
    sub-float v5, v5, v24

    .line 1856
    .line 1857
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1858
    .line 1859
    .line 1860
    move-result v5

    .line 1861
    neg-float v5, v5

    .line 1862
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 1863
    .line 1864
    .line 1865
    move-result v23

    .line 1866
    if-gez v23, :cond_45

    .line 1867
    .line 1868
    move v0, v5

    .line 1869
    move-object/from16 v8, v17

    .line 1870
    .line 1871
    :cond_45
    if-eq v3, v4, :cond_46

    .line 1872
    .line 1873
    add-int/lit8 v3, v3, 0x1

    .line 1874
    .line 1875
    const/4 v5, 0x1

    .line 1876
    goto :goto_39

    .line 1877
    :cond_46
    move-object v3, v8

    .line 1878
    :cond_47
    :goto_3a
    check-cast v3, Lym6;

    .line 1879
    .line 1880
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    if-eqz v3, :cond_48

    .line 1884
    .line 1885
    iget v5, v3, Lym6;->j:I

    .line 1886
    .line 1887
    :goto_3b
    move/from16 v0, v48

    .line 1888
    .line 1889
    goto :goto_3c

    .line 1890
    :cond_48
    const/4 v5, 0x0

    .line 1891
    goto :goto_3b

    .line 1892
    :goto_3c
    if-nez v0, :cond_49

    .line 1893
    .line 1894
    const/16 v30, 0x0

    .line 1895
    .line 1896
    goto :goto_3d

    .line 1897
    :cond_49
    const/16 v30, 0x0

    .line 1898
    .line 1899
    rsub-int/lit8 v5, v5, 0x0

    .line 1900
    .line 1901
    int-to-float v4, v5

    .line 1902
    int-to-float v0, v0

    .line 1903
    div-float/2addr v4, v0

    .line 1904
    const/high16 v0, -0x41000000    # -0.5f

    .line 1905
    .line 1906
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1907
    .line 1908
    invoke-static {v4, v0, v5}, Ljc5;->o(FFF)F

    .line 1909
    .line 1910
    .line 1911
    move-result v24

    .line 1912
    :goto_3d
    new-instance v0, Lee6;

    .line 1913
    .line 1914
    const/16 v4, 0x19

    .line 1915
    .line 1916
    invoke-direct {v0, v4}, Lee6;-><init>(B)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v4, v42

    .line 1920
    .line 1921
    iput-object v4, v0, Lee6;->Z:Ljava/lang/Object;

    .line 1922
    .line 1923
    iput-object v13, v0, Lee6;->Y:Ljava/lang/Object;

    .line 1924
    .line 1925

    .line 1926
    .line 1927
    .line 1928
    add-int v4, v27, v20

    .line 1929
    .line 1930
    move-object v5, v1

    .line 1931
    move-object v8, v2

    .line 1932
    move-wide/from16 v1, p2

    .line 1933
    .line 1934
    invoke-static {v4, v1, v2}, Li52;->g(IJ)I

    .line 1935
    .line 1936
    .line 1937
    move-result v4

    .line 1938
    add-int v10, v10, v18

    .line 1939
    .line 1940
    invoke-static {v10, v1, v2}, Li52;->f(IJ)I

    .line 1941
    .line 1942
    .line 1943
    move-result v1

    .line 1944
    move-object/from16 v2, v44

    .line 1945
    .line 1946
    invoke-interface {v6, v4, v1, v2, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    move/from16 v13, v33

    .line 1951
    .line 1952
    if-lt v13, v15, :cond_4b

    .line 1953
    .line 1954
    if-le v7, v11, :cond_4a

    .line 1955
    .line 1956
    goto :goto_3f

    .line 1957
    :cond_4a
    move/from16 v13, v30

    .line 1958
    .line 1959
    :goto_3e
    move-object v15, v0

    .line 1960
    goto :goto_40

    .line 1961
    :cond_4b
    :goto_3f
    const/4 v13, 0x1

    .line 1962
    goto :goto_3e

    .line 1963
    :goto_40
    new-instance v0, Lc68;

    .line 1964
    .line 1965
    move-object/from16 v20, p1

    .line 1966
    .line 1967
    move-object v10, v3

    .line 1968
    move-object v1, v5

    .line 1969
    move-object/from16 v38, v6

    .line 1970
    .line 1971
    move-object/from16 v18, v8

    .line 1972
    .line 1973
    move v2, v9

    .line 1974
    move-object v9, v12

    .line 1975
    move/from16 v11, v24

    .line 1976
    .line 1977
    move/from16 v4, v25

    .line 1978
    .line 1979
    move/from16 v8, v28

    .line 1980
    .line 1981
    move-object/from16 v17, v29

    .line 1982
    .line 1983
    move/from16 v7, v31

    .line 1984
    .line 1985
    move-object/from16 v50, v32

    .line 1986
    .line 1987
    move/from16 v12, v35

    .line 1988
    .line 1989
    move/from16 v3, v41

    .line 1990
    .line 1991
    move-object/from16 v5, v49

    .line 1992
    .line 1993
    const/16 v45, 0x1

    .line 1994
    .line 1995
    move/from16 v6, p0

    .line 1996
    .line 1997
    invoke-direct/range {v0 .. v22}, Lc68;-><init>(Ljava/util/List;IIILt28;IIILym6;Lym6;FIZLlhb;Lum6;ZLjava/util/List;Ljava/util/List;Lx82;Lhl2;J)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v1, v20

    .line 2001
    .line 2002
    :goto_41
    invoke-interface/range {v38 .. v38}, Lve5;->r0()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    move-object/from16 v3, v50

    .line 2007
    .line 2008
    const/4 v13, 0x0

    .line 2009
    invoke-virtual {v3, v0, v2, v13}, Lm68;->h(Lc68;ZZ)V

    .line 2010
    .line 2011
    .line 2012
    iget-object v2, v3, Lm68;->v:Lu58;

    .line 2013
    .line 2014
    iget-object v3, v0, Lc68;->a:Ljava/util/List;

    .line 2015
    .line 2016
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2017
    .line 2018
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    :try_start_1
    iget-object v4, v2, Lu58;->a:Ld47;

    .line 2022
    .line 2023
    iget-object v2, v2, Lu58;->a:Ld47;

    .line 2024
    .line 2025
    invoke-virtual {v4}, Ld47;->d()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    if-eqz v4, :cond_4d

    .line 2030
    .line 2031
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v4

    .line 2035
    if-nez v4, :cond_4d

    .line 2036
    .line 2037
    invoke-static {v3}, Lcm1;->d1(Ljava/util/List;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v4

    .line 2041
    check-cast v4, Lym6;

    .line 2042
    .line 2043
    iget v4, v4, Lym6;->a:I

    .line 2044
    .line 2045
    invoke-static {v3}, Lcm1;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v3

    .line 2049
    check-cast v3, Lym6;

    .line 2050
    .line 2051
    iget v3, v3, Lym6;->a:I

    .line 2052
    .line 2053
    iget-object v5, v2, Ld47;->j:[I

    .line 2054
    .line 2055
    aget v5, v5, v13

    .line 2056
    .line 2057
    :goto_42
    if-ge v5, v4, :cond_4c

    .line 2058
    .line 2059
    invoke-virtual {v1, v5}, Lbr5;->a(I)Ljava/util/List;

    .line 2060
    .line 2061
    .line 2062
    add-int/lit8 v5, v5, 0x1

    .line 2063
    .line 2064
    goto :goto_42

    .line 2065
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 2066
    .line 2067
    iget-object v2, v2, Ld47;->k:[I

    .line 2068
    .line 2069
    aget v2, v2, v13

    .line 2070
    .line 2071
    if-gt v3, v2, :cond_4d

    .line 2072
    .line 2073
    :goto_43
    invoke-virtual {v1, v3}, Lbr5;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2074
    .line 2075
    .line 2076
    if-eq v3, v2, :cond_4d

    .line 2077
    .line 2078
    add-int/lit8 v3, v3, 0x1

    .line 2079
    .line 2080
    goto :goto_43

    .line 2081
    :catchall_0
    move-exception v0

    .line 2082
    goto :goto_44

    .line 2083
    :cond_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2084
    .line 2085
    .line 2086
    return-object v0

    .line 2087
    :goto_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2088
    .line 2089
    .line 2090
    throw v0

    .line 2091
    :catchall_1
    move-exception v0

    .line 2092
    invoke-static {v5, v4, v14}, Lxz9;->q(Lnhb;Lnhb;Li84;)V

    .line 2093
    .line 2094
    .line 2095
    throw v0
.end method
