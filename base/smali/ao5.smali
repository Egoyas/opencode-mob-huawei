.class public final Lao5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lpp5;


# instance fields
.field public synthetic a:Loo5;

.field public synthetic b:Le58;

.field public synthetic c:Lni5;

.field public synthetic d:Lth4;

.field public synthetic e:Li30;

.field public synthetic f:Ll82;

.field public synthetic g:Lfh4;

.field public synthetic h:Lal9;

.field public synthetic i:Lzp5;

.field public synthetic j:Lpn5;


# virtual methods
.method public final a(Lqp5;J)Lfl6;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-wide/from16 v11, p2

    .line 6
    .line 7
    iget-object v13, v10, Lqp5;->Y:Lijb;

    .line 8
    .line 9
    iget-object v14, v0, Lao5;->e:Li30;

    .line 10
    .line 11
    iget-object v1, v0, Lao5;->b:Le58;

    .line 12
    .line 13
    iget-object v15, v0, Lao5;->a:Loo5;

    .line 14
    .line 15
    iget-object v2, v15, Loo5;->q:Lo47;

    .line 16
    .line 17
    iget-object v3, v15, Loo5;->c:Lgo5;

    .line 18
    .line 19
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, v15, Loo5;->a:Z

    .line 23
    .line 24
    const/16 v24, 0x1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v13}, Lid5;->s0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v35, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v35, v24

    .line 39
    .line 40
    :goto_1
    sget-object v2, Ls28;->X:Ls28;

    .line 41
    .line 42
    invoke-static {v11, v12, v2}, Lwh0;->z(JLs28;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v13}, Lid5;->getLayoutDirection()Lwk5;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v1, v5}, Le58;->b(Lwk5;)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v13, v5}, Luk2;->K0(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-interface {v13}, Lid5;->getLayoutDirection()Lwk5;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v1, v6}, Le58;->c(Lwk5;)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-interface {v13, v6}, Luk2;->K0(F)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget v7, v1, Le58;->b:F

    .line 70
    .line 71
    invoke-interface {v13, v7}, Luk2;->K0(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget v1, v1, Le58;->d:F

    .line 76
    .line 77
    invoke-interface {v13, v1}, Luk2;->K0(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v7

    .line 82
    add-int/2addr v6, v5

    .line 83
    sub-int v22, v1, v7

    .line 84
    .line 85
    neg-int v8, v6

    .line 86
    neg-int v9, v1

    .line 87
    invoke-static {v11, v12, v8, v9}, Lx42;->i(JII)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    iget-object v4, v0, Lao5;->c:Lni5;

    .line 92
    .line 93
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lun5;

    .line 98
    .line 99
    move/from16 v17, v1

    .line 100
    .line 101
    iget-object v1, v4, Lun5;->b:Ltn5;

    .line 102
    .line 103
    iget-object v1, v1, Ltn5;->f:Ljo5;

    .line 104
    .line 105
    move-object/from16 v21, v2

    .line 106
    .line 107
    iget-object v2, v0, Lao5;->d:Lth4;

    .line 108
    .line 109
    move-object/from16 v18, v3

    .line 110
    .line 111
    iget-object v3, v2, Lth4;->d:Lw95;

    .line 112
    .line 113
    move-object/from16 v19, v4

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-wide v3, v2, Lth4;->b:J

    .line 118
    .line 119
    invoke-static {v3, v4, v8, v9}, Lw42;->d(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget v3, v2, Lth4;->c:F

    .line 126
    .line 127
    invoke-interface {v13}, Luk2;->b()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    cmpg-float v3, v3, v4

    .line 132
    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    iget-object v2, v2, Lth4;->d:Lw95;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iput-wide v8, v2, Lth4;->b:J

    .line 142
    .line 143
    invoke-interface {v13}, Luk2;->b()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v2, Lth4;->c:F

    .line 148
    .line 149
    iget-object v3, v2, Lth4;->a:Lb74;

    .line 150
    .line 151
    invoke-static {v8, v9}, Lw42;->a(J)Lw42;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v10, v4}, Lb74;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lw95;

    .line 160
    .line 161
    iput-object v3, v2, Lth4;->d:Lw95;

    .line 162
    .line 163
    move-object v2, v3

    .line 164
    :goto_2
    iget-object v3, v2, Lw95;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, [I

    .line 167
    .line 168
    array-length v3, v3

    .line 169
    iget v4, v1, Ljo5;->i:I

    .line 170
    .line 171
    if-eq v3, v4, :cond_3

    .line 172
    .line 173
    iput v3, v1, Ljo5;->i:I

    .line 174
    .line 175
    iget-object v4, v1, Ljo5;->b:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lho5;

    .line 181
    .line 182
    move-object/from16 v23, v2

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-direct {v10, v2, v2}, Lho5;-><init>(II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    iput v2, v1, Ljo5;->c:I

    .line 192
    .line 193
    iput v2, v1, Ljo5;->d:I

    .line 194
    .line 195
    iput v2, v1, Ljo5;->e:I

    .line 196
    .line 197
    const/4 v4, -0x1

    .line 198
    iput v4, v1, Ljo5;->f:I

    .line 199
    .line 200
    iget-object v4, v1, Ljo5;->g:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    move-object/from16 v23, v2

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    :goto_3
    invoke-interface {v14}, Li30;->b()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-interface {v13, v4}, Luk2;->K0(F)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual/range {v19 .. v19}, Lun5;->a()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v11, v12}, Lw42;->i(J)I

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    move-object/from16 v25, v14

    .line 226
    .line 227
    sub-int v14, v16, v17

    .line 228
    .line 229
    move/from16 v34, v3

    .line 230
    .line 231
    int-to-long v2, v5

    .line 232
    const/16 v41, 0x20

    .line 233
    .line 234
    shl-long v2, v2, v41

    .line 235
    .line 236
    move-object v5, v1

    .line 237
    move-wide/from16 v26, v2

    .line 238
    .line 239
    int-to-long v1, v7

    .line 240
    const-wide v42, 0xffffffffL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long v1, v1, v42

    .line 246
    .line 247
    or-long v1, v26, v1

    .line 248
    .line 249
    new-instance v31, Lyn5;

    .line 250
    .line 251
    move-object v3, v5

    .line 252
    iget-object v5, v0, Lao5;->a:Loo5;

    .line 253
    .line 254
    move/from16 v16, v14

    .line 255
    .line 256
    move-object/from16 v14, v18

    .line 257
    .line 258
    move-object/from16 v11, v23

    .line 259
    .line 260
    move/from16 v18, v6

    .line 261
    .line 262
    move v6, v7

    .line 263
    move/from16 v7, v22

    .line 264
    .line 265
    move-wide/from16 v22, v8

    .line 266
    .line 267
    move-wide v8, v1

    .line 268
    move-object/from16 v2, v19

    .line 269
    .line 270
    move-object/from16 v1, v31

    .line 271
    .line 272
    move-object/from16 v19, v13

    .line 273
    .line 274
    move-object v13, v3

    .line 275
    move-object/from16 v3, p1

    .line 276
    .line 277
    invoke-direct/range {v1 .. v9}, Lyn5;-><init>(Lun5;Lqp5;ILoo5;IIJ)V

    .line 278
    .line 279
    .line 280
    iget-object v3, v1, Lyn5;->b:Lun5;

    .line 281
    .line 282
    iget-object v5, v3, Lun5;->c:Lwy;

    .line 283
    .line 284
    new-instance v8, Lzn5;

    .line 285
    .line 286
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v11, v8, Lzn5;->d:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v11, v8, Lzn5;->c:Ljava/lang/Object;

    .line 292
    .line 293
    iput v10, v8, Lzn5;->a:I

    .line 294
    .line 295
    iput v4, v8, Lzn5;->b:I

    .line 296
    .line 297
    iput-object v1, v8, Lzn5;->e:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v13, v8, Lzn5;->f:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 302
    .line 303
    .line 304
    new-instance v12, Lo04;

    .line 305
    .line 306
    const/16 v9, 0x15

    .line 307
    .line 308
    invoke-direct {v12, v9}, Lo04;-><init>(B)V

    .line 309
    .line 310
    .line 311
    iput-object v13, v12, Lo04;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v8, v12, Lo04;->Z:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 316
    .line 317
    .line 318
    new-instance v9, Ldw3;

    .line 319
    .line 320
    const/16 v11, 0x10

    .line 321
    .line 322
    invoke-direct {v9, v11}, Ldw3;-><init>(B)V

    .line 323
    .line 324
    .line 325
    iput-object v13, v9, Ldw3;->Y:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 328
    .line 329
    .line 330
    invoke-static {}, Lsm9;->c()Lnab;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const/16 v45, 0x0

    .line 335
    .line 336
    if-eqz v11, :cond_4

    .line 337
    .line 338
    invoke-virtual {v11}, Lnab;->e()Lo74;

    .line 339
    .line 340
    .line 341
    move-result-object v26

    .line 342
    move-object/from16 v31, v1

    .line 343
    .line 344
    move-object/from16 v1, v26

    .line 345
    .line 346
    :goto_4
    move/from16 v46, v4

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_4
    move-object/from16 v31, v1

    .line 350
    .line 351
    move-object/from16 v1, v45

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :goto_5
    invoke-static {v11}, Lsm9;->j(Lnab;)Lnab;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    move-object/from16 v30, v5

    .line 359
    .line 360
    :try_start_0
    invoke-virtual {v15}, Loo5;->g()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    move/from16 v47, v7

    .line 365
    .line 366
    iget-object v7, v14, Lgo5;->e:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v2, v7, v5}, Luda;->L(Lnp5;Ljava/lang/Object;I)I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eq v5, v7, :cond_5

    .line 373
    .line 374
    move-object/from16 v48, v8

    .line 375
    .line 376
    iget-object v8, v14, Lgo5;->b:Lr78;

    .line 377
    .line 378
    invoke-virtual {v8, v7}, Lr78;->i(I)V

    .line 379
    .line 380
    .line 381
    iget-object v8, v14, Lgo5;->f:Lsp5;

    .line 382
    .line 383
    invoke-virtual {v8, v5}, Lsp5;->a(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_5
    move-object/from16 v48, v8

    .line 388
    .line 389
    :goto_6
    if-lt v7, v10, :cond_7

    .line 390
    .line 391
    if-gtz v10, :cond_6

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_6
    add-int/lit8 v5, v10, -0x1

    .line 395
    .line 396
    invoke-virtual {v13, v5}, Ljo5;->c(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    const/4 v7, 0x0

    .line 401
    goto :goto_8

    .line 402
    :catchall_0
    move-exception v0

    .line 403
    goto/16 :goto_50

    .line 404
    .line 405
    :cond_7
    :goto_7
    invoke-virtual {v13, v7}, Ljo5;->c(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    iget-object v7, v14, Lgo5;->c:Lr78;

    .line 410
    .line 411
    invoke-virtual {v7}, Lr78;->h()I

    .line 412
    .line 413
    .line 414
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 415
    :goto_8
    invoke-static {v11, v4, v1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v15, Loo5;->o:Lwp5;

    .line 419
    .line 420
    iget-object v4, v15, Loo5;->m:Ljf4;

    .line 421
    .line 422
    invoke-static {v2, v1, v4}, Lsca;->t(Lnp5;Lwp5;Ljf4;)Lk37;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-interface/range {v19 .. v19}, Lid5;->s0()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_9

    .line 431
    .line 432
    if-nez v35, :cond_8

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_8
    iget-object v2, v15, Loo5;->t:Ln41;

    .line 436
    .line 437
    iget-object v2, v2, Ln41;->Z:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Llt;

    .line 440
    .line 441
    iget-object v2, v2, Llt;->Y:Lu78;

    .line 442
    .line 443
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    goto :goto_a

    .line 454
    :cond_9
    :goto_9
    iget v2, v15, Loo5;->f:F

    .line 455
    .line 456
    :goto_a
    iget-object v4, v15, Loo5;->l:Lkp5;

    .line 457
    .line 458
    invoke-interface/range {v19 .. v19}, Lid5;->s0()Z

    .line 459
    .line 460
    .line 461
    move-result v33

    .line 462
    iget-object v8, v15, Loo5;->b:Lco5;

    .line 463
    .line 464
    iget-object v11, v15, Loo5;->p:Lo47;

    .line 465
    .line 466
    iget-object v13, v0, Lao5;->f:Ll82;

    .line 467
    .line 468
    iget-object v14, v0, Lao5;->g:Lfh4;

    .line 469
    .line 470
    move/from16 v26, v2

    .line 471
    .line 472
    iget-object v2, v0, Lao5;->h:Lal9;

    .line 473
    .line 474
    move-object/from16 v49, v15

    .line 475
    .line 476
    iget-object v15, v0, Lao5;->i:Lzp5;

    .line 477
    .line 478
    move-object/from16 v50, v2

    .line 479
    .line 480
    iget-object v2, v0, Lao5;->j:Lpn5;

    .line 481
    .line 482
    if-ltz v6, :cond_a

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_a
    const-string v27, "negative beforeContentPadding"

    .line 486
    .line 487
    invoke-static/range {v27 .. v27}, Lz85;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_b
    if-ltz v47, :cond_b

    .line 491
    .line 492
    :goto_c
    move-object/from16 v51, v2

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_b
    const-string v27, "negative afterContentPadding"

    .line 496
    .line 497
    invoke-static/range {v27 .. v27}, Lz85;->a(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :goto_d
    sget-object v2, Lkg3;->X:Lkg3;

    .line 502
    .line 503
    const/16 v32, 0x1

    .line 504
    .line 505
    move-object/from16 v28, v4

    .line 506
    .line 507
    move/from16 v27, v5

    .line 508
    .line 509
    const-wide/16 v4, 0x0

    .line 510
    .line 511
    move/from16 v52, v17

    .line 512
    .line 513
    sget-object v17, Ljg3;->X:Ljg3;

    .line 514
    .line 515
    if-gtz v10, :cond_d

    .line 516
    .line 517
    invoke-static/range {v22 .. v23}, Lw42;->l(J)I

    .line 518
    .line 519
    .line 520
    move-result v27

    .line 521
    move-object/from16 v25, v28

    .line 522
    .line 523
    invoke-static/range {v22 .. v23}, Lw42;->k(J)I

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    new-instance v29, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    const/16 v37, 0x0

    .line 533
    .line 534
    const/16 v40, 0x1

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    move-object/from16 v38, v13

    .line 541
    .line 542
    move-object/from16 v39, v14

    .line 543
    .line 544
    invoke-virtual/range {v25 .. v40}, Lkp5;->d(IIILjava/util/ArrayList;Lwy;Lpq1;ZZIZIILl82;Lfh4;Z)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v13, v25

    .line 548
    .line 549
    if-nez v33, :cond_c

    .line 550
    .line 551
    invoke-virtual {v13}, Lkp5;->b()J

    .line 552
    .line 553
    .line 554
    move-result-wide v7

    .line 555
    invoke-static {v7, v8, v4, v5}, Lxb5;->b(JJ)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_c

    .line 560
    .line 561
    shr-long v3, v7, v41

    .line 562
    .line 563
    long-to-int v1, v3

    .line 564
    move-wide/from16 v3, v22

    .line 565
    .line 566
    invoke-static {v1, v3, v4}, Lx42;->g(IJ)I

    .line 567
    .line 568
    .line 569
    move-result v27

    .line 570
    and-long v7, v7, v42

    .line 571
    .line 572
    long-to-int v1, v7

    .line 573
    invoke-static {v1, v3, v4}, Lx42;->f(IJ)I

    .line 574
    .line 575
    .line 576
    move-result v28

    .line 577
    :cond_c
    new-instance v1, La45;

    .line 578
    .line 579
    const/16 v3, 0x16

    .line 580
    .line 581
    invoke-direct {v1, v3}, La45;-><init>(B)V

    .line 582
    .line 583
    .line 584
    add-int v3, v27, v18

    .line 585
    .line 586
    move-wide/from16 v4, p2

    .line 587
    .line 588
    invoke-static {v3, v4, v5}, Lx42;->g(IJ)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    add-int v7, v28, v52

    .line 593
    .line 594
    invoke-static {v7, v4, v5}, Lx42;->f(IJ)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    move-object/from16 v5, v19

    .line 599
    .line 600
    invoke-interface {v5, v3, v4, v2, v1}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    neg-int v2, v6

    .line 605
    add-int v19, v16, v47

    .line 606
    .line 607
    move-object v6, v1

    .line 608
    new-instance v1, Lco5;

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    move/from16 v18, v2

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    const/4 v3, 0x0

    .line 617
    const/4 v4, 0x0

    .line 618
    move-object v7, v5

    .line 619
    const/4 v5, 0x0

    .line 620
    move-object v8, v7

    .line 621
    const/4 v7, 0x0

    .line 622
    move-object v10, v8

    .line 623
    const/4 v8, 0x0

    .line 624
    move-object v13, v9

    .line 625
    move/from16 v11, v34

    .line 626
    .line 627
    move-object/from16 v9, v38

    .line 628
    .line 629
    move/from16 v23, v46

    .line 630
    .line 631
    move/from16 v22, v47

    .line 632
    .line 633
    move-object/from16 v0, v48

    .line 634
    .line 635
    move-object/from16 v53, v49

    .line 636
    .line 637
    move-object/from16 v16, v51

    .line 638
    .line 639
    move-object/from16 v46, v10

    .line 640
    .line 641
    move-object/from16 v10, p1

    .line 642
    .line 643
    invoke-direct/range {v1 .. v23}, Lco5;-><init>(Leo5;IZFLfl6;FZLl82;Luk2;ILo74;Lo74;ILzp5;Lpn5;Ljava/util/List;IIILs28;II)V

    .line 644
    .line 645
    .line 646
    const/4 v0, 0x0

    .line 647
    goto/16 :goto_4b

    .line 648
    .line 649
    :cond_d
    move-object/from16 v21, v12

    .line 650
    .line 651
    move-object/from16 v38, v13

    .line 652
    .line 653
    move-object/from16 v39, v14

    .line 654
    .line 655
    move-object/from16 v36, v25

    .line 656
    .line 657
    move-object/from16 v25, v28

    .line 658
    .line 659
    move-object/from16 v12, v31

    .line 660
    .line 661
    move/from16 v37, v32

    .line 662
    .line 663
    move-object/from16 v0, v48

    .line 664
    .line 665
    move-object/from16 v53, v49

    .line 666
    .line 667
    move-object v13, v9

    .line 668
    move-object/from16 v49, v15

    .line 669
    .line 670
    move-object/from16 v9, p1

    .line 671
    .line 672
    move/from16 v68, v46

    .line 673
    .line 674
    move-object/from16 v46, v19

    .line 675
    .line 676
    move-object/from16 v19, v30

    .line 677
    .line 678
    move-wide/from16 v69, v22

    .line 679
    .line 680
    move/from16 v23, v68

    .line 681
    .line 682
    move/from16 v22, v47

    .line 683
    .line 684
    move-wide/from16 v47, v69

    .line 685
    .line 686
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 687
    .line 688
    .line 689
    move-result v28

    .line 690
    sub-int v7, v7, v28

    .line 691
    .line 692
    if-nez v27, :cond_e

    .line 693
    .line 694
    if-gez v7, :cond_e

    .line 695
    .line 696
    add-int v28, v28, v7

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    :cond_e
    new-instance v4, Ll30;

    .line 700
    .line 701
    invoke-direct {v4}, Ll30;-><init>()V

    .line 702
    .line 703
    .line 704
    neg-int v5, v6

    .line 705
    if-gez v23, :cond_f

    .line 706
    .line 707
    move/from16 v29, v23

    .line 708
    .line 709
    :goto_e
    move/from16 v54, v5

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_f
    const/16 v29, 0x0

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :goto_f
    add-int v5, v54, v29

    .line 716
    .line 717
    add-int/2addr v7, v5

    .line 718
    :goto_10
    if-gez v7, :cond_10

    .line 719
    .line 720
    if-lez v27, :cond_10

    .line 721
    .line 722
    move-object/from16 v55, v13

    .line 723
    .line 724
    add-int/lit8 v13, v27, -0x1

    .line 725
    .line 726
    move-object/from16 v56, v2

    .line 727
    .line 728
    invoke-virtual {v0, v13}, Lzn5;->b(I)Leo5;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    move/from16 v27, v13

    .line 733
    .line 734
    const/4 v13, 0x0

    .line 735
    invoke-virtual {v4, v13, v2}, Ll30;->add(ILjava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iget v2, v2, Leo5;->g:I

    .line 739
    .line 740
    add-int/2addr v7, v2

    .line 741
    move-object/from16 v13, v55

    .line 742
    .line 743
    move-object/from16 v2, v56

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_10
    move-object/from16 v56, v2

    .line 747
    .line 748
    move-object/from16 v55, v13

    .line 749
    .line 750
    const/4 v13, 0x0

    .line 751
    if-ge v7, v5, :cond_11

    .line 752
    .line 753
    sub-int v2, v5, v7

    .line 754
    .line 755
    sub-int v28, v28, v2

    .line 756
    .line 757
    move v7, v5

    .line 758
    :cond_11
    move/from16 v2, v28

    .line 759
    .line 760
    sub-int/2addr v7, v5

    .line 761
    move-object/from16 v40, v19

    .line 762
    .line 763
    add-int v19, v16, v22

    .line 764
    .line 765
    if-gez v19, :cond_12

    .line 766
    .line 767
    goto :goto_11

    .line 768
    :cond_12
    move/from16 v13, v19

    .line 769
    .line 770
    :goto_11
    neg-int v14, v7

    .line 771
    move/from16 v28, v7

    .line 772
    .line 773
    move v7, v14

    .line 774
    move/from16 v29, v27

    .line 775
    .line 776
    const/4 v14, 0x0

    .line 777
    const/16 v30, 0x0

    .line 778
    .line 779
    :goto_12
    iget v15, v4, Ll30;->Z:I

    .line 780
    .line 781
    if-ge v14, v15, :cond_14

    .line 782
    .line 783
    if-lt v7, v13, :cond_13

    .line 784
    .line 785
    invoke-virtual {v4, v14}, Ll30;->b(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move/from16 v30, v24

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_13
    add-int/lit8 v29, v29, 0x1

    .line 792
    .line 793
    invoke-virtual {v4, v14}, Ll30;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v15

    .line 797
    check-cast v15, Leo5;

    .line 798
    .line 799
    iget v15, v15, Leo5;->g:I

    .line 800
    .line 801
    add-int/2addr v7, v15

    .line 802
    add-int/lit8 v14, v14, 0x1

    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_14
    move/from16 v14, v29

    .line 806
    .line 807
    move/from16 v15, v30

    .line 808
    .line 809
    :goto_13
    if-ge v14, v10, :cond_16

    .line 810
    .line 811
    if-lt v7, v13, :cond_15

    .line 812
    .line 813
    if-lez v7, :cond_15

    .line 814
    .line 815
    invoke-virtual {v4}, Ll30;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v29

    .line 819
    if-eqz v29, :cond_16

    .line 820
    .line 821
    :cond_15
    move/from16 v29, v13

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_16
    move/from16 v57, v15

    .line 825
    .line 826
    :goto_14
    move/from16 v5, v16

    .line 827
    .line 828
    goto :goto_17

    .line 829
    :goto_15
    invoke-virtual {v0, v14}, Lzn5;->b(I)Leo5;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    move/from16 v30, v14

    .line 834
    .line 835
    iget v14, v13, Leo5;->g:I

    .line 836
    .line 837
    move/from16 v31, v14

    .line 838
    .line 839
    iget-object v14, v13, Leo5;->b:[Ldo5;

    .line 840
    .line 841
    move/from16 v57, v15

    .line 842
    .line 843
    array-length v15, v14

    .line 844
    if-nez v15, :cond_17

    .line 845
    .line 846
    goto :goto_14

    .line 847
    :cond_17
    add-int v7, v7, v31

    .line 848
    .line 849
    if-gt v7, v5, :cond_19

    .line 850
    .line 851
    array-length v15, v14

    .line 852
    if-eqz v15, :cond_18

    .line 853
    .line 854
    array-length v15, v14

    .line 855
    add-int/lit8 v15, v15, -0x1

    .line 856
    .line 857
    aget-object v14, v14, v15

    .line 858
    .line 859
    iget v14, v14, Ldo5;->a:I

    .line 860
    .line 861
    add-int/lit8 v15, v10, -0x1

    .line 862
    .line 863
    if-eq v14, v15, :cond_19

    .line 864
    .line 865
    add-int/lit8 v14, v30, 0x1

    .line 866
    .line 867
    sub-int v28, v28, v31

    .line 868
    .line 869
    move/from16 v27, v14

    .line 870
    .line 871
    move/from16 v15, v24

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_18
    const-string v0, "Array is empty."

    .line 875
    .line 876
    invoke-static {v0}, Lmt8;->q(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    return-object v45

    .line 880
    :cond_19
    invoke-virtual {v4, v13}, Ll30;->addLast(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    move/from16 v15, v57

    .line 884
    .line 885
    :goto_16
    add-int/lit8 v14, v30, 0x1

    .line 886
    .line 887
    move/from16 v13, v29

    .line 888
    .line 889
    goto :goto_13

    .line 890
    :goto_17
    if-ge v7, v5, :cond_1c

    .line 891
    .line 892
    sub-int v14, v5, v7

    .line 893
    .line 894
    sub-int v28, v28, v14

    .line 895
    .line 896
    add-int/2addr v7, v14

    .line 897
    move/from16 v13, v28

    .line 898
    .line 899
    :goto_18
    if-ge v13, v6, :cond_1a

    .line 900
    .line 901
    if-lez v27, :cond_1a

    .line 902
    .line 903
    add-int/lit8 v15, v27, -0x1

    .line 904
    .line 905
    move/from16 v16, v6

    .line 906
    .line 907
    invoke-virtual {v0, v15}, Lzn5;->b(I)Leo5;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    move/from16 v27, v7

    .line 912
    .line 913
    const/4 v7, 0x0

    .line 914
    invoke-virtual {v4, v7, v6}, Ll30;->add(ILjava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    iget v6, v6, Leo5;->g:I

    .line 918
    .line 919
    add-int/2addr v13, v6

    .line 920
    move/from16 v6, v16

    .line 921
    .line 922
    move/from16 v7, v27

    .line 923
    .line 924
    move/from16 v27, v15

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_1a
    move/from16 v16, v6

    .line 928
    .line 929
    move/from16 v27, v7

    .line 930
    .line 931
    add-int/2addr v14, v2

    .line 932
    if-gez v13, :cond_1b

    .line 933
    .line 934
    add-int/2addr v14, v13

    .line 935
    add-int v7, v27, v13

    .line 936
    .line 937
    const/4 v13, 0x0

    .line 938
    goto :goto_19

    .line 939
    :cond_1b
    move/from16 v7, v27

    .line 940
    .line 941
    goto :goto_19

    .line 942
    :cond_1c
    move/from16 v16, v6

    .line 943
    .line 944
    move v14, v2

    .line 945
    move/from16 v13, v28

    .line 946
    .line 947
    :goto_19
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    .line 956
    .line 957
    .line 958
    move-result v15

    .line 959
    if-ne v6, v15, :cond_1d

    .line 960
    .line 961
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 970
    .line 971
    .line 972
    move-result v15

    .line 973
    if-lt v6, v15, :cond_1d

    .line 974
    .line 975
    int-to-float v6, v14

    .line 976
    goto :goto_1a

    .line 977
    :cond_1d
    move/from16 v6, v26

    .line 978
    .line 979
    :goto_1a
    sub-float v15, v26, v6

    .line 980
    .line 981
    const/16 v26, 0x0

    .line 982
    .line 983
    if-eqz v33, :cond_1e

    .line 984
    .line 985
    if-le v14, v2, :cond_1e

    .line 986
    .line 987
    cmpg-float v27, v15, v26

    .line 988
    .line 989
    if-gtz v27, :cond_1e

    .line 990
    .line 991
    sub-int/2addr v14, v2

    .line 992
    int-to-float v2, v14

    .line 993
    add-float v26, v2, v15

    .line 994
    .line 995
    :cond_1e
    move/from16 v2, v26

    .line 996
    .line 997
    if-ltz v13, :cond_1f

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_1f
    const-string v14, "negative initial offset"

    .line 1001
    .line 1002
    invoke-static {v14}, Lz85;->a(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    :goto_1b
    neg-int v14, v13

    .line 1006
    invoke-virtual {v4}, Ll30;->g()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    check-cast v15, Leo5;

    .line 1011
    .line 1012
    move/from16 v58, v2

    .line 1013
    .line 1014
    if-eqz v15, :cond_21

    .line 1015
    .line 1016
    iget-object v2, v15, Leo5;->b:[Ldo5;

    .line 1017
    .line 1018
    move/from16 v59, v13

    .line 1019
    .line 1020
    array-length v13, v2

    .line 1021
    if-nez v13, :cond_20

    .line 1022
    .line 1023
    move-object/from16 v2, v45

    .line 1024
    .line 1025
    goto :goto_1c

    .line 1026
    :cond_20
    const/16 v44, 0x0

    .line 1027
    .line 1028
    aget-object v2, v2, v44

    .line 1029
    .line 1030
    :goto_1c
    if-eqz v2, :cond_22

    .line 1031
    .line 1032
    iget v2, v2, Ldo5;->a:I

    .line 1033
    .line 1034
    goto :goto_1d

    .line 1035
    :cond_21
    move/from16 v59, v13

    .line 1036
    .line 1037
    :cond_22
    const/4 v2, 0x0

    .line 1038
    :goto_1d
    invoke-virtual {v4}, Ll30;->i()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    check-cast v13, Leo5;

    .line 1043
    .line 1044
    if-eqz v13, :cond_24

    .line 1045
    .line 1046
    iget-object v13, v13, Leo5;->b:[Ldo5;

    .line 1047
    .line 1048
    move/from16 v60, v14

    .line 1049
    .line 1050
    array-length v14, v13

    .line 1051
    if-nez v14, :cond_23

    .line 1052
    .line 1053
    move-object/from16 v13, v45

    .line 1054
    .line 1055
    goto :goto_1e

    .line 1056
    :cond_23
    array-length v14, v13

    .line 1057
    add-int/lit8 v14, v14, -0x1

    .line 1058
    .line 1059
    aget-object v13, v13, v14

    .line 1060
    .line 1061
    :goto_1e
    if-eqz v13, :cond_25

    .line 1062
    .line 1063
    iget v13, v13, Ldo5;->a:I

    .line 1064
    .line 1065
    goto :goto_1f

    .line 1066
    :cond_24
    move/from16 v60, v14

    .line 1067
    .line 1068
    :cond_25
    const/4 v13, 0x0

    .line 1069
    :goto_1f
    iget-object v14, v1, Lk37;->a:[I

    .line 1070
    .line 1071
    move-object/from16 v61, v14

    .line 1072
    .line 1073
    iget v14, v1, Lk37;->b:I

    .line 1074
    .line 1075
    move-object/from16 v62, v15

    .line 1076
    .line 1077
    move-object/from16 v63, v45

    .line 1078
    .line 1079
    const/4 v15, 0x0

    .line 1080
    :goto_20
    if-ge v15, v14, :cond_28

    .line 1081
    .line 1082
    move/from16 v64, v14

    .line 1083
    .line 1084
    aget v14, v61, v15

    .line 1085
    .line 1086
    if-ltz v14, :cond_27

    .line 1087
    .line 1088
    if-ge v14, v2, :cond_27

    .line 1089
    .line 1090
    move/from16 v65, v2

    .line 1091
    .line 1092
    iget-object v2, v0, Lzn5;->f:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v2, Ljo5;

    .line 1095
    .line 1096
    move/from16 v66, v15

    .line 1097
    .line 1098
    iget v15, v2, Ljo5;->i:I

    .line 1099
    .line 1100
    invoke-virtual {v2, v14}, Ljo5;->e(I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    const/4 v15, 0x0

    .line 1105
    invoke-virtual {v0, v15, v2}, Lzn5;->a(II)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v30

    .line 1109
    const/16 v28, 0x0

    .line 1110
    .line 1111
    iget v15, v12, Lyn5;->d:I

    .line 1112
    .line 1113
    move/from16 v29, v2

    .line 1114
    .line 1115
    move-object/from16 v26, v12

    .line 1116
    .line 1117
    move/from16 v27, v14

    .line 1118
    .line 1119
    move/from16 v32, v15

    .line 1120
    .line 1121
    invoke-virtual/range {v26 .. v32}, Lyn5;->v(IIIJI)Ldo5;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    if-nez v63, :cond_26

    .line 1126
    .line 1127
    new-instance v14, Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_21

    .line 1133
    :cond_26
    move-object/from16 v14, v63

    .line 1134
    .line 1135
    :goto_21
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v63, v14

    .line 1139
    .line 1140
    goto :goto_22

    .line 1141
    :cond_27
    move/from16 v65, v2

    .line 1142
    .line 1143
    move/from16 v66, v15

    .line 1144
    .line 1145
    :goto_22
    add-int/lit8 v15, v66, 0x1

    .line 1146
    .line 1147
    move/from16 v14, v64

    .line 1148
    .line 1149
    move/from16 v2, v65

    .line 1150
    .line 1151
    goto :goto_20

    .line 1152
    :cond_28
    move/from16 v65, v2

    .line 1153
    .line 1154
    if-nez v63, :cond_29

    .line 1155
    .line 1156
    move-object/from16 v2, v17

    .line 1157
    .line 1158
    goto :goto_23

    .line 1159
    :cond_29
    move-object/from16 v2, v63

    .line 1160
    .line 1161
    :goto_23
    if-eqz v33, :cond_34

    .line 1162
    .line 1163
    if-eqz v8, :cond_34

    .line 1164
    .line 1165
    iget-object v8, v8, Lco5;->p:Ljava/util/List;

    .line 1166
    .line 1167
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    if-nez v14, :cond_34

    .line 1172
    .line 1173
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v14

    .line 1177
    add-int/lit8 v14, v14, -0x1

    .line 1178
    .line 1179
    :goto_24
    const/4 v15, -0x1

    .line 1180
    if-ge v15, v14, :cond_2c

    .line 1181
    .line 1182
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v15

    .line 1186
    check-cast v15, Ldo5;

    .line 1187
    .line 1188
    iget v15, v15, Ldo5;->a:I

    .line 1189
    .line 1190
    if-le v15, v13, :cond_2b

    .line 1191
    .line 1192
    if-eqz v14, :cond_2a

    .line 1193
    .line 1194
    add-int/lit8 v15, v14, -0x1

    .line 1195
    .line 1196
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v15

    .line 1200
    check-cast v15, Ldo5;

    .line 1201
    .line 1202
    iget v15, v15, Ldo5;->a:I

    .line 1203
    .line 1204
    if-gt v15, v13, :cond_2b

    .line 1205
    .line 1206
    :cond_2a
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v14

    .line 1210
    check-cast v14, Ldo5;

    .line 1211
    .line 1212
    goto :goto_25

    .line 1213
    :cond_2b
    add-int/lit8 v14, v14, -0x1

    .line 1214
    .line 1215
    goto :goto_24

    .line 1216
    :cond_2c
    move-object/from16 v14, v45

    .line 1217
    .line 1218
    :goto_25
    invoke-static {v8}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    check-cast v8, Ldo5;

    .line 1223
    .line 1224
    invoke-static {v4}, Lol1;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v15

    .line 1228
    check-cast v15, Leo5;

    .line 1229
    .line 1230
    if-eqz v15, :cond_2d

    .line 1231
    .line 1232
    iget v15, v15, Leo5;->a:I

    .line 1233
    .line 1234
    add-int/lit8 v15, v15, 0x1

    .line 1235
    .line 1236
    goto :goto_26

    .line 1237
    :cond_2d
    const/4 v15, 0x0

    .line 1238
    :goto_26
    if-eqz v14, :cond_34

    .line 1239
    .line 1240
    iget v14, v14, Ldo5;->a:I

    .line 1241
    .line 1242
    iget v8, v8, Ldo5;->a:I

    .line 1243
    .line 1244
    move/from16 v61, v13

    .line 1245
    .line 1246
    add-int/lit8 v13, v10, -0x1

    .line 1247
    .line 1248
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 1249
    .line 1250
    .line 1251
    move-result v8

    .line 1252
    if-gt v14, v8, :cond_33

    .line 1253
    .line 1254
    move-object/from16 v13, v45

    .line 1255
    .line 1256
    :goto_27
    if-eqz v13, :cond_30

    .line 1257
    .line 1258
    move-object/from16 v63, v11

    .line 1259
    .line 1260
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    move-object/from16 v64, v3

    .line 1265
    .line 1266
    const/4 v3, 0x0

    .line 1267
    :goto_28
    if-ge v3, v11, :cond_31

    .line 1268
    .line 1269
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v26

    .line 1273
    move/from16 v27, v3

    .line 1274
    .line 1275
    move-object/from16 v3, v26

    .line 1276
    .line 1277
    check-cast v3, Leo5;

    .line 1278
    .line 1279
    iget-object v3, v3, Leo5;->b:[Ldo5;

    .line 1280
    .line 1281
    move/from16 v26, v11

    .line 1282
    .line 1283
    array-length v11, v3

    .line 1284
    move-object/from16 v28, v3

    .line 1285
    .line 1286
    const/4 v3, 0x0

    .line 1287
    :goto_29
    if-ge v3, v11, :cond_2f

    .line 1288
    .line 1289
    move/from16 v29, v3

    .line 1290
    .line 1291
    aget-object v3, v28, v29

    .line 1292
    .line 1293
    iget v3, v3, Ldo5;->a:I

    .line 1294
    .line 1295
    if-ne v3, v14, :cond_2e

    .line 1296
    .line 1297
    goto :goto_2a

    .line 1298
    :cond_2e
    add-int/lit8 v3, v29, 0x1

    .line 1299
    .line 1300
    goto :goto_29

    .line 1301
    :cond_2f
    add-int/lit8 v3, v27, 0x1

    .line 1302
    .line 1303
    move/from16 v11, v26

    .line 1304
    .line 1305
    goto :goto_28

    .line 1306
    :cond_30
    move-object/from16 v64, v3

    .line 1307
    .line 1308
    move-object/from16 v63, v11

    .line 1309
    .line 1310
    :cond_31
    if-nez v13, :cond_32

    .line 1311
    .line 1312
    new-instance v3, Ljava/util/ArrayList;

    .line 1313
    .line 1314
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    move-object v13, v3

    .line 1318
    :cond_32
    invoke-virtual {v0, v15}, Lzn5;->b(I)Leo5;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    add-int/lit8 v15, v15, 0x1

    .line 1323
    .line 1324
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    :goto_2a
    if-eq v14, v8, :cond_35

    .line 1328
    .line 1329
    add-int/lit8 v14, v14, 0x1

    .line 1330
    .line 1331
    move-object/from16 v11, v63

    .line 1332
    .line 1333
    move-object/from16 v3, v64

    .line 1334
    .line 1335
    goto :goto_27

    .line 1336
    :cond_33
    move-object/from16 v64, v3

    .line 1337
    .line 1338
    move-object/from16 v63, v11

    .line 1339
    .line 1340
    goto :goto_2b

    .line 1341
    :cond_34
    move-object/from16 v64, v3

    .line 1342
    .line 1343
    move-object/from16 v63, v11

    .line 1344
    .line 1345
    move/from16 v61, v13

    .line 1346
    .line 1347
    :goto_2b
    move-object/from16 v13, v45

    .line 1348
    .line 1349
    :cond_35
    if-nez v13, :cond_36

    .line 1350
    .line 1351
    move-object/from16 v13, v17

    .line 1352
    .line 1353
    :cond_36
    iget-object v3, v1, Lk37;->a:[I

    .line 1354
    .line 1355
    iget v1, v1, Lk37;->b:I

    .line 1356
    .line 1357
    move-object/from16 v11, v45

    .line 1358
    .line 1359
    const/4 v8, 0x0

    .line 1360
    :goto_2c
    if-ge v8, v1, :cond_3d

    .line 1361
    .line 1362
    aget v14, v3, v8

    .line 1363
    .line 1364
    add-int/lit8 v15, v61, 0x1

    .line 1365
    .line 1366
    if-gt v15, v14, :cond_3c

    .line 1367
    .line 1368
    if-ge v14, v10, :cond_3c

    .line 1369
    .line 1370
    if-eqz v33, :cond_3a

    .line 1371
    .line 1372
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v15

    .line 1376
    move/from16 v66, v1

    .line 1377
    .line 1378
    const/4 v1, 0x0

    .line 1379
    :goto_2d
    if-ge v1, v15, :cond_39

    .line 1380
    .line 1381
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v26

    .line 1385
    move/from16 v27, v1

    .line 1386
    .line 1387
    move-object/from16 v1, v26

    .line 1388
    .line 1389
    check-cast v1, Leo5;

    .line 1390
    .line 1391
    iget-object v1, v1, Leo5;->b:[Ldo5;

    .line 1392
    .line 1393
    move-object/from16 v67, v3

    .line 1394
    .line 1395
    array-length v3, v1

    .line 1396
    move-object/from16 v26, v1

    .line 1397
    .line 1398
    const/4 v1, 0x0

    .line 1399
    :goto_2e
    if-ge v1, v3, :cond_38

    .line 1400
    .line 1401
    move/from16 v28, v1

    .line 1402
    .line 1403
    aget-object v1, v26, v28

    .line 1404
    .line 1405
    iget v1, v1, Ldo5;->a:I

    .line 1406
    .line 1407
    if-ne v1, v14, :cond_37

    .line 1408
    .line 1409
    goto :goto_31

    .line 1410
    :cond_37
    add-int/lit8 v1, v28, 0x1

    .line 1411
    .line 1412
    goto :goto_2e

    .line 1413
    :cond_38
    add-int/lit8 v1, v27, 0x1

    .line 1414
    .line 1415
    move-object/from16 v3, v67

    .line 1416
    .line 1417
    goto :goto_2d

    .line 1418
    :cond_39
    :goto_2f
    move-object/from16 v67, v3

    .line 1419
    .line 1420
    goto :goto_30

    .line 1421
    :cond_3a
    move/from16 v66, v1

    .line 1422
    .line 1423
    goto :goto_2f

    .line 1424
    :goto_30
    iget-object v1, v0, Lzn5;->f:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v1, Ljo5;

    .line 1427
    .line 1428
    iget v3, v1, Ljo5;->i:I

    .line 1429
    .line 1430
    invoke-virtual {v1, v14}, Ljo5;->e(I)I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    const/4 v15, 0x0

    .line 1435
    invoke-virtual {v0, v15, v1}, Lzn5;->a(II)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v30

    .line 1439
    const/16 v28, 0x0

    .line 1440
    .line 1441
    iget v3, v12, Lyn5;->d:I

    .line 1442
    .line 1443
    move/from16 v29, v1

    .line 1444
    .line 1445
    move/from16 v32, v3

    .line 1446
    .line 1447
    move-object/from16 v26, v12

    .line 1448
    .line 1449
    move/from16 v27, v14

    .line 1450
    .line 1451
    invoke-virtual/range {v26 .. v32}, Lyn5;->v(IIIJI)Ldo5;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    move-object/from16 v31, v26

    .line 1456
    .line 1457
    if-nez v11, :cond_3b

    .line 1458
    .line 1459
    new-instance v3, Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1462
    .line 1463
    .line 1464
    move-object v11, v3

    .line 1465
    :cond_3b
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    goto :goto_32

    .line 1469
    :cond_3c
    move/from16 v66, v1

    .line 1470
    .line 1471
    move-object/from16 v67, v3

    .line 1472
    .line 1473
    :goto_31
    move-object/from16 v31, v12

    .line 1474
    .line 1475
    :goto_32
    add-int/lit8 v8, v8, 0x1

    .line 1476
    .line 1477
    move-object/from16 v12, v31

    .line 1478
    .line 1479
    move/from16 v1, v66

    .line 1480
    .line 1481
    move-object/from16 v3, v67

    .line 1482
    .line 1483
    goto :goto_2c

    .line 1484
    :cond_3d
    move-object/from16 v31, v12

    .line 1485
    .line 1486
    if-nez v11, :cond_3e

    .line 1487
    .line 1488
    move-object/from16 v11, v17

    .line 1489
    .line 1490
    :cond_3e
    if-gtz v16, :cond_40

    .line 1491
    .line 1492
    if-gez v23, :cond_3f

    .line 1493
    .line 1494
    goto :goto_33

    .line 1495
    :cond_3f
    move/from16 v3, v59

    .line 1496
    .line 1497
    move-object/from16 v15, v62

    .line 1498
    .line 1499
    goto :goto_35

    .line 1500
    :cond_40
    :goto_33
    invoke-virtual {v4}, Ll30;->a()I

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    move/from16 v8, v59

    .line 1505
    .line 1506
    move-object/from16 v15, v62

    .line 1507
    .line 1508
    const/4 v3, 0x0

    .line 1509
    :goto_34
    if-ge v3, v1, :cond_41

    .line 1510
    .line 1511
    invoke-virtual {v4, v3}, Ll30;->get(I)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v12

    .line 1515
    check-cast v12, Leo5;

    .line 1516
    .line 1517
    iget v12, v12, Leo5;->g:I

    .line 1518
    .line 1519
    if-eqz v8, :cond_41

    .line 1520
    .line 1521
    if-gt v12, v8, :cond_41

    .line 1522
    .line 1523
    invoke-virtual {v4}, Ll30;->a()I

    .line 1524
    .line 1525
    .line 1526
    move-result v14

    .line 1527
    add-int/lit8 v14, v14, -0x1

    .line 1528
    .line 1529
    if-eq v3, v14, :cond_41

    .line 1530
    .line 1531
    sub-int/2addr v8, v12

    .line 1532
    add-int/lit8 v3, v3, 0x1

    .line 1533
    .line 1534
    invoke-virtual {v4, v3}, Ll30;->get(I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v12

    .line 1538
    move-object v15, v12

    .line 1539
    check-cast v15, Leo5;

    .line 1540
    .line 1541
    goto :goto_34

    .line 1542
    :cond_41
    move v3, v8

    .line 1543
    :goto_35
    invoke-static/range {v47 .. v48}, Lw42;->j(J)I

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    move-object v8, v15

    .line 1548
    move-wide/from16 v14, v47

    .line 1549
    .line 1550
    invoke-static {v7, v14, v15}, Lx42;->f(IJ)I

    .line 1551
    .line 1552
    .line 1553
    move-result v12

    .line 1554
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v17

    .line 1558
    if-eqz v17, :cond_42

    .line 1559
    .line 1560
    goto :goto_36

    .line 1561
    :cond_42
    invoke-static {v4, v13}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v4

    .line 1565
    :goto_36
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 1566
    .line 1567
    .line 1568
    move-result v13

    .line 1569
    if-ge v7, v13, :cond_43

    .line 1570
    .line 1571
    move/from16 v13, v24

    .line 1572
    .line 1573
    goto :goto_37

    .line 1574
    :cond_43
    const/4 v13, 0x0

    .line 1575
    :goto_37
    if-eqz v13, :cond_45

    .line 1576
    .line 1577
    if-nez v60, :cond_44

    .line 1578
    .line 1579
    goto :goto_38

    .line 1580
    :cond_44
    const-string v17, "non-zero firstLineScrollOffset"

    .line 1581
    .line 1582
    invoke-static/range {v17 .. v17}, Lz85;->c(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    :cond_45
    :goto_38
    move/from16 v17, v3

    .line 1586
    .line 1587
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    move/from16 v26, v7

    .line 1592
    .line 1593
    move-object/from16 v47, v8

    .line 1594
    .line 1595
    const/4 v7, 0x0

    .line 1596
    const/4 v8, 0x0

    .line 1597
    :goto_39
    if-ge v7, v3, :cond_46

    .line 1598
    .line 1599
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v27

    .line 1603
    move/from16 v28, v3

    .line 1604
    .line 1605
    move-object/from16 v3, v27

    .line 1606
    .line 1607
    check-cast v3, Leo5;

    .line 1608
    .line 1609
    iget-object v3, v3, Leo5;->b:[Ldo5;

    .line 1610
    .line 1611
    array-length v3, v3

    .line 1612
    add-int/2addr v8, v3

    .line 1613
    add-int/lit8 v7, v7, 0x1

    .line 1614
    .line 1615
    move/from16 v3, v28

    .line 1616
    .line 1617
    goto :goto_39

    .line 1618
    :cond_46
    new-instance v3, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1621
    .line 1622
    .line 1623
    if-eqz v13, :cond_4c

    .line 1624
    .line 1625
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_47

    .line 1630
    .line 1631
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    if-eqz v2, :cond_47

    .line 1636
    .line 1637
    goto :goto_3a

    .line 1638
    :cond_47
    const-string v2, "no items"

    .line 1639
    .line 1640
    invoke-static {v2}, Lz85;->a(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    :goto_3a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    new-array v7, v2, [I

    .line 1648
    .line 1649
    const/4 v8, 0x0

    .line 1650
    :goto_3b
    if-ge v8, v2, :cond_48

    .line 1651
    .line 1652
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v11

    .line 1656
    check-cast v11, Leo5;

    .line 1657
    .line 1658
    iget v11, v11, Leo5;->f:I

    .line 1659
    .line 1660
    aput v11, v7, v8

    .line 1661
    .line 1662
    add-int/lit8 v8, v8, 0x1

    .line 1663
    .line 1664
    goto :goto_3b

    .line 1665
    :cond_48
    new-array v2, v2, [I

    .line 1666
    .line 1667
    move-object/from16 v8, v36

    .line 1668
    .line 1669
    invoke-interface {v8, v9, v12, v7, v2}, Li30;->k(Luk2;I[I[I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v2}, Lx30;->F0([I)Lsb5;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    iget v8, v7, Lqb5;->X:I

    .line 1677
    .line 1678
    iget v11, v7, Lqb5;->Y:I

    .line 1679
    .line 1680
    iget v7, v7, Lqb5;->Z:I

    .line 1681
    .line 1682
    if-lez v7, :cond_49

    .line 1683
    .line 1684
    if-le v8, v11, :cond_4a

    .line 1685
    .line 1686
    :cond_49
    if-gez v7, :cond_51

    .line 1687
    .line 1688
    if-gt v11, v8, :cond_51

    .line 1689
    .line 1690
    :cond_4a
    :goto_3c
    aget v13, v2, v8

    .line 1691
    .line 1692
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v20

    .line 1696
    move-object/from16 v27, v2

    .line 1697
    .line 1698
    move-object/from16 v2, v20

    .line 1699
    .line 1700
    check-cast v2, Leo5;

    .line 1701
    .line 1702
    invoke-virtual {v2, v13, v1, v12}, Leo5;->a(III)[Ldo5;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    array-length v13, v2

    .line 1707
    move-object/from16 v20, v2

    .line 1708
    .line 1709
    const/4 v2, 0x0

    .line 1710
    :goto_3d
    if-ge v2, v13, :cond_4b

    .line 1711
    .line 1712
    move/from16 v28, v2

    .line 1713
    .line 1714
    aget-object v2, v20, v28

    .line 1715
    .line 1716
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    add-int/lit8 v2, v28, 0x1

    .line 1720
    .line 1721
    goto :goto_3d

    .line 1722
    :cond_4b
    if-eq v8, v11, :cond_51

    .line 1723
    .line 1724
    add-int/2addr v8, v7

    .line 1725
    move-object/from16 v2, v27

    .line 1726
    .line 1727
    goto :goto_3c

    .line 1728
    :cond_4c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1729
    .line 1730
    .line 1731
    move-result v7

    .line 1732
    const/16 v20, -0x1

    .line 1733
    .line 1734
    add-int/lit8 v7, v7, -0x1

    .line 1735
    .line 1736
    if-ltz v7, :cond_4e

    .line 1737
    .line 1738
    move/from16 v8, v60

    .line 1739
    .line 1740
    :goto_3e
    add-int/lit8 v13, v7, -0x1

    .line 1741
    .line 1742
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    check-cast v7, Ldo5;

    .line 1747
    .line 1748
    invoke-virtual {v7}, Ldo5;->l()I

    .line 1749
    .line 1750
    .line 1751
    move-result v20

    .line 1752
    sub-int v8, v8, v20

    .line 1753
    .line 1754
    move-object/from16 v20, v2

    .line 1755
    .line 1756
    const/4 v2, 0x0

    .line 1757
    invoke-virtual {v7, v8, v2, v1, v12}, Ldo5;->k(IIII)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    if-gez v13, :cond_4d

    .line 1764
    .line 1765
    goto :goto_3f

    .line 1766
    :cond_4d
    move v7, v13

    .line 1767
    move-object/from16 v2, v20

    .line 1768
    .line 1769
    goto :goto_3e

    .line 1770
    :cond_4e
    :goto_3f
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1771
    .line 1772
    .line 1773
    move-result v2

    .line 1774
    move/from16 v8, v60

    .line 1775
    .line 1776
    const/4 v7, 0x0

    .line 1777
    :goto_40
    if-ge v7, v2, :cond_50

    .line 1778
    .line 1779
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v13

    .line 1783
    check-cast v13, Leo5;

    .line 1784
    .line 1785
    move/from16 v20, v2

    .line 1786
    .line 1787
    invoke-virtual {v13, v8, v1, v12}, Leo5;->a(III)[Ldo5;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    move-object/from16 v27, v4

    .line 1792
    .line 1793
    array-length v4, v2

    .line 1794
    move-object/from16 v28, v2

    .line 1795
    .line 1796
    const/4 v2, 0x0

    .line 1797
    :goto_41
    if-ge v2, v4, :cond_4f

    .line 1798
    .line 1799
    move/from16 v29, v2

    .line 1800
    .line 1801
    aget-object v2, v28, v29

    .line 1802
    .line 1803
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    add-int/lit8 v2, v29, 0x1

    .line 1807
    .line 1808
    goto :goto_41

    .line 1809
    :cond_4f
    iget v2, v13, Leo5;->g:I

    .line 1810
    .line 1811
    add-int/2addr v8, v2

    .line 1812
    add-int/lit8 v7, v7, 0x1

    .line 1813
    .line 1814
    move/from16 v2, v20

    .line 1815
    .line 1816
    move-object/from16 v4, v27

    .line 1817
    .line 1818
    goto :goto_40

    .line 1819
    :cond_50
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    const/4 v4, 0x0

    .line 1824
    :goto_42
    if-ge v4, v2, :cond_51

    .line 1825
    .line 1826
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v7

    .line 1830
    check-cast v7, Ldo5;

    .line 1831
    .line 1832
    const/4 v13, 0x0

    .line 1833
    invoke-virtual {v7, v8, v13, v1, v12}, Ldo5;->k(IIII)V

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v7}, Ldo5;->l()I

    .line 1840
    .line 1841
    .line 1842
    move-result v7

    .line 1843
    add-int/2addr v8, v7

    .line 1844
    add-int/lit8 v4, v4, 0x1

    .line 1845
    .line 1846
    goto :goto_42

    .line 1847
    :cond_51
    float-to-int v2, v6

    .line 1848
    move-object/from16 v30, v40

    .line 1849
    .line 1850
    const/16 v40, 0x1

    .line 1851
    .line 1852
    move/from16 v27, v1

    .line 1853
    .line 1854
    move-object/from16 v29, v3

    .line 1855
    .line 1856
    move/from16 v28, v12

    .line 1857
    .line 1858
    move/from16 v36, v17

    .line 1859
    .line 1860
    move/from16 v32, v37

    .line 1861
    .line 1862
    move/from16 v37, v26

    .line 1863
    .line 1864
    move/from16 v26, v2

    .line 1865
    .line 1866
    invoke-virtual/range {v25 .. v40}, Lkp5;->d(IIILjava/util/ArrayList;Lwy;Lpq1;ZZIZIILl82;Lfh4;Z)V

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v4, v29

    .line 1870
    .line 1871
    move-object/from16 v2, v31

    .line 1872
    .line 1873
    move/from16 v3, v33

    .line 1874
    .line 1875
    move/from16 v11, v34

    .line 1876
    .line 1877
    move/from16 v7, v37

    .line 1878
    .line 1879
    if-nez v3, :cond_54

    .line 1880
    .line 1881
    invoke-virtual/range {v25 .. v25}, Lkp5;->b()J

    .line 1882
    .line 1883
    .line 1884
    move-result-wide v8

    .line 1885
    move/from16 v20, v10

    .line 1886
    .line 1887
    move v13, v11

    .line 1888
    const-wide/16 v10, 0x0

    .line 1889
    .line 1890
    invoke-static {v8, v9, v10, v11}, Lxb5;->b(JJ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v10

    .line 1894
    if-nez v10, :cond_53

    .line 1895
    .line 1896
    shr-long v10, v8, v41

    .line 1897
    .line 1898
    long-to-int v10, v10

    .line 1899
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 1900
    .line 1901
    .line 1902
    move-result v1

    .line 1903
    invoke-static {v1, v14, v15}, Lx42;->g(IJ)I

    .line 1904
    .line 1905
    .line 1906
    move-result v1

    .line 1907
    and-long v8, v8, v42

    .line 1908
    .line 1909
    long-to-int v8, v8

    .line 1910
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 1911
    .line 1912
    .line 1913
    move-result v8

    .line 1914
    invoke-static {v8, v14, v15}, Lx42;->f(IJ)I

    .line 1915
    .line 1916
    .line 1917
    move-result v8

    .line 1918
    if-eq v8, v12, :cond_52

    .line 1919
    .line 1920
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1921
    .line 1922
    .line 1923
    move-result v9

    .line 1924
    const/4 v10, 0x0

    .line 1925
    :goto_43
    if-ge v10, v9, :cond_52

    .line 1926
    .line 1927
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v11

    .line 1931
    check-cast v11, Ldo5;

    .line 1932
    .line 1933
    iput v8, v11, Ldo5;->s:I

    .line 1934
    .line 1935
    iget v12, v11, Ldo5;->f:I

    .line 1936
    .line 1937
    add-int/2addr v12, v8

    .line 1938
    iput v12, v11, Ldo5;->u:I

    .line 1939
    .line 1940
    add-int/lit8 v10, v10, 0x1

    .line 1941
    .line 1942
    goto :goto_43

    .line 1943
    :cond_52
    move v12, v8

    .line 1944
    :cond_53
    :goto_44
    move/from16 v31, v1

    .line 1945
    .line 1946
    move-object/from16 v1, v64

    .line 1947
    .line 1948
    goto :goto_45

    .line 1949
    :cond_54
    move/from16 v20, v10

    .line 1950
    .line 1951
    move v13, v11

    .line 1952
    goto :goto_44

    .line 1953
    :goto_45
    iget-object v1, v1, Lun5;->b:Ltn5;

    .line 1954
    .line 1955
    iget-object v1, v1, Ltn5;->i:Lk37;

    .line 1956
    .line 1957
    if-eqz v1, :cond_55

    .line 1958
    .line 1959
    :goto_46
    move-object/from16 v29, v1

    .line 1960
    .line 1961
    goto :goto_47

    .line 1962
    :cond_55
    sget-object v1, Llb5;->a:Lk37;

    .line 1963
    .line 1964
    goto :goto_46

    .line 1965
    :goto_47
    new-instance v1, Lo04;

    .line 1966
    .line 1967
    const/16 v8, 0x16

    .line 1968
    .line 1969
    invoke-direct {v1, v8}, Lo04;-><init>(B)V

    .line 1970
    .line 1971
    .line 1972
    iput-object v0, v1, Lo04;->Y:Ljava/lang/Object;

    .line 1973
    .line 1974
    iput-object v2, v1, Lo04;->Z:Ljava/lang/Object;

    .line 1975
    .line 1976
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1977
    .line 1978
    .line 1979
    move-object/from16 v34, v1

    .line 1980
    .line 1981
    move-object/from16 v28, v4

    .line 1982
    .line 1983
    move/from16 v30, v16

    .line 1984
    .line 1985
    move/from16 v33, v32

    .line 1986
    .line 1987
    move-object/from16 v25, v50

    .line 1988
    .line 1989
    move/from16 v27, v61

    .line 1990
    .line 1991
    move/from16 v26, v65

    .line 1992
    .line 1993
    move/from16 v32, v12

    .line 1994
    .line 1995
    invoke-static/range {v25 .. v34}, Lf3e;->o(Lal9;IILjava/util/ArrayList;Lk37;IIIZLo74;)Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    move/from16 v2, v26

    .line 2000
    .line 2001
    move/from16 v4, v27

    .line 2002
    .line 2003
    move-object/from16 v8, v28

    .line 2004
    .line 2005
    add-int/lit8 v10, v20, -0x1

    .line 2006
    .line 2007
    if-ne v4, v10, :cond_57

    .line 2008
    .line 2009
    if-le v7, v5, :cond_56

    .line 2010
    .line 2011
    goto :goto_48

    .line 2012
    :cond_56
    const/4 v5, 0x0

    .line 2013
    goto :goto_49

    .line 2014
    :cond_57
    :goto_48
    move/from16 v5, v24

    .line 2015
    .line 2016
    :goto_49
    new-instance v7, Lbo5;

    .line 2017
    .line 2018
    const/4 v15, 0x0

    .line 2019
    invoke-direct {v7, v15}, Lbo5;-><init>(B)V

    .line 2020
    .line 2021
    .line 2022
    move-object/from16 v9, v63

    .line 2023
    .line 2024
    iput-object v9, v7, Lbo5;->Y:Lo47;

    .line 2025
    .line 2026
    iput-object v8, v7, Lbo5;->Z:Ljava/util/ArrayList;

    .line 2027
    .line 2028
    iput-object v1, v7, Lbo5;->c0:Ljava/util/List;

    .line 2029
    .line 2030
    iput-boolean v3, v7, Lbo5;->d0:Z

    .line 2031
    .line 2032
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2033
    .line 2034
    .line 2035
    add-int v3, v31, v18

    .line 2036
    .line 2037
    move-wide/from16 v11, p2

    .line 2038
    .line 2039
    invoke-static {v3, v11, v12}, Lx42;->g(IJ)I

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    add-int v9, v32, v52

    .line 2044
    .line 2045
    invoke-static {v9, v11, v12}, Lx42;->f(IJ)I

    .line 2046
    .line 2047
    .line 2048
    move-result v9

    .line 2049
    move-object/from16 v10, v46

    .line 2050
    .line 2051
    move-object/from16 v11, v56

    .line 2052
    .line 2053
    invoke-interface {v10, v3, v9, v11, v7}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    invoke-static {v2, v4, v8, v1}, Lo26;->a1(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v2

    .line 2061
    move-object/from16 v12, v21

    .line 2062
    .line 2063
    sget-object v21, Ls28;->X:Ls28;

    .line 2064
    .line 2065
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    move v7, v15

    .line 2070
    move v14, v7

    .line 2071
    :goto_4a
    if-ge v7, v4, :cond_58

    .line 2072
    .line 2073
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v8

    .line 2077
    check-cast v8, Ldo5;

    .line 2078
    .line 2079
    iget v8, v8, Ldo5;->n:I

    .line 2080
    .line 2081
    add-int/2addr v14, v8

    .line 2082
    add-int/lit8 v7, v7, 0x1

    .line 2083
    .line 2084
    goto :goto_4a

    .line 2085
    :cond_58
    new-instance v1, Lco5;

    .line 2086
    .line 2087
    move-object/from16 v48, v0

    .line 2088
    .line 2089
    move v4, v5

    .line 2090
    move v5, v6

    .line 2091
    move-object/from16 v46, v10

    .line 2092
    .line 2093
    move v11, v13

    .line 2094
    move v0, v15

    .line 2095
    move-object/from16 v9, v38

    .line 2096
    .line 2097
    move-object/from16 v15, v49

    .line 2098
    .line 2099
    move-object/from16 v16, v51

    .line 2100
    .line 2101
    move/from16 v18, v54

    .line 2102
    .line 2103
    move-object/from16 v13, v55

    .line 2104
    .line 2105
    move/from16 v8, v57

    .line 2106
    .line 2107
    move/from16 v7, v58

    .line 2108
    .line 2109
    move-object/from16 v10, p1

    .line 2110
    .line 2111
    move-object v6, v3

    .line 2112
    move/from16 v3, v17

    .line 2113
    .line 2114
    move-object/from16 v17, v2

    .line 2115
    .line 2116
    move-object/from16 v2, v47

    .line 2117
    .line 2118
    invoke-direct/range {v1 .. v23}, Lco5;-><init>(Leo5;IZFLfl6;FZLl82;Luk2;ILo74;Lo74;ILzp5;Lpn5;Ljava/util/List;IIILs28;II)V

    .line 2119
    .line 2120
    .line 2121
    :goto_4b
    invoke-interface/range {v46 .. v46}, Lid5;->s0()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    move-object/from16 v3, v53

    .line 2126
    .line 2127
    invoke-virtual {v3, v1, v2, v0}, Loo5;->f(Lco5;ZZ)V

    .line 2128
    .line 2129
    .line 2130
    invoke-interface/range {v46 .. v46}, Lid5;->s0()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v2

    .line 2134
    if-nez v2, :cond_5e

    .line 2135
    .line 2136
    move-object/from16 v2, p0

    .line 2137
    .line 2138
    iget-object v2, v2, Lao5;->j:Lpn5;

    .line 2139
    .line 2140
    instance-of v3, v2, Lwx0;

    .line 2141
    .line 2142
    if-eqz v3, :cond_59

    .line 2143
    .line 2144
    move-object/from16 v45, v2

    .line 2145
    .line 2146
    check-cast v45, Lwx0;

    .line 2147
    .line 2148
    :cond_59
    if-eqz v45, :cond_5e

    .line 2149
    .line 2150
    iget-object v2, v1, Lco5;->p:Ljava/util/List;

    .line 2151
    .line 2152
    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    .line 2153
    .line 2154
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    :try_start_1
    invoke-interface/range {v45 .. v45}, Lwx0;->d()Z

    .line 2158
    .line 2159
    .line 2160
    move-result v3

    .line 2161
    if-eqz v3, :cond_5d

    .line 2162
    .line 2163
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v3

    .line 2167
    if-nez v3, :cond_5d

    .line 2168
    .line 2169
    invoke-static {v2}, Lol1;->I0(Ljava/util/List;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    check-cast v3, Ldo5;

    .line 2174
    .line 2175
    sget-object v4, Ls28;->X:Ls28;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2176
    .line 2177
    iget-object v5, v1, Lco5;->t:Ls28;

    .line 2178
    .line 2179
    if-ne v5, v4, :cond_5a

    .line 2180
    .line 2181
    :try_start_2
    iget v3, v3, Ldo5;->x:I

    .line 2182
    .line 2183
    goto :goto_4c

    .line 2184
    :cond_5a
    iget v3, v3, Ldo5;->y:I

    .line 2185
    .line 2186
    :goto_4c
    invoke-static {v2}, Lol1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    check-cast v2, Ldo5;

    .line 2191
    .line 2192
    if-ne v5, v4, :cond_5b

    .line 2193
    .line 2194
    iget v2, v2, Ldo5;->x:I

    .line 2195
    .line 2196
    goto :goto_4d

    .line 2197
    :cond_5b
    iget v2, v2, Ldo5;->y:I

    .line 2198
    .line 2199
    :goto_4d
    invoke-interface/range {v45 .. v45}, Lwx0;->c()[I

    .line 2200
    .line 2201
    .line 2202
    move-result-object v4

    .line 2203
    aget v4, v4, v0

    .line 2204
    .line 2205
    :goto_4e
    if-ge v4, v3, :cond_5c

    .line 2206
    .line 2207
    move-object/from16 v5, v48

    .line 2208
    .line 2209
    invoke-virtual {v5, v4}, Lzn5;->b(I)Leo5;

    .line 2210
    .line 2211
    .line 2212
    add-int/lit8 v4, v4, 0x1

    .line 2213
    .line 2214
    move-object/from16 v48, v5

    .line 2215
    .line 2216
    goto :goto_4e

    .line 2217
    :cond_5c
    move-object/from16 v5, v48

    .line 2218
    .line 2219
    add-int/lit8 v2, v2, 0x1

    .line 2220
    .line 2221
    invoke-interface/range {v45 .. v45}, Lwx0;->b()[I

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    aget v0, v3, v0

    .line 2226
    .line 2227
    if-gt v2, v0, :cond_5d

    .line 2228
    .line 2229
    :goto_4f
    invoke-virtual {v5, v2}, Lzn5;->b(I)Leo5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2230
    .line 2231
    .line 2232
    if-eq v2, v0, :cond_5d

    .line 2233
    .line 2234
    add-int/lit8 v2, v2, 0x1

    .line 2235
    .line 2236
    goto :goto_4f

    .line 2237
    :cond_5d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2238
    .line 2239
    .line 2240
    return-object v1

    .line 2241
    :catchall_1
    move-exception v0

    .line 2242
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2243
    .line 2244
    .line 2245
    throw v0

    .line 2246
    :cond_5e
    return-object v1

    .line 2247
    :goto_50
    invoke-static {v11, v4, v1}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 2248
    .line 2249
    .line 2250
    throw v0
.end method
