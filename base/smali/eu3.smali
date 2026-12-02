.class public final synthetic Leu3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lkw3;

.field public synthetic Y:Liw3;

.field public synthetic Z:J

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Z

.field public synthetic e0:Z

.field public synthetic f0:Low3;

.field public synthetic g0:Lvgb;

.field public synthetic h0:Lm74;

.field public synthetic i0:Lo84;

.field public synthetic j0:Lo47;

.field public synthetic k0:Lpt3;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu3;->X:Lkw3;

    .line 4
    .line 5
    iget-object v2, v0, Leu3;->Y:Liw3;

    .line 6
    .line 7
    iget-wide v3, v0, Leu3;->Z:J

    .line 8
    .line 9
    iget-object v6, v0, Leu3;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v7, v0, Leu3;->d0:Z

    .line 12
    .line 13
    iget-boolean v5, v0, Leu3;->e0:Z

    .line 14
    .line 15
    iget-object v10, v0, Leu3;->f0:Low3;

    .line 16
    .line 17
    iget-object v8, v0, Leu3;->g0:Lvgb;

    .line 18
    .line 19
    iget-object v9, v0, Leu3;->h0:Lm74;

    .line 20
    .line 21
    iget-object v11, v0, Leu3;->i0:Lo84;

    .line 22
    .line 23
    iget-object v12, v0, Leu3;->j0:Lo47;

    .line 24
    .line 25
    iget-object v0, v0, Leu3;->k0:Lpt3;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lg94;

    .line 30
    .line 31
    move-object/from16 v14, p2

    .line 32
    .line 33
    check-cast v14, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    and-int/lit8 v15, v14, 0x3

    .line 40
    .line 41
    move-object/from16 v16, v2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    move-object/from16 v17, v9

    .line 45
    .line 46
    const/16 p0, 0x1

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eq v15, v2, :cond_0

    .line 50
    .line 51
    move/from16 v2, p0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v9

    .line 55
    :goto_0
    and-int/lit8 v14, v14, 0x1

    .line 56
    .line 57
    invoke-virtual {v13, v14, v2}, Lg94;->X(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_f

    .line 62
    .line 63
    iget-object v2, v1, Lkw3;->o:Lnl2;

    .line 64
    .line 65
    invoke-virtual {v2}, Lnl2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sget-object v14, Lyq1;->a:Llab;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const v2, -0x6f7aefa

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 83
    .line 84
    .line 85
    const-wide v18, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long v2, v3, v18

    .line 91
    .line 92
    long-to-int v2, v2

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v2, v1, Lkw3;->j:Lnl2;

    .line 98
    .line 99
    invoke-virtual {v2}, Lnl2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    xor-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    invoke-virtual {v13, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    if-nez v12, :cond_1

    .line 130
    .line 131
    if-ne v15, v14, :cond_2

    .line 132
    .line 133
    :cond_1
    move-object v12, v8

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move-object/from16 v18, v0

    .line 136
    .line 137
    move-object/from16 v19, v1

    .line 138
    .line 139
    move/from16 p1, v2

    .line 140
    .line 141
    move/from16 p0, v3

    .line 142
    .line 143
    move-object v2, v8

    .line 144
    move v1, v9

    .line 145
    move-object/from16 v20, v11

    .line 146
    .line 147
    move-object v3, v13

    .line 148
    move-object v0, v14

    .line 149
    goto :goto_2

    .line 150
    :goto_1
    new-instance v8, Lva;

    .line 151
    .line 152
    move-object v15, v14

    .line 153
    const/4 v14, 0x0

    .line 154
    move-object/from16 v18, v15

    .line 155
    .line 156
    const/16 v15, 0xe

    .line 157
    .line 158
    move/from16 v19, v9

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    move-object/from16 v20, v11

    .line 162
    .line 163
    const-class v11, Low3;

    .line 164
    .line 165
    move-object/from16 v21, v12

    .line 166
    .line 167
    const-string v12, "expand"

    .line 168
    .line 169
    move-object/from16 v22, v13

    .line 170
    .line 171
    const-string v13, "expand()V"

    .line 172
    .line 173
    move-object/from16 p0, v18

    .line 174
    .line 175
    move-object/from16 v18, v0

    .line 176
    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    move/from16 p0, v19

    .line 180
    .line 181
    move-object/from16 v19, v1

    .line 182
    .line 183
    move/from16 v1, p0

    .line 184
    .line 185
    move/from16 p1, v2

    .line 186
    .line 187
    move/from16 p0, v3

    .line 188
    .line 189
    move-object/from16 v2, v21

    .line 190
    .line 191
    move-object/from16 v3, v22

    .line 192
    .line 193
    invoke-direct/range {v8 .. v15}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v15, v8

    .line 200
    :goto_2
    check-cast v15, Lo84;

    .line 201
    .line 202
    move-object v9, v15

    .line 203
    check-cast v9, Lm74;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    if-nez v8, :cond_3

    .line 214
    .line 215
    if-ne v10, v0, :cond_4

    .line 216
    .line 217
    :cond_3
    new-instance v10, Lr10;

    .line 218
    .line 219
    const/16 v8, 0xc

    .line 220
    .line 221
    invoke-direct {v10, v8}, Lr10;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v10, Lr10;->Y:Lvgb;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    check-cast v10, Lm74;

    .line 233
    .line 234
    invoke-static/range {v17 .. v17}, Lwu3;->s(Lm74;)Lhz6;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    const/4 v13, 0x0

    .line 239
    move-object v12, v3

    .line 240
    move v8, v5

    .line 241
    move-object/from16 v2, v16

    .line 242
    .line 243
    move/from16 v3, p0

    .line 244
    .line 245
    move/from16 v5, p1

    .line 246
    .line 247
    invoke-static/range {v2 .. v13}, Lwu3;->g(Liw3;FZZLjava/lang/String;ZZLm74;Lm74;Lhz6;Lg94;I)V

    .line 248
    .line 249
    .line 250
    move-object v3, v12

    .line 251
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 252
    .line 253
    .line 254
    :goto_3
    move-object/from16 v2, v19

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    move-object/from16 v18, v0

    .line 258
    .line 259
    move-object/from16 v19, v1

    .line 260
    .line 261
    move v1, v9

    .line 262
    move-object/from16 v20, v11

    .line 263
    .line 264
    move-object v3, v13

    .line 265
    move-object v0, v14

    .line 266
    const v2, -0x6eeb596

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v2}, Lg94;->h0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :goto_4
    iget-object v4, v2, Lkw3;->n:Lnl2;

    .line 277
    .line 278
    invoke-virtual {v4}, Lnl2;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_e

    .line 289
    .line 290
    const v4, -0x6eab1be

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, v20

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-nez v5, :cond_6

    .line 307
    .line 308
    if-ne v6, v0, :cond_7

    .line 309
    .line 310
    :cond_6
    new-instance v6, Lfo2;

    .line 311
    .line 312
    const/4 v5, 0x3

    .line 313
    invoke-direct {v6, v5}, Lfo2;-><init>(B)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v6, Lfo2;->Y:Lo84;

    .line 317
    .line 318
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    check-cast v6, Lm74;

    .line 325
    .line 326
    invoke-static {v6}, Lwu3;->s(Lm74;)Lhz6;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v5, :cond_8

    .line 339
    .line 340
    if-ne v6, v0, :cond_9

    .line 341
    .line 342
    :cond_8
    new-instance v6, Liu3;

    .line 343
    .line 344
    invoke-direct {v6, v1}, Liu3;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v6, Liu3;->Y:Lkw3;

    .line 348
    .line 349
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    check-cast v6, Lo74;

    .line 356
    .line 357
    invoke-static {v4, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v4, Lfo7;->a:Lagb;

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Leo7;

    .line 368
    .line 369
    iget-wide v5, v5, Leo7;->l:J

    .line 370
    .line 371
    sget-object v7, Lof9;->a:Lnf9;

    .line 372
    .line 373
    invoke-static {v2, v5, v6, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-ne v5, v0, :cond_a

    .line 382
    .line 383
    new-instance v5, Lbu3;

    .line 384
    .line 385
    const/4 v6, 0x6

    .line 386
    invoke-direct {v5, v6}, Lbu3;-><init>(B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    check-cast v5, Lo74;

    .line 393
    .line 394
    invoke-static {v2, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 399
    .line 400
    invoke-static {v5, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    iget-wide v6, v3, Lg94;->U:J

    .line 405
    .line 406
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual {v3}, Lg94;->n()Ljd8;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v3, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    sget-object v8, Lsq1;->h:Lvo6;

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Lg94;->l0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v8, v3, Lg94;->T:Z

    .line 427
    .line 428
    if-eqz v8, :cond_b

    .line 429
    .line 430
    sget-object v8, Lol5;->S0:Lh85;

    .line 431
    .line 432
    invoke-virtual {v3, v8}, Lg94;->m(Lm74;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_b
    invoke-virtual {v3}, Lg94;->u0()V

    .line 437
    .line 438
    .line 439
    :goto_5
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 440
    .line 441
    invoke-static {v8, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 445
    .line 446
    invoke-static {v5, v3, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 454
    .line 455
    invoke-static {v6, v3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 459
    .line 460
    .line 461
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 462
    .line 463
    invoke-static {v5, v3, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object v13, Lvg9;->G3:Lvg9;

    .line 467
    .line 468
    move-object/from16 v2, v18

    .line 469
    .line 470
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-nez v5, :cond_d

    .line 479
    .line 480
    if-ne v6, v0, :cond_c

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_c
    const/4 v0, 0x1

    .line 484
    goto :goto_7

    .line 485
    :cond_d
    :goto_6
    new-instance v6, Llt3;

    .line 486
    .line 487
    const/4 v0, 0x1

    .line 488
    invoke-direct {v6, v0}, Llt3;-><init>(B)V

    .line 489
    .line 490
    .line 491
    iput-object v2, v6, Llt3;->Y:Lpt3;

    .line 492
    .line 493
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_7
    check-cast v6, Lo74;

    .line 500
    .line 501
    sget-object v2, Lez6;->X:Lez6;

    .line 502
    .line 503
    invoke-static {v2, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v3, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Leo7;

    .line 512
    .line 513
    iget-wide v4, v2, Leo7;->f:J

    .line 514
    .line 515
    const/16 v20, 0xc36

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    const/high16 v16, 0x41a00000    # 20.0f

    .line 521
    .line 522
    move-object/from16 v19, v3

    .line 523
    .line 524
    move-wide/from16 v17, v4

    .line 525
    .line 526
    invoke-static/range {v13 .. v21}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v0}, Lg94;->s(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_e
    const v0, -0x6de6076

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v1}, Lg94;->s(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_f
    move-object v3, v13

    .line 547
    invoke-virtual {v3}, Lg94;->a0()V

    .line 548
    .line 549
    .line 550
    :goto_8
    sget-object v0, Lelc;->a:Lelc;

    .line 551
    .line 552
    return-object v0
.end method
