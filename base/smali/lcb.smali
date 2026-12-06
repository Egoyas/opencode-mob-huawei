.class public final synthetic Llcb;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Liab;

.field public synthetic Y:I

.field public synthetic Z:I

.field public synthetic c0:Lg84;

.field public synthetic d0:Lwnb;

.field public synthetic e0:Lf67;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llcb;->X:Liab;

    .line 4
    .line 5
    iget v2, v0, Llcb;->Y:I

    .line 6
    .line 7
    iget v3, v0, Llcb;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Llcb;->c0:Lg84;

    .line 10
    .line 11
    iget-object v7, v0, Llcb;->d0:Lwnb;

    .line 12
    .line 13
    iget-object v0, v0, Llcb;->e0:Lf67;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Len1;

    .line 18
    .line 19
    move-object/from16 v13, p2

    .line 20
    .line 21
    check-cast v13, Laa4;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v8, v6, 0x6

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v13, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    :cond_1
    and-int/lit8 v5, v6, 0x13

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eq v5, v8, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v5, v15

    .line 59
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 60
    .line 61
    invoke-virtual {v13, v8, v5}, Laa4;->Y(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_17

    .line 66
    .line 67
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v8, Lkr1;->a:Llhb;

    .line 72
    .line 73
    if-ne v5, v8, :cond_3

    .line 74
    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v5}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v5, Lf67;

    .line 85
    .line 86
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-ne v11, v8, :cond_4

    .line 91
    .line 92
    invoke-static {v15, v13}, Lcy6;->h(ILaa4;)Lp78;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :cond_4
    check-cast v11, Lp78;

    .line 97
    .line 98
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-ne v12, v8, :cond_5

    .line 103
    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static {v12, v13}, Lcy6;->g(FLaa4;)Lo78;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    :cond_5
    check-cast v12, Lo78;

    .line 110
    .line 111
    sget-object v14, Lw07;->X:Lw07;

    .line 112
    .line 113
    const/high16 v15, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v14, v15}, Llfb;->d(Lz07;F)Lz07;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    and-int/lit8 v6, v6, 0xe

    .line 120
    .line 121
    if-ne v6, v9, :cond_6

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/4 v6, 0x0

    .line 126
    :goto_2
    invoke-virtual {v13, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    or-int/2addr v6, v9

    .line 131
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    if-ne v9, v8, :cond_8

    .line 138
    .line 139
    :cond_7
    new-instance v9, Ldua;

    .line 140
    .line 141
    const/16 v6, 0xc

    .line 142
    .line 143
    invoke-direct {v9, v6}, Ldua;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v9, Ldua;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v12, v9, Ldua;->Z:Ljava/lang/Object;

    .line 149
    .line 150

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v9, Li84;

    .line 157
    .line 158
    invoke-static {v10, v9}, Lvha;->Q(Lz07;Li84;)Lz07;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v13, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v13, v2}, Laa4;->f(I)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    or-int/2addr v9, v10

    .line 171
    invoke-virtual {v13, v3}, Laa4;->f(I)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    or-int/2addr v9, v10

    .line 176
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-nez v9, :cond_9

    .line 181
    .line 182
    if-ne v10, v8, :cond_a

    .line 183
    .line 184
    :cond_9
    new-instance v10, Lpcb;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput v2, v10, Lpcb;->a:I

    .line 190
    .line 191
    iput v3, v10, Lpcb;->b:I

    .line 192
    .line 193
    iput-object v1, v10, Lpcb;->c:Liab;

    .line 194
    .line 195
    iput-object v12, v10, Lpcb;->d:Lo78;

    .line 196
    .line 197

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v10, Ltm6;

    .line 204
    .line 205
    iget-wide v1, v13, Laa4;->U:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v13, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v6, Ler1;->h:Lkq6;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Laa4;->m0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v6, v13, Laa4;->T:Z

    .line 228
    .line 229
    sget-object v9, Lzm5;->S0:Lr95;

    .line 230
    .line 231
    if-eqz v6, :cond_b

    .line 232
    .line 233
    invoke-virtual {v13, v9}, Laa4;->m(Lg84;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    invoke-virtual {v13}, Laa4;->v0()V

    .line 238
    .line 239
    .line 240
    :goto_3
    sget-object v6, Lkq6;->i0:Llq1;

    .line 241
    .line 242
    invoke-static {v6, v13, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v10, Lkq6;->h0:Llq1;

    .line 246
    .line 247
    invoke-static {v10, v13, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v2, Lkq6;->j0:Llq1;

    .line 255
    .line 256
    invoke-static {v2, v13, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Lef5;->F0(Laa4;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lkq6;->g0:Llq1;

    .line 263
    .line 264
    invoke-static {v1, v13, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lwbb;

    .line 272
    .line 273
    invoke-virtual {v13, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    if-nez v12, :cond_c

    .line 282
    .line 283
    if-ne v15, v8, :cond_d

    .line 284
    .line 285
    :cond_c
    move-object v12, v5

    .line 286
    goto :goto_4

    .line 287
    :cond_d
    move-object/from16 v16, v0

    .line 288
    .line 289
    move-object/from16 v18, v1

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    move-object v0, v6

    .line 294
    move-object/from16 v22, v8

    .line 295
    .line 296
    move-object v1, v9

    .line 297
    move-object/from16 p2, v11

    .line 298
    .line 299
    move-object v5, v15

    .line 300
    move-object v15, v10

    .line 301
    goto :goto_5

    .line 302
    :goto_4
    new-instance v5, Luw5;

    .line 303
    .line 304
    move-object v15, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    const/16 v12, 0x1c

    .line 309
    .line 310
    move-object/from16 v17, v6

    .line 311
    .line 312
    const/4 v6, 0x1

    .line 313
    move-object/from16 v18, v8

    .line 314
    .line 315
    const-class v8, Lwnb;

    .line 316
    .line 317
    move-object/from16 v19, v9

    .line 318
    .line 319
    const-string v9, "send"

    .line 320
    .line 321
    move-object/from16 v20, v10

    .line 322
    .line 323
    const-string v10, "send(Ljava/lang/Object;)V"

    .line 324
    .line 325
    move-object/from16 p2, v16

    .line 326
    .line 327
    move-object/from16 v16, v0

    .line 328
    .line 329
    move-object/from16 v0, v17

    .line 330
    .line 331
    move-object/from16 v17, p2

    .line 332
    .line 333
    move-object/from16 p2, v15

    .line 334
    .line 335
    move-object/from16 v22, v18

    .line 336
    .line 337
    move-object/from16 v15, v20

    .line 338
    .line 339
    move-object/from16 v18, v1

    .line 340
    .line 341
    move-object/from16 v1, v19

    .line 342
    .line 343
    invoke-direct/range {v5 .. v12}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_5
    check-cast v5, Li94;

    .line 350
    .line 351
    check-cast v5, Li84;

    .line 352
    .line 353
    sget-byte v6, Lwbb;->n:B

    .line 354
    .line 355
    invoke-static {v3, v4, v5, v13, v6}, Ls7e;->r(Lwbb;Lg84;Li84;Laa4;I)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lil4;->Y:Lbo0;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-static {v3, v4}, Lcr0;->c(Lki;Z)Ltm6;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-wide v8, v13, Laa4;->U:J

    .line 366
    .line 367
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-static {v13, v14}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v13}, Laa4;->m0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v10, v13, Laa4;->T:Z

    .line 383
    .line 384
    if-eqz v10, :cond_e

    .line 385
    .line 386
    invoke-virtual {v13, v1}, Laa4;->m(Lg84;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    invoke-virtual {v13}, Laa4;->v0()V

    .line 391
    .line 392
    .line 393
    :goto_6
    invoke-static {v0, v13, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v15, v13, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v13, v2, v13}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v18

    .line 403
    .line 404
    invoke-static {v4, v13, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lwbb;

    .line 412
    .line 413
    invoke-virtual {v13, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    if-nez v8, :cond_f

    .line 422
    .line 423
    move-object/from16 v8, v22

    .line 424
    .line 425
    if-ne v9, v8, :cond_10

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_f
    move-object/from16 v8, v22

    .line 429
    .line 430
    :goto_7
    new-instance v9, Lgra;

    .line 431
    .line 432
    const/16 v10, 0x1a

    .line 433
    .line 434
    invoke-direct {v9, v10}, Lgra;-><init>(B)V

    .line 435
    .line 436
    .line 437
    iput-object v7, v9, Lgra;->Y:Lwnb;

    .line 438
    .line 439

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    check-cast v9, Lg84;

    .line 446
    .line 447
    invoke-static {v5, v9, v13, v6}, Ls7e;->g(Lwbb;Lg84;Laa4;I)V

    .line 448
    .line 449
    .line 450
    const/4 v5, 0x1

    .line 451
    invoke-virtual {v13, v5}, Laa4;->s(Z)V

    .line 452
    .line 453
    .line 454
    const/high16 v9, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-static {v14, v9}, Llfb;->d(Lz07;F)Lz07;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    const/4 v10, 0x0

    .line 461
    invoke-static {v3, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-wide v11, v13, Laa4;->U:J

    .line 466
    .line 467
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-virtual {v13}, Laa4;->n()Lkd8;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-static {v13, v9}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v13}, Laa4;->m0()V

    .line 480
    .line 481
    .line 482
    iget-boolean v10, v13, Laa4;->T:Z

    .line 483
    .line 484
    if-eqz v10, :cond_11

    .line 485
    .line 486
    invoke-virtual {v13, v1}, Laa4;->m(Lg84;)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_11
    invoke-virtual {v13}, Laa4;->v0()V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-static {v0, v13, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v15, v13, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v11, v13, v2, v13}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v4, v13, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lwbb;

    .line 510
    .line 511
    invoke-interface/range {v17 .. v17}, Lgmb;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    invoke-virtual/range {p2 .. p2}, Lp78;->h()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    invoke-virtual {v13}, Laa4;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v8, :cond_12

    .line 530
    .line 531
    new-instance v1, Lywa;

    .line 532
    .line 533
    const/4 v2, 0x3

    .line 534
    invoke-direct {v1, v2}, Lywa;-><init>(B)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v2, v17

    .line 538
    .line 539
    iput-object v2, v1, Lywa;->Y:Lf67;

    .line 540
    .line 541

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_12
    move-object/from16 v2, v17

    .line 549
    .line 550
    :goto_9
    move-object v11, v1

    .line 551
    check-cast v11, Li84;

    .line 552
    .line 553
    move-object v12, v13

    .line 554
    or-int/lit16 v13, v6, 0xc00

    .line 555
    .line 556
    move-object v4, v8

    .line 557
    move-object v8, v0

    .line 558
    move-object v0, v4

    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static/range {v8 .. v13}, Ls7e;->c(Lwbb;ZILi84;Laa4;I)V

    .line 561
    .line 562
    .line 563
    move-object v1, v12

    .line 564
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_13

    .line 575
    .line 576
    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lwbb;

    .line 581
    .line 582
    iget-object v2, v2, Lwbb;->d:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-lez v2, :cond_13

    .line 589
    .line 590
    move v15, v5

    .line 591
    goto :goto_a

    .line 592
    :cond_13
    move v15, v4

    .line 593
    :goto_a
    sget-object v2, Lil4;->i0:Lbo0;

    .line 594
    .line 595
    sget-object v3, Lpr0;->a:Lpr0;

    .line 596
    .line 597
    invoke-virtual {v3, v14, v2}, Lpr0;->b(Lz07;Lbo0;)Lz07;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    if-ne v3, v0, :cond_14

    .line 606
    .line 607
    new-instance v3, Lx17;

    .line 608
    .line 609
    const/4 v4, 0x2

    .line 610
    invoke-direct {v3, v4}, Lx17;-><init>(B)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v11, p2

    .line 614
    .line 615
    iput-object v11, v3, Lx17;->Y:Lp78;

    .line 616
    .line 617

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_14
    check-cast v3, Lg84;

    .line 624
    .line 625
    const/16 v4, 0x180

    .line 626
    .line 627
    invoke-static {v4, v3, v1, v2, v15}, Ls7e;->j(ILg84;Laa4;Lz07;Z)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v5}, Laa4;->s(Z)V

    .line 631
    .line 632
    .line 633
    invoke-interface/range {v16 .. v16}, Lgmb;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lwbb;

    .line 638
    .line 639
    invoke-virtual {v1, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    if-nez v3, :cond_15

    .line 648
    .line 649
    if-ne v4, v0, :cond_16

    .line 650
    .line 651
    :cond_15
    move/from16 v21, v5

    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_16
    move v3, v5

    .line 655
    move v0, v6

    .line 656
    goto :goto_c

    .line 657
    :goto_b
    new-instance v5, Luw5;

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    const/16 v12, 0x1d

    .line 661
    .line 662
    move v0, v6

    .line 663
    const/4 v6, 0x1

    .line 664
    const-class v8, Lwnb;

    .line 665
    .line 666
    const-string v9, "send"

    .line 667
    .line 668
    const-string v10, "send(Ljava/lang/Object;)V"

    .line 669
    .line 670
    move/from16 v3, v21

    .line 671
    .line 672
    invoke-direct/range {v5 .. v12}, Luw5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    move-object v4, v5

    .line 679
    :goto_c
    check-cast v4, Li94;

    .line 680
    .line 681
    check-cast v4, Li84;

    .line 682
    .line 683
    invoke-static {v2, v4, v1, v0}, Ls7e;->p(Lwbb;Li84;Laa4;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v3}, Laa4;->s(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_17
    move-object v1, v13

    .line 691
    invoke-virtual {v1}, Laa4;->b0()V

    .line 692
    .line 693
    .line 694
    :goto_d
    sget-object v0, Lisc;->a:Lisc;

    .line 695
    .line 696
    return-object v0
.end method
