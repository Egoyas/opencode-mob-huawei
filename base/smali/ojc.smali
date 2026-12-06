.class public final synthetic Lojc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lxec;

.field public synthetic Y:Ls5a;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Z

.field public synthetic d0:Laic;

.field public synthetic e0:Lqg;

.field public synthetic f0:Lrvc;

.field public synthetic g0:Lhp0;

.field public synthetic h0:[Z

.field public synthetic i0:Z

.field public synthetic j0:Li84;

.field public synthetic k0:Les;

.field public synthetic l0:Lf67;

.field public synthetic m0:Lf67;

.field public synthetic n0:Lg84;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lojc;->X:Lxec;

    .line 4
    .line 5
    iget-object v2, v0, Lojc;->Y:Ls5a;

    .line 6
    .line 7
    iget-object v3, v0, Lojc;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lojc;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lojc;->d0:Laic;

    .line 12
    .line 13
    iget-object v6, v0, Lojc;->e0:Lqg;

    .line 14
    .line 15
    iget-object v7, v0, Lojc;->f0:Lrvc;

    .line 16
    .line 17
    iget-object v8, v0, Lojc;->g0:Lhp0;

    .line 18
    .line 19
    iget-object v9, v0, Lojc;->h0:[Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lojc;->i0:Z

    .line 22
    .line 23
    iget-object v11, v0, Lojc;->j0:Li84;

    .line 24
    .line 25
    iget-object v12, v0, Lojc;->k0:Les;

    .line 26
    .line 27
    iget-object v13, v0, Lojc;->l0:Lf67;

    .line 28
    .line 29
    iget-object v14, v0, Lojc;->m0:Lf67;

    .line 30
    .line 31
    iget-object v0, v0, Lojc;->n0:Lg84;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    check-cast v15, Laa4;

    .line 36
    .line 37
    move-object/from16 v16, p2

    .line 38
    .line 39
    check-cast v16, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    const/16 v17, 0x30

    .line 46
    .line 47
    move-object/from16 p0, v0

    .line 48
    .line 49
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    and-int/lit8 v2, v16, 0x3

    .line 56
    .line 57
    move-object/from16 v18, v5

    .line 58
    .line 59
    const/16 p2, 0x1

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-eq v2, v5, :cond_0

    .line 63
    .line 64
    move/from16 v2, p2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    :goto_0
    and-int/lit8 v5, v16, 0x1

    .line 69
    .line 70
    invoke-virtual {v15, v5, v2}, Laa4;->Y(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_10

    .line 75
    .line 76
    sget-object v2, Lil4;->Y:Lbo0;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static {v2, v5}, Lcr0;->c(Lki;Z)Ltm6;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    move-object v5, v1

    .line 86
    iget-wide v0, v15, Laa4;->U:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move/from16 v19, v0

    .line 97
    .line 98
    sget-object v0, Lw07;->X:Lw07;

    .line 99
    .line 100
    move-object/from16 v27, v5

    .line 101
    .line 102
    invoke-static {v15, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v20, Ler1;->h:Lkq6;

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Laa4;->m0()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v20, v0

    .line 115
    .line 116
    iget-boolean v0, v15, Laa4;->T:Z

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    sget-object v0, Lzm5;->S0:Lr95;

    .line 121
    .line 122
    invoke-virtual {v15, v0}, Laa4;->m(Lg84;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v15}, Laa4;->v0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, Lkq6;->i0:Llq1;

    .line 130
    .line 131
    invoke-static {v0, v15, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkq6;->h0:Llq1;

    .line 135
    .line 136
    invoke-static {v0, v15, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lkq6;->j0:Llq1;

    .line 144
    .line 145
    invoke-static {v1, v15, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v15}, Lef5;->F0(Laa4;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lkq6;->g0:Llq1;

    .line 152
    .line 153
    invoke-static {v0, v15, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ltjc;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v0, v5}, Ltjc;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Ltjc;->Y:Ljava/lang/String;

    .line 163
    .line 164
    iput-boolean v4, v0, Ltjc;->c0:Z

    .line 165
    .line 166
    iput-object v6, v0, Ltjc;->e0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v0, Ltjc;->f0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v8, v0, Ltjc;->g0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v9, v0, Ltjc;->h0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v10, v0, Ltjc;->d0:Z

    .line 175
    .line 176
    iput-object v11, v0, Ltjc;->Z:Li84;

    .line 177
    .line 178
    iput-object v12, v0, Ltjc;->i0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v13, v0, Ltjc;->j0:Ljava/lang/Object;

    .line 181
    .line 182

    .line 183
    .line 184
    .line 185
    const v1, -0x6032f5c6

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0x1b0

    .line 193
    .line 194
    sget-object v2, Lkr1;->a:Llhb;

    .line 195
    .line 196
    if-eqz v27, :cond_7

    .line 197
    .line 198
    const v3, -0x4db907d5

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v3}, Laa4;->i0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v2, :cond_2

    .line 209
    .line 210
    invoke-static {}, Lrq0;->j()Le57;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v15, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    check-cast v3, Le57;

    .line 218
    .line 219
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v2, :cond_3

    .line 224
    .line 225
    new-instance v4, Lvjc;

    .line 226
    .line 227
    move/from16 v5, p2

    .line 228
    .line 229
    invoke-direct {v4, v5}, Lvjc;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object v14, v4, Lvjc;->Y:Lf67;

    .line 233
    .line 234

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    move-object/from16 v25, v4

    .line 241
    .line 242
    check-cast v25, Lg84;

    .line 243
    .line 244
    const/16 v26, 0x1c

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    move-object/from16 v19, v20

    .line 255
    .line 256
    move-object/from16 v20, v3

    .line 257
    .line 258
    invoke-static/range {v19 .. v26}, Ld88;->O(Lz07;Le57;Lr85;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v5, v27

    .line 263
    .line 264
    invoke-virtual {v15, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_4

    .line 273
    .line 274
    if-ne v6, v2, :cond_5

    .line 275
    .line 276
    :cond_4
    new-instance v6, Llhc;

    .line 277
    .line 278
    const/4 v4, 0x1

    .line 279
    invoke-direct {v6, v4}, Llhc;-><init>(B)V

    .line 280
    .line 281
    .line 282
    iput-object v5, v6, Llhc;->Y:Lxec;

    .line 283
    .line 284

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    check-cast v6, Li84;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-static {v3, v4, v6}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    move-object/from16 v6, v16

    .line 298
    .line 299
    invoke-virtual {v0, v3, v15, v6}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-ne v3, v2, :cond_6

    .line 317
    .line 318
    new-instance v3, Lvjc;

    .line 319
    .line 320
    const/4 v2, 0x2

    .line 321
    invoke-direct {v3, v2}, Lvjc;-><init>(B)V

    .line 322
    .line 323
    .line 324
    iput-object v14, v3, Lvjc;->Y:Lf67;

    .line 325
    .line 326

    .line 327
    .line 328
    .line 329
    invoke-virtual {v15, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    check-cast v3, Lg84;

    .line 333
    .line 334
    new-instance v2, Lmhc;

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-direct {v2, v4}, Lmhc;-><init>(B)V

    .line 338
    .line 339
    .line 340
    iput-object v5, v2, Lmhc;->Y:Lxec;

    .line 341
    .line 342
    iput-object v14, v2, Lmhc;->Z:Lf67;

    .line 343
    .line 344

    .line 345
    .line 346
    .line 347
    const v4, 0x41b332cf

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v2, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v0, v3, v2, v15, v1}, Lta7;->v(ZLg84;Lxp1;Laa4;I)V

    .line 355
    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-virtual {v15, v5}, Laa4;->s(Z)V

    .line 359
    .line 360
    .line 361
    :goto_2
    const/4 v4, 0x1

    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_7
    move-object/from16 v6, v16

    .line 365
    .line 366
    move-object/from16 v19, v20

    .line 367
    .line 368
    const v5, -0x4db23e80

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15, v5}, Laa4;->i0(I)V

    .line 372
    .line 373
    .line 374
    if-nez v17, :cond_9

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-lez v5, :cond_8

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_8
    const/4 v5, 0x0

    .line 384
    goto :goto_4

    .line 385
    :cond_9
    :goto_3
    const/4 v5, 0x1

    .line 386
    :goto_4
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    const/4 v10, 0x0

    .line 397
    if-nez v7, :cond_b

    .line 398
    .line 399
    if-nez v4, :cond_b

    .line 400
    .line 401
    if-eqz v17, :cond_a

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_a
    new-instance v4, Lgec;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v3, v4, Lgec;->a:Ljava/lang/String;

    .line 413
    .line 414

    .line 415
    .line 416
    .line 417
    move-object/from16 v20, v4

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_b
    :goto_5
    move-object/from16 v20, v10

    .line 421
    .line 422
    :goto_6
    sget-object v22, Lnec;->Z:Lnec;

    .line 423
    .line 424
    new-instance v4, Lxdc;

    .line 425
    .line 426
    move-object/from16 v7, v18

    .line 427
    .line 428
    iget-object v12, v7, Laic;->a:Lsv7;

    .line 429
    .line 430
    iget-object v7, v7, Laic;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-direct {v4, v12, v7}, Lxdc;-><init>(Lsv7;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/4 v7, 0x3

    .line 436
    if-eqz v5, :cond_d

    .line 437
    .line 438
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_d

    .line 449
    .line 450
    const v5, -0x4da7a375

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v5}, Laa4;->i0(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-ne v5, v2, :cond_c

    .line 461
    .line 462
    new-instance v5, Lvjc;

    .line 463
    .line 464
    invoke-direct {v5, v7}, Lvjc;-><init>(B)V

    .line 465
    .line 466
    .line 467
    iput-object v14, v5, Lvjc;->Y:Lf67;

    .line 468
    .line 469

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_c
    move-object v10, v5

    .line 476
    check-cast v10, Lg84;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    :goto_7
    invoke-virtual {v15, v5}, Laa4;->s(Z)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v24, v10

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_d
    const/4 v5, 0x0

    .line 486
    const v12, -0x4da74f8b

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v12}, Laa4;->i0(I)V

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :goto_8
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-ne v5, v2, :cond_e

    .line 498
    .line 499
    new-instance v5, Lvjc;

    .line 500
    .line 501
    const/4 v10, 0x4

    .line 502
    invoke-direct {v5, v10}, Lvjc;-><init>(B)V

    .line 503
    .line 504
    .line 505
    iput-object v14, v5, Lvjc;->Y:Lf67;

    .line 506
    .line 507

    .line 508
    .line 509
    .line 510
    invoke-virtual {v15, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_e
    move-object/from16 v25, v5

    .line 514
    .line 515
    check-cast v25, Lg84;

    .line 516
    .line 517
    const/high16 v21, 0x41200000    # 10.0f

    .line 518
    .line 519
    move-object/from16 v23, v4

    .line 520
    .line 521
    invoke-static/range {v19 .. v25}, Ls86;->a0(Lz07;Liec;FLnec;Lxdc;Lg84;Lg84;)Lz07;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v0, v4, v15, v6}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    if-ne v4, v2, :cond_f

    .line 543
    .line 544
    new-instance v4, Lvjc;

    .line 545
    .line 546
    const/4 v2, 0x5

    .line 547
    invoke-direct {v4, v2}, Lvjc;-><init>(B)V

    .line 548
    .line 549
    .line 550
    iput-object v14, v4, Lvjc;->Y:Lf67;

    .line 551
    .line 552

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_f
    check-cast v4, Lg84;

    .line 559
    .line 560
    new-instance v2, Lga3;

    .line 561
    .line 562
    invoke-direct {v2, v7}, Lga3;-><init>(B)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v5, v17

    .line 566
    .line 567
    iput-object v5, v2, Lga3;->Z:Ljava/lang/Object;

    .line 568
    .line 569
    iput-object v3, v2, Lga3;->Y:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v8, v2, Lga3;->c0:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v9, v2, Lga3;->d0:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v11, v2, Lga3;->g0:Ljava/lang/Object;

    .line 576
    .line 577
    move-object/from16 v3, p0

    .line 578
    .line 579
    iput-object v3, v2, Lga3;->e0:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v14, v2, Lga3;->f0:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v13, v2, Lga3;->h0:Ljava/lang/Object;

    .line 584
    .line 585

    .line 586
    .line 587
    .line 588
    const v3, 0x31305066

    .line 589
    .line 590
    .line 591
    invoke-static {v3, v2, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-static {v0, v4, v2, v15, v1}, Lta7;->v(ZLg84;Lxp1;Laa4;I)V

    .line 596
    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    invoke-virtual {v15, v5}, Laa4;->s(Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :goto_9
    invoke-virtual {v15, v4}, Laa4;->s(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_10
    invoke-virtual {v15}, Laa4;->b0()V

    .line 609
    .line 610
    .line 611
    :goto_a
    sget-object v0, Lisc;->a:Lisc;

    .line 612
    .line 613
    return-object v0
.end method
