.class public final synthetic Loi7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Lm74;

.field public synthetic Y:Lnh7;

.field public synthetic Z:Z

.field public synthetic c0:Lc84;

.field public synthetic d0:Lo47;

.field public synthetic e0:Z

.field public synthetic f0:Lgh7;

.field public synthetic g0:Z

.field public synthetic h0:Loh7;

.field public synthetic i0:Lqh7;

.field public synthetic j0:Z

.field public synthetic k0:Lzx6;

.field public synthetic l0:Lo74;

.field public synthetic m0:La04;

.field public synthetic n0:Lqz3;

.field public synthetic o0:Lm74;

.field public synthetic p0:Lc84;

.field public synthetic q0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loi7;->X:Lm74;

    .line 4
    .line 5
    iget-object v3, v0, Loi7;->Y:Lnh7;

    .line 6
    .line 7
    iget-boolean v4, v0, Loi7;->Z:Z

    .line 8
    .line 9
    iget-object v11, v0, Loi7;->c0:Lc84;

    .line 10
    .line 11
    iget-object v2, v0, Loi7;->d0:Lo47;

    .line 12
    .line 13
    iget-boolean v5, v0, Loi7;->e0:Z

    .line 14
    .line 15
    iget-object v6, v0, Loi7;->f0:Lgh7;

    .line 16
    .line 17
    iget-boolean v14, v0, Loi7;->g0:Z

    .line 18
    .line 19
    iget-object v15, v0, Loi7;->h0:Loh7;

    .line 20
    .line 21
    iget-object v7, v0, Loi7;->i0:Lqh7;

    .line 22
    .line 23
    iget-boolean v8, v0, Loi7;->j0:Z

    .line 24
    .line 25
    move-object v9, v2

    .line 26
    iget-object v2, v0, Loi7;->k0:Lzx6;

    .line 27
    .line 28
    move v10, v8

    .line 29
    iget-object v8, v0, Loi7;->l0:Lo74;

    .line 30
    .line 31
    move v12, v5

    .line 32
    iget-object v5, v0, Loi7;->m0:La04;

    .line 33
    .line 34
    iget-object v13, v0, Loi7;->n0:Lqz3;

    .line 35
    .line 36
    move-object/from16 v16, v1

    .line 37
    .line 38
    iget-object v1, v0, Loi7;->o0:Lm74;

    .line 39
    .line 40
    move-object/from16 v20, v5

    .line 41
    .line 42
    iget-object v5, v0, Loi7;->p0:Lc84;

    .line 43
    .line 44
    iget-object v0, v0, Loi7;->q0:Lo47;

    .line 45
    .line 46
    move-object/from16 v17, v7

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    check-cast v7, Lfr0;

    .line 51
    .line 52
    move-object/from16 v18, v9

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    check-cast v9, Lg94;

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
    sget-object v10, Lnk4;->e0:Lpn0;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    and-int/lit8 v22, v19, 0x6

    .line 74
    .line 75
    move-object/from16 v30, v5

    .line 76
    .line 77
    if-nez v22, :cond_1

    .line 78
    .line 79
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v19, 0x13

    .line 93
    .line 94
    move-object/from16 p1, v7

    .line 95
    .line 96
    const/16 v7, 0x12

    .line 97
    .line 98
    move-object/from16 v31, v1

    .line 99
    .line 100
    const/16 p2, 0x1

    .line 101
    .line 102
    if-eq v5, v7, :cond_2

    .line 103
    .line 104
    move/from16 v5, p2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v5, 0x0

    .line 108
    :goto_1
    and-int/lit8 v7, v19, 0x1

    .line 109
    .line 110
    invoke-virtual {v9, v7, v5}, Lg94;->X(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    sget-object v7, Lelc;->a:Lelc;

    .line 115
    .line 116
    if-eqz v5, :cond_1b

    .line 117
    .line 118
    invoke-interface/range {v16 .. v16}, Lm74;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lwh7;

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lfr0;->b()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v16, v12

    .line 129
    .line 130
    move-object/from16 v19, v13

    .line 131
    .line 132
    float-to-double v12, v1

    .line 133
    move-wide/from16 v22, v12

    .line 134
    .line 135
    iget-wide v12, v5, Lwh7;->b:D

    .line 136
    .line 137
    iget-object v1, v5, Lwh7;->a:Ljava/lang/Double;

    .line 138
    .line 139
    move/from16 v24, v14

    .line 140
    .line 141
    move-object/from16 v25, v15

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
    sub-double v22, v22, v14

    .line 152
    .line 153
    sub-double v12, v22, v12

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
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v26

    .line 167
    move-wide/from16 v41, v26

    .line 168
    .line 169
    move-wide/from16 v26, v14

    .line 170
    .line 171
    move-wide/from16 v14, v41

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
    if-eqz v1, :cond_4

    .line 185
    .line 186
    add-double v32, v12, v28

    .line 187
    .line 188
    cmpg-double v1, v32, v14

    .line 189
    .line 190
    if-gez v1, :cond_4

    .line 191
    .line 192
    move/from16 p1, p2

    .line 193
    .line 194
    :goto_3
    move-object/from16 v32, v0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    const/16 p1, 0x0

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :goto_4
    div-double v0, v12, v28

    .line 201
    .line 202
    move-object/from16 v34, v7

    .line 203
    .line 204
    move-object/from16 v33, v8

    .line 205
    .line 206
    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    .line 207
    .line 208
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    sget-object v7, Lez6;->X:Lez6;

    .line 213
    .line 214
    const/high16 v8, 0x3f800000    # 1.0f

    .line 215
    .line 216
    move-object/from16 v35, v5

    .line 217
    .line 218
    invoke-static {v7, v8}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v8, Ll16;->c:Le30;

    .line 223
    .line 224
    move-object/from16 v36, v2

    .line 225
    .line 226
    sget-object v2, Lnk4;->m0:Lnn0;

    .line 227
    .line 228
    move-wide/from16 v22, v14

    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    invoke-static {v8, v2, v9, v14}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-wide v14, v9, Lg94;->U:J

    .line 236
    .line 237
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-static {v9, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v15, Lsq1;->h:Lvo6;

    .line 250
    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9}, Lg94;->l0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v15, v9, Lg94;->T:Z

    .line 258
    .line 259
    move/from16 v28, v8

    .line 260
    .line 261
    sget-object v8, Lol5;->S0:Lh85;

    .line 262
    .line 263
    if-eqz v15, :cond_5

    .line 264
    .line 265
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_5
    invoke-virtual {v9}, Lg94;->u0()V

    .line 270
    .line 271
    .line 272
    :goto_5
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 273
    .line 274
    invoke-static {v15, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 278
    .line 279
    invoke-static {v2, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    move-object/from16 v37, v6

    .line 287
    .line 288
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 289
    .line 290
    invoke-static {v6, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 294
    .line 295
    .line 296
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 297
    .line 298
    invoke-static {v14, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    invoke-static {v3, v4, v11, v9, v5}, Lcj7;->c(Lnh7;ZLc84;Lg94;I)V

    .line 303
    .line 304
    .line 305
    move/from16 v38, v4

    .line 306
    .line 307
    const/high16 v5, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v7, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    double-to-float v5, v12

    .line 314
    const/16 v39, 0x0

    .line 315
    .line 316
    add-float v5, v5, v39

    .line 317
    .line 318
    invoke-static {v4, v5}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v4}, Lel2;->s(Lhz6;)Lhz6;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lbi7;

    .line 331
    .line 332
    iget-boolean v5, v5, Lbi7;->a:Z

    .line 333
    .line 334
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Lbi7;

    .line 339
    .line 340
    iget-boolean v12, v12, Lbi7;->b:Z

    .line 341
    .line 342
    if-nez v12, :cond_7

    .line 343
    .line 344
    if-eqz p1, :cond_6

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_6
    const/4 v12, 0x0

    .line 348
    goto :goto_7

    .line 349
    :cond_7
    :goto_6
    move/from16 v12, p2

    .line 350
    .line 351
    :goto_7
    if-nez v5, :cond_8

    .line 352
    .line 353
    if-eqz v12, :cond_9

    .line 354
    .line 355
    :cond_8
    cmpg-double v13, v0, v26

    .line 356
    .line 357
    if-gtz v13, :cond_a

    .line 358
    .line 359
    :cond_9
    move-object/from16 v40, v11

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_a
    new-instance v13, Lph7;

    .line 363
    .line 364
    move-object/from16 v40, v11

    .line 365
    .line 366
    const/16 v11, 0xe

    .line 367
    .line 368
    invoke-direct {v13, v11}, Lph7;-><init>(B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v13}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    new-instance v11, Lsi7;

    .line 376
    .line 377
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-wide v0, v11, Lsi7;->X:D

    .line 381
    .line 382
    iput-boolean v5, v11, Lsi7;->Y:Z

    .line 383
    .line 384
    iput-boolean v12, v11, Lsi7;->Z:Z

    .line 385
    .line 386
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v11}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :goto_8
    sget-object v0, Lnk4;->Y:Lpn0;

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    invoke-static {v0, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-wide v11, v9, Lg94;->U:J

    .line 401
    .line 402
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-static {v9, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v9}, Lg94;->l0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v12, v9, Lg94;->T:Z

    .line 418
    .line 419
    if-eqz v12, :cond_b

    .line 420
    .line 421
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_b
    invoke-virtual {v9}, Lg94;->u0()V

    .line 426
    .line 427
    .line 428
    :goto_9
    invoke-static {v15, v9, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v9, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v9, v6, v9}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v14, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lyq1;->a:Llab;

    .line 441
    .line 442
    sget-object v4, Ldr0;->a:Ldr0;

    .line 443
    .line 444
    if-eqz v16, :cond_c

    .line 445
    .line 446
    const v5, 0x462cb1a0

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v5}, Lg94;->h0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v7, v10}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    const/high16 v5, 0x41e00000    # 28.0f

    .line 457
    .line 458
    invoke-static {v4, v5}, Ll8b;->n(Lhz6;F)Lhz6;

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
    invoke-static/range {v21 .. v29}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v12, v27

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    invoke-virtual {v12, v5}, Lg94;->s(Z)V

    .line 483
    .line 484
    .line 485
    move/from16 v11, p2

    .line 486
    .line 487
    move-object v10, v14

    .line 488
    move-object v4, v15

    .line 489
    move-object/from16 v9, v19

    .line 490
    .line 491
    move-object/from16 v5, v33

    .line 492
    .line 493
    move-object/from16 v14, v36

    .line 494
    .line 495
    goto/16 :goto_c

    .line 496
    .line 497
    :cond_c
    move-object v12, v9

    .line 498
    const v5, 0x462ecfc3

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v5}, Lg94;->h0(I)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v18, v12

    .line 505
    .line 506
    move-object/from16 v5, v37

    .line 507
    .line 508
    iget-object v12, v5, Lgh7;->b:Ljava/util/ArrayList;

    .line 509
    .line 510
    iget-object v9, v3, Lnh7;->k:Lu78;

    .line 511
    .line 512
    invoke-virtual {v9}, Lu78;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    sget-object v9, Lnk4;->Z:Lpn0;

    .line 523
    .line 524
    invoke-virtual {v4, v7, v9}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    const/high16 v9, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static {v4, v9}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    move-object/from16 p1, v10

    .line 535
    .line 536
    move-wide/from16 v9, v22

    .line 537
    .line 538
    double-to-float v9, v9

    .line 539
    add-float v9, v9, v39

    .line 540
    .line 541
    invoke-static {v4, v9}, Ll8b;->j(Lhz6;F)Lhz6;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    move-object/from16 v9, v19

    .line 546
    .line 547
    const v19, 0x30c00

    .line 548
    .line 549
    .line 550
    move-object v10, v14

    .line 551
    move-object/from16 v16, v17

    .line 552
    .line 553
    move/from16 v14, v24

    .line 554
    .line 555
    move-object/from16 v17, v4

    .line 556
    .line 557
    move-object v4, v15

    .line 558
    move-object/from16 v15, v25

    .line 559
    .line 560
    invoke-static/range {v12 .. v19}, Lx5b;->f(Ljava/util/ArrayList;IZLoh7;Lqh7;Lhz6;Lg94;I)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v12, v18

    .line 564
    .line 565
    if-eqz v21, :cond_10

    .line 566
    .line 567
    const v11, 0x4636cb76

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v11}, Lg94;->h0(I)V

    .line 571
    .line 572
    .line 573
    const/high16 v11, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static {v7, v11}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    move-object/from16 v11, p1

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    invoke-static {v11, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    iget-wide v14, v12, Lg94;->U:J

    .line 587
    .line 588
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-static {v12, v13}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    invoke-virtual {v12}, Lg94;->l0()V

    .line 601
    .line 602
    .line 603
    move-object/from16 v37, v5

    .line 604
    .line 605
    iget-boolean v5, v12, Lg94;->T:Z

    .line 606
    .line 607
    if-eqz v5, :cond_d

    .line 608
    .line 609
    invoke-virtual {v12, v8}, Lg94;->m(Lm74;)V

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_d
    invoke-virtual {v12}, Lg94;->u0()V

    .line 614
    .line 615
    .line 616
    :goto_a
    invoke-static {v4, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v12, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v14, v12, v6, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v10, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v5, v33

    .line 629
    .line 630
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    if-nez v11, :cond_e

    .line 639
    .line 640
    if-ne v13, v1, :cond_f

    .line 641
    .line 642
    :cond_e
    new-instance v13, Lsg7;

    .line 643
    .line 644
    const/16 v11, 0x12

    .line 645
    .line 646
    invoke-direct {v13, v11}, Lsg7;-><init>(B)V

    .line 647
    .line 648
    .line 649
    iput-object v5, v13, Lsg7;->Y:Lo74;

    .line 650
    .line 651
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_f
    check-cast v13, Lm74;

    .line 658
    .line 659
    sget-byte v11, Lzx6;->l:B

    .line 660
    .line 661
    or-int/lit8 v11, v11, 0x30

    .line 662
    .line 663
    move-object/from16 v14, v36

    .line 664
    .line 665
    invoke-static {v14, v13, v12, v11}, Loda;->j(Lzx6;Lm74;Lg94;I)V

    .line 666
    .line 667
    .line 668
    move/from16 v11, p2

    .line 669
    .line 670
    invoke-virtual {v12, v11}, Lg94;->s(Z)V

    .line 671
    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_10
    move/from16 v11, p2

    .line 679
    .line 680
    move-object/from16 v37, v5

    .line 681
    .line 682
    move-object/from16 v5, v33

    .line 683
    .line 684
    move-object/from16 v14, v36

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    const v15, 0x463aea4f

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v15}, Lg94;->h0(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 694
    .line 695
    .line 696
    :goto_b
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 697
    .line 698
    .line 699
    :goto_c
    invoke-virtual {v12, v11}, Lg94;->s(Z)V

    .line 700
    .line 701
    .line 702
    new-instance v13, Lin5;

    .line 703
    .line 704
    const/high16 v15, 0x3f800000    # 1.0f

    .line 705
    .line 706
    invoke-direct {v13, v15, v11}, Lin5;-><init>(FZ)V

    .line 707
    .line 708
    .line 709
    invoke-static {v12, v13}, Lwh0;->s(Lg94;Lhz6;)V

    .line 710
    .line 711
    .line 712
    move-object/from16 v36, v14

    .line 713
    .line 714
    move-object/from16 v11, v35

    .line 715
    .line 716
    iget-wide v13, v11, Lwh7;->c:D

    .line 717
    .line 718
    const v11, 0x11d66e1d

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v11}, Lg94;->h0(I)V

    .line 722
    .line 723
    .line 724
    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    cmpg-double v11, v13, v15

    .line 730
    .line 731
    if-gtz v11, :cond_11

    .line 732
    .line 733
    move/from16 v11, v39

    .line 734
    .line 735
    goto :goto_d

    .line 736
    :cond_11
    double-to-float v11, v13

    .line 737
    :goto_d
    invoke-static {v7, v11}, Leba;->u(Lhz6;F)Lhz6;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 742
    .line 743
    cmpl-double v11, v13, v15

    .line 744
    .line 745
    if-lez v11, :cond_12

    .line 746
    .line 747
    const v11, -0x98bb2eb

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v11}, Lg94;->h0(I)V

    .line 751
    .line 752
    .line 753
    const/4 v14, 0x0

    .line 754
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v13, v34

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_12
    const v11, -0x98ba52e

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v11}, Lg94;->h0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    if-ne v11, v1, :cond_13

    .line 771
    .line 772
    new-instance v11, Lph7;

    .line 773
    .line 774
    const/16 v13, 0xd

    .line 775
    .line 776
    invoke-direct {v11, v13}, Lph7;-><init>(B)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_13
    check-cast v11, Lo74;

    .line 783
    .line 784
    const/4 v14, 0x0

    .line 785
    invoke-static {v7, v14, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    if-ne v11, v1, :cond_14

    .line 794
    .line 795
    sget-object v11, Lg20;->m:Lg20;

    .line 796
    .line 797
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_14
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 801
    .line 802
    move-object/from16 v13, v34

    .line 803
    .line 804
    invoke-static {v7, v13, v11}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 809
    .line 810
    .line 811
    :goto_e
    invoke-virtual {v12, v14}, Lg94;->s(Z)V

    .line 812
    .line 813
    .line 814
    invoke-static {v0, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    iget-wide v14, v12, Lg94;->U:J

    .line 819
    .line 820
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 821
    .line 822
    .line 823
    move-result v11

    .line 824
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 825
    .line 826
    .line 827
    move-result-object v14

    .line 828
    invoke-static {v12, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v12}, Lg94;->l0()V

    .line 833
    .line 834
    .line 835
    iget-boolean v15, v12, Lg94;->T:Z

    .line 836
    .line 837
    if-eqz v15, :cond_15

    .line 838
    .line 839
    invoke-virtual {v12, v8}, Lg94;->m(Lm74;)V

    .line 840
    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_15
    invoke-virtual {v12}, Lg94;->u0()V

    .line 844
    .line 845
    .line 846
    :goto_f
    invoke-static {v4, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2, v12, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v11, v12, v6, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v10, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-interface/range {v32 .. v32}, Lefb;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-ne v0, v1, :cond_16

    .line 873
    .line 874
    new-instance v0, Lfk5;

    .line 875
    .line 876
    const/16 v2, 0xb

    .line 877
    .line 878
    invoke-direct {v0, v2}, Lfk5;-><init>(B)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v2, v32

    .line 882
    .line 883
    iput-object v2, v0, Lfk5;->Y:Lo47;

    .line 884
    .line 885
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_16
    move-object v7, v0

    .line 892
    check-cast v7, Lo74;

    .line 893
    .line 894
    invoke-virtual {v12, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    or-int/2addr v0, v2

    .line 903
    move-object/from16 v2, v31

    .line 904
    .line 905
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v4

    .line 909
    or-int/2addr v0, v4

    .line 910
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    if-nez v0, :cond_17

    .line 915
    .line 916
    if-ne v4, v1, :cond_18

    .line 917
    .line 918
    :cond_17
    new-instance v4, Lzi6;

    .line 919
    .line 920
    const/4 v0, 0x4

    .line 921
    invoke-direct {v4, v0}, Lzi6;-><init>(B)V

    .line 922
    .line 923
    .line 924
    iput-object v9, v4, Lzi6;->Y:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v3, v4, Lzi6;->Z:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v2, v4, Lzi6;->c0:Ljava/lang/Object;

    .line 929
    .line 930
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_18
    move-object v9, v4

    .line 937
    check-cast v9, Lm74;

    .line 938
    .line 939
    move-object/from16 v14, v36

    .line 940
    .line 941
    invoke-virtual {v12, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    or-int/2addr v0, v2

    .line 950
    move-object/from16 v2, v37

    .line 951
    .line 952
    invoke-virtual {v12, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    or-int/2addr v0, v4

    .line 957
    move-object/from16 v4, v30

    .line 958
    .line 959
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    or-int/2addr v0, v8

    .line 964
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    if-nez v0, :cond_19

    .line 969
    .line 970
    if-ne v8, v1, :cond_1a

    .line 971
    .line 972
    :cond_19
    new-instance v8, Lab;

    .line 973
    .line 974
    const/16 v11, 0x12

    .line 975
    .line 976
    invoke-direct {v8, v11}, Lab;-><init>(B)V

    .line 977
    .line 978
    .line 979
    iput-object v14, v8, Lab;->Y:Ljava/lang/Object;

    .line 980
    .line 981
    iput-object v3, v8, Lab;->Z:Ljava/lang/Object;

    .line 982
    .line 983
    iput-object v2, v8, Lab;->c0:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v4, v8, Lab;->d0:Ljava/lang/Object;

    .line 986
    .line 987
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_1a
    move-object v10, v8

    .line 994
    check-cast v10, Lm74;

    .line 995
    .line 996
    const v0, 0x30c00

    .line 997
    .line 998
    .line 999
    sget-byte v1, Lzx6;->l:B

    .line 1000
    .line 1001
    or-int/2addr v0, v1

    .line 1002
    move-object v8, v5

    .line 1003
    move-object/from16 v34, v13

    .line 1004
    .line 1005
    move-object v2, v14

    .line 1006
    move-object/from16 v5, v20

    .line 1007
    .line 1008
    move/from16 v4, v38

    .line 1009
    .line 1010
    move-object/from16 v11, v40

    .line 1011
    .line 1012
    move v13, v0

    .line 1013
    invoke-static/range {v2 .. v13}, Lcj7;->f(Lzx6;Lnh7;ZLa04;ZLo74;Lo74;Lm74;Lm74;Lc84;Lg94;I)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v11, 0x1

    .line 1017
    invoke-virtual {v12, v11}, Lg94;->s(Z)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v11}, Lg94;->s(Z)V

    .line 1021
    .line 1022
    .line 1023
    return-object v34

    .line 1024
    :cond_1b
    move-object/from16 v34, v7

    .line 1025
    .line 1026
    move-object v12, v9

    .line 1027
    invoke-virtual {v12}, Lg94;->a0()V

    .line 1028
    .line 1029
    .line 1030
    return-object v34
.end method
