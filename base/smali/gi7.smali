.class public final synthetic Lgi7;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Lg84;

.field public synthetic Y:Lfh7;

.field public synthetic Z:Z

.field public synthetic c0:Lw84;

.field public synthetic d0:Lf67;

.field public synthetic e0:Z

.field public synthetic f0:Lxg7;

.field public synthetic g0:Z

.field public synthetic h0:Lgh7;

.field public synthetic i0:Lhh7;

.field public synthetic j0:Z

.field public synthetic k0:Lqz6;

.field public synthetic l0:Li84;

.field public synthetic m0:Lw04;

.field public synthetic n0:Lm04;

.field public synthetic o0:Lg84;

.field public synthetic p0:Lw84;

.field public synthetic q0:Lf67;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgi7;->X:Lg84;

    .line 4
    .line 5
    iget-object v3, v0, Lgi7;->Y:Lfh7;

    .line 6
    .line 7
    iget-boolean v4, v0, Lgi7;->Z:Z

    .line 8
    .line 9
    iget-object v11, v0, Lgi7;->c0:Lw84;

    .line 10
    .line 11
    iget-object v2, v0, Lgi7;->d0:Lf67;

    .line 12
    .line 13
    iget-boolean v5, v0, Lgi7;->e0:Z

    .line 14
    .line 15
    iget-object v6, v0, Lgi7;->f0:Lxg7;

    .line 16
    .line 17
    iget-boolean v14, v0, Lgi7;->g0:Z

    .line 18
    .line 19
    iget-object v15, v0, Lgi7;->h0:Lgh7;

    .line 20
    .line 21
    iget-object v7, v0, Lgi7;->i0:Lhh7;

    .line 22
    .line 23
    iget-boolean v8, v0, Lgi7;->j0:Z

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    iget-object v2, v0, Lgi7;->k0:Lqz6;

    .line 27
    .line 28
    move v10, v8

    .line 29
    iget-object v8, v0, Lgi7;->l0:Li84;

    .line 30
    .line 31
    move v12, v5

    .line 32
    iget-object v5, v0, Lgi7;->m0:Lw04;

    .line 33
    .line 34
    iget-object v13, v0, Lgi7;->n0:Lm04;

    .line 35
    .line 36
    move-object/from16 v16, v1

    .line 37
    .line 38
    iget-object v1, v0, Lgi7;->o0:Lg84;

    .line 39
    .line 40
    move-object/from16 v20, v5

    .line 41
    .line 42
    iget-object v5, v0, Lgi7;->p0:Lw84;

    .line 43
    .line 44
    iget-object v0, v0, Lgi7;->q0:Lf67;

    .line 45
    .line 46
    move-object/from16 v17, v7

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    check-cast v7, Lrr0;

    .line 51
    .line 52
    move-object/from16 v18, v9

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    check-cast v9, Laa4;

    .line 57
    .line 58
    move-object/from16 v19, p3

    .line 59
    .line 60
    check-cast v19, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    move/from16 v21, v10

    .line 67
    .line 68
    sget-object v10, Lil4;->e0:Lbo0;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    and-int/lit8 v22, v19, 0x6

    .line 74
    .line 75
    move/from16 v23, v12

    .line 76
    .line 77
    if-nez v22, :cond_1

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v22

    .line 83
    if-eqz v22, :cond_0

    .line 84
    .line 85
    const/16 v22, 0x4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/16 v22, 0x2

    .line 89
    .line 90
    :goto_0
    or-int v19, v19, v22

    .line 91
    .line 92
    :cond_1
    and-int/lit8 v12, v19, 0x13

    .line 93
    .line 94
    move-object/from16 p1, v7

    .line 95
    .line 96
    const/16 v7, 0x12

    .line 97
    .line 98
    move-object/from16 v30, v5

    .line 99
    .line 100
    const/16 p2, 0x1

    .line 101
    .line 102
    if-eq v12, v7, :cond_2

    .line 103
    .line 104
    move/from16 v7, p2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v7, 0x0

    .line 108
    :goto_1
    and-int/lit8 v12, v19, 0x1

    .line 109
    .line 110
    invoke-virtual {v9, v12, v7}, Laa4;->Y(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    sget-object v12, Lisc;->a:Lisc;

    .line 115
    .line 116
    if-eqz v7, :cond_1b

    .line 117
    .line 118
    invoke-interface/range {v16 .. v16}, Lg84;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lnh7;

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lrr0;->b()F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    move-object/from16 p1, v12

    .line 129
    .line 130
    move-object/from16 v16, v13

    .line 131
    .line 132
    float-to-double v12, v5

    .line 133
    move-wide/from16 v24, v12

    .line 134
    .line 135
    iget-wide v12, v7, Lnh7;->b:D

    .line 136
    .line 137
    iget-object v5, v7, Lnh7;->a:Ljava/lang/Double;

    .line 138
    .line 139
    move/from16 v19, v14

    .line 140
    .line 141
    move-object/from16 v22, v15

    .line 142
    .line 143
    const-wide/high16 v14, 0x404e000000000000L    # 60.0

    .line 144
    .line 145
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    .line 150
    .line 151
    sub-double v24, v24, v14

    .line 152
    .line 153
    sub-double v12, v24, v12

    .line 154
    .line 155
    const-wide/16 v14, 0x0

    .line 156
    .line 157
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v12

    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v26

    .line 167
    move-wide/from16 v40, v26

    .line 168
    .line 169
    move-wide/from16 v26, v14

    .line 170
    .line 171
    move-wide/from16 v14, v40

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move-wide/from16 v26, v14

    .line 175
    .line 176
    const-wide/high16 v14, 0x405e000000000000L    # 120.0

    .line 177
    .line 178
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    :goto_2
    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    .line 183
    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    add-double v31, v12, v28

    .line 187
    .line 188
    cmpg-double v5, v31, v14

    .line 189
    .line 190
    if-gez v5, :cond_4

    .line 191
    .line 192
    move/from16 v5, p2

    .line 193
    .line 194
    :goto_3
    move-object/from16 v32, v0

    .line 195
    .line 196
    move-object/from16 v31, v1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    const/4 v5, 0x0

    .line 200
    goto :goto_3

    .line 201
    :goto_4
    div-double v0, v12, v28

    .line 202
    .line 203
    move-object/from16 v34, v7

    .line 204
    .line 205
    move-object/from16 v33, v8

    .line 206
    .line 207
    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    .line 208
    .line 209
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    sget-object v7, Lw07;->X:Lw07;

    .line 214
    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    move/from16 v24, v5

    .line 218
    .line 219
    invoke-static {v7, v8}, Llfb;->d(Lz07;F)Lz07;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v8, Lef5;->c:Lh30;

    .line 224
    .line 225
    move-object/from16 v35, v2

    .line 226
    .line 227
    sget-object v2, Lil4;->m0:Lzn0;

    .line 228
    .line 229
    move-wide/from16 v28, v14

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    invoke-static {v8, v2, v9, v14}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v14, v9, Laa4;->U:J

    .line 237
    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-static {v9, v5}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v15, Ler1;->h:Lkq6;

    .line 251
    .line 252
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Laa4;->m0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v15, v9, Laa4;->T:Z

    .line 259
    .line 260
    move/from16 v25, v8

    .line 261
    .line 262
    sget-object v8, Lzm5;->S0:Lr95;

    .line 263
    .line 264
    if-eqz v15, :cond_5

    .line 265
    .line 266
    invoke-virtual {v9, v8}, Laa4;->m(Lg84;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_5
    invoke-virtual {v9}, Laa4;->v0()V

    .line 271
    .line 272
    .line 273
    :goto_5
    sget-object v15, Lkq6;->i0:Llq1;

    .line 274
    .line 275
    invoke-static {v15, v9, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lkq6;->h0:Llq1;

    .line 279
    .line 280
    invoke-static {v2, v9, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    move-object/from16 v36, v6

    .line 288
    .line 289
    sget-object v6, Lkq6;->j0:Llq1;

    .line 290
    .line 291
    invoke-static {v6, v9, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 295
    .line 296
    .line 297
    sget-object v14, Lkq6;->g0:Llq1;

    .line 298
    .line 299
    invoke-static {v14, v9, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-static {v3, v4, v11, v9, v5}, Lui7;->c(Lfh7;ZLw84;Laa4;I)V

    .line 304
    .line 305
    .line 306
    move/from16 v37, v4

    .line 307
    .line 308
    const/high16 v5, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v7, v5}, Llfb;->f(Lz07;F)Lz07;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    double-to-float v5, v12

    .line 315
    const/16 v38, 0x0

    .line 316
    .line 317
    add-float v5, v5, v38

    .line 318
    .line 319
    invoke-static {v4, v5}, Llfb;->h(Lz07;F)Lz07;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v4}, Lvw4;->z(Lz07;)Lz07;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface/range {v18 .. v18}, Lgmb;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lsh7;

    .line 332
    .line 333
    iget-boolean v5, v5, Lsh7;->a:Z

    .line 334
    .line 335
    invoke-interface/range {v18 .. v18}, Lgmb;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    check-cast v12, Lsh7;

    .line 340
    .line 341
    iget-boolean v12, v12, Lsh7;->b:Z

    .line 342
    .line 343
    if-nez v12, :cond_7

    .line 344
    .line 345
    if-eqz v24, :cond_6

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_6
    const/4 v12, 0x0

    .line 349
    goto :goto_7

    .line 350
    :cond_7
    :goto_6
    move/from16 v12, p2

    .line 351
    .line 352
    :goto_7
    if-nez v5, :cond_8

    .line 353
    .line 354
    if-eqz v12, :cond_9

    .line 355
    .line 356
    :cond_8
    cmpg-double v13, v0, v26

    .line 357
    .line 358
    if-gtz v13, :cond_a

    .line 359
    .line 360
    :cond_9
    move-object/from16 v39, v11

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_a
    new-instance v13, Ldi7;

    .line 364
    .line 365
    move-object/from16 v39, v11

    .line 366
    .line 367
    const/4 v11, 0x4

    .line 368
    invoke-direct {v13, v11}, Ldi7;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v13}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    new-instance v11, Lli7;

    .line 376
    .line 377
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-wide v0, v11, Lli7;->X:D

    .line 381
    .line 382
    iput-boolean v5, v11, Lli7;->Y:Z

    .line 383
    .line 384
    iput-boolean v12, v11, Lli7;->Z:Z

    .line 385
    .line 386

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v11}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :goto_8
    sget-object v0, Lil4;->Y:Lbo0;

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    invoke-static {v0, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-wide v11, v9, Laa4;->U:J

    .line 401
    .line 402
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-static {v9, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v9}, Laa4;->m0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v12, v9, Laa4;->T:Z

    .line 418
    .line 419
    if-eqz v12, :cond_b

    .line 420
    .line 421
    invoke-virtual {v9, v8}, Laa4;->m(Lg84;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_b
    invoke-virtual {v9}, Laa4;->v0()V

    .line 426
    .line 427
    .line 428
    :goto_9
    invoke-static {v15, v9, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v9, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v9, v6, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v14, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lkr1;->a:Llhb;

    .line 441
    .line 442
    sget-object v4, Lpr0;->a:Lpr0;

    .line 443
    .line 444
    if-eqz v23, :cond_c

    .line 445
    .line 446
    const v5, 0x462cb1a0

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v5}, Laa4;->i0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v7, v10}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const/high16 v5, 0x41e00000    # 28.0f

    .line 457
    .line 458
    invoke-static {v4, v5}, Llfb;->n(Lz07;F)Lz07;

    .line 459
    .line 460
    .line 461
    move-result-object v21

    .line 462
    const/16 v28, 0x0

    .line 463
    .line 464
    const/16 v29, 0x3e

    .line 465
    .line 466
    const-wide/16 v22, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    move-object/from16 v27, v9

    .line 475
    .line 476
    invoke-static/range {v21 .. v29}, Lrn8;->a(Lz07;JFIFLaa4;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v12, v27

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    invoke-virtual {v12, v5}, Laa4;->s(Z)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v11, p1

    .line 486
    .line 487
    move/from16 v4, p2

    .line 488
    .line 489
    move-object/from16 p0, v3

    .line 490
    .line 491
    move-object v10, v14

    .line 492
    move-object v9, v15

    .line 493
    move-object/from16 v3, v33

    .line 494
    .line 495
    move-object/from16 v15, v35

    .line 496
    .line 497
    move-object/from16 v5, v36

    .line 498
    .line 499
    goto/16 :goto_e

    .line 500
    .line 501
    :cond_c
    move-object v12, v9

    .line 502
    const v5, 0x462ecfc3

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v5}, Laa4;->i0(I)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v18, v12

    .line 509
    .line 510
    move-object/from16 v5, v36

    .line 511
    .line 512
    iget-object v12, v5, Lxg7;->b:Ljava/util/ArrayList;

    .line 513
    .line 514
    iget-object v9, v3, Lfh7;->k:Ls78;

    .line 515
    .line 516
    invoke-virtual {v9}, Ls78;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    check-cast v9, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    sget-object v9, Lil4;->Z:Lbo0;

    .line 527
    .line 528
    invoke-virtual {v4, v7, v9}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/high16 v9, 0x3f800000    # 1.0f

    .line 533
    .line 534
    invoke-static {v4, v9}, Llfb;->f(Lz07;F)Lz07;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    move-object/from16 p0, v10

    .line 539
    .line 540
    move-wide/from16 v9, v28

    .line 541
    .line 542
    double-to-float v9, v9

    .line 543
    add-float v9, v9, v38

    .line 544
    .line 545
    invoke-static {v4, v9}, Llfb;->j(Lz07;F)Lz07;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move-object v9, v14

    .line 550
    move/from16 v14, v19

    .line 551
    .line 552
    const v19, 0x30c00

    .line 553
    .line 554
    .line 555
    move-object/from16 v10, v17

    .line 556
    .line 557
    move-object/from16 v17, v4

    .line 558
    .line 559
    move-object/from16 v4, v16

    .line 560
    .line 561
    move-object/from16 v16, v10

    .line 562
    .line 563
    move-object/from16 v11, p1

    .line 564
    .line 565
    move-object v10, v9

    .line 566
    move-object v9, v15

    .line 567
    move-object/from16 v15, v22

    .line 568
    .line 569
    invoke-static/range {v12 .. v19}, Lcf;->c(Ljava/util/ArrayList;IZLgh7;Lhh7;Lz07;Laa4;I)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v12, v18

    .line 573
    .line 574
    if-eqz v21, :cond_10

    .line 575
    .line 576
    const v13, 0x4636cb76

    .line 577
    .line 578
    .line 579
    invoke-virtual {v12, v13}, Laa4;->i0(I)V

    .line 580
    .line 581
    .line 582
    const/high16 v13, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-static {v7, v13}, Llfb;->d(Lz07;F)Lz07;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    const/4 v15, 0x0

    .line 589
    move-object/from16 v13, p0

    .line 590
    .line 591
    invoke-static {v13, v15}, Lcr0;->c(Lki;Z)Ltm6;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    move-object v15, v3

    .line 596
    move-object/from16 v16, v4

    .line 597
    .line 598
    iget-wide v3, v12, Laa4;->U:J

    .line 599
    .line 600
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v12, v14}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    invoke-virtual {v12}, Laa4;->m0()V

    .line 613
    .line 614
    .line 615
    move-object/from16 p0, v15

    .line 616
    .line 617
    iget-boolean v15, v12, Laa4;->T:Z

    .line 618
    .line 619
    if-eqz v15, :cond_d

    .line 620
    .line 621
    invoke-virtual {v12, v8}, Laa4;->m(Lg84;)V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :cond_d
    invoke-virtual {v12}, Laa4;->v0()V

    .line 626
    .line 627
    .line 628
    :goto_a
    invoke-static {v9, v12, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v2, v12, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v3, v12, v6, v12}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v10, v12, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v3, v33

    .line 641
    .line 642
    invoke-virtual {v12, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    if-nez v4, :cond_f

    .line 651
    .line 652
    if-ne v13, v1, :cond_e

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_e
    move/from16 v4, p2

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_f
    :goto_b
    new-instance v13, Lii7;

    .line 659
    .line 660
    move/from16 v4, p2

    .line 661
    .line 662
    invoke-direct {v13, v4}, Lii7;-><init>(B)V

    .line 663
    .line 664
    .line 665
    iput-object v3, v13, Lii7;->Y:Li84;

    .line 666
    .line 667

    .line 668
    .line 669
    .line 670
    invoke-virtual {v12, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_c
    check-cast v13, Lg84;

    .line 674
    .line 675
    sget-byte v14, Lqz6;->l:B

    .line 676
    .line 677
    or-int/lit8 v14, v14, 0x30

    .line 678
    .line 679
    move-object/from16 v15, v35

    .line 680
    .line 681
    invoke-static {v15, v13, v12, v14}, Lcf;->a(Lqz6;Lg84;Laa4;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v4}, Laa4;->s(Z)V

    .line 685
    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_10
    move-object/from16 p0, v3

    .line 693
    .line 694
    move-object/from16 v16, v4

    .line 695
    .line 696
    move-object/from16 v3, v33

    .line 697
    .line 698
    move-object/from16 v15, v35

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    move/from16 v4, p2

    .line 702
    .line 703
    const v13, 0x463aea4f

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v13}, Laa4;->i0(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 710
    .line 711
    .line 712
    :goto_d
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 713
    .line 714
    .line 715
    :goto_e
    invoke-virtual {v12, v4}, Laa4;->s(Z)V

    .line 716
    .line 717
    .line 718
    new-instance v13, Lto5;

    .line 719
    .line 720
    const/high16 v14, 0x3f800000    # 1.0f

    .line 721
    .line 722
    invoke-direct {v13, v14, v4}, Lto5;-><init>(FZ)V

    .line 723
    .line 724
    .line 725
    invoke-static {v12, v13}, Li76;->g(Laa4;Lz07;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v13, v34

    .line 729
    .line 730
    iget-wide v13, v13, Lnh7;->c:D

    .line 731
    .line 732
    const v4, 0x11d66e1d

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v4}, Laa4;->i0(I)V

    .line 736
    .line 737
    .line 738
    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    cmpg-double v4, v13, v17

    .line 744
    .line 745
    if-gtz v4, :cond_11

    .line 746
    .line 747
    move/from16 v4, v38

    .line 748
    .line 749
    goto :goto_f

    .line 750
    :cond_11
    double-to-float v4, v13

    .line 751
    :goto_f
    invoke-static {v7, v4}, Ls7e;->s(Lz07;F)Lz07;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 756
    .line 757
    cmpl-double v7, v13, v17

    .line 758
    .line 759
    if-lez v7, :cond_12

    .line 760
    .line 761
    const v7, -0x98bb2eb

    .line 762
    .line 763
    .line 764
    invoke-virtual {v12, v7}, Laa4;->i0(I)V

    .line 765
    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 769
    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_12
    const v7, -0x98ba52e

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12, v7}, Laa4;->i0(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    if-ne v7, v1, :cond_13

    .line 783
    .line 784
    new-instance v7, Ldi7;

    .line 785
    .line 786
    const/4 v13, 0x3

    .line 787
    invoke-direct {v7, v13}, Ldi7;-><init>(B)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_13
    check-cast v7, Li84;

    .line 794
    .line 795
    const/4 v14, 0x0

    .line 796
    invoke-static {v4, v14, v7}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    if-ne v7, v1, :cond_14

    .line 805
    .line 806
    sget-object v7, Ly00;->n:Ly00;

    .line 807
    .line 808
    invoke-virtual {v12, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_14
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 812
    .line 813
    invoke-static {v4, v11, v7}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 818
    .line 819
    .line 820
    :goto_10
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v14}, Lcr0;->c(Lki;Z)Ltm6;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iget-wide v13, v12, Laa4;->U:J

    .line 828
    .line 829
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    invoke-static {v12, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v12}, Laa4;->m0()V

    .line 842
    .line 843
    .line 844
    iget-boolean v14, v12, Laa4;->T:Z

    .line 845
    .line 846
    if-eqz v14, :cond_15

    .line 847
    .line 848
    invoke-virtual {v12, v8}, Laa4;->m(Lg84;)V

    .line 849
    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_15
    invoke-virtual {v12}, Laa4;->v0()V

    .line 853
    .line 854
    .line 855
    :goto_11
    invoke-static {v9, v12, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v2, v12, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v7, v12, v6, v12}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v10, v12, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-interface/range {v32 .. v32}, Lgmb;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-ne v0, v1, :cond_16

    .line 882
    .line 883
    new-instance v0, Lrl5;

    .line 884
    .line 885
    const/16 v2, 0xa

    .line 886
    .line 887
    invoke-direct {v0, v2}, Lrl5;-><init>(B)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v2, v32

    .line 891
    .line 892
    iput-object v2, v0, Lrl5;->Y:Lf67;

    .line 893
    .line 894

    .line 895
    .line 896
    .line 897
    invoke-virtual {v12, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_16
    move-object v7, v0

    .line 901
    check-cast v7, Li84;

    .line 902
    .line 903
    move-object/from16 v4, v16

    .line 904
    .line 905
    invoke-virtual {v12, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    move-object/from16 v2, p0

    .line 910
    .line 911
    invoke-virtual {v12, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v8

    .line 915
    or-int/2addr v0, v8

    .line 916
    move-object/from16 v8, v31

    .line 917
    .line 918
    invoke-virtual {v12, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v9

    .line 922
    or-int/2addr v0, v9

    .line 923
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    if-nez v0, :cond_17

    .line 928
    .line 929
    if-ne v9, v1, :cond_18

    .line 930
    .line 931
    :cond_17
    new-instance v9, Li56;

    .line 932
    .line 933
    const/4 v0, 0x5

    .line 934
    invoke-direct {v9, v0}, Li56;-><init>(B)V

    .line 935
    .line 936
    .line 937
    iput-object v4, v9, Li56;->Y:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v2, v9, Li56;->Z:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v8, v9, Li56;->c0:Ljava/lang/Object;

    .line 942
    .line 943

    .line 944
    .line 945
    .line 946
    invoke-virtual {v12, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_18
    check-cast v9, Lg84;

    .line 950
    .line 951
    invoke-virtual {v12, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    invoke-virtual {v12, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    or-int/2addr v0, v4

    .line 960
    invoke-virtual {v12, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    or-int/2addr v0, v4

    .line 965
    move-object/from16 v4, v30

    .line 966
    .line 967
    invoke-virtual {v12, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    or-int/2addr v0, v8

    .line 972
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    if-nez v0, :cond_19

    .line 977
    .line 978
    if-ne v8, v1, :cond_1a

    .line 979
    .line 980
    :cond_19
    new-instance v8, Leb;

    .line 981
    .line 982
    const/16 v0, 0x11

    .line 983
    .line 984
    invoke-direct {v8, v0}, Leb;-><init>(B)V

    .line 985
    .line 986
    .line 987
    iput-object v15, v8, Leb;->Y:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v2, v8, Leb;->Z:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v5, v8, Leb;->c0:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v4, v8, Leb;->d0:Ljava/lang/Object;

    .line 994
    .line 995

    .line 996
    .line 997
    .line 998
    invoke-virtual {v12, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_1a
    move-object v10, v8

    .line 1002
    check-cast v10, Lg84;

    .line 1003
    .line 1004
    const v0, 0x30c00

    .line 1005
    .line 1006
    .line 1007
    sget-byte v1, Lqz6;->l:B

    .line 1008
    .line 1009
    or-int v13, v1, v0

    .line 1010
    .line 1011
    move-object v8, v3

    .line 1012
    move-object v0, v11

    .line 1013
    move-object/from16 v5, v20

    .line 1014
    .line 1015
    move/from16 v4, v37

    .line 1016
    .line 1017
    move-object/from16 v11, v39

    .line 1018
    .line 1019
    const/4 v1, 0x1

    .line 1020
    move-object v3, v2

    .line 1021
    move-object v2, v15

    .line 1022
    invoke-static/range {v2 .. v13}, Lui7;->f(Lqz6;Lfh7;ZLw04;ZLi84;Li84;Lg84;Lg84;Lw84;Laa4;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v12, v1}, Laa4;->s(Z)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v12, v1}, Laa4;->s(Z)V

    .line 1029
    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :cond_1b
    move-object v0, v12

    .line 1033
    move-object v12, v9

    .line 1034
    invoke-virtual {v12}, Laa4;->b0()V

    .line 1035
    .line 1036
    .line 1037
    return-object v0
.end method
