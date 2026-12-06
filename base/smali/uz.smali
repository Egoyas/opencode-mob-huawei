.class public final synthetic Luz;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lz07;

.field public synthetic Y:Ltnb;

.field public synthetic Z:Lf67;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lf67;

.field public synthetic f0:J

.field public synthetic g0:Lf67;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luz;->X:Lz07;

    .line 4
    .line 5
    iget-object v2, v0, Luz;->Y:Ltnb;

    .line 6
    .line 7
    iget-object v3, v0, Luz;->Z:Lf67;

    .line 8
    .line 9
    iget-object v4, v0, Luz;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Luz;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Luz;->e0:Lf67;

    .line 14
    .line 15
    iget-wide v7, v0, Luz;->f0:J

    .line 16
    .line 17
    iget-object v0, v0, Luz;->g0:Lf67;

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Laa4;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v10, v11, :cond_0

    .line 37
    .line 38
    move v10, v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v12

    .line 41
    :goto_0
    and-int/2addr v9, v13

    .line 42
    invoke-virtual {v14, v9, v10}, Laa4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_9

    .line 47
    .line 48
    sget-object v9, Lw07;->X:Lw07;

    .line 49
    .line 50
    move v10, v12

    .line 51
    const/high16 v12, 0x41a00000    # 20.0f

    .line 52
    .line 53
    invoke-static {v9, v12}, Lcja;->P(Lz07;F)Lz07;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const/high16 v15, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-static {v15}, Lef5;->K0(F)Lj30;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    sget-object v10, Lil4;->m0:Lzn0;

    .line 64
    .line 65
    const/4 v12, 0x6

    .line 66
    invoke-static {v15, v10, v14, v12}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    move-object/from16 v18, v4

    .line 71
    .line 72
    move-object/from16 v19, v5

    .line 73
    .line 74
    iget-wide v4, v14, Laa4;->U:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v14, v11}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    sget-object v12, Ler1;->h:Lkq6;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Laa4;->m0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v12, v14, Laa4;->T:Z

    .line 97
    .line 98
    sget-object v15, Lzm5;->S0:Lr95;

    .line 99
    .line 100
    if-eqz v12, :cond_1

    .line 101
    .line 102
    invoke-virtual {v14, v15}, Laa4;->m(Lg84;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v14}, Laa4;->v0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v12, Lkq6;->i0:Llq1;

    .line 110
    .line 111
    invoke-static {v12, v14, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v10, Lkq6;->h0:Llq1;

    .line 115
    .line 116
    invoke-static {v10, v14, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lkq6;->j0:Llq1;

    .line 124
    .line 125
    invoke-static {v5, v14, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v14}, Lef5;->F0(Laa4;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lkq6;->g0:Llq1;

    .line 132
    .line 133
    invoke-static {v4, v14, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/high16 v11, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-static {v11}, Lef5;->K0(F)Lj30;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v13, Lil4;->k0:Lao0;

    .line 143
    .line 144
    move-object/from16 v26, v0

    .line 145
    .line 146
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-wide/from16 v20, v7

    .line 151
    .line 152
    sget-object v8, Lkr1;->a:Llhb;

    .line 153
    .line 154
    if-ne v0, v8, :cond_2

    .line 155
    .line 156
    new-instance v0, Loy;

    .line 157
    .line 158
    const/16 v7, 0xa

    .line 159
    .line 160
    invoke-direct {v0, v7}, Loy;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    check-cast v0, Li84;

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    invoke-static {v9, v7, v0}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0, v1}, Lz07;->H(Lz07;)Lz07;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v9, 0x36

    .line 178
    .line 179
    invoke-static {v11, v13, v14, v9}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object/from16 p2, v8

    .line 184
    .line 185
    iget-wide v7, v14, Laa4;->U:J

    .line 186
    .line 187
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v14}, Laa4;->n()Lkd8;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v14, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v14}, Laa4;->m0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v13, v14, Laa4;->T:Z

    .line 203
    .line 204
    if-eqz v13, :cond_3

    .line 205
    .line 206
    invoke-virtual {v14, v15}, Laa4;->m(Lg84;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    invoke-virtual {v14}, Laa4;->v0()V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-static {v12, v14, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v14, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7, v14, v5, v14}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v14, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object v9, Lln9;->k2:Lln9;

    .line 226
    .line 227
    sget-object v0, Ldo7;->a:Lcnb;

    .line 228
    .line 229
    invoke-virtual {v14, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lco7;

    .line 234
    .line 235
    iget-wide v4, v4, Lco7;->L:J

    .line 236
    .line 237
    const/16 v16, 0xc36

    .line 238
    .line 239
    const/16 v17, 0x4

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const/4 v7, 0x1

    .line 243
    const/4 v11, 0x0

    .line 244
    move-object v15, v14

    .line 245
    const/high16 v12, 0x41a00000    # 20.0f

    .line 246
    .line 247
    move-wide v13, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static/range {v9 .. v17}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 250
    .line 251
    .line 252
    move-object v14, v15

    .line 253
    move-wide/from16 v8, v20

    .line 254
    .line 255
    sget-object v21, Lyx7;->e:Lo5c;

    .line 256
    .line 257
    invoke-virtual {v14, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lco7;

    .line 262
    .line 263
    iget-wide v10, v0, Lco7;->L:J

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const v25, 0x1fffa

    .line 268
    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    move-wide v12, v8

    .line 272
    const-wide/16 v8, 0x0

    .line 273
    .line 274
    move-object v0, v6

    .line 275
    move-wide/from16 v35, v10

    .line 276
    .line 277
    move v11, v7

    .line 278
    move-wide/from16 v6, v35

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    move-wide v15, v12

    .line 282
    move v13, v11

    .line 283
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    move/from16 v17, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move-wide/from16 v22, v15

    .line 289
    .line 290
    move-object/from16 v16, v14

    .line 291
    .line 292
    const-wide/16 v14, 0x0

    .line 293
    .line 294
    move-wide/from16 v27, v22

    .line 295
    .line 296
    move-object/from16 v22, v16

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    move/from16 v20, v17

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move/from16 v23, v4

    .line 305
    .line 306
    move-object/from16 v4, v18

    .line 307
    .line 308
    const/16 v18, 0x0

    .line 309
    .line 310
    move-object/from16 v29, v19

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    move/from16 v30, v20

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    move/from16 v31, v23

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    move-object/from16 v34, p2

    .line 323
    .line 324
    move-wide/from16 v32, v27

    .line 325
    .line 326
    move-object/from16 v28, v2

    .line 327
    .line 328
    move-object/from16 v27, v3

    .line 329
    .line 330
    move/from16 v2, v30

    .line 331
    .line 332
    move-object v3, v0

    .line 333
    move-object/from16 v0, v29

    .line 334
    .line 335
    invoke-static/range {v4 .. v25}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v14, v22

    .line 339
    .line 340
    invoke-virtual {v14, v2}, Laa4;->s(Z)V

    .line 341
    .line 342
    .line 343
    new-instance v4, La00;

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    invoke-direct {v4, v10}, La00;-><init>(B)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v4, La00;->c0:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v1, v4, La00;->Z:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v3, v4, La00;->d0:Ljava/lang/Object;

    .line 354
    .line 355
    move-wide/from16 v8, v32

    .line 356
    .line 357
    iput-wide v8, v4, La00;->Y:J

    .line 358
    .line 359

    .line 360
    .line 361
    .line 362
    const v0, 0x67bbdb05

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v4, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const/16 v1, 0x30

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    invoke-static {v3, v0, v14, v1, v2}, Loq0;->n(Lz07;Lxp1;Laa4;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface/range {v26 .. v26}, Lgmb;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_6

    .line 386
    .line 387
    const v0, -0x559444df

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v0}, Laa4;->i0(I)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v0, v28

    .line 394
    .line 395
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-nez v1, :cond_4

    .line 404
    .line 405
    move-object/from16 v1, v34

    .line 406
    .line 407
    if-ne v3, v1, :cond_5

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_4
    move-object/from16 v1, v34

    .line 411
    .line 412
    :goto_3
    new-instance v3, Lqz;

    .line 413
    .line 414
    const/4 v4, 0x5

    .line 415
    invoke-direct {v3, v4}, Lqz;-><init>(B)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v3, Lqz;->Y:Ltnb;

    .line 419
    .line 420

    .line 421
    .line 422
    .line 423
    invoke-virtual {v14, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_5
    move-object v9, v3

    .line 427
    check-cast v9, Lg84;

    .line 428
    .line 429
    sget-object v13, Lpha;->h:Lxp1;

    .line 430
    .line 431
    const/16 v15, 0x6000

    .line 432
    .line 433
    const/16 v16, 0xe

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-static/range {v9 .. v16}, Lni0;->h(Lg84;Lz07;ZLmk7;Lxp1;Laa4;II)V

    .line 439
    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    invoke-virtual {v14, v10}, Laa4;->s(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_6
    move-object/from16 v0, v28

    .line 447
    .line 448
    move-object/from16 v1, v34

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    const v3, -0x55918e66

    .line 452
    .line 453
    .line 454
    invoke-virtual {v14, v3}, Laa4;->i0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v10}, Laa4;->s(Z)V

    .line 458
    .line 459
    .line 460
    :goto_4
    invoke-virtual {v14, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    move-object/from16 v4, v27

    .line 465
    .line 466
    invoke-virtual {v14, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    or-int/2addr v3, v5

    .line 471
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    if-nez v3, :cond_7

    .line 476
    .line 477
    if-ne v5, v1, :cond_8

    .line 478
    .line 479
    :cond_7
    new-instance v5, Lk4;

    .line 480
    .line 481
    const/16 v1, 0xc

    .line 482
    .line 483
    invoke-direct {v5, v1}, Lk4;-><init>(B)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v5, Lk4;->Y:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v4, v5, Lk4;->Z:Ljava/lang/Object;

    .line 489
    .line 490

    .line 491
    .line 492
    .line 493
    invoke-virtual {v14, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_8
    move-object v9, v5

    .line 497
    check-cast v9, Lg84;

    .line 498
    .line 499
    new-instance v0, Lc00;

    .line 500
    .line 501
    const/4 v10, 0x0

    .line 502
    invoke-direct {v0, v10}, Lc00;-><init>(B)V

    .line 503
    .line 504
    .line 505
    iput-object v4, v0, Lc00;->Y:Lf67;

    .line 506
    .line 507

    .line 508
    .line 509
    .line 510
    const v1, 0xe467df0

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v0, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    const/16 v15, 0x6000

    .line 518
    .line 519
    const/16 v16, 0xe

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-static/range {v9 .. v16}, Lni0;->j(Lg84;Lz07;ZLmk7;Lxp1;Laa4;II)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v14, v2}, Laa4;->s(Z)V

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_9
    invoke-virtual {v14}, Laa4;->b0()V

    .line 532
    .line 533
    .line 534
    :goto_5
    sget-object v0, Lisc;->a:Lisc;

    .line 535
    .line 536
    return-object v0
.end method
