.class public final synthetic Lvu3;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lex3;

.field public synthetic Y:Lcx3;

.field public synthetic Z:J

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Z

.field public synthetic e0:Z

.field public synthetic f0:Lix3;

.field public synthetic g0:Lwnb;

.field public synthetic h0:Lg84;

.field public synthetic i0:Li94;

.field public synthetic j0:Lf67;

.field public synthetic k0:Lhu3;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvu3;->X:Lex3;

    .line 4
    .line 5
    iget-object v2, v0, Lvu3;->Y:Lcx3;

    .line 6
    .line 7
    iget-wide v3, v0, Lvu3;->Z:J

    .line 8
    .line 9
    iget-object v6, v0, Lvu3;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v7, v0, Lvu3;->d0:Z

    .line 12
    .line 13
    iget-boolean v5, v0, Lvu3;->e0:Z

    .line 14
    .line 15
    iget-object v10, v0, Lvu3;->f0:Lix3;

    .line 16
    .line 17
    iget-object v8, v0, Lvu3;->g0:Lwnb;

    .line 18
    .line 19
    iget-object v9, v0, Lvu3;->h0:Lg84;

    .line 20
    .line 21
    iget-object v11, v0, Lvu3;->i0:Li94;

    .line 22
    .line 23
    iget-object v12, v0, Lvu3;->j0:Lf67;

    .line 24
    .line 25
    iget-object v0, v0, Lvu3;->k0:Lhu3;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Laa4;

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
    invoke-virtual {v13, v14, v2}, Laa4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_f

    .line 62
    .line 63
    iget-object v2, v1, Lex3;->o:Lam2;

    .line 64
    .line 65
    invoke-virtual {v2}, Lam2;->getValue()Ljava/lang/Object;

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
    sget-object v14, Lkr1;->a:Llhb;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    const v2, -0x6f7aefa

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v2}, Laa4;->i0(I)V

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
    iget-object v2, v1, Lex3;->j:Lam2;

    .line 98
    .line 99
    invoke-virtual {v2}, Lam2;->getValue()Ljava/lang/Object;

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
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v13, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v8, Lza;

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
    const-class v11, Lix3;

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
    invoke-direct/range {v8 .. v15}, Lza;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v15, v8

    .line 200
    :goto_2
    check-cast v15, Li94;

    .line 201
    .line 202
    move-object v9, v15

    .line 203
    check-cast v9, Lg84;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v10, Lx10;

    .line 218
    .line 219
    const/16 v8, 0xc

    .line 220
    .line 221
    invoke-direct {v10, v8}, Lx10;-><init>(B)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v10, Lx10;->Y:Lwnb;

    .line 225
    .line 226

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    check-cast v10, Lg84;

    .line 233
    .line 234
    invoke-static/range {v17 .. v17}, Lnv3;->s(Lg84;)Lz07;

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
    invoke-static/range {v2 .. v13}, Lnv3;->g(Lcx3;FZZLjava/lang/String;ZZLg84;Lg84;Lz07;Laa4;I)V

    .line 248
    .line 249
    .line 250
    move-object v3, v12

    .line 251
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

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
    invoke-virtual {v3, v2}, Laa4;->i0(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :goto_4
    iget-object v4, v2, Lex3;->n:Lam2;

    .line 277
    .line 278
    invoke-virtual {v4}, Lam2;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v3, v4}, Laa4;->i0(I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, v20

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v6, Lpo2;

    .line 311
    .line 312
    const/4 v5, 0x3

    .line 313
    invoke-direct {v6, v5}, Lpo2;-><init>(B)V

    .line 314
    .line 315
    .line 316
    iput-object v4, v6, Lpo2;->Y:Li94;

    .line 317
    .line 318

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    check-cast v6, Lg84;

    .line 325
    .line 326
    invoke-static {v6}, Lnv3;->s(Lg84;)Lz07;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v3, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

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
    new-instance v6, Lzu3;

    .line 343
    .line 344
    invoke-direct {v6, v1}, Lzu3;-><init>(B)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v6, Lzu3;->Y:Lex3;

    .line 348
    .line 349

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_9
    check-cast v6, Li84;

    .line 356
    .line 357
    invoke-static {v4, v6}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v4, Ldo7;->a:Lcnb;

    .line 362
    .line 363
    invoke-virtual {v3, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lco7;

    .line 368
    .line 369
    iget-wide v5, v5, Lco7;->l:J

    .line 370
    .line 371
    sget-object v7, Lcm9;->a:Lbm9;

    .line 372
    .line 373
    invoke-static {v2, v5, v6, v7}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-ne v5, v0, :cond_a

    .line 382
    .line 383
    new-instance v5, Lcj3;

    .line 384
    .line 385
    const/16 v6, 0x16

    .line 386
    .line 387
    invoke-direct {v5, v6}, Lcj3;-><init>(B)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_a
    check-cast v5, Li84;

    .line 394
    .line 395
    invoke-static {v2, v5}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v5, Lil4;->e0:Lbo0;

    .line 400
    .line 401
    invoke-static {v5, v1}, Lcr0;->c(Lki;Z)Ltm6;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget-wide v6, v3, Laa4;->U:J

    .line 406
    .line 407
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v3, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v8, Ler1;->h:Lkq6;

    .line 420
    .line 421
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Laa4;->m0()V

    .line 425
    .line 426
    .line 427
    iget-boolean v8, v3, Laa4;->T:Z

    .line 428
    .line 429
    if-eqz v8, :cond_b

    .line 430
    .line 431
    sget-object v8, Lzm5;->S0:Lr95;

    .line 432
    .line 433
    invoke-virtual {v3, v8}, Laa4;->m(Lg84;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_b
    invoke-virtual {v3}, Laa4;->v0()V

    .line 438
    .line 439
    .line 440
    :goto_5
    sget-object v8, Lkq6;->i0:Llq1;

    .line 441
    .line 442
    invoke-static {v8, v3, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lkq6;->h0:Llq1;

    .line 446
    .line 447
    invoke-static {v5, v3, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    sget-object v6, Lkq6;->j0:Llq1;

    .line 455
    .line 456
    invoke-static {v6, v3, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lkq6;->g0:Llq1;

    .line 463
    .line 464
    invoke-static {v5, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v13, Lln9;->G3:Lln9;

    .line 468
    .line 469
    move-object/from16 v2, v18

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-nez v5, :cond_d

    .line 480
    .line 481
    if-ne v6, v0, :cond_c

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_c
    const/4 v0, 0x1

    .line 485
    goto :goto_7

    .line 486
    :cond_d
    :goto_6
    new-instance v6, Ldu3;

    .line 487
    .line 488
    const/4 v0, 0x1

    .line 489
    invoke-direct {v6, v0}, Ldu3;-><init>(B)V

    .line 490
    .line 491
    .line 492
    iput-object v2, v6, Ldu3;->Y:Lhu3;

    .line 493
    .line 494

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_7
    check-cast v6, Li84;

    .line 501
    .line 502
    sget-object v2, Lw07;->X:Lw07;

    .line 503
    .line 504
    invoke-static {v2, v6}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    invoke-virtual {v3, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Lco7;

    .line 513
    .line 514
    iget-wide v4, v2, Lco7;->f:J

    .line 515
    .line 516
    const/16 v20, 0xc36

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    const/high16 v16, 0x41a00000    # 20.0f

    .line 522
    .line 523
    move-object/from16 v19, v3

    .line 524
    .line 525
    move-wide/from16 v17, v4

    .line 526
    .line 527
    invoke-static/range {v13 .. v21}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v0}, Laa4;->s(Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_e
    const v0, -0x6de6076

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v1}, Laa4;->s(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_f
    move-object v3, v13

    .line 548
    invoke-virtual {v3}, Laa4;->b0()V

    .line 549
    .line 550
    .line 551
    :goto_8
    sget-object v0, Lisc;->a:Lisc;

    .line 552
    .line 553
    return-object v0
.end method
