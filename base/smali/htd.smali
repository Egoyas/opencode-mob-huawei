.class public abstract Lhtd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a(ZLjava/lang/String;ZLhz6;Lm74;Lm74;Lg94;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move/from16 v13, p7

    .line 16
    .line 17
    const v5, 0x7ba67e7b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v5}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v5, v13, 0x6

    .line 24
    .line 25
    const/4 v15, 0x2

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v9, v0}, Lg94;->i(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v15

    .line 37
    :goto_0
    or-int/2addr v5, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v13

    .line 40
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v5, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v2}, Lg94;->i(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v13, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v13, 0x6000

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v6

    .line 104
    :cond_9
    const/high16 v6, 0x30000

    .line 105
    .line 106
    and-int/2addr v6, v13

    .line 107
    if-nez v6, :cond_b

    .line 108
    .line 109
    invoke-virtual {v9, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/high16 v6, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v6, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v5, v6

    .line 121
    :cond_b
    move/from16 v16, v5

    .line 122
    .line 123
    const v5, 0x12493

    .line 124
    .line 125
    .line 126
    and-int v5, v16, v5

    .line 127
    .line 128
    const v6, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x1

    .line 132
    if-eq v5, v6, :cond_c

    .line 133
    .line 134
    move v5, v8

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/4 v5, 0x0

    .line 137
    :goto_7
    and-int/lit8 v6, v16, 0x1

    .line 138
    .line 139
    invoke-virtual {v9, v6, v5}, Lg94;->X(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_16

    .line 144
    .line 145
    const/high16 v5, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v3, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/high16 v10, 0x41c00000    # 24.0f

    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    invoke-static {v6, v10, v11, v15}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    const/16 v22, 0x5

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/high16 v19, 0x41000000    # 8.0f

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/high16 v21, 0x40800000    # 4.0f

    .line 167
    .line 168
    invoke-static/range {v17 .. v22}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v10, Lnk4;->n0:Lnn0;

    .line 173
    .line 174
    invoke-static/range {v21 .. v21}, Ll16;->P0(F)Lg30;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    const/16 v15, 0x36

    .line 179
    .line 180
    invoke-static {v14, v10, v9, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget-wide v14, v9, Lg94;->U:J

    .line 185
    .line 186
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-static {v9, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v19, Lsq1;->h:Lvo6;

    .line 199
    .line 200
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Lg94;->l0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v7, v9, Lg94;->T:Z

    .line 207
    .line 208
    move/from16 v20, v7

    .line 209
    .line 210
    sget-object v7, Lol5;->S0:Lh85;

    .line 211
    .line 212
    if-eqz v20, :cond_d

    .line 213
    .line 214
    invoke-virtual {v9, v7}, Lg94;->m(Lm74;)V

    .line 215
    .line 216
    .line 217
    :goto_8
    move-object/from16 v20, v7

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    invoke-virtual {v9}, Lg94;->u0()V

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :goto_9
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 225
    .line 226
    invoke-static {v7, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 230
    .line 231
    invoke-static {v10, v9, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 239
    .line 240
    invoke-static {v15, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 244
    .line 245
    .line 246
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 247
    .line 248
    invoke-static {v14, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    if-nez v1, :cond_e

    .line 252
    .line 253
    move v6, v8

    .line 254
    :goto_a
    move-object/from16 v21, v7

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_e
    const/4 v6, 0x0

    .line 258
    goto :goto_a

    .line 259
    :goto_b
    sget-object v7, Lez6;->X:Lez6;

    .line 260
    .line 261
    const/high16 v12, 0x44020000    # 520.0f

    .line 262
    .line 263
    invoke-static {v7, v11, v12, v8}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v12, Lyq1;->a:Llab;

    .line 276
    .line 277
    if-ne v5, v12, :cond_f

    .line 278
    .line 279
    new-instance v5, Ljmd;

    .line 280
    .line 281
    const/16 v8, 0x16

    .line 282
    .line 283
    invoke-direct {v5, v8}, Ljmd;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_f
    check-cast v5, Lo74;

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-static {v4, v8, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v4, Lou3;

    .line 297
    .line 298
    const/4 v8, 0x2

    .line 299
    invoke-direct {v4, v8}, Lou3;-><init>(B)V

    .line 300
    .line 301
    .line 302
    iput-boolean v0, v4, Lou3;->Y:Z

    .line 303
    .line 304
    iput-boolean v2, v4, Lou3;->Z:Z

    .line 305
    .line 306
    iput-object v1, v4, Lou3;->c0:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    const v8, 0x77988d9f

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v4, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    shr-int/lit8 v4, v16, 0xc

    .line 319
    .line 320
    and-int/lit8 v4, v4, 0xe

    .line 321
    .line 322
    or-int/lit16 v4, v4, 0x6000

    .line 323
    .line 324
    move/from16 v25, v11

    .line 325
    .line 326
    const/16 v11, 0x8

    .line 327
    .line 328
    move-object/from16 v26, v7

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    move-object/from16 v28, v10

    .line 332
    .line 333
    move-object/from16 v2, v20

    .line 334
    .line 335
    move-object/from16 v27, v21

    .line 336
    .line 337
    move/from16 v13, v25

    .line 338
    .line 339
    move-object/from16 v1, v26

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    move v10, v4

    .line 343
    move-object/from16 v4, p4

    .line 344
    .line 345
    invoke-static/range {v4 .. v11}, Lf3e;->h(Lm74;Lhz6;ZLsk7;Llp1;Lg94;II)V

    .line 346
    .line 347
    .line 348
    move-object v10, v9

    .line 349
    const/high16 v4, 0x44020000    # 520.0f

    .line 350
    .line 351
    invoke-static {v1, v13, v4, v3}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/high16 v5, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v4, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/high16 v5, 0x42400000    # 48.0f

    .line 362
    .line 363
    const/4 v11, 0x2

    .line 364
    invoke-static {v4, v5, v13, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    and-int/lit8 v5, v16, 0xe

    .line 369
    .line 370
    const/4 v6, 0x4

    .line 371
    if-ne v5, v6, :cond_10

    .line 372
    .line 373
    move v7, v3

    .line 374
    goto :goto_c

    .line 375
    :cond_10
    const/4 v7, 0x0

    .line 376
    :goto_c
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-nez v7, :cond_11

    .line 381
    .line 382
    if-ne v5, v12, :cond_12

    .line 383
    .line 384
    :cond_11
    new-instance v5, Ltza;

    .line 385
    .line 386
    const/4 v6, 0x6

    .line 387
    invoke-direct {v5, v6}, Ltza;-><init>(B)V

    .line 388
    .line 389
    .line 390
    iput-boolean v0, v5, Ltza;->Y:Z

    .line 391
    .line 392
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_12
    check-cast v5, Lo74;

    .line 399
    .line 400
    invoke-static {v4, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-eqz v0, :cond_13

    .line 405
    .line 406
    const v4, 0x3a19ec38

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 410
    .line 411
    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 414
    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    const/16 v9, 0xf

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    move-object/from16 v8, p5

    .line 422
    .line 423
    move-object v4, v1

    .line 424
    invoke-static/range {v4 .. v9}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/4 v4, 0x3

    .line 429
    invoke-static {v1, v4}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v8, 0x0

    .line 434
    goto :goto_d

    .line 435
    :cond_13
    const v4, 0x3a19f07c

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v4}, Lg94;->h0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-ne v4, v12, :cond_14

    .line 446
    .line 447
    new-instance v4, Ljmd;

    .line 448
    .line 449
    const/16 v5, 0x17

    .line 450
    .line 451
    invoke-direct {v4, v5}, Ljmd;-><init>(B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_14
    check-cast v4, Lo74;

    .line 458
    .line 459
    invoke-static {v1, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/4 v8, 0x0

    .line 464
    invoke-virtual {v10, v8}, Lg94;->s(Z)V

    .line 465
    .line 466
    .line 467
    :goto_d
    invoke-interface {v13, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 472
    .line 473
    invoke-static {v4, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iget-wide v5, v10, Lg94;->U:J

    .line 478
    .line 479
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v10}, Lg94;->l0()V

    .line 492
    .line 493
    .line 494
    iget-boolean v7, v10, Lg94;->T:Z

    .line 495
    .line 496
    if-eqz v7, :cond_15

    .line 497
    .line 498
    invoke-virtual {v10, v2}, Lg94;->m(Lm74;)V

    .line 499
    .line 500
    .line 501
    :goto_e
    move-object/from16 v2, v27

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_15
    invoke-virtual {v10}, Lg94;->u0()V

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :goto_f
    invoke-static {v2, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v2, v28

    .line 512
    .line 513
    invoke-static {v2, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v5, v10, v15, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const v1, 0x7f100461

    .line 523
    .line 524
    .line 525
    invoke-static {v1, v10}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    sget-object v12, Lcy7;->f:Lmyb;

    .line 530
    .line 531
    sget-object v17, Lm24;->f0:Lm24;

    .line 532
    .line 533
    const/16 v26, 0x0

    .line 534
    .line 535
    const v27, 0xfffffb

    .line 536
    .line 537
    .line 538
    const-wide/16 v13, 0x0

    .line 539
    .line 540
    const-wide/16 v15, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const-wide/16 v20, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const-wide/16 v23, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    invoke-static/range {v12 .. v27}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 555
    .line 556
    .line 557
    move-result-object v21

    .line 558
    sget-object v1, Lfo7;->a:Lagb;

    .line 559
    .line 560
    invoke-virtual {v10, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Leo7;

    .line 565
    .line 566
    iget-wide v6, v1, Leo7;->n:J

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const v25, 0x1fffa

    .line 571
    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    const-wide/16 v8, 0x0

    .line 575
    .line 576
    const/4 v10, 0x0

    .line 577
    move/from16 v18, v11

    .line 578
    .line 579
    const-wide/16 v11, 0x0

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const-wide/16 v14, 0x0

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    move/from16 v1, v18

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    move-object/from16 v22, p6

    .line 599
    .line 600
    move v2, v1

    .line 601
    move-object/from16 v1, p4

    .line 602
    .line 603
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v9, v22

    .line 607
    .line 608
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_16
    move-object v1, v4

    .line 616
    move v2, v15

    .line 617
    invoke-virtual {v9}, Lg94;->a0()V

    .line 618
    .line 619
    .line 620
    :goto_10
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_17

    .line 625
    .line 626
    new-instance v4, Lfa;

    .line 627
    .line 628
    invoke-direct {v4, v2}, Lfa;-><init>(B)V

    .line 629
    .line 630
    .line 631
    iput-boolean v0, v4, Lfa;->Y:Z

    .line 632
    .line 633
    move-object/from16 v0, p1

    .line 634
    .line 635
    iput-object v0, v4, Lfa;->e0:Ljava/lang/Object;

    .line 636
    .line 637
    move/from16 v2, p2

    .line 638
    .line 639
    iput-boolean v2, v4, Lfa;->Z:Z

    .line 640
    .line 641
    move-object/from16 v0, p3

    .line 642
    .line 643
    iput-object v0, v4, Lfa;->g0:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v1, v4, Lfa;->d0:Ljava/lang/Object;

    .line 646
    .line 647
    move-object/from16 v8, p5

    .line 648
    .line 649
    iput-object v8, v4, Lfa;->f0:Ljava/lang/Object;

    .line 650
    .line 651
    move/from16 v13, p7

    .line 652
    .line 653
    iput v13, v4, Lfa;->c0:I

    .line 654
    .line 655
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 656
    .line 657
    .line 658
    iput-object v4, v3, Li09;->d:Lc84;

    .line 659
    .line 660
    :cond_17
    return-void
.end method

.method public static final b(ZLjava/lang/String;ZLhz6;Lg94;I)V
    .locals 40

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    const v2, 0x7be43aff

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v2}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lg94;->i(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v4

    .line 41
    invoke-virtual {v7, v10}, Lg94;->i(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    invoke-virtual {v7, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v4

    .line 65
    and-int/lit16 v4, v2, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v4, v6

    .line 75
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 76
    .line 77
    invoke-virtual {v7, v5, v4}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_b

    .line 82
    .line 83
    const/high16 v4, 0x41c00000    # 24.0f

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static {v11, v4, v9, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lnk4;->e0:Lpn0;

    .line 91
    .line 92
    invoke-static {v4, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-wide v12, v7, Lg94;->U:J

    .line 97
    .line 98
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-static {v7, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v14, Lsq1;->h:Lvo6;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lg94;->l0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v14, v7, Lg94;->T:Z

    .line 119
    .line 120
    sget-object v15, Lol5;->S0:Lh85;

    .line 121
    .line 122
    if-eqz v14, :cond_5

    .line 123
    .line 124
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v7}, Lg94;->u0()V

    .line 129
    .line 130
    .line 131
    :goto_5
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 132
    .line 133
    invoke-static {v14, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 137
    .line 138
    invoke-static {v4, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 146
    .line 147
    invoke-static {v13, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lvo6;->g0:Lrq1;

    .line 154
    .line 155
    invoke-static {v12, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    xor-int/lit8 v3, v0, 0x1

    .line 159
    .line 160
    const/16 p5, 0x3

    .line 161
    .line 162
    and-int/lit16 v5, v2, 0x380

    .line 163
    .line 164
    or-int/lit8 v8, v5, 0x6

    .line 165
    .line 166
    invoke-static {v3, v10, v7, v8}, Lhtd;->l(ZZLg94;I)Lhz6;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v8, Lnk4;->n0:Lnn0;

    .line 171
    .line 172
    const/high16 v35, 0x41200000    # 10.0f

    .line 173
    .line 174
    invoke-static/range {v35 .. v35}, Ll16;->P0(F)Lg30;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/16 v6, 0x36

    .line 179
    .line 180
    invoke-static {v9, v8, v7, v6}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    move/from16 v37, v2

    .line 185
    .line 186
    iget-wide v1, v7, Lg94;->U:J

    .line 187
    .line 188
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v7, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v7}, Lg94;->l0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v6, v7, Lg94;->T:Z

    .line 204
    .line 205
    if-eqz v6, :cond_6

    .line 206
    .line 207
    invoke-virtual {v7, v15}, Lg94;->m(Lm74;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-virtual {v7}, Lg94;->u0()V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-static {v14, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v7, v13, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v7, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const v1, 0x7f100458

    .line 227
    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    new-array v3, v2, [Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v16, Lcy7;->a:Lmyb;

    .line 237
    .line 238
    sget-object v21, Lm24;->h0:Lm24;

    .line 239
    .line 240
    const/16 v30, 0x0

    .line 241
    .line 242
    const v31, 0xfffffb

    .line 243
    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    const-wide/16 v19, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const-wide/16 v24, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const-wide/16 v27, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 262
    .line 263
    .line 264
    move-result-object v29

    .line 265
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v3, Lyq1;->a:Llab;

    .line 270
    .line 271
    if-ne v2, v3, :cond_7

    .line 272
    .line 273
    new-instance v2, Ljmd;

    .line 274
    .line 275
    const/16 v6, 0x1a

    .line 276
    .line 277
    invoke-direct {v2, v6}, Ljmd;-><init>(B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_7
    check-cast v2, Lo74;

    .line 284
    .line 285
    sget-object v6, Lez6;->X:Lez6;

    .line 286
    .line 287
    invoke-static {v6, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static/range {p5 .. p5}, Lprb;->a(I)Lprb;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const v33, 0x1fbfc

    .line 298
    .line 299
    .line 300
    move-object v9, v14

    .line 301
    move-object/from16 v16, v15

    .line 302
    .line 303
    const-wide/16 v14, 0x0

    .line 304
    .line 305
    move-object/from16 v18, v16

    .line 306
    .line 307
    const-wide/16 v16, 0x0

    .line 308
    .line 309
    move-object/from16 v19, v18

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    move-object/from16 v22, v19

    .line 314
    .line 315
    const-wide/16 v19, 0x0

    .line 316
    .line 317
    move-object/from16 v24, v22

    .line 318
    .line 319
    const-wide/16 v22, 0x0

    .line 320
    .line 321
    move-object/from16 v25, v24

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    move-object/from16 v26, v25

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    move-object/from16 v27, v26

    .line 330
    .line 331
    const/16 v26, 0x0

    .line 332
    .line 333
    move-object/from16 v28, v27

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    move-object/from16 v30, v28

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    move-object/from16 v39, v12

    .line 344
    .line 345
    move-object v12, v1

    .line 346
    move-object v1, v13

    .line 347
    move-object v13, v2

    .line 348
    move-object/from16 v2, v39

    .line 349
    .line 350
    move-object/from16 v39, v30

    .line 351
    .line 352
    move-object/from16 v30, v7

    .line 353
    .line 354
    move-object/from16 v7, v39

    .line 355
    .line 356
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v12, v30

    .line 360
    .line 361
    const v13, 0x7f100473

    .line 362
    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    new-array v15, v14, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v13, v15}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    sget-object v29, Lcy7;->f:Lmyb;

    .line 372
    .line 373
    sget-object v14, Lfo7;->a:Lagb;

    .line 374
    .line 375
    invoke-virtual {v12, v14}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    check-cast v15, Leo7;

    .line 380
    .line 381
    move-object/from16 v16, v13

    .line 382
    .line 383
    iget-wide v12, v15, Leo7;->n:J

    .line 384
    .line 385
    const/high16 v15, 0x43aa0000    # 340.0f

    .line 386
    .line 387
    move/from16 v38, v5

    .line 388
    .line 389
    move-wide/from16 v17, v12

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    const/4 v12, 0x1

    .line 393
    invoke-static {v6, v5, v15, v12}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-static/range {p5 .. p5}, Lprb;->a(I)Lprb;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    const v33, 0x1fbf8

    .line 402
    .line 403
    .line 404
    move-object v5, v14

    .line 405
    move-object/from16 v12, v16

    .line 406
    .line 407
    move-wide/from16 v14, v17

    .line 408
    .line 409
    const-wide/16 v16, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v31, 0x30

    .line 414
    .line 415
    move-object/from16 v30, p4

    .line 416
    .line 417
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v12, v30

    .line 421
    .line 422
    const/4 v13, 0x1

    .line 423
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 424
    .line 425
    .line 426
    shl-int/lit8 v14, v37, 0x3

    .line 427
    .line 428
    and-int/lit8 v14, v14, 0x70

    .line 429
    .line 430
    or-int/lit8 v14, v14, 0x6

    .line 431
    .line 432
    or-int v14, v14, v38

    .line 433
    .line 434
    invoke-static {v0, v10, v12, v14}, Lhtd;->l(ZZLg94;I)Lhz6;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    invoke-static/range {v35 .. v35}, Ll16;->P0(F)Lg30;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    const/16 v13, 0x36

    .line 443
    .line 444
    invoke-static {v15, v8, v12, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    iget-wide v10, v12, Lg94;->U:J

    .line 449
    .line 450
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-static {v12, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v12}, Lg94;->l0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v14, v12, Lg94;->T:Z

    .line 466
    .line 467
    if-eqz v14, :cond_8

    .line 468
    .line 469
    invoke-virtual {v12, v7}, Lg94;->m(Lm74;)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_8
    invoke-virtual {v12}, Lg94;->u0()V

    .line 474
    .line 475
    .line 476
    :goto_7
    invoke-static {v9, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v10, v12, v1, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v2, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const v1, 0x7f10045a

    .line 489
    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    new-array v2, v14, [Ljava/lang/Object;

    .line 493
    .line 494
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    sget-object v13, Lcy7;->c:Lmyb;

    .line 499
    .line 500
    sget-object v18, Lm24;->g0:Lm24;

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const v28, 0xfffffb

    .line 505
    .line 506
    .line 507
    const-wide/16 v14, 0x0

    .line 508
    .line 509
    const-wide/16 v16, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const-wide/16 v21, 0x0

    .line 516
    .line 517
    const/16 v23, 0x0

    .line 518
    .line 519
    const-wide/16 v24, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    invoke-static/range {v13 .. v28}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 524
    .line 525
    .line 526
    move-result-object v29

    .line 527
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    if-ne v2, v3, :cond_9

    .line 532
    .line 533
    new-instance v2, Ljmd;

    .line 534
    .line 535
    const/16 v3, 0x1b

    .line 536
    .line 537
    invoke-direct {v2, v3}, Ljmd;-><init>(B)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_9
    check-cast v2, Lo74;

    .line 544
    .line 545
    const/4 v3, 0x0

    .line 546
    invoke-static {v6, v3, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-static/range {p5 .. p5}, Lprb;->a(I)Lprb;

    .line 551
    .line 552
    .line 553
    move-result-object v21

    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const v33, 0x1fbfc

    .line 557
    .line 558
    .line 559
    const-wide/16 v14, 0x0

    .line 560
    .line 561
    const-wide/16 v16, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const-wide/16 v19, 0x0

    .line 566
    .line 567
    const-wide/16 v22, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    move-object/from16 v30, v12

    .line 582
    .line 583
    const/16 v34, 0x1

    .line 584
    .line 585
    move-object v12, v1

    .line 586
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v12, v30

    .line 590
    .line 591
    if-eqz p1, :cond_a

    .line 592
    .line 593
    const v1, 0x60089172

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Leo7;

    .line 604
    .line 605
    iget-wide v4, v1, Leo7;->L:J

    .line 606
    .line 607
    invoke-static/range {p5 .. p5}, Lprb;->a(I)Lprb;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    shr-int/lit8 v1, v37, 0x3

    .line 612
    .line 613
    and-int/lit8 v8, v1, 0xe

    .line 614
    .line 615
    const/4 v9, 0x6

    .line 616
    const/4 v2, 0x0

    .line 617
    move/from16 v36, v3

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    move/from16 v10, p5

    .line 623
    .line 624
    move-object v7, v12

    .line 625
    move/from16 v12, v34

    .line 626
    .line 627
    move/from16 v14, v36

    .line 628
    .line 629
    invoke-static/range {v1 .. v9}, Ly40;->h(Ljava/lang/String;Lhz6;Lmyb;JLprb;Lg94;II)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v7, v14}, Lg94;->s(Z)V

    .line 633
    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_a
    move-object/from16 v1, p1

    .line 637
    .line 638
    move/from16 v10, p5

    .line 639
    .line 640
    move v14, v3

    .line 641
    move-object v7, v12

    .line 642
    move/from16 v12, v34

    .line 643
    .line 644
    const v2, 0x600a6a70

    .line 645
    .line 646
    .line 647
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v14}, Lg94;->s(Z)V

    .line 651
    .line 652
    .line 653
    :goto_8
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_b
    const/4 v10, 0x3

    .line 661
    invoke-virtual {v7}, Lg94;->a0()V

    .line 662
    .line 663
    .line 664
    :goto_9
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    if-eqz v2, :cond_c

    .line 669
    .line 670
    new-instance v3, Lvna;

    .line 671
    .line 672
    invoke-direct {v3, v10}, Lvna;-><init>(B)V

    .line 673
    .line 674
    .line 675
    iput-boolean v0, v3, Lvna;->Y:Z

    .line 676
    .line 677
    iput-object v1, v3, Lvna;->c0:Ljava/lang/Object;

    .line 678
    .line 679
    move/from16 v10, p2

    .line 680
    .line 681
    iput-boolean v10, v3, Lvna;->Z:Z

    .line 682
    .line 683
    move-object/from16 v11, p3

    .line 684
    .line 685
    iput-object v11, v3, Lvna;->d0:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 688
    .line 689
    .line 690
    iput-object v3, v2, Li09;->d:Lc84;

    .line 691
    .line 692
    :cond_c
    return-void
.end method

.method public static final c(ZZLm74;Lm74;Lg94;I)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    const v2, 0x6ca92e3d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v2}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lg94;->i(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v15, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v15

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Lg94;->i(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    invoke-virtual {v11, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    invoke-virtual {v11, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v3, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v3

    .line 65
    and-int/lit16 v3, v2, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v3, v5, :cond_4

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v3, v7

    .line 76
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v11, v5, v3}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_9

    .line 83
    .line 84
    sget-object v3, Lez6;->X:Lez6;

    .line 85
    .line 86
    const/high16 v5, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/high16 v9, 0x42500000    # 52.0f

    .line 93
    .line 94
    invoke-static {v8, v9}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/high16 v9, 0x41800000    # 16.0f

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-static {v8, v9, v10, v15}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v9, Lnk4;->k0:Lon0;

    .line 106
    .line 107
    sget-object v10, Ll16;->a:Ld30;

    .line 108
    .line 109
    const/16 v12, 0x30

    .line 110
    .line 111
    invoke-static {v10, v9, v11, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-wide v12, v11, Lg94;->U:J

    .line 116
    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v11, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v13, Lsq1;->h:Lvo6;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Lg94;->l0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v13, v11, Lg94;->T:Z

    .line 138
    .line 139
    if-eqz v13, :cond_5

    .line 140
    .line 141
    sget-object v13, Lol5;->S0:Lh85;

    .line 142
    .line 143
    invoke-virtual {v11, v13}, Lg94;->m(Lm74;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {v11}, Lg94;->u0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 151
    .line 152
    invoke-static {v13, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 156
    .line 157
    invoke-static {v9, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 165
    .line 166
    invoke-static {v10, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 170
    .line 171
    .line 172
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 173
    .line 174
    invoke-static {v9, v11, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    const v8, -0x248dc0fe

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v8}, Lg94;->h0(I)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lvg9;->t1:Lvg9;

    .line 186
    .line 187
    const v9, 0x7f10005f

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move v10, v6

    .line 195
    sget-object v6, Liq7;->X:Liq7;

    .line 196
    .line 197
    and-int/lit16 v12, v2, 0x380

    .line 198
    .line 199
    or-int/lit16 v12, v12, 0x6006

    .line 200
    .line 201
    const/16 v13, 0x1e8

    .line 202
    .line 203
    move/from16 v16, v5

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    move/from16 v17, v7

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    move/from16 v18, v2

    .line 210
    .line 211
    move-object v2, v8

    .line 212
    const/4 v8, 0x0

    .line 213
    move-object/from16 v19, v3

    .line 214
    .line 215
    move-object v3, v9

    .line 216
    const/4 v9, 0x0

    .line 217
    move/from16 v20, v10

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    move/from16 v15, v16

    .line 221
    .line 222
    move/from16 v14, v17

    .line 223
    .line 224
    move-object/from16 v21, v19

    .line 225
    .line 226
    invoke-static/range {v2 .. v13}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v14}, Lg94;->s(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_6
    move/from16 v18, v2

    .line 234
    .line 235
    move-object/from16 v21, v3

    .line 236
    .line 237
    move v15, v5

    .line 238
    move v14, v7

    .line 239
    const v2, -0x248af3ff

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v14}, Lg94;->s(Z)V

    .line 246
    .line 247
    .line 248
    :goto_6
    new-instance v2, Lin5;

    .line 249
    .line 250
    const/4 v10, 0x1

    .line 251
    invoke-direct {v2, v15, v10}, Lin5;-><init>(FZ)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 255
    .line 256
    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    const v2, -0x2489edf3

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lvg9;->j5:Lvg9;

    .line 266
    .line 267
    const v3, 0x7f100061

    .line 268
    .line 269
    .line 270
    invoke-static {v3, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    sget-object v5, Lyq1;->a:Llab;

    .line 279
    .line 280
    if-ne v4, v5, :cond_7

    .line 281
    .line 282
    new-instance v4, Ljmd;

    .line 283
    .line 284
    const/16 v5, 0x18

    .line 285
    .line 286
    invoke-direct {v4, v5}, Ljmd;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    check-cast v4, Lo74;

    .line 293
    .line 294
    move-object/from16 v5, v21

    .line 295
    .line 296
    invoke-static {v5, v14, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v6, Liq7;->X:Liq7;

    .line 301
    .line 302
    shr-int/lit8 v4, v18, 0x3

    .line 303
    .line 304
    and-int/lit16 v4, v4, 0x380

    .line 305
    .line 306
    or-int/lit16 v12, v4, 0x6006

    .line 307
    .line 308
    const/16 v13, 0x1e0

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v15, p2

    .line 315
    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    invoke-static/range {v2 .. v13}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v14}, Lg94;->s(Z)V

    .line 322
    .line 323
    .line 324
    :goto_7
    const/4 v10, 0x1

    .line 325
    goto :goto_8

    .line 326
    :cond_8
    move-object/from16 v15, p2

    .line 327
    .line 328
    move-object/from16 v4, p3

    .line 329
    .line 330
    const v2, -0x248659ff

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v14}, Lg94;->s(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_8
    invoke-virtual {v11, v10}, Lg94;->s(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_9
    move-object v15, v4

    .line 345
    move-object v4, v14

    .line 346
    invoke-virtual {v11}, Lg94;->a0()V

    .line 347
    .line 348
    .line 349
    :goto_9
    invoke-virtual {v11}, Lg94;->w()Li09;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_a

    .line 354
    .line 355
    new-instance v3, Lvna;

    .line 356
    .line 357
    const/4 v5, 0x2

    .line 358
    invoke-direct {v3, v5}, Lvna;-><init>(B)V

    .line 359
    .line 360
    .line 361
    iput-boolean v0, v3, Lvna;->Y:Z

    .line 362
    .line 363
    iput-boolean v1, v3, Lvna;->Z:Z

    .line 364
    .line 365
    iput-object v15, v3, Lvna;->c0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v4, v3, Lvna;->d0:Ljava/lang/Object;

    .line 368
    .line 369
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 370
    .line 371
    .line 372
    iput-object v3, v2, Li09;->d:Lc84;

    .line 373
    .line 374
    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Lvg9;Lm74;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v1, 0x706b156a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p4, v1

    .line 24
    .line 25
    invoke-virtual {v7, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x80

    .line 35
    .line 36
    :goto_1
    or-int v10, v1, v3

    .line 37
    .line 38
    and-int/lit16 v1, v10, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    move v1, v12

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v1, v11

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 50
    .line 51
    invoke-virtual {v7, v3, v1}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Lez6;->X:Lez6;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/high16 v3, 0x42400000    # 48.0f

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v1, v3, v4, v2}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v4, 0x0

    .line 73
    const/16 v6, 0xf

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v1 .. v6}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-static {v1, v2}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/high16 v2, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-static {v2}, Ll16;->P0(F)Lg30;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lnk4;->k0:Lon0;

    .line 93
    .line 94
    const/16 v4, 0x36

    .line 95
    .line 96
    invoke-static {v2, v3, v7, v4}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-wide v3, v7, Lg94;->U:J

    .line 101
    .line 102
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v7, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v5, Lsq1;->h:Lvo6;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Lg94;->l0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v5, v7, Lg94;->T:Z

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    sget-object v5, Lol5;->S0:Lh85;

    .line 127
    .line 128
    invoke-virtual {v7, v5}, Lg94;->m(Lm74;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-virtual {v7}, Lg94;->u0()V

    .line 133
    .line 134
    .line 135
    :goto_3
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 136
    .line 137
    invoke-static {v5, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 141
    .line 142
    invoke-static {v2, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 150
    .line 151
    invoke-static {v3, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 158
    .line 159
    invoke-static {v2, v7, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    const v1, 0x5443401f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lik6;->b:Lagb;

    .line 171
    .line 172
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lfk6;

    .line 177
    .line 178
    iget-object v1, v1, Lfk6;->a:Lfm1;

    .line 179
    .line 180
    iget-wide v5, v1, Lfm1;->a:J

    .line 181
    .line 182
    const/16 v8, 0x36

    .line 183
    .line 184
    const/16 v9, 0xc

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    invoke-static/range {v1 .. v9}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {v7, v11}, Lg94;->s(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    const v1, 0x342611dc

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    sget-object v17, Lcy7;->f:Lmyb;

    .line 206
    .line 207
    sget-object v1, Lik6;->b:Lagb;

    .line 208
    .line 209
    invoke-virtual {v7, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lfk6;

    .line 214
    .line 215
    iget-object v1, v1, Lfk6;->a:Lfm1;

    .line 216
    .line 217
    iget-wide v2, v1, Lfm1;->a:J

    .line 218
    .line 219
    and-int/lit8 v19, v10, 0xe

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const v21, 0x1fffa

    .line 224
    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    const-wide/16 v4, 0x0

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const-wide/16 v10, 0x0

    .line 234
    .line 235
    move v13, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    move v14, v13

    .line 238
    const/4 v13, 0x0

    .line 239
    move v15, v14

    .line 240
    const/4 v14, 0x0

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
    move-object/from16 v18, p3

    .line 249
    .line 250
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v7, v18

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    invoke-virtual {v7, v13}, Lg94;->s(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_5
    invoke-virtual {v7}, Lg94;->a0()V

    .line 261
    .line 262
    .line 263
    :goto_6
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_6

    .line 268
    .line 269
    new-instance v2, Lj5b;

    .line 270
    .line 271
    const/16 v3, 0x17

    .line 272
    .line 273
    invoke-direct {v2, v3}, Lj5b;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v2, Lj5b;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    move-object/from16 v0, p1

    .line 279
    .line 280
    iput-object v0, v2, Lj5b;->Z:Ljava/lang/Object;

    .line 281
    .line 282
    move-object/from16 v5, p2

    .line 283
    .line 284
    iput-object v5, v2, Lj5b;->c0:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    .line 288
    .line 289
    iput-object v2, v1, Li09;->d:Lc84;

    .line 290
    .line 291
    :cond_6
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;JLlp1;Lg94;II)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    const v2, 0x7976c652

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p6, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p6

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p6, 0x30

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v4

    .line 48
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    move-wide/from16 v4, p2

    .line 53
    .line 54
    invoke-virtual {v10, v4, v5}, Lg94;->g(J)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-wide/from16 v4, p2

    .line 64
    .line 65
    :cond_5
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v6

    .line 68
    and-int/lit16 v6, v2, 0x493

    .line 69
    .line 70
    const/16 v7, 0x492

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v10, v7, v6}, Lg94;->X(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_e

    .line 86
    .line 87
    invoke-virtual {v10}, Lg94;->c0()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v6, p6, 0x1

    .line 91
    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v10}, Lg94;->D()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    invoke-virtual {v10}, Lg94;->a0()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v6, p7, 0x4

    .line 105
    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    :goto_5
    and-int/lit16 v2, v2, -0x381

    .line 109
    .line 110
    :cond_8
    move-wide/from16 v22, v4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    :goto_6
    and-int/lit8 v6, p7, 0x4

    .line 114
    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    sget-object v4, Lfo7;->a:Lagb;

    .line 118
    .line 119
    invoke-virtual {v10, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Leo7;

    .line 124
    .line 125
    iget-wide v4, v4, Leo7;->n:J

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_7
    invoke-virtual {v10}, Lg94;->t()V

    .line 129
    .line 130
    .line 131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 132
    .line 133
    sget-object v5, Lez6;->X:Lez6;

    .line 134
    .line 135
    invoke-static {v5, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0xd

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/high16 v13, 0x41000000    # 8.0f

    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/high16 v6, 0x40c00000    # 6.0f

    .line 151
    .line 152
    invoke-static {v6}, Ll16;->P0(F)Lg30;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v7, Lnk4;->m0:Lnn0;

    .line 157
    .line 158
    const/4 v11, 0x6

    .line 159
    invoke-static {v6, v7, v10, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-wide v11, v10, Lg94;->U:J

    .line 164
    .line 165
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v12, Lsq1;->h:Lvo6;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Lg94;->l0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v12, v10, Lg94;->T:Z

    .line 186
    .line 187
    if-eqz v12, :cond_a

    .line 188
    .line 189
    sget-object v12, Lol5;->S0:Lh85;

    .line 190
    .line 191
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {v10}, Lg94;->u0()V

    .line 196
    .line 197
    .line 198
    :goto_8
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 199
    .line 200
    invoke-static {v12, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 204
    .line 205
    invoke-static {v6, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 213
    .line 214
    invoke-static {v7, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 221
    .line 222
    invoke-static {v6, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/high16 v4, 0x41800000    # 16.0f

    .line 226
    .line 227
    const/4 v6, 0x0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    const v7, -0x36bf182c    # -790141.25f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v7}, Lg94;->h0(I)V

    .line 234
    .line 235
    .line 236
    sget-object v17, Lcy7;->i:Lmyb;

    .line 237
    .line 238
    sget-object v7, Lfo7;->a:Lagb;

    .line 239
    .line 240
    invoke-virtual {v10, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Leo7;

    .line 245
    .line 246
    iget-wide v11, v7, Leo7;->n:J

    .line 247
    .line 248
    invoke-static {v5, v4, v6, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    sget-object v14, Lyq1;->a:Llab;

    .line 257
    .line 258
    if-ne v13, v14, :cond_b

    .line 259
    .line 260
    new-instance v13, Ljmd;

    .line 261
    .line 262
    const/16 v14, 0x14

    .line 263
    .line 264
    invoke-direct {v13, v14}, Ljmd;-><init>(B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    check-cast v13, Lo74;

    .line 271
    .line 272
    invoke-static {v7, v8, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    and-int/lit8 v19, v2, 0xe

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const v21, 0x1fff8

    .line 281
    .line 282
    .line 283
    move v13, v4

    .line 284
    move-object v14, v5

    .line 285
    const-wide/16 v4, 0x0

    .line 286
    .line 287
    move v15, v6

    .line 288
    const/4 v6, 0x0

    .line 289
    move-object v1, v7

    .line 290
    move/from16 v16, v8

    .line 291
    .line 292
    const-wide/16 v7, 0x0

    .line 293
    .line 294
    move/from16 v18, v9

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    move/from16 v24, v3

    .line 298
    .line 299
    move-wide/from16 v32, v11

    .line 300
    .line 301
    move v12, v2

    .line 302
    move-wide/from16 v2, v32

    .line 303
    .line 304
    const-wide/16 v10, 0x0

    .line 305
    .line 306
    move/from16 v25, v12

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    move/from16 v26, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    move-object/from16 v27, v14

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    move/from16 v28, v15

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    move/from16 v29, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v18, p5

    .line 323
    .line 324
    move/from16 v30, v25

    .line 325
    .line 326
    move-object/from16 v31, v27

    .line 327
    .line 328
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v10, v18

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    move/from16 v30, v2

    .line 339
    .line 340
    move-object/from16 v31, v5

    .line 341
    .line 342
    move v13, v8

    .line 343
    const v0, -0x36bc8246

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 350
    .line 351
    .line 352
    :goto_9
    const/high16 v0, 0x41200000    # 10.0f

    .line 353
    .line 354
    invoke-static {v0}, Lof9;->b(F)Lnf9;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v10}, Ltx7;->b(Lg94;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    invoke-static {v10}, Ltx7;->a(Lg94;)Lnp0;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    new-instance v0, Lgpa;

    .line 367
    .line 368
    const/16 v4, 0xf

    .line 369
    .line 370
    invoke-direct {v0, v4}, Lgpa;-><init>(B)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v14, p4

    .line 374
    .line 375
    iput-object v14, v0, Lgpa;->Y:Llp1;

    .line 376
    .line 377
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 378
    .line 379
    .line 380
    const v4, 0x67862c63

    .line 381
    .line 382
    .line 383
    invoke-static {v4, v0, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    const/high16 v11, 0xc00000

    .line 388
    .line 389
    const/16 v12, 0x39

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    const-wide/16 v4, 0x0

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    invoke-static/range {v0 .. v12}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 397
    .line 398
    .line 399
    if-eqz p1, :cond_d

    .line 400
    .line 401
    const v0, -0x36b8009d

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 405
    .line 406
    .line 407
    sget-object v17, Lcy7;->i:Lmyb;

    .line 408
    .line 409
    move-object/from16 v2, v31

    .line 410
    .line 411
    const/high16 v0, 0x41800000    # 16.0f

    .line 412
    .line 413
    const/4 v1, 0x2

    .line 414
    const/4 v15, 0x0

    .line 415
    invoke-static {v2, v0, v15, v1}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move/from16 v12, v30

    .line 420
    .line 421
    shr-int/lit8 v0, v12, 0x3

    .line 422
    .line 423
    and-int/lit8 v0, v0, 0xe

    .line 424
    .line 425
    or-int/lit8 v0, v0, 0x30

    .line 426
    .line 427
    and-int/lit16 v2, v12, 0x380

    .line 428
    .line 429
    or-int v19, v0, v2

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const v21, 0x1fff8

    .line 434
    .line 435
    .line 436
    const-wide/16 v4, 0x0

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    const-wide/16 v7, 0x0

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    const-wide/16 v10, 0x0

    .line 443
    .line 444
    const/4 v12, 0x0

    .line 445
    move/from16 v29, v13

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    move-object/from16 v18, p5

    .line 455
    .line 456
    move-wide/from16 v2, v22

    .line 457
    .line 458
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v10, v18

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 465
    .line 466
    .line 467
    :goto_a
    const/4 v1, 0x1

    .line 468
    goto :goto_b

    .line 469
    :cond_d
    move-object/from16 v0, p1

    .line 470
    .line 471
    move-wide/from16 v2, v22

    .line 472
    .line 473
    const v1, -0x36b61b26

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :goto_b
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_e
    move-object v0, v1

    .line 488
    invoke-virtual {v10}, Lg94;->a0()V

    .line 489
    .line 490
    .line 491
    move-wide v2, v4

    .line 492
    :goto_c
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_f

    .line 497
    .line 498
    new-instance v4, Lgtd;

    .line 499
    .line 500
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 501
    .line 502
    .line 503
    move-object/from16 v5, p0

    .line 504
    .line 505
    iput-object v5, v4, Lgtd;->X:Ljava/lang/String;

    .line 506
    .line 507
    iput-object v0, v4, Lgtd;->Y:Ljava/lang/String;

    .line 508
    .line 509
    iput-wide v2, v4, Lgtd;->Z:J

    .line 510
    .line 511
    move-object/from16 v14, p4

    .line 512
    .line 513
    iput-object v14, v4, Lgtd;->c0:Llp1;

    .line 514
    .line 515
    move/from16 v0, p6

    .line 516
    .line 517
    iput-short v0, v4, Lgtd;->d0:S

    .line 518
    .line 519
    move/from16 v0, p7

    .line 520
    .line 521
    iput-byte v0, v4, Lgtd;->e0:B

    .line 522
    .line 523
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 524
    .line 525
    .line 526
    iput-object v4, v1, Li09;->d:Lc84;

    .line 527
    .line 528
    :cond_f
    return-void
.end method

.method public static final f(Ljava/lang/String;Lo74;Lg94;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v2, 0x276577fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x10

    .line 24
    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v6, v5, v4}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_c

    .line 43
    .line 44
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Lyq1;->a:Llab;

    .line 49
    .line 50
    if-ne v4, v5, :cond_2

    .line 51
    .line 52
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v4}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v4, Lo47;

    .line 62
    .line 63
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-ne v10, v5, :cond_3

    .line 77
    .line 78
    new-instance v10, Lu00;

    .line 79
    .line 80
    const/16 v11, 0xd

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct {v10, v4, v12, v11}, Lu00;-><init>(Lo47;Lw62;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v10, Lc84;

    .line 90
    .line 91
    invoke-static {v10, v6, v9}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v9, 0x7f100444

    .line 95
    .line 96
    .line 97
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v9, v10, v6}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const v10, 0x7f100062

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/high16 v11, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-static {v11}, Lof9;->b(F)Lnf9;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lez6;->X:Lez6;

    .line 119
    .line 120
    const/high16 v14, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v13, v14}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const/high16 v8, 0x42400000    # 48.0f

    .line 127
    .line 128
    move/from16 v16, v11

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v7, 0x2

    .line 132
    invoke-static {v15, v8, v11, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8, v12}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v11, Ltx7;->a:Lnf9;

    .line 141
    .line 142
    sget-object v11, Lfo7;->a:Lagb;

    .line 143
    .line 144
    invoke-virtual {v6, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Leo7;

    .line 149
    .line 150
    iget-boolean v14, v15, Leo7;->b:Z

    .line 151
    .line 152
    if-eqz v14, :cond_4

    .line 153
    .line 154
    iget-wide v14, v15, Leo7;->j:J

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object v14, v15, Leo7;->e:Lazb;

    .line 158
    .line 159
    iget-object v14, v14, Lazb;->e:Lxyb;

    .line 160
    .line 161
    invoke-virtual {v14}, Lxyb;->c()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    :goto_2
    invoke-static {v8, v14, v15, v12}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8, v12, v6}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    and-int/lit8 v2, v2, 0x70

    .line 174
    .line 175
    if-ne v2, v3, :cond_5

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    goto :goto_3

    .line 179
    :cond_5
    const/4 v8, 0x0

    .line 180
    :goto_3
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v8, :cond_6

    .line 185
    .line 186
    if-ne v2, v5, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v2, Le00;

    .line 189
    .line 190
    const/4 v3, 0x5

    .line 191
    invoke-direct {v2, v3}, Le00;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v2, Le00;->Y:Lo74;

    .line 195
    .line 196
    iput-object v0, v2, Le00;->Z:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v4, v2, Le00;->c0:Lo47;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    move-object/from16 v23, v2

    .line 207
    .line 208
    check-cast v23, Lm74;

    .line 209
    .line 210
    const/16 v24, 0xf

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    invoke-static/range {v19 .. v24}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const/4 v3, 0x3

    .line 223
    invoke-static {v2, v3}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v6, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v6, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    or-int/2addr v3, v8

    .line 236
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    if-ne v8, v5, :cond_9

    .line 243
    .line 244
    :cond_8
    new-instance v8, Ld00;

    .line 245
    .line 246
    invoke-direct {v8, v7}, Ld00;-><init>(B)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v8, Ld00;->Y:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v10, v8, Ld00;->Z:Ljava/lang/String;

    .line 252
    .line 253
    iput-object v4, v8, Ld00;->c0:Lo47;

    .line 254
    .line 255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    check-cast v8, Lo74;

    .line 262
    .line 263
    invoke-static {v2, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static/range {v16 .. v16}, Ll16;->P0(F)Lg30;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v5, Lnk4;->k0:Lon0;

    .line 272
    .line 273
    const/16 v7, 0x36

    .line 274
    .line 275
    invoke-static {v3, v5, v6, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-wide v7, v6, Lg94;->U:J

    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v6, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v8, Lsq1;->h:Lvo6;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Lg94;->l0()V

    .line 299
    .line 300
    .line 301
    iget-boolean v8, v6, Lg94;->T:Z

    .line 302
    .line 303
    if-eqz v8, :cond_a

    .line 304
    .line 305
    sget-object v8, Lol5;->S0:Lh85;

    .line 306
    .line 307
    invoke-virtual {v6, v8}, Lg94;->m(Lm74;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    invoke-virtual {v6}, Lg94;->u0()V

    .line 312
    .line 313
    .line 314
    :goto_4
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 315
    .line 316
    invoke-static {v8, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 320
    .line 321
    invoke-static {v3, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 329
    .line 330
    invoke-static {v5, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 337
    .line 338
    invoke-static {v3, v6, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const/high16 v2, 0x40800000    # 4.0f

    .line 342
    .line 343
    invoke-static {v13, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v6, v3}, Lwh0;->s(Lg94;Lhz6;)V

    .line 348
    .line 349
    .line 350
    sget-object v19, Lcy7;->g:Lmyb;

    .line 351
    .line 352
    sget-object v25, Lep7;->b:Lp14;

    .line 353
    .line 354
    const/16 v33, 0x0

    .line 355
    .line 356
    const v34, 0xffffdf

    .line 357
    .line 358
    .line 359
    const-wide/16 v20, 0x0

    .line 360
    .line 361
    const-wide/16 v22, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const-wide/16 v27, 0x0

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const-wide/16 v30, 0x0

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    invoke-static/range {v19 .. v34}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v1, Lin5;

    .line 380
    .line 381
    const/high16 v5, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/4 v7, 0x1

    .line 384
    invoke-direct {v1, v5, v7}, Lin5;-><init>(FZ)V

    .line 385
    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const v21, 0x1fffc

    .line 390
    .line 391
    .line 392
    move v5, v2

    .line 393
    move-object/from16 v17, v3

    .line 394
    .line 395
    const-wide/16 v2, 0x0

    .line 396
    .line 397
    move-object v8, v4

    .line 398
    move v9, v5

    .line 399
    const-wide/16 v4, 0x0

    .line 400
    .line 401
    const/4 v6, 0x0

    .line 402
    move v12, v7

    .line 403
    move-object v10, v8

    .line 404
    const-wide/16 v7, 0x0

    .line 405
    .line 406
    move v14, v9

    .line 407
    const/4 v9, 0x0

    .line 408
    move-object v15, v10

    .line 409
    move-object/from16 v16, v11

    .line 410
    .line 411
    const-wide/16 v10, 0x0

    .line 412
    .line 413
    move/from16 v18, v12

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    move-object/from16 v19, v13

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    move/from16 v22, v14

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    move-object/from16 v23, v15

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    move-object/from16 v24, v16

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    move-object/from16 v25, v19

    .line 430
    .line 431
    const/16 v19, 0x6

    .line 432
    .line 433
    move-object/from16 v18, p2

    .line 434
    .line 435
    move-object/from16 v35, v24

    .line 436
    .line 437
    move-object/from16 v36, v25

    .line 438
    .line 439
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 440
    .line 441
    .line 442
    move-object v9, v0

    .line 443
    move-object/from16 v6, v18

    .line 444
    .line 445
    invoke-interface/range {v23 .. v23}, Lefb;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_b

    .line 456
    .line 457
    sget-object v0, Lvg9;->n1:Lvg9;

    .line 458
    .line 459
    :goto_5
    move-object/from16 v1, v35

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_b
    sget-object v0, Lvg9;->C4:Lvg9;

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :goto_6
    invoke-virtual {v6, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Leo7;

    .line 470
    .line 471
    iget-wide v4, v1, Leo7;->n:J

    .line 472
    .line 473
    const/16 v7, 0xc30

    .line 474
    .line 475
    const/4 v8, 0x4

    .line 476
    const/4 v1, 0x0

    .line 477
    const/4 v2, 0x0

    .line 478
    const/high16 v3, 0x41800000    # 16.0f

    .line 479
    .line 480
    invoke-static/range {v0 .. v8}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v0, v36

    .line 484
    .line 485
    const/high16 v14, 0x40800000    # 4.0f

    .line 486
    .line 487
    invoke-static {v0, v14}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v6, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 492
    .line 493
    .line 494
    const/4 v12, 0x1

    .line 495
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_c
    move-object v9, v0

    .line 500
    invoke-virtual {v6}, Lg94;->a0()V

    .line 501
    .line 502
    .line 503
    :goto_7
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_d

    .line 508
    .line 509
    new-instance v1, Lf00;

    .line 510
    .line 511
    const/4 v2, 0x4

    .line 512
    invoke-direct {v1, v2}, Lf00;-><init>(B)V

    .line 513
    .line 514
    .line 515
    iput-object v9, v1, Lf00;->Y:Ljava/lang/String;

    .line 516
    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    iput-object v2, v1, Lf00;->Z:Lo74;

    .line 520
    .line 521
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 522
    .line 523
    .line 524
    iput-object v1, v0, Li09;->d:Lc84;

    .line 525
    .line 526
    :cond_d
    return-void
.end method

.method public static final g(Ljava/lang/String;Lo74;Lm74;Lg94;I)V
    .locals 22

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
    const v4, 0x30e8fdfa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    and-int/lit16 v6, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v6, v7, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v6, v8

    .line 61
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 62
    .line 63
    invoke-virtual {v3, v7, v6}, Lg94;->X(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x6

    .line 71
    invoke-static {v8, v6, v3, v7, v5}, Ldda;->J0(ZLo74;Lg94;II)Ld3b;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move v6, v7

    .line 76
    sget-object v7, Ldx7;->f:Lnf9;

    .line 77
    .line 78
    sget-object v14, Lo26;->F:Llp1;

    .line 79
    .line 80
    new-instance v8, Ldoa;

    .line 81
    .line 82
    const/16 v9, 0x16

    .line 83
    .line 84
    invoke-direct {v8, v9}, Ldoa;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v8, Ldoa;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, v8, Ldoa;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 92
    .line 93
    .line 94
    const v9, 0x363258dc

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v8, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    shr-int/2addr v4, v6

    .line 102
    and-int/lit8 v19, v4, 0xe

    .line 103
    .line 104
    const/16 v20, 0xc06

    .line 105
    .line 106
    const/16 v21, 0x1bda

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v4, v5

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object/from16 v18, p3

    .line 122
    .line 123
    invoke-static/range {v2 .. v21}, Ldda;->l(Lm74;Lhz6;Ld3b;FZLuua;JJJLc84;Lc84;Lfw6;Llp1;Lg94;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    new-instance v4, Lj5b;

    .line 137
    .line 138
    const/16 v5, 0x18

    .line 139
    .line 140
    invoke-direct {v4, v5}, Lj5b;-><init>(B)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v4, Lj5b;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v1, v4, Lj5b;->Z:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v4, Lj5b;->c0:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 150
    .line 151
    .line 152
    iput-object v4, v3, Li09;->d:Lc84;

    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public static final h(Lvgb;Ljava/lang/String;Ljava/lang/String;Ls68;Lm74;Lg94;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v1, -0x57d98d08

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lg94;->j0(I)Lg94;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    and-int/lit8 v6, v0, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v8, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v6

    .line 48
    :cond_2
    and-int/lit16 v6, v0, 0x180

    .line 49
    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v6

    .line 64
    :cond_4
    invoke-virtual {v8, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v6, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v6

    .line 76
    and-int/lit8 v6, p7, 0x10

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0x6000

    .line 81
    .line 82
    move-object/from16 v7, p4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v7, p4

    .line 86
    .line 87
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_7

    .line 92
    .line 93
    const/16 v9, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_7
    const/16 v9, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v1, v9

    .line 99
    :goto_5
    and-int/lit16 v9, v1, 0x2493

    .line 100
    .line 101
    const/16 v10, 0x2492

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    if-eq v9, v10, :cond_8

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v9, v14

    .line 109
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v10, v9}, Lg94;->X(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_20

    .line 116
    .line 117
    sget-object v9, Lyq1;->a:Llab;

    .line 118
    .line 119
    if-eqz v6, :cond_a

    .line 120
    .line 121
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-ne v6, v9, :cond_9

    .line 126
    .line 127
    new-instance v6, Ltfd;

    .line 128
    .line 129
    const/16 v7, 0x11

    .line 130
    .line 131
    invoke-direct {v6, v7}, Ltfd;-><init>(B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    check-cast v6, Lm74;

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    move-object v6, v7

    .line 141
    :goto_7
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v9, :cond_b

    .line 146
    .line 147
    new-instance v7, Ljmd;

    .line 148
    .line 149
    const/16 v10, 0x15

    .line 150
    .line 151
    invoke-direct {v7, v10}, Ljmd;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    check-cast v7, Lo74;

    .line 158
    .line 159
    and-int/lit8 v10, v1, 0xe

    .line 160
    .line 161
    or-int/lit8 v15, v10, 0x30

    .line 162
    .line 163
    invoke-static {v2, v7, v8, v15}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v8}, Lwl;->m0(Lg94;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    invoke-interface {v7}, Lefb;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 v13, v16

    .line 176
    .line 177
    check-cast v13, Lwrd;

    .line 178
    .line 179
    iget-object v13, v13, Lwrd;->a:Lxrd;

    .line 180
    .line 181
    sget-object v5, Lxrd;->Y:Lxrd;

    .line 182
    .line 183
    if-ne v13, v5, :cond_c

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    goto :goto_8

    .line 187
    :cond_c
    move v5, v14

    .line 188
    :goto_8
    new-array v13, v14, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-ne v14, v9, :cond_d

    .line 195
    .line 196
    new-instance v14, Ltfd;

    .line 197
    .line 198
    const/16 v3, 0x12

    .line 199
    .line 200
    invoke-direct {v14, v3}, Ltfd;-><init>(B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_d
    check-cast v14, Lm74;

    .line 207
    .line 208
    invoke-static {v13, v14, v8}, Lg57;->l0([Ljava/lang/Object;Lm74;Lg94;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lo47;

    .line 213
    .line 214
    invoke-virtual {v8, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    const/4 v0, 0x0

    .line 223
    if-nez v13, :cond_e

    .line 224
    .line 225
    if-ne v14, v9, :cond_f

    .line 226
    .line 227
    :cond_e
    new-instance v14, Lkna;

    .line 228
    .line 229
    const/4 v13, 0x2

    .line 230
    invoke-direct {v14, v3, v0, v13}, Lkna;-><init>(Lo47;Lw62;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_f
    check-cast v14, Lc84;

    .line 237
    .line 238
    sget-object v13, Lelc;->a:Lelc;

    .line 239
    .line 240
    invoke-static {v14, v8, v13}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v13, Ldgc;->Companion:Lcgc;

    .line 244
    .line 245
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v13, Ldgc;

    .line 249
    .line 250
    const-string v14, "welcome"

    .line 251
    .line 252
    move/from16 v20, v1

    .line 253
    .line 254
    const/4 v1, 0x4

    .line 255
    invoke-direct {v13, v1, v14, v0}, Ldgc;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x8

    .line 259
    .line 260
    invoke-static {v13, v8, v0}, Lkca;->r(Ldgc;Lg94;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_10

    .line 274
    .line 275
    const/high16 v3, 0x3f800000    # 1.0f

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_10
    const/4 v3, 0x0

    .line 279
    :goto_9
    sget-object v14, Ldtd;->j:Lrfc;

    .line 280
    .line 281
    move-object/from16 v18, v14

    .line 282
    .line 283
    const-wide/16 v13, 0x0

    .line 284
    .line 285
    invoke-virtual/range {v18 .. v18}, Lrfc;->a()Lw07;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1, v13, v14, v15}, Lw07;->a(DZ)Lfr3;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    const/16 v18, 0xc00

    .line 294
    .line 295
    const/16 v19, 0x14

    .line 296
    .line 297
    move v1, v15

    .line 298
    const-string v15, "welcome-entrance"

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    move-object/from16 v17, v8

    .line 304
    .line 305
    move v0, v13

    .line 306
    const/high16 v8, 0x3f800000    # 1.0f

    .line 307
    .line 308
    move v13, v3

    .line 309
    move v3, v1

    .line 310
    const/4 v1, 0x1

    .line 311
    invoke-static/range {v13 .. v19}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    move-object/from16 v14, v17

    .line 316
    .line 317
    sget-object v15, Lu02;->d:Lz02;

    .line 318
    .line 319
    invoke-virtual {v14, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    check-cast v15, Luk2;

    .line 324
    .line 325
    invoke-interface {v15}, Luk2;->p0()F

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 330
    .line 331
    cmpl-float v15, v15, v16

    .line 332
    .line 333
    if-ltz v15, :cond_11

    .line 334
    .line 335
    move v15, v1

    .line 336
    :goto_a
    move-object/from16 v16, v9

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_11
    move v15, v0

    .line 340
    goto :goto_a

    .line 341
    :goto_b
    sget-object v9, Lez6;->X:Lez6;

    .line 342
    .line 343
    invoke-static {v9, v8}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v8, Lfo7;->a:Lagb;

    .line 348
    .line 349
    invoke-virtual {v14, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Leo7;

    .line 354
    .line 355
    move-object/from16 v19, v9

    .line 356
    .line 357
    iget-wide v8, v8, Leo7;->f:J

    .line 358
    .line 359
    sget-object v0, Leq0;->h:Lqw4;

    .line 360
    .line 361
    invoke-static {v1, v8, v9, v0}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lxe;->u0(Lhz6;)Lhz6;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lxe;->d0(Lhz6;)Lhz6;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Ll16;->c:Le30;

    .line 374
    .line 375
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    invoke-static {v1, v8, v14, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move v8, v10

    .line 383
    iget-wide v9, v14, Lg94;->U:J

    .line 384
    .line 385
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    sget-object v22, Lsq1;->h:Lvo6;

    .line 398
    .line 399
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14}, Lg94;->l0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v4, v14, Lg94;->T:Z

    .line 406
    .line 407
    if-eqz v4, :cond_12

    .line 408
    .line 409
    sget-object v4, Lol5;->S0:Lh85;

    .line 410
    .line 411
    invoke-virtual {v14, v4}, Lg94;->m(Lm74;)V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_12
    invoke-virtual {v14}, Lg94;->u0()V

    .line 416
    .line 417
    .line 418
    :goto_c
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 419
    .line 420
    invoke-static {v4, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 424
    .line 425
    invoke-static {v1, v14, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 433
    .line 434
    invoke-static {v4, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 441
    .line 442
    const/high16 v4, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v9, 0x1

    .line 445
    invoke-static {v14, v0, v1, v4, v9}, Lr00;->g(Lg94;Lhz6;Lrq1;FZ)Lin5;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Letd;

    .line 454
    .line 455
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-boolean v15, v1, Letd;->X:Z

    .line 459
    .line 460
    iput-boolean v5, v1, Letd;->Y:Z

    .line 461
    .line 462
    iput-object v2, v1, Letd;->Z:Lvgb;

    .line 463
    .line 464
    iput-object v6, v1, Letd;->c0:Lm74;

    .line 465
    .line 466
    iput-object v7, v1, Letd;->d0:Lo47;

    .line 467
    .line 468
    iput-object v12, v1, Letd;->e0:Ls68;

    .line 469
    .line 470
    iput-boolean v3, v1, Letd;->f0:Z

    .line 471
    .line 472
    iput-object v11, v1, Letd;->g0:Ljava/lang/String;

    .line 473
    .line 474
    iput-object v13, v1, Letd;->h0:Lxr;

    .line 475
    .line 476
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 477
    .line 478
    .line 479
    const v4, 0x6076c5ac

    .line 480
    .line 481
    .line 482
    invoke-static {v4, v1, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const/16 v9, 0xc00

    .line 487
    .line 488
    const/4 v10, 0x6

    .line 489
    move-object v4, v6

    .line 490
    const/4 v6, 0x0

    .line 491
    move v15, v5

    .line 492
    move-object v5, v0

    .line 493
    move-object v0, v7

    .line 494
    move-object v7, v1

    .line 495
    move v1, v15

    .line 496
    move v15, v8

    .line 497
    move-object v8, v14

    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move-object v14, v4

    .line 501
    move-object/from16 v4, v16

    .line 502
    .line 503
    move-object/from16 v16, v13

    .line 504
    .line 505
    move-object/from16 v13, v19

    .line 506
    .line 507
    invoke-static/range {v5 .. v10}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {v16 .. v16}, Lxr;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    const/high16 v6, 0x41600000    # 14.0f

    .line 521
    .line 522
    const/16 v7, 0x8

    .line 523
    .line 524
    invoke-static {v13, v5, v3, v6, v7}, Lhtd;->k(Lhz6;FZFI)Lhz6;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const/4 v5, 0x4

    .line 529
    if-eq v15, v5, :cond_13

    .line 530
    .line 531
    move/from16 v13, v21

    .line 532
    .line 533
    goto :goto_d

    .line 534
    :cond_13
    const/4 v13, 0x1

    .line 535
    :goto_d
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    or-int/2addr v5, v13

    .line 540
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-nez v5, :cond_14

    .line 545
    .line 546
    if-ne v7, v4, :cond_15

    .line 547
    .line 548
    :cond_14
    new-instance v7, Lst0;

    .line 549
    .line 550
    const/4 v13, 0x2

    .line 551
    invoke-direct {v7, v13}, Lst0;-><init>(B)V

    .line 552
    .line 553
    .line 554
    iput-object v2, v7, Lst0;->Y:Lvgb;

    .line 555
    .line 556
    iput-boolean v1, v7, Lst0;->Z:Z

    .line 557
    .line 558
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_15
    check-cast v7, Lm74;

    .line 565
    .line 566
    const/4 v5, 0x4

    .line 567
    if-eq v15, v5, :cond_16

    .line 568
    .line 569
    move/from16 v13, v21

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_16
    const/4 v13, 0x1

    .line 573
    :goto_e
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    if-nez v13, :cond_17

    .line 578
    .line 579
    if-ne v5, v4, :cond_18

    .line 580
    .line 581
    :cond_17
    new-instance v5, Ld5b;

    .line 582
    .line 583
    const/16 v9, 0x1a

    .line 584
    .line 585
    invoke-direct {v5, v9}, Ld5b;-><init>(B)V

    .line 586
    .line 587
    .line 588
    iput-object v2, v5, Ld5b;->Y:Lvgb;

    .line 589
    .line 590
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_18
    check-cast v5, Lm74;

    .line 597
    .line 598
    and-int/lit8 v10, v20, 0x70

    .line 599
    .line 600
    move-object v13, v4

    .line 601
    move-object v9, v8

    .line 602
    move-object/from16 v4, p1

    .line 603
    .line 604
    move-object v8, v5

    .line 605
    move v5, v3

    .line 606
    move v3, v1

    .line 607
    invoke-static/range {v3 .. v10}, Lhtd;->a(ZLjava/lang/String;ZLhz6;Lm74;Lm74;Lg94;I)V

    .line 608
    .line 609
    .line 610
    move-object v8, v4

    .line 611
    const/4 v1, 0x1

    .line 612
    invoke-virtual {v9, v1}, Lg94;->s(Z)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lwrd;

    .line 620
    .line 621
    iget-boolean v3, v3, Lwrd;->b:Z

    .line 622
    .line 623
    if-eqz v3, :cond_1f

    .line 624
    .line 625
    const v3, -0x2d6a4b89

    .line 626
    .line 627
    .line 628
    invoke-virtual {v9, v3}, Lg94;->h0(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lwrd;

    .line 636
    .line 637
    iget-object v10, v0, Lwrd;->e:Ljava/lang/String;

    .line 638
    .line 639
    const/4 v5, 0x4

    .line 640
    if-eq v15, v5, :cond_19

    .line 641
    .line 642
    move/from16 v0, v21

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_19
    move v0, v1

    .line 646
    :goto_f
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-nez v0, :cond_1b

    .line 651
    .line 652
    if-ne v3, v13, :cond_1a

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_1a
    move/from16 v17, v1

    .line 656
    .line 657
    move-object/from16 p4, v14

    .line 658
    .line 659
    move/from16 v14, v21

    .line 660
    .line 661
    goto :goto_11

    .line 662
    :cond_1b
    :goto_10
    new-instance v0, Ll5b;

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    const/16 v7, 0x10

    .line 666
    .line 667
    move/from16 v17, v1

    .line 668
    .line 669
    const/4 v1, 0x1

    .line 670
    const-class v3, Lvgb;

    .line 671
    .line 672
    const-string v4, "send"

    .line 673
    .line 674
    const-string v5, "send(Ljava/lang/Object;)V"

    .line 675
    .line 676
    move-object/from16 p4, v14

    .line 677
    .line 678
    move/from16 v14, v21

    .line 679
    .line 680
    invoke-direct/range {v0 .. v7}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v3, v0

    .line 687
    :goto_11
    check-cast v3, Lo84;

    .line 688
    .line 689
    check-cast v3, Lo74;

    .line 690
    .line 691
    const/4 v5, 0x4

    .line 692
    if-eq v15, v5, :cond_1c

    .line 693
    .line 694
    move/from16 v17, v14

    .line 695
    .line 696
    :cond_1c
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-nez v17, :cond_1d

    .line 701
    .line 702
    if-ne v0, v13, :cond_1e

    .line 703
    .line 704
    :cond_1d
    new-instance v0, Ld5b;

    .line 705
    .line 706
    const/16 v1, 0x1b

    .line 707
    .line 708
    invoke-direct {v0, v1}, Ld5b;-><init>(B)V

    .line 709
    .line 710
    .line 711
    iput-object v2, v0, Ld5b;->Y:Lvgb;

    .line 712
    .line 713
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_1e
    check-cast v0, Lm74;

    .line 720
    .line 721
    invoke-static {v10, v3, v0, v9, v14}, Lhtd;->g(Ljava/lang/String;Lo74;Lm74;Lg94;I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_12

    .line 728
    :cond_1f
    move-object/from16 p4, v14

    .line 729
    .line 730
    move/from16 v14, v21

    .line 731
    .line 732
    const v0, -0x2d65cb16

    .line 733
    .line 734
    .line 735
    invoke-virtual {v9, v0}, Lg94;->h0(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9, v14}, Lg94;->s(Z)V

    .line 739
    .line 740
    .line 741
    :goto_12
    move-object/from16 v7, p4

    .line 742
    .line 743
    goto :goto_13

    .line 744
    :cond_20
    move-object v9, v8

    .line 745
    move-object v8, v4

    .line 746
    invoke-virtual {v9}, Lg94;->a0()V

    .line 747
    .line 748
    .line 749
    :goto_13
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    if-eqz v0, :cond_21

    .line 754
    .line 755
    new-instance v1, Ltn2;

    .line 756
    .line 757
    const/4 v3, 0x3

    .line 758
    invoke-direct {v1, v3}, Ltn2;-><init>(B)V

    .line 759
    .line 760
    .line 761
    iput-object v2, v1, Ltn2;->d0:Ljava/lang/Object;

    .line 762
    .line 763
    iput-object v8, v1, Ltn2;->e0:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v11, v1, Ltn2;->f0:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v12, v1, Ltn2;->g0:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v7, v1, Ltn2;->Y:Ljava/lang/Object;

    .line 770
    .line 771
    move/from16 v2, p6

    .line 772
    .line 773
    iput-short v2, v1, Ltn2;->Z:S

    .line 774
    .line 775
    move/from16 v2, p7

    .line 776
    .line 777
    iput-byte v2, v1, Ltn2;->c0:B

    .line 778
    .line 779
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 780
    .line 781
    .line 782
    iput-object v1, v0, Li09;->d:Lc84;

    .line 783
    .line 784
    :cond_21
    return-void
.end method

.method public static final i()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100508

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100507

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v14, Lrtd;

    .line 21
    .line 22
    new-instance v0, Lwtd;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "in-app-browser"

    .line 28
    .line 29
    iput-object v1, v0, Lwtd;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 32
    .line 33
    .line 34
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v14, Lrtd;->b:Ldud;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v3, Lfud;

    .line 46
    .line 47
    const-string v0, "2026-10-12"

    .line 48
    .line 49
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v6, Lutd;->Y:Lutd;

    .line 57
    .line 58
    sget-object v7, Lmtd;->X:Lmtd;

    .line 59
    .line 60
    sget-object v10, Leud;->c0:Leud;

    .line 61
    .line 62
    sget-object v12, Ljg3;->X:Ljg3;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const-string v4, "browser-push-in"

    .line 66
    .line 67
    const-string v9, "safari"

    .line 68
    .line 69
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 70
    .line 71
    .line 72
    return-object v3
.end method

.method public static final j()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f1005fb

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f1005fa

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-19"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "optical-insets"

    .line 41
    .line 42
    const-string v9, "plus.circle"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static k(Lhz6;FZFI)Lhz6;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x40c00000    # 6.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/high16 p4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const p4, 0x3f6147ae    # 0.88f

    .line 15
    .line 16
    .line 17
    :goto_0
    new-instance v0, Lftd;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p1, v0, Lftd;->X:F

    .line 23
    .line 24
    iput-boolean p2, v0, Lftd;->Y:Z

    .line 25
    .line 26
    iput p4, v0, Lftd;->Z:F

    .line 27
    .line 28
    iput p3, v0, Lftd;->c0:F

    .line 29
    .line 30
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final l(ZZLg94;I)Lhz6;
    .locals 9

    .line 1
    sget-object p3, Ldtd;->p:Lrfc;

    .line 2
    .line 3
    invoke-virtual {p3}, Lrfc;->a()Lw07;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/4 v0, 0x6

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p3, p1, v2, v3, v0}, Lw07;->b(Lw07;ZDI)Lfr3;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_2
    move-object v2, p3

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    new-instance v4, Lw07;

    .line 27
    .line 28
    iget-wide v5, p3, Lw07;->a:D

    .line 29
    .line 30
    const-wide v7, 0x3ff6666666666666L    # 1.4

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    div-double/2addr v5, v7

    .line 36
    iget-wide v7, p3, Lw07;->b:D

    .line 37
    .line 38
    invoke-direct {v4, v5, v6, v7, v8}, Lw07;-><init>(DD)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, p1, v2, v3, v0}, Lw07;->b(Lw07;ZDI)Lfr3;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    goto :goto_2

    .line 46
    :goto_3
    const/16 v6, 0xc00

    .line 47
    .line 48
    const/16 v7, 0x14

    .line 49
    .line 50
    const-string v3, "welcome-swap"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v5, p2

    .line 54
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v5, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {v5, p1}, Lg94;->i(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    or-int/2addr p3, v0

    .line 67
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Lyq1;->a:Llab;

    .line 72
    .line 73
    if-nez p3, :cond_2

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    :cond_2
    new-instance v0, Lob1;

    .line 78
    .line 79
    const/4 p3, 0x3

    .line 80
    invoke-direct {v0, p3}, Lob1;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-boolean p1, v0, Lob1;->Z:Z

    .line 84
    .line 85
    iput-object p2, v0, Lob1;->Y:Lxr;

    .line 86
    .line 87
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v0, Lo74;

    .line 94
    .line 95
    sget-object p1, Lez6;->X:Lez6;

    .line 96
    .line 97
    invoke-static {p1, v0}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const/4 p3, 0x0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    const p0, 0x167b6c1f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, p0}, Lg94;->h0(I)V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual {v5, p3}, Lg94;->s(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    const p0, 0x167b6f0e

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p0}, Lg94;->h0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_5

    .line 125
    .line 126
    new-instance p0, Ljmd;

    .line 127
    .line 128
    const/16 v0, 0x1c

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljmd;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, p0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast p0, Lo74;

    .line 137
    .line 138
    invoke-static {p1, p0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_4

    .line 143
    :goto_5
    invoke-interface {p2, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
