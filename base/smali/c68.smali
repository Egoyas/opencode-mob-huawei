.class public final Lc68;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lpp5;


# instance fields
.field public synthetic a:Lo68;

.field public synthetic b:La58;

.field public synthetic c:F

.field public synthetic d:Leg4;

.field public synthetic e:Lni5;

.field public synthetic f:Lm74;

.field public synthetic g:Lon0;

.field public synthetic h:Z

.field public synthetic i:Llab;

.field public synthetic j:Ll82;


# virtual methods
.method public final a(Lqp5;J)Lfl6;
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
    iget-object v2, v0, Lc68;->b:La58;

    .line 8
    .line 9
    iget-object v13, v0, Lc68;->a:Lo68;

    .line 10
    .line 11
    iget-object v3, v13, Lo68;->C:Lo47;

    .line 12
    .line 13
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v14, Ls28;->Y:Ls28;

    .line 17
    .line 18
    sget-object v3, Ls28;->X:Ls28;

    .line 19
    .line 20
    invoke-static {v11, v12, v14}, Lwh0;->z(JLs28;)V

    .line 21
    .line 22
    .line 23
    iget-object v15, v1, Lqp5;->Y:Lijb;

    .line 24
    .line 25
    invoke-interface {v15}, Lid5;->getLayoutDirection()Lwk5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lsca;->u(La58;Lwk5;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v15, v3}, Luk2;->K0(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v15}, Lid5;->getLayoutDirection()Lwk5;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v4}, Lsca;->s(La58;Lwk5;)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-interface {v15, v4}, Luk2;->K0(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v2}, La58;->d()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v15, v5}, Luk2;->K0(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v2}, La58;->a()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-interface {v15, v2}, Luk2;->K0(F)I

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
    invoke-static {v11, v12, v7, v8}, Lx42;->i(JII)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    iput-object v1, v13, Lo68;->o:Luk2;

    .line 76
    .line 77
    iget v9, v0, Lc68;->c:F

    .line 78
    .line 79
    invoke-interface {v15, v9}, Luk2;->K0(F)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v11, v12}, Lw42;->j(J)I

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
    iget-object v5, v0, Lc68;->d:Leg4;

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
    invoke-static {v7, v8}, Lw42;->i(J)I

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
    invoke-static {v5, v1, v5, v2, v4}, Lx42;->b(IIIII)J

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lc68;->e:Lni5;

    .line 131
    .line 132
    invoke-interface {v2}, Lm74;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, La68;

    .line 137
    .line 138
    iget-object v4, v0, Lc68;->i:Llab;

    .line 139
    .line 140
    invoke-static {}, Lsm9;->c()Lnab;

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
    invoke-virtual {v5}, Lnab;->e()Lo74;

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
    invoke-static {v5}, Lsm9;->j(Lnab;)Lnab;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move/from16 v25, v6

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v13}, Lo68;->k()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    move-wide/from16 v26, v7

    .line 170
    .line 171
    iget-object v7, v13, Lo68;->e:Lf68;

    .line 172
    .line 173
    iget-object v8, v7, Lf68;->d0:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v2, v8, v6}, Luda;->L(Lnp5;Ljava/lang/Object;I)I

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
    iget-object v9, v7, Lf68;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Lr78;

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Lr78;->i(I)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v7, Lf68;->e0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Lsp5;

    .line 193
    .line 194
    invoke-virtual {v7, v6}, Lsp5;->a(I)V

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
    invoke-virtual {v13}, Lo68;->k()I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13}, Lo68;->l()F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v13}, Lo68;->n()I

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
    invoke-static {v6}, Lkk6;->S(F)I

    .line 222
    .line 223
    .line 224
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    invoke-static {v5, v4, v14}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v13, Lo68;->A:Lwp5;

    .line 229
    .line 230
    iget-object v5, v13, Lo68;->w:Ljf4;

    .line 231
    .line 232
    invoke-static {v2, v4, v5}, Lsca;->t(Lnp5;Lwp5;Ljf4;)Lk37;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    sget-object v4, Lob5;->a:Ll37;

    .line 237
    .line 238
    move v4, v10

    .line 239
    new-instance v10, Ll37;

    .line 240
    .line 241
    invoke-direct {v10}, Ll37;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v5, v0, Lc68;->f:Lm74;

    .line 245
    .line 246
    invoke-interface {v5}, Lm74;->a()Ljava/lang/Object;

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
    iget-object v9, v13, Lo68;->B:Lo47;

    .line 257
    .line 258
    move/from16 v29, v7

    .line 259
    .line 260
    iget-object v7, v0, Lc68;->g:Lon0;

    .line 261
    .line 262
    move-object/from16 v30, v2

    .line 263
    .line 264
    iget-boolean v2, v0, Lc68;->h:Z

    .line 265
    .line 266
    move-object/from16 v31, v7

    .line 267
    .line 268
    iget-object v7, v0, Lc68;->i:Llab;

    .line 269
    .line 270
    iget-object v0, v0, Lc68;->j:Ll82;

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
    invoke-static/range {v32 .. v32}, Lz85;->a(Ljava/lang/String;)V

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
    invoke-static/range {v32 .. v32}, Lz85;->a(Ljava/lang/String;)V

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
    invoke-static/range {v26 .. v27}, Lw42;->i(J)I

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
    invoke-static {v4, v1, v4, v0, v2}, Lx42;->b(IIIII)J

    .line 312
    .line 313
    .line 314
    move-result-wide v34

    .line 315
    sget-object v0, Lkg3;->X:Lkg3;

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    if-gtz v5, :cond_7

    .line 319
    .line 320
    neg-int v3, v3

    .line 321
    add-int v5, v20, v25

    .line 322
    .line 323
    invoke-static/range {v26 .. v27}, Lw42;->l(J)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-static/range {v26 .. v27}, Lw42;->k(J)I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    new-instance v9, Lb68;

    .line 332
    .line 333
    invoke-direct {v9, v4}, Lb68;-><init>(B)V

    .line 334
    .line 335
    .line 336
    add-int v6, v6, v19

    .line 337
    .line 338
    invoke-static {v6, v11, v12}, Lx42;->g(IJ)I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    add-int v8, v8, v16

    .line 343
    .line 344
    invoke-static {v8, v11, v12}, Lx42;->f(IJ)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-interface {v15, v6, v8, v0, v9}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    new-instance v0, Ld68;

    .line 353
    .line 354
    move-object/from16 v9, p0

    .line 355
    .line 356
    move-object/from16 v10, p1

    .line 357
    .line 358
    move v13, v2

    .line 359
    move/from16 v21, v4

    .line 360
    .line 361
    move/from16 v2, v28

    .line 362
    .line 363
    move/from16 v6, v33

    .line 364
    .line 365
    move-wide/from16 v11, v34

    .line 366
    .line 367
    move v4, v3

    .line 368
    move/from16 v3, v25

    .line 369
    .line 370
    invoke-direct/range {v0 .. v12}, Ld68;-><init>(IIIIIILlab;Lfl6;Ll82;Luk2;J)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    move/from16 v45, v13

    .line 376
    .line 377
    move-object/from16 v38, v15

    .line 378
    .line 379
    move-object/from16 v50, v32

    .line 380
    .line 381
    goto/16 :goto_41

    .line 382
    .line 383
    :cond_7
    move-object/from16 v21, v7

    .line 384
    .line 385
    move v7, v4

    .line 386
    move/from16 v4, v19

    .line 387
    .line 388
    move-object/from16 v19, p0

    .line 389
    .line 390
    :goto_7
    if-lez v8, :cond_8

    .line 391
    .line 392
    if-lez v6, :cond_8

    .line 393
    .line 394
    add-int/lit8 v8, v8, -0x1

    .line 395
    .line 396
    sub-int/2addr v6, v13

    .line 397
    goto :goto_7

    .line 398
    :cond_8
    mul-int/lit8 v6, v6, -0x1

    .line 399
    .line 400
    if-lt v8, v5, :cond_9

    .line 401
    .line 402
    add-int/lit8 v8, v5, -0x1

    .line 403
    .line 404
    move v6, v7

    .line 405
    :cond_9
    new-instance v11, Ll30;

    .line 406
    .line 407
    invoke-direct {v11}, Ll30;-><init>()V

    .line 408
    .line 409
    .line 410
    neg-int v12, v3

    .line 411
    if-gez v28, :cond_a

    .line 412
    .line 413
    move/from16 v36, v28

    .line 414
    .line 415
    :goto_8
    move/from16 p0, v12

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_a
    move/from16 v36, v7

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :goto_9
    add-int v12, p0, v36

    .line 422
    .line 423
    add-int/2addr v6, v12

    .line 424
    move/from16 v36, v8

    .line 425
    .line 426
    move v8, v6

    .line 427
    move v6, v7

    .line 428
    :goto_a
    if-gez v8, :cond_b

    .line 429
    .line 430
    if-lez v36, :cond_b

    .line 431
    .line 432
    add-int/lit8 v36, v36, -0x1

    .line 433
    .line 434
    move/from16 v37, v8

    .line 435
    .line 436
    invoke-interface {v15}, Lid5;->getLayoutDirection()Lwk5;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    move-object/from16 v44, v0

    .line 441
    .line 442
    move-object/from16 v42, v9

    .line 443
    .line 444
    move-object/from16 v38, v15

    .line 445
    .line 446
    move-wide/from16 v39, v26

    .line 447
    .line 448
    move/from16 v41, v28

    .line 449
    .line 450
    move/from16 v43, v33

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    move v9, v1

    .line 455
    move/from16 v26, v3

    .line 456
    .line 457
    move/from16 v28, v5

    .line 458
    .line 459
    move v15, v6

    .line 460
    move-wide/from16 v5, v17

    .line 461
    .line 462
    move/from16 v27, v20

    .line 463
    .line 464
    move-wide/from16 v2, v34

    .line 465
    .line 466
    move/from16 v1, v36

    .line 467
    .line 468
    move/from16 v20, v4

    .line 469
    .line 470
    move/from16 v17, v13

    .line 471
    .line 472
    move/from16 v18, v16

    .line 473
    .line 474
    move-object/from16 v4, v30

    .line 475
    .line 476
    move v13, v7

    .line 477
    move-object/from16 v16, v14

    .line 478
    .line 479
    move-object/from16 v7, v31

    .line 480
    .line 481
    move/from16 v14, v37

    .line 482
    .line 483
    invoke-static/range {v0 .. v10}, Lpca;->G(Lqp5;IJLa68;JLon0;Lwk5;ILl37;)Ljl6;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v11, v13, v8}, Ll30;->add(ILjava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget v0, v8, Ljl6;->h:I

    .line 491
    .line 492
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    add-int v8, v14, v17

    .line 497
    .line 498
    move v1, v9

    .line 499
    move v7, v13

    .line 500
    move-object/from16 v14, v16

    .line 501
    .line 502
    move/from16 v13, v17

    .line 503
    .line 504
    move/from16 v16, v18

    .line 505
    .line 506
    move/from16 v4, v20

    .line 507
    .line 508
    move/from16 v3, v26

    .line 509
    .line 510
    move/from16 v20, v27

    .line 511
    .line 512
    move-object/from16 v15, v38

    .line 513
    .line 514
    move-wide/from16 v26, v39

    .line 515
    .line 516
    move-object/from16 v9, v42

    .line 517
    .line 518
    const/4 v2, 0x1

    .line 519
    move-wide/from16 v17, v5

    .line 520
    .line 521
    move/from16 v5, v28

    .line 522
    .line 523
    move/from16 v28, v41

    .line 524
    .line 525
    move v6, v0

    .line 526
    move-object/from16 v0, v44

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_b
    move-object/from16 v44, v0

    .line 530
    .line 531
    move-object/from16 v42, v9

    .line 532
    .line 533
    move-object/from16 v38, v15

    .line 534
    .line 535
    move-wide/from16 v39, v26

    .line 536
    .line 537
    move/from16 v41, v28

    .line 538
    .line 539
    move/from16 v43, v33

    .line 540
    .line 541
    move v9, v1

    .line 542
    move/from16 v26, v3

    .line 543
    .line 544
    move/from16 v28, v5

    .line 545
    .line 546
    move v15, v6

    .line 547
    move-wide/from16 v5, v17

    .line 548
    .line 549
    move/from16 v27, v20

    .line 550
    .line 551
    move-wide/from16 v2, v34

    .line 552
    .line 553
    move/from16 v20, v4

    .line 554
    .line 555
    move/from16 v17, v13

    .line 556
    .line 557
    move/from16 v18, v16

    .line 558
    .line 559
    move-object/from16 v4, v30

    .line 560
    .line 561
    move v13, v7

    .line 562
    move-object/from16 v16, v14

    .line 563
    .line 564
    move-object/from16 v7, v31

    .line 565
    .line 566
    move v14, v8

    .line 567
    if-ge v14, v12, :cond_c

    .line 568
    .line 569
    move v8, v12

    .line 570
    goto :goto_b

    .line 571
    :cond_c
    move v8, v14

    .line 572
    :goto_b
    sub-int/2addr v8, v12

    .line 573
    add-int v14, v27, v25

    .line 574
    .line 575
    if-gez v14, :cond_d

    .line 576
    .line 577
    move v0, v13

    .line 578
    goto :goto_c

    .line 579
    :cond_d
    move v0, v14

    .line 580
    :goto_c
    neg-int v1, v8

    .line 581
    move-wide/from16 v34, v2

    .line 582
    .line 583
    move/from16 v31, v13

    .line 584
    .line 585
    move/from16 v33, v36

    .line 586
    .line 587
    :goto_d
    iget v2, v11, Ll30;->Z:I

    .line 588
    .line 589
    if-ge v13, v2, :cond_f

    .line 590
    .line 591
    if-lt v1, v0, :cond_e

    .line 592
    .line 593
    invoke-virtual {v11, v13}, Ll30;->b(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    const/16 v31, 0x1

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_e
    add-int/lit8 v33, v33, 0x1

    .line 600
    .line 601
    add-int v1, v1, v17

    .line 602
    .line 603
    add-int/lit8 v13, v13, 0x1

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_f
    move v13, v1

    .line 607
    move v1, v15

    .line 608
    move/from16 v3, v28

    .line 609
    .line 610
    move/from16 v2, v33

    .line 611
    .line 612
    move v15, v8

    .line 613
    move-object/from16 v28, v16

    .line 614
    .line 615
    move/from16 v16, v31

    .line 616
    .line 617
    :goto_e
    if-ge v2, v3, :cond_14

    .line 618
    .line 619
    if-lt v13, v0, :cond_11

    .line 620
    .line 621
    if-lez v13, :cond_11

    .line 622
    .line 623
    invoke-virtual {v11}, Ll30;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-eqz v8, :cond_10

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_10
    move v0, v2

    .line 631
    move/from16 v31, v14

    .line 632
    .line 633
    move/from16 v33, v15

    .line 634
    .line 635
    move/from16 v12, v27

    .line 636
    .line 637
    move v14, v1

    .line 638
    move v15, v3

    .line 639
    move-wide/from16 v2, v34

    .line 640
    .line 641
    goto/16 :goto_12

    .line 642
    .line 643
    :cond_11
    :goto_f
    invoke-interface/range {v38 .. v38}, Lid5;->getLayoutDirection()Lwk5;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    move/from16 v31, v14

    .line 648
    .line 649
    move/from16 v33, v15

    .line 650
    .line 651
    move v14, v1

    .line 652
    move v1, v2

    .line 653
    move v15, v3

    .line 654
    move-wide/from16 v2, v34

    .line 655
    .line 656
    move/from16 v34, v0

    .line 657
    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    invoke-static/range {v0 .. v10}, Lpca;->G(Lqp5;IJLa68;JLon0;Lwk5;ILl37;)Ljl6;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    move v0, v1

    .line 665
    add-int/lit8 v1, v15, -0x1

    .line 666
    .line 667
    if-ne v0, v1, :cond_12

    .line 668
    .line 669
    move/from16 v35, v9

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_12
    move/from16 v35, v17

    .line 673
    .line 674
    :goto_10
    add-int v13, v13, v35

    .line 675
    .line 676
    if-gt v13, v12, :cond_13

    .line 677
    .line 678
    if-eq v0, v1, :cond_13

    .line 679
    .line 680
    add-int/lit8 v1, v0, 0x1

    .line 681
    .line 682
    sub-int v8, v33, v17

    .line 683
    .line 684
    move/from16 v36, v1

    .line 685
    .line 686
    move/from16 v33, v8

    .line 687
    .line 688
    move v1, v14

    .line 689
    const/16 v16, 0x1

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_13
    iget v1, v8, Ljl6;->h:I

    .line 693
    .line 694
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-virtual {v11, v8}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :goto_11
    add-int/lit8 v0, v0, 0x1

    .line 702
    .line 703
    move-wide/from16 v51, v2

    .line 704
    .line 705
    move v2, v0

    .line 706
    move/from16 v0, v34

    .line 707
    .line 708
    move-wide/from16 v34, v51

    .line 709
    .line 710
    move v3, v15

    .line 711
    move/from16 v14, v31

    .line 712
    .line 713
    move/from16 v15, v33

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_14
    move v0, v2

    .line 717
    move/from16 v31, v14

    .line 718
    .line 719
    move/from16 v33, v15

    .line 720
    .line 721
    move v14, v1

    .line 722
    move v15, v3

    .line 723
    move-wide/from16 v2, v34

    .line 724
    .line 725
    move/from16 v12, v27

    .line 726
    .line 727
    :goto_12
    if-ge v13, v12, :cond_17

    .line 728
    .line 729
    sub-int v1, v12, v13

    .line 730
    .line 731
    sub-int v8, v33, v1

    .line 732
    .line 733
    add-int/2addr v13, v1

    .line 734
    move v1, v8

    .line 735
    :goto_13
    move/from16 v8, v26

    .line 736
    .line 737
    if-ge v1, v8, :cond_15

    .line 738
    .line 739
    if-lez v36, :cond_15

    .line 740
    .line 741
    add-int/lit8 v36, v36, -0x1

    .line 742
    .line 743
    move/from16 v26, v8

    .line 744
    .line 745
    invoke-interface/range {v38 .. v38}, Lid5;->getLayoutDirection()Lwk5;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    move/from16 v33, v1

    .line 750
    .line 751
    move/from16 v27, v13

    .line 752
    .line 753
    move/from16 v1, v36

    .line 754
    .line 755
    move v13, v0

    .line 756
    move-object/from16 v0, p1

    .line 757
    .line 758
    invoke-static/range {v0 .. v10}, Lpca;->G(Lqp5;IJLa68;JLon0;Lwk5;ILl37;)Ljl6;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    const/4 v0, 0x0

    .line 763
    invoke-virtual {v11, v0, v8}, Ll30;->add(ILjava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    iget v0, v8, Ljl6;->h:I

    .line 767
    .line 768
    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    .line 769
    .line 770
    .line 771
    move-result v14

    .line 772
    add-int v0, v33, v17

    .line 773
    .line 774
    move v1, v0

    .line 775
    move v0, v13

    .line 776
    move/from16 v13, v27

    .line 777
    .line 778
    goto :goto_13

    .line 779
    :cond_15
    move/from16 v33, v1

    .line 780
    .line 781
    move/from16 v26, v8

    .line 782
    .line 783
    move/from16 v27, v13

    .line 784
    .line 785
    move v13, v0

    .line 786
    if-gez v33, :cond_16

    .line 787
    .line 788
    add-int v0, v27, v33

    .line 789
    .line 790
    move v1, v0

    .line 791
    const/4 v0, 0x0

    .line 792
    goto :goto_15

    .line 793
    :cond_16
    move/from16 v1, v27

    .line 794
    .line 795
    :goto_14
    move/from16 v0, v33

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_17
    move v1, v13

    .line 799
    move v13, v0

    .line 800
    goto :goto_14

    .line 801
    :goto_15
    if-ltz v0, :cond_18

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_18
    const-string v8, "invalid currentFirstPageScrollOffset"

    .line 805
    .line 806
    invoke-static {v8}, Lz85;->a(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :goto_16
    neg-int v8, v0

    .line 810
    invoke-virtual {v11}, Ll30;->first()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v27

    .line 814
    check-cast v27, Ljl6;

    .line 815
    .line 816
    if-gtz v26, :cond_1a

    .line 817
    .line 818
    move/from16 v26, v14

    .line 819
    .line 820
    move/from16 v14, v41

    .line 821
    .line 822
    if-gez v14, :cond_19

    .line 823
    .line 824
    :goto_17
    move/from16 v33, v0

    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_19
    move/from16 v34, v1

    .line 828
    .line 829
    move-wide/from16 v46, v2

    .line 830
    .line 831
    move/from16 v33, v13

    .line 832
    .line 833
    move/from16 v3, v17

    .line 834
    .line 835
    const/16 v45, 0x1

    .line 836
    .line 837
    move v13, v0

    .line 838
    goto :goto_1b

    .line 839
    :cond_1a
    move/from16 v26, v14

    .line 840
    .line 841
    move/from16 v14, v41

    .line 842
    .line 843
    goto :goto_17

    .line 844
    :goto_18
    invoke-virtual {v11}, Ll30;->a()I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    move/from16 v34, v1

    .line 849
    .line 850
    move-wide/from16 v46, v2

    .line 851
    .line 852
    move/from16 v1, v33

    .line 853
    .line 854
    const/4 v2, 0x0

    .line 855
    :goto_19
    if-ge v2, v0, :cond_1c

    .line 856
    .line 857
    if-eqz v1, :cond_1c

    .line 858
    .line 859
    move/from16 v3, v17

    .line 860
    .line 861
    if-gt v3, v1, :cond_1b

    .line 862
    .line 863
    invoke-virtual {v11}, Ll30;->a()I

    .line 864
    .line 865
    .line 866
    move-result v17

    .line 867
    move/from16 v33, v13

    .line 868
    .line 869
    const/16 v45, 0x1

    .line 870
    .line 871
    add-int/lit8 v13, v17, -0x1

    .line 872
    .line 873
    if-eq v2, v13, :cond_1d

    .line 874
    .line 875
    sub-int/2addr v1, v3

    .line 876
    add-int/lit8 v2, v2, 0x1

    .line 877
    .line 878
    invoke-virtual {v11, v2}, Ll30;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    move-object/from16 v27, v13

    .line 883
    .line 884
    check-cast v27, Ljl6;

    .line 885
    .line 886
    move/from16 v17, v3

    .line 887
    .line 888
    move/from16 v13, v33

    .line 889
    .line 890
    goto :goto_19

    .line 891
    :cond_1b
    move/from16 v33, v13

    .line 892
    .line 893
    goto :goto_1a

    .line 894
    :cond_1c
    move/from16 v33, v13

    .line 895
    .line 896
    move/from16 v3, v17

    .line 897
    .line 898
    :goto_1a
    const/16 v45, 0x1

    .line 899
    .line 900
    :cond_1d
    move v13, v1

    .line 901
    :goto_1b
    sub-int v0, v36, v43

    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    add-int/lit8 v1, v36, -0x1

    .line 909
    .line 910
    if-gt v0, v1, :cond_20

    .line 911
    .line 912
    const/4 v2, 0x0

    .line 913
    :goto_1c
    if-nez v2, :cond_1e

    .line 914
    .line 915
    new-instance v2, Ljava/util/ArrayList;

    .line 916
    .line 917
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 918
    .line 919
    .line 920
    :cond_1e
    sget-object v17, Ls28;->X:Ls28;

    .line 921
    .line 922
    move/from16 v17, v8

    .line 923
    .line 924
    invoke-interface/range {v38 .. v38}, Lid5;->getLayoutDirection()Lwk5;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    move/from16 v48, v3

    .line 929
    .line 930
    move/from16 v35, v13

    .line 931
    .line 932
    move/from16 v41, v14

    .line 933
    .line 934
    move/from16 v36, v34

    .line 935
    .line 936
    move/from16 v14, v43

    .line 937
    .line 938
    move-object v13, v2

    .line 939
    move/from16 v34, v12

    .line 940
    .line 941
    move-object/from16 v12, v27

    .line 942
    .line 943
    move-wide/from16 v2, v46

    .line 944
    .line 945
    move/from16 v27, v17

    .line 946
    .line 947
    move-object/from16 v17, v11

    .line 948
    .line 949
    move v11, v0

    .line 950
    move-object/from16 v0, p1

    .line 951
    .line 952
    invoke-static/range {v0 .. v10}, Lpca;->G(Lqp5;IJLa68;JLon0;Lwk5;ILl37;)Ljl6;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    if-eq v1, v11, :cond_1f

    .line 960
    .line 961
    add-int/lit8 v1, v1, -0x1

    .line 962
    .line 963
    move-wide/from16 v46, v2

    .line 964
    .line 965
    move v0, v11

    .line 966
    move-object v2, v13

    .line 967
    move/from16 v43, v14

    .line 968
    .line 969
    move-object/from16 v11, v17

    .line 970
    .line 971
    move/from16 v8, v27

    .line 972
    .line 973
    move/from16 v13, v35

    .line 974
    .line 975
    move/from16 v14, v41

    .line 976
    .line 977
    move/from16 v3, v48

    .line 978
    .line 979
    move-object/from16 v27, v12

    .line 980
    .line 981
    move/from16 v12, v34

    .line 982
    .line 983
    move/from16 v34, v36

    .line 984
    .line 985
    goto :goto_1c

    .line 986
    :cond_1f
    :goto_1d
    move-object/from16 v0, v28

    .line 987
    .line 988
    goto :goto_1e

    .line 989
    :cond_20
    move/from16 v48, v3

    .line 990
    .line 991
    move-object/from16 v17, v11

    .line 992
    .line 993
    move/from16 v35, v13

    .line 994
    .line 995
    move/from16 v41, v14

    .line 996
    .line 997
    move/from16 v36, v34

    .line 998
    .line 999
    move/from16 v14, v43

    .line 1000
    .line 1001
    move-wide/from16 v2, v46

    .line 1002
    .line 1003
    move v11, v0

    .line 1004
    move/from16 v34, v12

    .line 1005
    .line 1006
    move-object/from16 v12, v27

    .line 1007
    .line 1008
    move/from16 v27, v8

    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    goto :goto_1d

    .line 1012
    :goto_1e
    iget-object v1, v0, Lk37;->a:[I

    .line 1013
    .line 1014
    iget v8, v0, Lk37;->b:I

    .line 1015
    .line 1016
    move-object/from16 v28, v13

    .line 1017
    .line 1018
    const/4 v13, 0x0

    .line 1019
    :goto_1f
    if-ge v13, v8, :cond_23

    .line 1020
    .line 1021
    move-object/from16 v37, v1

    .line 1022
    .line 1023
    aget v1, v37, v13

    .line 1024
    .line 1025
    if-ge v1, v11, :cond_22

    .line 1026
    .line 1027
    if-nez v28, :cond_21

    .line 1028
    .line 1029
    new-instance v28, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    :cond_21
    move/from16 v43, v11

    .line 1035
    .line 1036
    move-object/from16 v11, v28

    .line 1037
    .line 1038
    sget-object v28, Ls28;->X:Ls28;

    .line 1039
    .line 1040
    move/from16 v28, v8

    .line 1041
    .line 1042
    invoke-interface/range {v38 .. v38}, Lid5;->getLayoutDirection()Lwk5;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    move/from16 v46, v13

    .line 1047
    .line 1048
    move/from16 v47, v28

    .line 1049
    .line 1050
    move-object v13, v0

    .line 1051
    move-object/from16 v0, p1

    .line 1052
    .line 1053
    invoke-static/range {v0 .. v10}, Lpca;->G(Lqp5;IJLa68;JLon0;Lwk5;ILl37;)Ljl6;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v28, v11

    .line 1061
    .line 1062
    goto :goto_20

    .line 1063
    :cond_22
    move/from16 v47, v8

    .line 1064
    .line 1065
    move/from16 v43, v11

    .line 1066
    .line 1067
    move/from16 v46, v13

    .line 1068
    .line 1069
    move-object v13, v0

    .line 1070
    :goto_20
    add-int/lit8 v0, v46, 0x1

    .line 1071
    .line 1072
    move-object v1, v13

    .line 1073
    move v13, v0

    .line 1074
    move-object v0, v1

    .line 1075
    move-object/from16 v1, v37

    .line 1076
    .line 1077
    move/from16 v11, v43

    .line 1078
    .line 1079
    move/from16 v8, v47

    .line 1080
    .line 1081
    goto :goto_1f

    .line 1082
    :cond_23
    move-object v13, v0

    .line 1083
    sget-object v11, Ljg3;->X:Ljg3;

    .line 1084
    .line 1085
    if-nez v28, :cond_24

    .line 1086
    .line 1087
    move-object v0, v11

    .line 1088
    goto :goto_21

    .line 1089
    :cond_24
    move-object/from16 v0, v28

    .line 1090
    .line 1091
    :goto_21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    move/from16 v8, v26

    .line 1096
    .line 1097
    move-object/from16 v26, v11

    .line 1098
    .line 1099
    move v11, v8

    .line 1100
    const/4 v8, 0x0

    .line 1101
    :goto_22
    if-ge v8, v1, :cond_25

    .line 1102
    .line 1103
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v28

    .line 1107
    move-object/from16 v37, v0

    .line 1108
    .line 1109
    move-object/from16 v0, v28

    .line 1110
    .line 1111
    check-cast v0, Ljl6;

    .line 1112
    .line 1113
    iget v0, v0, Ljl6;->h:I

    .line 1114
    .line 1115
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1116
    .line 1117
    .line 1118
    move-result v11

    .line 1119
    add-int/lit8 v8, v8, 0x1

    .line 1120
    .line 1121
    move-object/from16 v0, v37

    .line 1122
    .line 1123
    goto :goto_22

    .line 1124
    :cond_25
    move-object/from16 v37, v0

    .line 1125
    .line 1126
    invoke-virtual/range {v17 .. v17}, Ll30;->last()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljl6;

    .line 1131
    .line 1132
    iget v0, v0, Ljl6;->a:I

    .line 1133
    .line 1134
    sub-int v1, v15, v0

    .line 1135
    .line 1136
    add-int/lit8 v1, v1, -0x1

    .line 1137
    .line 1138
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    add-int/2addr v1, v0

    .line 1143
    add-int/lit8 v0, v0, 0x1

    .line 1144
    .line 1145
    if-gt v0, v1, :cond_28

    .line 1146
    .line 1147
    const/4 v8, 0x0

    .line 1148
    :goto_23
    if-nez v8, :cond_26

    .line 1149
    .line 1150
    new-instance v8, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    :cond_26
    sget-object v28, Ls28;->X:Ls28;

    .line 1156
    .line 1157
    move-object/from16 v28, v8

    .line 1158
    .line 1159
    invoke-interface/range {v38 .. v38}, Lid5;->getLayoutDirection()Lwk5;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    move/from16 v43, v11

    .line 1164
    .line 1165
    move-object/from16 v11, v28

    .line 1166
    .line 1167
    move/from16 v28, v14

    .line 1168
    .line 1169
    move v14, v1

    .line 1170
    move v1, v0

    .line 1171
    move-object/from16 v0, p1

    .line 1172
    .line 1173
    invoke-static/range {v0 .. v10}, Lpca;->G(Lqp5;IJLa68;JLon0;Lwk5;ILl37;)Ljl6;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    if-eq v1, v14, :cond_27

    .line 1181
    .line 1182
    add-int/lit8 v0, v1, 0x1

    .line 1183
    .line 1184
    move-object v8, v11

    .line 1185
    move v1, v14

    .line 1186
    move/from16 v14, v28

    .line 1187
    .line 1188
    move/from16 v11, v43

    .line 1189
    .line 1190
    goto :goto_23

    .line 1191
    :cond_27
    move-object v8, v11

    .line 1192
    goto :goto_24

    .line 1193
    :cond_28
    move/from16 v43, v11

    .line 1194
    .line 1195
    move/from16 v28, v14

    .line 1196
    .line 1197
    move v14, v1

    .line 1198
    const/4 v8, 0x0

    .line 1199
    :goto_24
    iget-object v11, v13, Lk37;->a:[I

    .line 1200
    .line 1201
    iget v13, v13, Lk37;->b:I

    .line 1202
    .line 1203
    const/4 v0, 0x0

    .line 1204
    :goto_25
    if-ge v0, v13, :cond_2b

    .line 1205
    .line 1206
    aget v1, v11, v0

    .line 1207
    .line 1208
    move/from16 v46, v0

    .line 1209
    .line 1210
    add-int/lit8 v0, v14, 0x1

    .line 1211
    .line 1212
    if-gt v0, v1, :cond_2a

    .line 1213
    .line 1214
    if-ge v1, v15, :cond_2a

    .line 1215
    .line 1216
    if-nez v8, :cond_29

    .line 1217
    .line 1218
    new-instance v8, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    :cond_29
    sget-object v0, Ls28;->X:Ls28;

    .line 1224
    .line 1225
    move-object v0, v8

    .line 1226
    invoke-interface/range {v38 .. v38}, Lid5;->getLayoutDirection()Lwk5;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    move-object/from16 v47, v11

    .line 1231
    .line 1232
    move-object v11, v0

    .line 1233
    move-object/from16 v0, p1

    .line 1234
    .line 1235
    invoke-static/range {v0 .. v10}, Lpca;->G(Lqp5;IJLa68;JLon0;Lwk5;ILl37;)Ljl6;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    move v0, v14

    .line 1240
    move-object/from16 v14, v21

    .line 1241
    .line 1242
    move-object/from16 v49, v22

    .line 1243
    .line 1244
    move-wide/from16 v21, v2

    .line 1245
    .line 1246
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-object v8, v11

    .line 1250
    goto :goto_26

    .line 1251
    :cond_2a
    move-object/from16 v47, v11

    .line 1252
    .line 1253
    move v0, v14

    .line 1254
    move-object/from16 v14, v21

    .line 1255
    .line 1256
    move-object/from16 v49, v22

    .line 1257
    .line 1258
    move-wide/from16 v21, v2

    .line 1259
    .line 1260
    :goto_26
    add-int/lit8 v1, v46, 0x1

    .line 1261
    .line 1262
    move-wide/from16 v2, v21

    .line 1263
    .line 1264
    move-object/from16 v11, v47

    .line 1265
    .line 1266
    move-object/from16 v22, v49

    .line 1267
    .line 1268
    move-object/from16 v21, v14

    .line 1269
    .line 1270
    move v14, v0

    .line 1271
    move v0, v1

    .line 1272
    goto :goto_25

    .line 1273
    :cond_2b
    move-object/from16 v14, v21

    .line 1274
    .line 1275
    move-object/from16 v49, v22

    .line 1276
    .line 1277
    move-wide/from16 v21, v2

    .line 1278
    .line 1279
    if-nez v8, :cond_2c

    .line 1280
    .line 1281
    move-object/from16 v8, v26

    .line 1282
    .line 1283
    :cond_2c
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    move/from16 v11, v43

    .line 1288
    .line 1289
    const/4 v5, 0x0

    .line 1290
    :goto_27
    if-ge v5, v0, :cond_2d

    .line 1291
    .line 1292
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    check-cast v1, Ljl6;

    .line 1297
    .line 1298
    iget v1, v1, Ljl6;->h:I

    .line 1299
    .line 1300
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 1301
    .line 1302
    .line 1303
    move-result v11

    .line 1304
    add-int/lit8 v5, v5, 0x1

    .line 1305
    .line 1306
    goto :goto_27

    .line 1307
    :cond_2d
    invoke-virtual/range {v17 .. v17}, Ll30;->first()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-static {v12, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eqz v0, :cond_2e

    .line 1316
    .line 1317
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    if-eqz v0, :cond_2e

    .line 1322
    .line 1323
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-eqz v0, :cond_2e

    .line 1328
    .line 1329
    move/from16 v6, v45

    .line 1330
    .line 1331
    goto :goto_28

    .line 1332
    :cond_2e
    const/4 v6, 0x0

    .line 1333
    :goto_28
    sget-object v0, Ls28;->X:Ls28;

    .line 1334
    .line 1335
    move/from16 v7, v36

    .line 1336
    .line 1337
    move-wide/from16 v0, v39

    .line 1338
    .line 1339
    invoke-static {v7, v0, v1}, Lx42;->g(IJ)I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    invoke-static {v11, v0, v1}, Lx42;->f(IJ)I

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    move/from16 v11, v34

    .line 1348
    .line 1349
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-ge v7, v0, :cond_2f

    .line 1354
    .line 1355
    move/from16 v5, v45

    .line 1356
    .line 1357
    goto :goto_29

    .line 1358
    :cond_2f
    const/4 v5, 0x0

    .line 1359
    :goto_29
    if-eqz v5, :cond_31

    .line 1360
    .line 1361
    if-nez v27, :cond_30

    .line 1362
    .line 1363
    goto :goto_2a

    .line 1364
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    const-string v1, "non-zero pagesScrollOffset="

    .line 1367
    .line 1368
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    move/from16 v1, v27

    .line 1372
    .line 1373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-static {v0}, Lz85;->c(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_2b

    .line 1384
    :cond_31
    :goto_2a
    move/from16 v1, v27

    .line 1385
    .line 1386
    :goto_2b
    new-instance v13, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-virtual/range {v17 .. v17}, Ll30;->a()I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    add-int/2addr v3, v0

    .line 1397
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    add-int/2addr v0, v3

    .line 1402
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1403
    .line 1404
    .line 1405
    if-eqz v5, :cond_37

    .line 1406
    .line 1407
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-eqz v0, :cond_32

    .line 1412
    .line 1413
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v0

    .line 1417
    if-eqz v0, :cond_32

    .line 1418
    .line 1419
    goto :goto_2c

    .line 1420
    :cond_32
    const-string v0, "No extra pages"

    .line 1421
    .line 1422
    invoke-static {v0}, Lz85;->a(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    :goto_2c
    invoke-virtual/range {v17 .. v17}, Ll30;->a()I

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    new-array v3, v0, [I

    .line 1430
    .line 1431
    const/4 v5, 0x0

    .line 1432
    :goto_2d
    if-ge v5, v0, :cond_33

    .line 1433
    .line 1434
    aput v9, v3, v5

    .line 1435
    .line 1436
    add-int/lit8 v5, v5, 0x1

    .line 1437
    .line 1438
    goto :goto_2d

    .line 1439
    :cond_33
    new-array v5, v0, [I

    .line 1440
    .line 1441
    move-object/from16 v0, v38

    .line 1442
    .line 1443
    move/from16 v1, v41

    .line 1444
    .line 1445
    invoke-interface {v0, v1}, Luk2;->e0(I)F

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    new-instance v0, Lg30;

    .line 1450
    .line 1451
    move/from16 v27, v6

    .line 1452
    .line 1453
    const/4 v1, 0x0

    .line 1454
    const/4 v6, 0x0

    .line 1455
    invoke-direct {v0, v4, v1, v6}, Lg30;-><init>(FZLh30;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v1, Ls28;->X:Ls28;

    .line 1459
    .line 1460
    sget-object v4, Lwk5;->X:Lwk5;

    .line 1461
    .line 1462
    move-object/from16 v1, p1

    .line 1463
    .line 1464
    move-object/from16 v6, v38

    .line 1465
    .line 1466
    invoke-virtual/range {v0 .. v5}, Lg30;->c(Luk2;I[ILwk5;[I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v5}, Lx30;->F0([I)Lsb5;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    iget v1, v0, Lqb5;->Y:I

    .line 1474
    .line 1475
    iget v0, v0, Lqb5;->Z:I

    .line 1476
    .line 1477
    if-lez v0, :cond_34

    .line 1478
    .line 1479
    if-gez v1, :cond_35

    .line 1480
    .line 1481
    :cond_34
    if-gez v0, :cond_36

    .line 1482
    .line 1483
    if-gtz v1, :cond_36

    .line 1484
    .line 1485
    :cond_35
    const/4 v3, 0x0

    .line 1486
    :goto_2e
    aget v4, v5, v3

    .line 1487
    .line 1488
    move/from16 v29, v0

    .line 1489
    .line 1490
    move-object/from16 v0, v17

    .line 1491
    .line 1492
    invoke-virtual {v0, v3}, Ll30;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v17

    .line 1496
    move-object/from16 v34, v5

    .line 1497
    .line 1498
    move-object/from16 v5, v17

    .line 1499
    .line 1500
    check-cast v5, Ljl6;

    .line 1501
    .line 1502
    invoke-virtual {v5, v4, v2, v10}, Ljl6;->b(III)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    if-eq v3, v1, :cond_3a

    .line 1509
    .line 1510
    add-int v3, v3, v29

    .line 1511
    .line 1512
    move-object/from16 v17, v0

    .line 1513
    .line 1514
    move/from16 v0, v29

    .line 1515
    .line 1516
    move-object/from16 v5, v34

    .line 1517
    .line 1518
    goto :goto_2e

    .line 1519
    :cond_36
    move-object/from16 v0, v17

    .line 1520
    .line 1521
    goto :goto_32

    .line 1522
    :cond_37
    move/from16 v27, v6

    .line 1523
    .line 1524
    move-object/from16 v0, v17

    .line 1525
    .line 1526
    move-object/from16 v6, v38

    .line 1527
    .line 1528
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    move v4, v1

    .line 1533
    const/4 v5, 0x0

    .line 1534
    :goto_2f
    if-ge v5, v3, :cond_38

    .line 1535
    .line 1536
    move/from16 v17, v1

    .line 1537
    .line 1538
    move-object/from16 v1, v37

    .line 1539
    .line 1540
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v34

    .line 1544
    move-object/from16 v1, v34

    .line 1545
    .line 1546
    check-cast v1, Ljl6;

    .line 1547
    .line 1548
    sub-int v4, v4, v29

    .line 1549
    .line 1550
    invoke-virtual {v1, v4, v2, v10}, Ljl6;->b(III)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    add-int/lit8 v5, v5, 0x1

    .line 1557
    .line 1558
    move/from16 v1, v17

    .line 1559
    .line 1560
    goto :goto_2f

    .line 1561
    :cond_38
    move/from16 v17, v1

    .line 1562
    .line 1563
    invoke-virtual {v0}, Ll30;->a()I

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    move/from16 v3, v17

    .line 1568
    .line 1569
    const/4 v5, 0x0

    .line 1570
    :goto_30
    if-ge v5, v1, :cond_39

    .line 1571
    .line 1572
    invoke-virtual {v0, v5}, Ll30;->get(I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    check-cast v4, Ljl6;

    .line 1577
    .line 1578
    invoke-virtual {v4, v3, v2, v10}, Ljl6;->b(III)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1582
    .line 1583
    .line 1584
    add-int v3, v3, v29

    .line 1585
    .line 1586
    add-int/lit8 v5, v5, 0x1

    .line 1587
    .line 1588
    goto :goto_30

    .line 1589
    :cond_39
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    const/4 v5, 0x0

    .line 1594
    :goto_31
    if-ge v5, v1, :cond_3a

    .line 1595
    .line 1596
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v4

    .line 1600
    check-cast v4, Ljl6;

    .line 1601
    .line 1602
    invoke-virtual {v4, v3, v2, v10}, Ljl6;->b(III)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    add-int v3, v3, v29

    .line 1609
    .line 1610
    add-int/lit8 v5, v5, 0x1

    .line 1611
    .line 1612
    goto :goto_31

    .line 1613
    :cond_3a
    :goto_32
    if-eqz v27, :cond_3c

    .line 1614
    .line 1615
    move-object v1, v13

    .line 1616
    :cond_3b
    move-object/from16 v17, v0

    .line 1617
    .line 1618
    move/from16 v27, v2

    .line 1619
    .line 1620
    goto :goto_34

    .line 1621
    :cond_3c
    new-instance v1, Ljava/util/ArrayList;

    .line 1622
    .line 1623
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1631
    .line 1632
    .line 1633
    move-result v3

    .line 1634
    const/4 v5, 0x0

    .line 1635
    :goto_33
    if-ge v5, v3, :cond_3b

    .line 1636
    .line 1637
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    move-object/from16 v17, v0

    .line 1642
    .line 1643
    move-object v0, v4

    .line 1644
    check-cast v0, Ljl6;

    .line 1645
    .line 1646
    move/from16 v27, v2

    .line 1647
    .line 1648
    iget v2, v0, Ljl6;->a:I

    .line 1649
    .line 1650
    invoke-virtual/range {v17 .. v17}, Ll30;->first()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v29

    .line 1654
    move/from16 v34, v3

    .line 1655
    .line 1656
    move-object/from16 v3, v29

    .line 1657
    .line 1658
    check-cast v3, Ljl6;

    .line 1659
    .line 1660
    iget v3, v3, Ljl6;->a:I

    .line 1661
    .line 1662
    if-lt v2, v3, :cond_3d

    .line 1663
    .line 1664
    iget v0, v0, Ljl6;->a:I

    .line 1665
    .line 1666
    invoke-virtual/range {v17 .. v17}, Ll30;->last()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v2

    .line 1670
    check-cast v2, Ljl6;

    .line 1671
    .line 1672
    iget v2, v2, Ljl6;->a:I

    .line 1673
    .line 1674
    if-gt v0, v2, :cond_3d

    .line 1675
    .line 1676
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    :cond_3d
    add-int/lit8 v5, v5, 0x1

    .line 1680
    .line 1681
    move-object/from16 v0, v17

    .line 1682
    .line 1683
    move/from16 v2, v27

    .line 1684
    .line 1685
    move/from16 v3, v34

    .line 1686
    .line 1687
    goto :goto_33

    .line 1688
    :goto_34
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-eqz v0, :cond_3e

    .line 1693
    .line 1694
    move-object/from16 v0, v26

    .line 1695
    .line 1696
    goto :goto_36

    .line 1697
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1698
    .line 1699
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    const/4 v5, 0x0

    .line 1711
    :goto_35
    if-ge v5, v2, :cond_40

    .line 1712
    .line 1713
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    move-object v4, v3

    .line 1718
    check-cast v4, Ljl6;

    .line 1719
    .line 1720
    iget v4, v4, Ljl6;->a:I

    .line 1721
    .line 1722
    invoke-virtual/range {v17 .. v17}, Ll30;->first()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v29

    .line 1726
    move/from16 v34, v2

    .line 1727
    .line 1728
    move-object/from16 v2, v29

    .line 1729
    .line 1730
    check-cast v2, Ljl6;

    .line 1731
    .line 1732
    iget v2, v2, Ljl6;->a:I

    .line 1733
    .line 1734
    if-ge v4, v2, :cond_3f

    .line 1735
    .line 1736
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    :cond_3f
    add-int/lit8 v5, v5, 0x1

    .line 1740
    .line 1741
    move/from16 v2, v34

    .line 1742
    .line 1743
    goto :goto_35

    .line 1744
    :cond_40
    :goto_36
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v2

    .line 1748
    if-eqz v2, :cond_42

    .line 1749
    .line 1750
    move-object/from16 v2, v26

    .line 1751
    .line 1752
    :cond_41
    move-object/from16 v29, v0

    .line 1753
    .line 1754
    goto :goto_38

    .line 1755
    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    const/4 v5, 0x0

    .line 1769
    :goto_37
    if-ge v5, v3, :cond_41

    .line 1770
    .line 1771
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    move-object v8, v4

    .line 1776
    check-cast v8, Ljl6;

    .line 1777
    .line 1778
    iget v8, v8, Ljl6;->a:I

    .line 1779
    .line 1780
    invoke-virtual/range {v17 .. v17}, Ll30;->last()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v26

    .line 1784
    move-object/from16 v29, v0

    .line 1785
    .line 1786
    move-object/from16 v0, v26

    .line 1787
    .line 1788
    check-cast v0, Ljl6;

    .line 1789
    .line 1790
    iget v0, v0, Ljl6;->a:I

    .line 1791
    .line 1792
    if-le v8, v0, :cond_43

    .line 1793
    .line 1794
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    :cond_43
    add-int/lit8 v5, v5, 0x1

    .line 1798
    .line 1799
    move-object/from16 v0, v29

    .line 1800
    .line 1801
    goto :goto_37

    .line 1802
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v0

    .line 1806
    if-eqz v0, :cond_44

    .line 1807
    .line 1808
    const/4 v3, 0x0

    .line 1809
    goto :goto_3a

    .line 1810
    :cond_44
    const/4 v0, 0x0

    .line 1811
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    move-object v0, v3

    .line 1816
    check-cast v0, Ljl6;

    .line 1817
    .line 1818
    iget v0, v0, Ljl6;->j:I

    .line 1819
    .line 1820
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    .line 1822
    .line 1823
    int-to-float v0, v0

    .line 1824
    sub-float v0, v0, v24

    .line 1825
    .line 1826
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    neg-float v0, v0

    .line 1831
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1832
    .line 1833
    .line 1834
    move-result v4

    .line 1835
    add-int/lit8 v4, v4, -0x1

    .line 1836
    .line 1837
    move/from16 v5, v45

    .line 1838
    .line 1839
    if-gt v5, v4, :cond_47

    .line 1840
    .line 1841
    move-object v8, v3

    .line 1842
    move v3, v5

    .line 1843
    :goto_39
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v17

    .line 1847
    move-object/from16 v5, v17

    .line 1848
    .line 1849
    check-cast v5, Ljl6;

    .line 1850
    .line 1851
    iget v5, v5, Ljl6;->j:I

    .line 1852
    .line 1853
    int-to-float v5, v5

    .line 1854
    sub-float v5, v5, v24

    .line 1855
    .line 1856
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    neg-float v5, v5

    .line 1861
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 1862
    .line 1863
    .line 1864
    move-result v23

    .line 1865
    if-gez v23, :cond_45

    .line 1866
    .line 1867
    move v0, v5

    .line 1868
    move-object/from16 v8, v17

    .line 1869
    .line 1870
    :cond_45
    if-eq v3, v4, :cond_46

    .line 1871
    .line 1872
    add-int/lit8 v3, v3, 0x1

    .line 1873
    .line 1874
    const/4 v5, 0x1

    .line 1875
    goto :goto_39

    .line 1876
    :cond_46
    move-object v3, v8

    .line 1877
    :cond_47
    :goto_3a
    check-cast v3, Ljl6;

    .line 1878
    .line 1879
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1880
    .line 1881
    .line 1882
    if-eqz v3, :cond_48

    .line 1883
    .line 1884
    iget v5, v3, Ljl6;->j:I

    .line 1885
    .line 1886
    :goto_3b
    move/from16 v0, v48

    .line 1887
    .line 1888
    goto :goto_3c

    .line 1889
    :cond_48
    const/4 v5, 0x0

    .line 1890
    goto :goto_3b

    .line 1891
    :goto_3c
    if-nez v0, :cond_49

    .line 1892
    .line 1893
    const/16 v30, 0x0

    .line 1894
    .line 1895
    goto :goto_3d

    .line 1896
    :cond_49
    const/16 v30, 0x0

    .line 1897
    .line 1898
    rsub-int/lit8 v5, v5, 0x0

    .line 1899
    .line 1900
    int-to-float v4, v5

    .line 1901
    int-to-float v0, v0

    .line 1902
    div-float/2addr v4, v0

    .line 1903
    const/high16 v0, -0x41000000    # -0.5f

    .line 1904
    .line 1905
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1906
    .line 1907
    invoke-static {v4, v0, v5}, Lhq0;->B(FFF)F

    .line 1908
    .line 1909
    .line 1910
    move-result v24

    .line 1911
    :goto_3d
    new-instance v0, Lu56;

    .line 1912
    .line 1913
    const/16 v4, 0x18

    .line 1914
    .line 1915
    invoke-direct {v0, v4}, Lu56;-><init>(B)V

    .line 1916
    .line 1917
    .line 1918
    move-object/from16 v4, v42

    .line 1919
    .line 1920
    iput-object v4, v0, Lu56;->Y:Ljava/lang/Object;

    .line 1921
    .line 1922
    iput-object v13, v0, Lu56;->Z:Ljava/lang/Object;

    .line 1923
    .line 1924
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1925
    .line 1926
    .line 1927
    add-int v4, v27, v20

    .line 1928
    .line 1929
    move-object v5, v1

    .line 1930
    move-object v8, v2

    .line 1931
    move-wide/from16 v1, p2

    .line 1932
    .line 1933
    invoke-static {v4, v1, v2}, Lx42;->g(IJ)I

    .line 1934
    .line 1935
    .line 1936
    move-result v4

    .line 1937
    add-int v10, v10, v18

    .line 1938
    .line 1939
    invoke-static {v10, v1, v2}, Lx42;->f(IJ)I

    .line 1940
    .line 1941
    .line 1942
    move-result v1

    .line 1943
    move-object/from16 v2, v44

    .line 1944
    .line 1945
    invoke-interface {v6, v4, v1, v2, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    move/from16 v13, v33

    .line 1950
    .line 1951
    if-lt v13, v15, :cond_4b

    .line 1952
    .line 1953
    if-le v7, v11, :cond_4a

    .line 1954
    .line 1955
    goto :goto_3f

    .line 1956
    :cond_4a
    move/from16 v13, v30

    .line 1957
    .line 1958
    :goto_3e
    move-object v15, v0

    .line 1959
    goto :goto_40

    .line 1960
    :cond_4b
    :goto_3f
    const/4 v13, 0x1

    .line 1961
    goto :goto_3e

    .line 1962
    :goto_40
    new-instance v0, Ld68;

    .line 1963
    .line 1964
    move-object/from16 v20, p1

    .line 1965
    .line 1966
    move-object v10, v3

    .line 1967
    move-object v1, v5

    .line 1968
    move-object/from16 v38, v6

    .line 1969
    .line 1970
    move-object/from16 v18, v8

    .line 1971
    .line 1972
    move v2, v9

    .line 1973
    move-object v9, v12

    .line 1974
    move/from16 v11, v24

    .line 1975
    .line 1976
    move/from16 v4, v25

    .line 1977
    .line 1978
    move/from16 v8, v28

    .line 1979
    .line 1980
    move-object/from16 v17, v29

    .line 1981
    .line 1982
    move/from16 v7, v31

    .line 1983
    .line 1984
    move-object/from16 v50, v32

    .line 1985
    .line 1986
    move/from16 v12, v35

    .line 1987
    .line 1988
    move/from16 v3, v41

    .line 1989
    .line 1990
    move-object/from16 v5, v49

    .line 1991
    .line 1992
    const/16 v45, 0x1

    .line 1993
    .line 1994
    move/from16 v6, p0

    .line 1995
    .line 1996
    invoke-direct/range {v0 .. v22}, Ld68;-><init>(Ljava/util/List;IIILs28;IIILjl6;Ljl6;FIZLlab;Lfl6;ZLjava/util/List;Ljava/util/List;Ll82;Luk2;J)V

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v1, v20

    .line 2000
    .line 2001
    :goto_41
    invoke-interface/range {v38 .. v38}, Lid5;->s0()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v2

    .line 2005
    move-object/from16 v3, v50

    .line 2006
    .line 2007
    const/4 v13, 0x0

    .line 2008
    invoke-virtual {v3, v0, v2, v13}, Lo68;->h(Ld68;ZZ)V

    .line 2009
    .line 2010
    .line 2011
    iget-object v2, v3, Lo68;->v:Lu58;

    .line 2012
    .line 2013
    iget-object v3, v0, Ld68;->a:Ljava/util/List;

    .line 2014
    .line 2015
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2016
    .line 2017
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    :try_start_1
    iget-object v4, v2, Lu58;->a:Lm27;

    .line 2021
    .line 2022
    iget-object v2, v2, Lu58;->a:Lm27;

    .line 2023
    .line 2024
    invoke-virtual {v4}, Lm27;->d()Z

    .line 2025
    .line 2026
    .line 2027
    move-result v4

    .line 2028
    if-eqz v4, :cond_4d

    .line 2029
    .line 2030
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2031
    .line 2032
    .line 2033
    move-result v4

    .line 2034
    if-nez v4, :cond_4d

    .line 2035
    .line 2036
    invoke-static {v3}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    check-cast v4, Ljl6;

    .line 2041
    .line 2042
    iget v4, v4, Ljl6;->a:I

    .line 2043
    .line 2044
    invoke-static {v3}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    check-cast v3, Ljl6;

    .line 2049
    .line 2050
    iget v3, v3, Ljl6;->a:I

    .line 2051
    .line 2052
    iget-object v5, v2, Lm27;->j:[I

    .line 2053
    .line 2054
    aget v5, v5, v13

    .line 2055
    .line 2056
    :goto_42
    if-ge v5, v4, :cond_4c

    .line 2057
    .line 2058
    invoke-virtual {v1, v5}, Lqp5;->a(I)Ljava/util/List;

    .line 2059
    .line 2060
    .line 2061
    add-int/lit8 v5, v5, 0x1

    .line 2062
    .line 2063
    goto :goto_42

    .line 2064
    :cond_4c
    add-int/lit8 v3, v3, 0x1

    .line 2065
    .line 2066
    iget-object v2, v2, Lm27;->k:[I

    .line 2067
    .line 2068
    aget v2, v2, v13

    .line 2069
    .line 2070
    if-gt v3, v2, :cond_4d

    .line 2071
    .line 2072
    :goto_43
    invoke-virtual {v1, v3}, Lqp5;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2073
    .line 2074
    .line 2075
    if-eq v3, v2, :cond_4d

    .line 2076
    .line 2077
    add-int/lit8 v3, v3, 0x1

    .line 2078
    .line 2079
    goto :goto_43

    .line 2080
    :catchall_0
    move-exception v0

    .line 2081
    goto :goto_44

    .line 2082
    :cond_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2083
    .line 2084
    .line 2085
    return-object v0

    .line 2086
    :goto_44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2087
    .line 2088
    .line 2089
    throw v0

    .line 2090
    :catchall_1
    move-exception v0

    .line 2091
    invoke-static {v5, v4, v14}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 2092
    .line 2093
    .line 2094
    throw v0
.end method
