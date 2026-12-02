.class public final synthetic Ly93;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:F

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Lm74;

.field public synthetic e0:Lwr;

.field public synthetic f0:Llp1;

.field public synthetic g0:Lo74;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ly93;->X:Z

    .line 4
    .line 5
    move v2, v1

    .line 6
    iget v1, v0, Ly93;->Y:F

    .line 7
    .line 8
    iget v3, v0, Ly93;->Z:F

    .line 9
    .line 10
    iget v4, v0, Ly93;->c0:F

    .line 11
    .line 12
    move v5, v4

    .line 13
    iget-object v4, v0, Ly93;->d0:Lm74;

    .line 14
    .line 15
    iget-object v9, v0, Ly93;->e0:Lwr;

    .line 16
    .line 17
    iget-object v6, v0, Ly93;->f0:Llp1;

    .line 18
    .line 19
    iget-object v10, v0, Ly93;->g0:Lo74;

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lfr0;

    .line 24
    .line 25
    move-object/from16 v7, p2

    .line 26
    .line 27
    check-cast v7, Lg94;

    .line 28
    .line 29
    move-object/from16 v8, p3

    .line 30
    .line 31
    check-cast v8, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    and-int/lit8 v11, v8, 0x6

    .line 41
    .line 42
    if-nez v11, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_0

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v11, 0x2

    .line 53
    :goto_0
    or-int/2addr v8, v11

    .line 54
    :cond_1
    and-int/lit8 v11, v8, 0x13

    .line 55
    .line 56
    const/16 v13, 0x12

    .line 57
    .line 58
    const/4 v15, 0x1

    .line 59
    if-eq v11, v13, :cond_2

    .line 60
    .line 61
    move v11, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v11, 0x0

    .line 64
    :goto_1
    and-int/2addr v8, v15

    .line 65
    invoke-virtual {v7, v8, v11}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_12

    .line 70
    .line 71
    invoke-virtual {v0}, Lfr0;->c()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sget-object v8, Lnk4;->k0:Lon0;

    .line 76
    .line 77
    sget-object v11, Ll16;->a:Ld30;

    .line 78
    .line 79
    const/16 v13, 0x30

    .line 80
    .line 81
    invoke-static {v11, v8, v7, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-wide v14, v7, Lg94;->U:J

    .line 86
    .line 87
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    sget-object v14, Lez6;->X:Lez6;

    .line 96
    .line 97
    invoke-static {v7, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    sget-object v16, Lsq1;->h:Lvo6;

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lg94;->l0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v12, v7, Lg94;->T:Z

    .line 110
    .line 111
    move/from16 p3, v11

    .line 112
    .line 113
    sget-object v11, Lol5;->S0:Lh85;

    .line 114
    .line 115
    if-eqz v12, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7, v11}, Lg94;->m(Lm74;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v7}, Lg94;->u0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 125
    .line 126
    invoke-static {v12, v7, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 130
    .line 131
    invoke-static {v8, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    move-object/from16 p3, v8

    .line 139
    .line 140
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 141
    .line 142
    invoke-static {v8, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 146
    .line 147
    .line 148
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 149
    .line 150
    invoke-static {v13, v7, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move v3, v5

    .line 157
    :goto_3
    if-eqz v2, :cond_5

    .line 158
    .line 159
    const/high16 v5, 0x41000000    # 8.0f

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v7, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-virtual {v7, v0}, Lg94;->e(F)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    or-int v15, v15, v16

    .line 170
    .line 171
    invoke-virtual {v7, v1}, Lg94;->e(F)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v15, v15, v16

    .line 176
    .line 177
    move/from16 v16, v2

    .line 178
    .line 179
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v17, v8

    .line 184
    .line 185
    sget-object v8, Lyq1;->a:Llab;

    .line 186
    .line 187
    if-nez v15, :cond_6

    .line 188
    .line 189
    if-ne v2, v8, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v2, Ls93;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v9, v2, Ls93;->X:Lwr;

    .line 197
    .line 198
    iput v0, v2, Ls93;->Y:F

    .line 199
    .line 200
    iput v1, v2, Ls93;->Z:F

    .line 201
    .line 202
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    check-cast v2, Lm74;

    .line 209
    .line 210
    new-instance v0, Lyf0;

    .line 211
    .line 212
    const/4 v15, 0x4

    .line 213
    invoke-direct {v0, v15}, Lyf0;-><init>(B)V

    .line 214
    .line 215
    .line 216
    iput-object v2, v0, Lyf0;->Y:Lm74;

    .line 217
    .line 218
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 219
    .line 220
    .line 221
    invoke-static {v14, v0}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v2, v8

    .line 226
    const/high16 v8, 0x180000

    .line 227
    .line 228
    move-object/from16 v15, p3

    .line 229
    .line 230
    move-object/from16 p3, v13

    .line 231
    .line 232
    move-object v13, v2

    .line 233
    move v2, v3

    .line 234
    move v3, v5

    .line 235
    move-object v5, v0

    .line 236
    move/from16 v0, v16

    .line 237
    .line 238
    move-object/from16 v16, v10

    .line 239
    .line 240
    move-object/from16 v10, v17

    .line 241
    .line 242
    invoke-static/range {v0 .. v8}, Ldda;->t(ZFFFLm74;Lhz6;Llp1;Lg94;I)V

    .line 243
    .line 244
    .line 245
    move-object v3, v7

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {v9}, Lwr;->e()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    const v4, 0x3a83126f    # 0.001f

    .line 259
    .line 260
    .line 261
    cmpl-float v2, v2, v4

    .line 262
    .line 263
    if-lez v2, :cond_8

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    const v0, -0x31d1a8da

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 270
    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x1

    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_9
    :goto_4
    const v2, -0x31dedf1f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Lg94;->e(F)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-virtual {v3, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    or-int/2addr v2, v4

    .line 294
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-nez v2, :cond_a

    .line 299
    .line 300
    if-ne v4, v13, :cond_b

    .line 301
    .line 302
    :cond_a
    new-instance v4, Lo43;

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    invoke-direct {v4, v2}, Lo43;-><init>(B)V

    .line 306
    .line 307
    .line 308
    iput v1, v4, Lo43;->Y:F

    .line 309
    .line 310
    iput-object v9, v4, Lo43;->Z:Lwr;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    check-cast v4, Lm74;

    .line 319
    .line 320
    new-instance v2, Lyf0;

    .line 321
    .line 322
    const/4 v5, 0x4

    .line 323
    invoke-direct {v2, v5}, Lyf0;-><init>(B)V

    .line 324
    .line 325
    .line 326
    iput-object v4, v2, Lyf0;->Y:Lm74;

    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    invoke-static {v14, v2}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Lel2;->s(Lhz6;)Lhz6;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    sget-object v4, Lnk4;->f0:Lpn0;

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-static {v4, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-wide v5, v3, Lg94;->U:J

    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v3}, Lg94;->l0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v7, v3, Lg94;->T:Z

    .line 364
    .line 365
    if-eqz v7, :cond_c

    .line 366
    .line 367
    invoke-virtual {v3, v11}, Lg94;->m(Lm74;)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_c
    invoke-virtual {v3}, Lg94;->u0()V

    .line 372
    .line 373
    .line 374
    :goto_5
    invoke-static {v12, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v15, v3, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5, v3, v10, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-nez v2, :cond_d

    .line 397
    .line 398
    if-ne v5, v13, :cond_e

    .line 399
    .line 400
    :cond_d
    new-instance v5, Lcd;

    .line 401
    .line 402
    const/4 v2, 0x3

    .line 403
    invoke-direct {v5, v2}, Lcd;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v9, v5, Lcd;->Y:Lwr;

    .line 407
    .line 408
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    check-cast v5, Lo74;

    .line 415
    .line 416
    invoke-static {v14, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static {v5, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget-wide v6, v3, Lg94;->U:J

    .line 428
    .line 429
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v3}, Lg94;->l0()V

    .line 442
    .line 443
    .line 444
    iget-boolean v8, v3, Lg94;->T:Z

    .line 445
    .line 446
    if-eqz v8, :cond_f

    .line 447
    .line 448
    invoke-virtual {v3, v11}, Lg94;->m(Lm74;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_f
    invoke-virtual {v3}, Lg94;->u0()V

    .line 453
    .line 454
    .line 455
    :goto_6
    invoke-static {v12, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v15, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v3, v10, v3}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v4, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v2, v16

    .line 468
    .line 469
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-nez v4, :cond_10

    .line 478
    .line 479
    if-ne v5, v13, :cond_11

    .line 480
    .line 481
    :cond_10
    new-instance v5, Lvi0;

    .line 482
    .line 483
    const/16 v4, 0x14

    .line 484
    .line 485
    invoke-direct {v5, v4}, Lvi0;-><init>(B)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v5, Lvi0;->Y:Lo74;

    .line 489
    .line 490
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_11
    move-object v2, v5

    .line 497
    check-cast v2, Lm74;

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    move/from16 v18, v1

    .line 502
    .line 503
    move v1, v0

    .line 504
    move/from16 v0, v18

    .line 505
    .line 506
    invoke-static/range {v0 .. v5}, Ldda;->c(FZLm74;Lg94;II)V

    .line 507
    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    const/4 v2, 0x1

    .line 511
    invoke-static {v3, v2, v2, v0}, Lr32;->u(Lg94;ZZZ)V

    .line 512
    .line 513
    .line 514
    :goto_7
    invoke-virtual {v3, v2}, Lg94;->s(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_12
    move-object v3, v7

    .line 519
    invoke-virtual {v3}, Lg94;->a0()V

    .line 520
    .line 521
    .line 522
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 523
    .line 524
    return-object v0
.end method
