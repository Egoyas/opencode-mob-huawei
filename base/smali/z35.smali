.class public final synthetic Lz35;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz35;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz35;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lzm5;->S0:Lr95;

    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sget-object v9, Lw07;->X:Lw07;

    .line 17
    .line 18
    sget-object v10, Lkr1;->a:Llhb;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x1

    .line 23
    sget-object v14, Lisc;->a:Lisc;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lg84;

    .line 31
    .line 32
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ld6a;

    .line 35
    .line 36
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lg84;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    check-cast v3, Laa4;

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    and-int/lit8 v5, v4, 0x3

    .line 53
    .line 54
    if-eq v5, v12, :cond_0

    .line 55
    .line 56
    move v5, v13

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v11

    .line 59
    :goto_0
    and-int/2addr v4, v13

    .line 60
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-static {v9, v8}, Llfb;->d(Lz07;F)Lz07;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-wide/high16 v5, -0x100000000000000L

    .line 71
    .line 72
    sget-object v8, Lx90;->m:Ljy4;

    .line 73
    .line 74
    invoke-static {v4, v5, v6, v8}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lil4;->Y:Lbo0;

    .line 79
    .line 80
    invoke-static {v5, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v8, v3, Laa4;->U:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v3, v4}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v9, Ler1;->h:Lkq6;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Laa4;->m0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v3, Laa4;->T:Z

    .line 107
    .line 108
    if-eqz v9, :cond_1

    .line 109
    .line 110
    invoke-virtual {v3, v7}, Laa4;->m(Lg84;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v3}, Laa4;->v0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v7, Lkq6;->i0:Llq1;

    .line 118
    .line 119
    invoke-static {v7, v3, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lkq6;->h0:Llq1;

    .line 123
    .line 124
    invoke-static {v5, v3, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lkq6;->j0:Llq1;

    .line 132
    .line 133
    invoke-static {v6, v3, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 137
    .line 138
    .line 139
    sget-object v5, Lkq6;->g0:Llq1;

    .line 140
    .line 141
    invoke-static {v5, v3, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v3, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    or-int/2addr v4, v5

    .line 153
    invoke-virtual {v3, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    or-int/2addr v4, v5

    .line 158
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_2

    .line 163
    .line 164
    if-ne v5, v10, :cond_3

    .line 165
    .line 166
    :cond_2
    new-instance v5, Lhi7;

    .line 167
    .line 168
    const/16 v4, 0x14

    .line 169
    .line 170
    invoke-direct {v5, v4}, Lhi7;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v5, Lhi7;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v2, v5, Lhi7;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v0, v5, Lhi7;->c0:Ljava/lang/Object;

    .line 178
    .line 179

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    move-object v15, v5

    .line 186
    check-cast v15, Li84;

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    move-object/from16 v19, v3

    .line 197
    .line 198
    invoke-static/range {v15 .. v20}, Lk80;->c(Li84;Lg84;Lz07;ZLaa4;I)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v0, v19

    .line 202
    .line 203
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object v0, v3

    .line 208
    invoke-virtual {v0}, Laa4;->b0()V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-object v14

    .line 212
    :pswitch_0
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lwnb;

    .line 215
    .line 216
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v2, Lf67;

    .line 219
    .line 220
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lf67;

    .line 223
    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    check-cast v3, Laa4;

    .line 227
    .line 228
    move-object/from16 v4, p2

    .line 229
    .line 230
    check-cast v4, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    and-int/lit8 v6, v4, 0x3

    .line 237
    .line 238
    if-eq v6, v12, :cond_5

    .line 239
    .line 240
    move v6, v13

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    move v6, v11

    .line 243
    :goto_3
    and-int/2addr v4, v13

    .line 244
    invoke-virtual {v3, v4, v6}, Laa4;->Y(IZ)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    invoke-interface {v2}, Lgmb;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lbsa;

    .line 255
    .line 256
    iget-object v15, v2, Lbsa;->b:Lu5e;

    .line 257
    .line 258
    if-eqz v15, :cond_8

    .line 259
    .line 260
    const v2, 0x61730cb9

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v2}, Laa4;->i0(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v0, :cond_6

    .line 285
    .line 286
    if-ne v2, v10, :cond_7

    .line 287
    .line 288
    :cond_6
    new-instance v2, Lgra;

    .line 289
    .line 290
    invoke-direct {v2, v5}, Lgra;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v2, Lgra;->Y:Lwnb;

    .line 294
    .line 295

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    move-object/from16 v18, v2

    .line 302
    .line 303
    check-cast v18, Lg84;

    .line 304
    .line 305
    const/16 v20, 0x8

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    move-object/from16 v19, v3

    .line 310
    .line 311
    invoke-static/range {v15 .. v20}, Lvsa;->g(Lu5e;Lz07;ZLg84;Laa4;I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v0, v19

    .line 315
    .line 316
    invoke-virtual {v0, v11}, Laa4;->s(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    move-object v0, v3

    .line 321
    const v1, 0x617736d5

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v11}, Laa4;->s(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    move-object v0, v3

    .line 332
    invoke-virtual {v0}, Laa4;->b0()V

    .line 333
    .line 334
    .line 335
    :goto_4
    return-object v14

    .line 336
    :pswitch_1
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lwnb;

    .line 339
    .line 340
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lw04;

    .line 343
    .line 344
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lf67;

    .line 347
    .line 348
    move-object/from16 v3, p1

    .line 349
    .line 350
    check-cast v3, Laa4;

    .line 351
    .line 352
    move-object/from16 v5, p2

    .line 353
    .line 354
    check-cast v5, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    and-int/lit8 v6, v5, 0x3

    .line 361
    .line 362
    if-eq v6, v12, :cond_a

    .line 363
    .line 364
    move v6, v13

    .line 365
    goto :goto_5

    .line 366
    :cond_a
    move v6, v11

    .line 367
    :goto_5
    and-int/2addr v5, v13

    .line 368
    invoke-virtual {v3, v5, v6}, Laa4;->Y(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_12

    .line 373
    .line 374
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Lara;

    .line 379
    .line 380
    iget-object v15, v5, Lara;->c:Ljava/lang/String;

    .line 381
    .line 382
    const v5, 0x7f10039d

    .line 383
    .line 384
    .line 385
    invoke-static {v5, v3}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lara;

    .line 394
    .line 395
    iget-object v0, v0, Lara;->c:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v5, :cond_b

    .line 406
    .line 407
    if-ne v6, v10, :cond_c

    .line 408
    .line 409
    :cond_b
    new-instance v6, Lgra;

    .line 410
    .line 411
    invoke-direct {v6, v12}, Lgra;-><init>(B)V

    .line 412
    .line 413
    .line 414
    iput-object v1, v6, Lgra;->Y:Lwnb;

    .line 415
    .line 416

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_c
    check-cast v6, Lg84;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-nez v0, :cond_d

    .line 435
    .line 436
    :goto_6
    move-object/from16 v22, v4

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_d
    new-instance v0, Lfi;

    .line 440
    .line 441
    invoke-direct {v0, v11}, Lfi;-><init>(B)V

    .line 442
    .line 443
    .line 444
    iput-object v6, v0, Lfi;->Y:Lg84;

    .line 445
    .line 446

    .line 447
    .line 448
    .line 449
    new-instance v4, Lxp1;

    .line 450
    .line 451
    const v5, 0x65434fca

    .line 452
    .line 453
    .line 454
    invoke-direct {v4, v5, v13, v0}, Lxp1;-><init>(IZLx84;)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :goto_7
    new-instance v0, Lqk5;

    .line 459
    .line 460
    const/4 v4, 0x7

    .line 461
    const/16 v5, 0x77

    .line 462
    .line 463
    invoke-direct {v0, v11, v11, v4, v5}, Lqk5;-><init>(IIII)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v4, :cond_e

    .line 475
    .line 476
    if-ne v5, v10, :cond_f

    .line 477
    .line 478
    :cond_e
    new-instance v5, Lb20;

    .line 479
    .line 480
    const/16 v4, 0x16

    .line 481
    .line 482
    invoke-direct {v5, v4}, Lb20;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object v1, v5, Lb20;->Y:Lwnb;

    .line 486
    .line 487

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_f
    move-object/from16 v24, v5

    .line 494
    .line 495
    check-cast v24, Li84;

    .line 496
    .line 497
    new-instance v23, Lnk5;

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x3e

    .line 506
    .line 507
    invoke-direct/range {v23 .. v28}, Lnk5;-><init>(Li84;Li84;Li84;Li84;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v9, v8}, Llfb;->f(Lz07;F)Lz07;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4, v2}, Lzcb;->C(Lz07;Lw04;)Lz07;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    invoke-virtual {v3, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-nez v2, :cond_10

    .line 527
    .line 528
    if-ne v4, v10, :cond_11

    .line 529
    .line 530
    :cond_10
    new-instance v4, Lb20;

    .line 531
    .line 532
    const/16 v2, 0x17

    .line 533
    .line 534
    invoke-direct {v4, v2}, Lb20;-><init>(B)V

    .line 535
    .line 536
    .line 537
    iput-object v1, v4, Lb20;->Y:Lwnb;

    .line 538
    .line 539

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_11
    move-object/from16 v16, v4

    .line 546
    .line 547
    check-cast v16, Li84;

    .line 548
    .line 549
    const v32, 0x30180

    .line 550
    .line 551
    .line 552
    const v33, 0x66be8

    .line 553
    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    move-object/from16 v28, v23

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    const/16 v24, 0x1

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v29, 0x0

    .line 572
    .line 573
    const/16 v31, 0x0

    .line 574
    .line 575
    move-object/from16 v27, v0

    .line 576
    .line 577
    move-object/from16 v30, v3

    .line 578
    .line 579
    invoke-static/range {v15 .. v33}, Lfj6;->D(Ljava/lang/String;Li84;Lz07;Ljava/lang/String;Ljava/lang/String;ZLw84;Lw84;Lo5c;ZIILqk5;Lnk5;Ld1d;Laa4;III)V

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_12
    move-object/from16 v30, v3

    .line 584
    .line 585
    invoke-virtual/range {v30 .. v30}, Laa4;->b0()V

    .line 586
    .line 587
    .line 588
    :goto_8
    return-object v14

    .line 589
    :pswitch_2
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lsra;

    .line 592
    .line 593
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Lxp1;

    .line 596
    .line 597
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lxp1;

    .line 600
    .line 601
    move-object/from16 v3, p1

    .line 602
    .line 603
    check-cast v3, Laa4;

    .line 604
    .line 605
    move-object/from16 v4, p2

    .line 606
    .line 607
    check-cast v4, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    and-int/lit8 v6, v4, 0x3

    .line 618
    .line 619
    if-eq v6, v12, :cond_13

    .line 620
    .line 621
    move v6, v13

    .line 622
    goto :goto_9

    .line 623
    :cond_13
    move v6, v11

    .line 624
    :goto_9
    and-int/2addr v4, v13

    .line 625
    invoke-virtual {v3, v4, v6}, Laa4;->Y(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_15

    .line 630
    .line 631
    if-nez v1, :cond_14

    .line 632
    .line 633
    const v0, -0x5a90a851

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v0}, Laa4;->i0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v3, v5}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    :goto_a
    invoke-virtual {v3, v11}, Laa4;->s(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_14
    const v2, -0x5a90a6ca

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v2}, Laa4;->i0(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v1, v3, v5}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_15
    invoke-virtual {v3}, Laa4;->b0()V

    .line 657
    .line 658
    .line 659
    :goto_b
    return-object v14

    .line 660
    :pswitch_3
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v1, Lwnb;

    .line 663
    .line 664
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Lg84;

    .line 667
    .line 668
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lz07;

    .line 671
    .line 672
    move-object/from16 v3, p1

    .line 673
    .line 674
    check-cast v3, Laa4;

    .line 675
    .line 676
    move-object/from16 v4, p2

    .line 677
    .line 678
    check-cast v4, Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v13}, Ls86;->c0(I)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    invoke-static {v1, v2, v0, v3, v4}, Lb3a;->d(Lwnb;Lg84;Lz07;Laa4;I)V

    .line 688
    .line 689
    .line 690
    return-object v14

    .line 691
    :pswitch_4
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v1, Ljava/util/ArrayList;

    .line 694
    .line 695
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v2, Lg84;

    .line 698
    .line 699
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lz07;

    .line 702
    .line 703
    move-object/from16 v3, p1

    .line 704
    .line 705
    check-cast v3, Laa4;

    .line 706
    .line 707
    move-object/from16 v4, p2

    .line 708
    .line 709
    check-cast v4, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v13}, Ls86;->c0(I)I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-static {v1, v2, v0, v3, v4}, Lzl6;->i(Ljava/util/ArrayList;Lg84;Lz07;Laa4;I)V

    .line 719
    .line 720
    .line 721
    return-object v14

    .line 722
    :pswitch_5
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lsr7;

    .line 725
    .line 726
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Lg84;

    .line 729
    .line 730
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lg84;

    .line 733
    .line 734
    move-object/from16 v4, p1

    .line 735
    .line 736
    check-cast v4, Laa4;

    .line 737
    .line 738
    move-object/from16 v5, p2

    .line 739
    .line 740
    check-cast v5, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v3}, Ls86;->c0(I)I

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    invoke-static {v1, v2, v0, v4, v3}, Lfj6;->t(Lsr7;Lg84;Lg84;Laa4;I)V

    .line 750
    .line 751
    .line 752
    return-object v14

    .line 753
    :pswitch_6
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lj1a;

    .line 756
    .line 757
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Li84;

    .line 760
    .line 761
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lz07;

    .line 764
    .line 765
    move-object/from16 v3, p1

    .line 766
    .line 767
    check-cast v3, Laa4;

    .line 768
    .line 769
    move-object/from16 v4, p2

    .line 770
    .line 771
    check-cast v4, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v13}, Ls86;->c0(I)I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-static {v1, v2, v0, v3, v4}, Ls86;->f(Lj1a;Li84;Lz07;Laa4;I)V

    .line 781
    .line 782
    .line 783
    return-object v14

    .line 784
    :pswitch_7
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lw84;

    .line 787
    .line 788
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Lxp1;

    .line 791
    .line 792
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lwr3;

    .line 795
    .line 796
    move-object/from16 v3, p1

    .line 797
    .line 798
    check-cast v3, Laa4;

    .line 799
    .line 800
    move-object/from16 v4, p2

    .line 801
    .line 802
    check-cast v4, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    and-int/lit8 v5, v4, 0x3

    .line 809
    .line 810
    if-eq v5, v12, :cond_16

    .line 811
    .line 812
    move v5, v13

    .line 813
    goto :goto_c

    .line 814
    :cond_16
    move v5, v11

    .line 815
    :goto_c
    and-int/2addr v4, v13

    .line 816
    invoke-virtual {v3, v4, v5}, Laa4;->Y(IZ)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_1b

    .line 821
    .line 822
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    if-ne v4, v10, :cond_17

    .line 827
    .line 828
    invoke-static {v3}, Leja;->Q(Laa4;)Lx82;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_17
    check-cast v4, Lx82;

    .line 836
    .line 837
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    if-ne v5, v10, :cond_18

    .line 842
    .line 843
    new-instance v5, Lxw9;

    .line 844
    .line 845
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 846
    .line 847
    .line 848
    iput-object v4, v5, Lxw9;->a:Lx82;

    .line 849
    .line 850
    iput-object v0, v5, Lxw9;->b:Lrt;

    .line 851
    .line 852

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_18
    check-cast v5, Lxw9;

    .line 859
    .line 860
    sget-object v0, Lxe5;->X:Lxe5;

    .line 861
    .line 862
    invoke-static {v9}, Ls42;->Q(Lz07;)Lz07;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-array v4, v12, [Lw84;

    .line 867
    .line 868
    aput-object v1, v4, v11

    .line 869
    .line 870
    aput-object v2, v4, v13

    .line 871
    .line 872
    invoke-static {v4}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-static {v1}, Lzia;->x(Ljava/util/List;)Lxp1;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    if-ne v2, v10, :cond_19

    .line 885
    .line 886
    invoke-static {v5}, Lh66;->H(Lw37;)Lx37;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v3, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_19
    check-cast v2, Ltm6;

    .line 894
    .line 895
    iget-wide v4, v3, Laa4;->U:J

    .line 896
    .line 897
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    invoke-static {v3, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    sget-object v6, Ler1;->h:Lkq6;

    .line 910
    .line 911
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3}, Laa4;->m0()V

    .line 915
    .line 916
    .line 917
    iget-boolean v6, v3, Laa4;->T:Z

    .line 918
    .line 919
    if-eqz v6, :cond_1a

    .line 920
    .line 921
    invoke-virtual {v3, v7}, Laa4;->m(Lg84;)V

    .line 922
    .line 923
    .line 924
    goto :goto_d

    .line 925
    :cond_1a
    invoke-virtual {v3}, Laa4;->v0()V

    .line 926
    .line 927
    .line 928
    :goto_d
    sget-object v6, Lkq6;->i0:Llq1;

    .line 929
    .line 930
    invoke-static {v6, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    sget-object v2, Lkq6;->h0:Llq1;

    .line 934
    .line 935
    invoke-static {v2, v3, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    sget-object v4, Lkq6;->j0:Llq1;

    .line 943
    .line 944
    invoke-static {v4, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 948
    .line 949
    .line 950
    sget-object v2, Lkq6;->g0:Llq1;

    .line 951
    .line 952
    invoke-static {v2, v3, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v11, v1, v3, v13}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_e

    .line 959
    :cond_1b
    invoke-virtual {v3}, Laa4;->b0()V

    .line 960
    .line 961
    .line 962
    :goto_e
    return-object v14

    .line 963
    :pswitch_8
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Le39;

    .line 966
    .line 967
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Lqv9;

    .line 970
    .line 971
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lnv9;

    .line 974
    .line 975
    move-object/from16 v3, p1

    .line 976
    .line 977
    check-cast v3, Ljava/lang/Float;

    .line 978
    .line 979
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    move-object/from16 v4, p2

    .line 984
    .line 985
    check-cast v4, Ljava/lang/Float;

    .line 986
    .line 987
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iget v4, v1, Le39;->X:F

    .line 991
    .line 992
    sub-float/2addr v3, v4

    .line 993
    invoke-virtual {v2, v3}, Lqv9;->e(F)F

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    invoke-virtual {v2, v3}, Lqv9;->i(F)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v3

    .line 1001
    iget-object v0, v0, Lnv9;->a:Lqv9;

    .line 1002
    .line 1003
    iget-object v5, v0, Lqv9;->k:Lvu9;

    .line 1004
    .line 1005
    invoke-virtual {v0, v5, v3, v4, v13}, Lqv9;->d(Lvu9;JI)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v3

    .line 1009
    invoke-virtual {v2, v3, v4}, Lqv9;->h(J)F

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    invoke-virtual {v2, v0}, Lqv9;->e(F)F

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    iget v2, v1, Le39;->X:F

    .line 1018
    .line 1019
    add-float/2addr v2, v0

    .line 1020
    iput v2, v1, Le39;->X:F

    .line 1021
    .line 1022
    return-object v14

    .line 1023
    :pswitch_9
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v1, Lcv7;

    .line 1026
    .line 1027
    iget-object v2, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Lz07;

    .line 1030
    .line 1031
    iget-object v0, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lg84;

    .line 1034
    .line 1035
    move-object/from16 v3, p1

    .line 1036
    .line 1037
    check-cast v3, Laa4;

    .line 1038
    .line 1039
    move-object/from16 v4, p2

    .line 1040
    .line 1041
    check-cast v4, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v13}, Ls86;->c0(I)I

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    invoke-static {v1, v2, v0, v3, v4}, Lx67;->I(Lcv7;Lz07;Lg84;Laa4;I)V

    .line 1051
    .line 1052
    .line 1053
    return-object v14

    .line 1054
    :pswitch_a
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v1, Lke9;

    .line 1057
    .line 1058
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v2, Lg84;

    .line 1061
    .line 1062
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lg84;

    .line 1065
    .line 1066
    move-object/from16 v3, p1

    .line 1067
    .line 1068
    check-cast v3, Laa4;

    .line 1069
    .line 1070
    move-object/from16 v4, p2

    .line 1071
    .line 1072
    check-cast v4, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v13}, Ls86;->c0(I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    invoke-static {v1, v2, v0, v3, v4}, Lrq0;->p(Lke9;Lg84;Lg84;Laa4;I)V

    .line 1082
    .line 1083
    .line 1084
    return-object v14

    .line 1085
    :pswitch_b
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Ljava/lang/String;

    .line 1088
    .line 1089
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lce9;

    .line 1092
    .line 1093
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lz07;

    .line 1096
    .line 1097
    move-object/from16 v3, p1

    .line 1098
    .line 1099
    check-cast v3, Laa4;

    .line 1100
    .line 1101
    move-object/from16 v4, p2

    .line 1102
    .line 1103
    check-cast v4, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    const/16 v4, 0x181

    .line 1109
    .line 1110
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    invoke-static {v1, v2, v0, v3, v4}, Lrq0;->r(Ljava/lang/String;Lce9;Lz07;Laa4;I)V

    .line 1115
    .line 1116
    .line 1117
    return-object v14

    .line 1118
    :pswitch_c
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v1, Ltd9;

    .line 1121
    .line 1122
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v2, Lld9;

    .line 1125
    .line 1126
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v0, Lz07;

    .line 1129
    .line 1130
    move-object/from16 v3, p1

    .line 1131
    .line 1132
    check-cast v3, Laa4;

    .line 1133
    .line 1134
    move-object/from16 v4, p2

    .line 1135
    .line 1136
    check-cast v4, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    const/16 v4, 0x41

    .line 1142
    .line 1143
    invoke-static {v4}, Ls86;->c0(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    invoke-static {v1, v2, v0, v3, v4}, Lcf;->h(Ltd9;Lld9;Lz07;Laa4;I)V

    .line 1148
    .line 1149
    .line 1150
    return-object v14

    .line 1151
    :pswitch_d
    iget-object v1, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Ljava/util/List;

    .line 1154
    .line 1155
    iget-object v2, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v2, Lrvc;

    .line 1158
    .line 1159
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Lz07;

    .line 1162
    .line 1163
    move-object/from16 v3, p1

    .line 1164
    .line 1165
    check-cast v3, Laa4;

    .line 1166
    .line 1167
    move-object/from16 v4, p2

    .line 1168
    .line 1169
    check-cast v4, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v13}, Ls86;->c0(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    invoke-static {v1, v2, v0, v3, v4}, Lmx8;->d(Ljava/util/List;Lrvc;Lz07;Laa4;I)V

    .line 1179
    .line 1180
    .line 1181
    return-object v14

    .line 1182
    :pswitch_e
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1185
    .line 1186
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v2, Lh39;

    .line 1189
    .line 1190
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lh39;

    .line 1193
    .line 1194
    move-object/from16 v3, p1

    .line 1195
    .line 1196
    check-cast v3, Ljava/lang/String;

    .line 1197
    .line 1198
    move-object/from16 v5, p2

    .line 1199
    .line 1200
    check-cast v5, Ljava/util/Map;

    .line 1201
    .line 1202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    const-string v7, "linearGradient"

    .line 1209
    .line 1210
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    if-eqz v7, :cond_1d

    .line 1215
    .line 1216
    const-string v3, "id"

    .line 1217
    .line 1218
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    check-cast v3, Ljava/lang/String;

    .line 1223
    .line 1224
    const-string v4, "gradientUnits"

    .line 1225
    .line 1226
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    check-cast v4, Ljava/lang/String;

    .line 1231
    .line 1232
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    const/16 v7, 0x10

    .line 1237
    .line 1238
    if-ge v1, v7, :cond_1f

    .line 1239
    .line 1240
    if-eqz v3, :cond_1f

    .line 1241
    .line 1242
    if-eqz v4, :cond_1c

    .line 1243
    .line 1244
    const-string v1, "objectBoundingBox"

    .line 1245
    .line 1246
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_1f

    .line 1251
    .line 1252
    :cond_1c
    const-string v1, "gradientTransform"

    .line 1253
    .line 1254
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    if-nez v1, :cond_1f

    .line 1259
    .line 1260
    iput-object v3, v2, Lh39;->X:Ljava/lang/Object;

    .line 1261
    .line 1262
    new-instance v9, Lkp8;

    .line 1263
    .line 1264
    const-string v1, "x1"

    .line 1265
    .line 1266
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    check-cast v1, Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-static {v1, v6}, Lzcb;->A(Ljava/lang/String;F)F

    .line 1273
    .line 1274
    .line 1275
    move-result v12

    .line 1276
    const-string v1, "y1"

    .line 1277
    .line 1278
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    check-cast v1, Ljava/lang/String;

    .line 1283
    .line 1284
    invoke-static {v1, v6}, Lzcb;->A(Ljava/lang/String;F)F

    .line 1285
    .line 1286
    .line 1287
    move-result v13

    .line 1288
    const-string v1, "x2"

    .line 1289
    .line 1290
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    check-cast v1, Ljava/lang/String;

    .line 1295
    .line 1296
    invoke-static {v1, v8}, Lzcb;->A(Ljava/lang/String;F)F

    .line 1297
    .line 1298
    .line 1299
    move-result v14

    .line 1300
    const-string v1, "y2"

    .line 1301
    .line 1302
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    check-cast v1, Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-static {v1, v6}, Lzcb;->A(Ljava/lang/String;F)F

    .line 1309
    .line 1310
    .line 1311
    move-result v15

    .line 1312
    sget-object v10, Lvg3;->X:Lvg3;

    .line 1313
    .line 1314
    move-object v11, v10

    .line 1315
    invoke-direct/range {v9 .. v15}, Lkp8;-><init>(Ljava/util/List;Ljava/util/List;FFFF)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v9, v0, Lh39;->X:Ljava/lang/Object;

    .line 1319
    .line 1320
    goto :goto_f

    .line 1321
    :cond_1d
    const-string v1, "stop"

    .line 1322
    .line 1323
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    if-eqz v1, :cond_1f

    .line 1328
    .line 1329
    iget-object v1, v0, Lh39;->X:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v1, Lkp8;

    .line 1332
    .line 1333
    const-string v2, "stop-color"

    .line 1334
    .line 1335
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    check-cast v2, Ljava/lang/String;

    .line 1340
    .line 1341
    if-eqz v2, :cond_1e

    .line 1342
    .line 1343
    invoke-static {v2}, Lzcb;->x(Ljava/lang/String;)Landroid/graphics/Color;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v4

    .line 1347
    :cond_1e
    if-eqz v1, :cond_1f

    .line 1348
    .line 1349
    iget-object v2, v1, Lkp8;->b:Ljava/util/List;

    .line 1350
    .line 1351
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v3

    .line 1355
    const/16 v7, 0x40

    .line 1356
    .line 1357
    if-ge v3, v7, :cond_1f

    .line 1358
    .line 1359
    if-eqz v4, :cond_1f

    .line 1360
    .line 1361
    iget-object v3, v1, Lkp8;->a:Ljava/util/List;

    .line 1362
    .line 1363
    invoke-static {v3, v4}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v8

    .line 1367
    const-string v3, "offset"

    .line 1368
    .line 1369
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    check-cast v3, Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-static {v3, v6}, Lzcb;->A(Ljava/lang/String;F)F

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-static {v2, v3}, Lcm1;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    iget v10, v1, Lkp8;->c:F

    .line 1388
    .line 1389
    iget v11, v1, Lkp8;->d:F

    .line 1390
    .line 1391
    iget v12, v1, Lkp8;->e:F

    .line 1392
    .line 1393
    iget v13, v1, Lkp8;->f:F

    .line 1394
    .line 1395
    new-instance v7, Lkp8;

    .line 1396
    .line 1397
    invoke-direct/range {v7 .. v13}, Lkp8;-><init>(Ljava/util/List;Ljava/util/List;FFFF)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v7, v0, Lh39;->X:Ljava/lang/Object;

    .line 1401
    .line 1402
    :cond_1f
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1403
    .line 1404
    return-object v0

    .line 1405
    :pswitch_f
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v1, Lcu7;

    .line 1408
    .line 1409
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v2, Ljava/lang/String;

    .line 1412
    .line 1413
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Lz07;

    .line 1416
    .line 1417
    move-object/from16 v3, p1

    .line 1418
    .line 1419
    check-cast v3, Laa4;

    .line 1420
    .line 1421
    move-object/from16 v4, p2

    .line 1422
    .line 1423
    check-cast v4, Ljava/lang/Integer;

    .line 1424
    .line 1425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v13}, Ls86;->c0(I)I

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-static {v1, v2, v0, v3, v4}, Ls42;->e(Lcu7;Ljava/lang/String;Lz07;Laa4;I)V

    .line 1433
    .line 1434
    .line 1435
    return-object v14

    .line 1436
    :pswitch_10
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v1, Lms5;

    .line 1439
    .line 1440
    iget-object v3, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v3, Lt88;

    .line 1443
    .line 1444
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lo5c;

    .line 1447
    .line 1448
    move-object/from16 v4, p1

    .line 1449
    .line 1450
    check-cast v4, Laa4;

    .line 1451
    .line 1452
    move-object/from16 v5, p2

    .line 1453
    .line 1454
    check-cast v5, Ljava/lang/Integer;

    .line 1455
    .line 1456
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    and-int/lit8 v6, v5, 0x3

    .line 1461
    .line 1462
    if-eq v6, v12, :cond_20

    .line 1463
    .line 1464
    move v11, v13

    .line 1465
    :cond_20
    and-int/2addr v5, v13

    .line 1466
    invoke-virtual {v4, v5, v11}, Laa4;->Y(IZ)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    if-eqz v5, :cond_23

    .line 1471
    .line 1472
    invoke-static {v1, v4}, Lc46;->W(Ljv9;Laa4;)Lan;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v23

    .line 1476
    new-instance v5, Lf58;

    .line 1477
    .line 1478
    invoke-direct {v5, v2, v2, v2, v2}, Lf58;-><init>(FFFF)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v9, v8}, Llfb;->d(Lz07;F)Lz07;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v15

    .line 1485
    invoke-virtual {v4, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v2

    .line 1489
    invoke-virtual {v4, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v6

    .line 1493
    or-int/2addr v2, v6

    .line 1494
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v6

    .line 1498
    if-nez v2, :cond_21

    .line 1499
    .line 1500
    if-ne v6, v10, :cond_22

    .line 1501
    .line 1502
    :cond_21
    new-instance v6, Lee6;

    .line 1503
    .line 1504
    const/16 v2, 0x1b

    .line 1505
    .line 1506
    invoke-direct {v6, v2}, Lee6;-><init>(B)V

    .line 1507
    .line 1508
    .line 1509
    iput-object v3, v6, Lee6;->Z:Ljava/lang/Object;

    .line 1510
    .line 1511
    iput-object v0, v6, Lee6;->Y:Ljava/lang/Object;

    .line 1512
    .line 1513

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_22
    move-object/from16 v25, v6

    .line 1520
    .line 1521
    check-cast v25, Li84;

    .line 1522
    .line 1523
    const/16 v27, 0x186

    .line 1524
    .line 1525
    const/16 v28, 0x2f8

    .line 1526
    .line 1527
    const/16 v18, 0x0

    .line 1528
    .line 1529
    const/16 v19, 0x0

    .line 1530
    .line 1531
    const/16 v20, 0x0

    .line 1532
    .line 1533
    const/16 v21, 0x0

    .line 1534
    .line 1535
    const/16 v22, 0x0

    .line 1536
    .line 1537
    const/16 v24, 0x0

    .line 1538
    .line 1539
    move-object/from16 v16, v1

    .line 1540
    .line 1541
    move-object/from16 v26, v4

    .line 1542
    .line 1543
    move-object/from16 v17, v5

    .line 1544
    .line 1545
    invoke-static/range {v15 .. v28}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_10

    .line 1549
    :cond_23
    move-object/from16 v26, v4

    .line 1550
    .line 1551
    invoke-virtual/range {v26 .. v26}, Laa4;->b0()V

    .line 1552
    .line 1553
    .line 1554
    :goto_10
    return-object v14

    .line 1555
    :pswitch_11
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v1, Lw9c;

    .line 1558
    .line 1559
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1560
    .line 1561
    move-object v15, v2

    .line 1562
    check-cast v15, Ljava/lang/String;

    .line 1563
    .line 1564
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v0, Lgmb;

    .line 1567
    .line 1568
    move-object/from16 v2, p1

    .line 1569
    .line 1570
    check-cast v2, Laa4;

    .line 1571
    .line 1572
    move-object/from16 v4, p2

    .line 1573
    .line 1574
    check-cast v4, Ljava/lang/Integer;

    .line 1575
    .line 1576
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    and-int/lit8 v5, v4, 0x3

    .line 1581
    .line 1582
    if-eq v5, v12, :cond_24

    .line 1583
    .line 1584
    move v5, v13

    .line 1585
    goto :goto_11

    .line 1586
    :cond_24
    move v5, v11

    .line 1587
    :goto_11
    and-int/2addr v4, v13

    .line 1588
    invoke-virtual {v2, v4, v5}, Laa4;->Y(IZ)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    if-eqz v4, :cond_2a

    .line 1593
    .line 1594
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    if-nez v4, :cond_25

    .line 1603
    .line 1604
    if-ne v5, v10, :cond_26

    .line 1605
    .line 1606
    :cond_25
    new-instance v5, Llv;

    .line 1607
    .line 1608
    invoke-direct {v5, v12}, Llv;-><init>(B)V

    .line 1609
    .line 1610
    .line 1611
    iput-object v1, v5, Llv;->Y:Lw9c;

    .line 1612
    .line 1613

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_26
    check-cast v5, Li84;

    .line 1620
    .line 1621
    invoke-static {v9, v5}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    check-cast v0, Ljava/lang/Boolean;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-eqz v0, :cond_28

    .line 1636
    .line 1637
    const v0, -0x71aa1e5e

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    if-ne v0, v10, :cond_27

    .line 1648
    .line 1649
    new-instance v0, Liu7;

    .line 1650
    .line 1651
    const/16 v3, 0x8

    .line 1652
    .line 1653
    invoke-direct {v0, v3}, Liu7;-><init>(B)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v2, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_27
    check-cast v0, Li84;

    .line 1660
    .line 1661
    invoke-static {v9, v11, v0}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    :goto_12
    invoke-virtual {v2, v11}, Laa4;->s(Z)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_13

    .line 1669
    :cond_28
    const v0, -0x71aa199e

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    if-ne v0, v10, :cond_29

    .line 1680
    .line 1681
    new-instance v0, Liu7;

    .line 1682
    .line 1683
    invoke-direct {v0, v3}, Liu7;-><init>(B)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v2, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_29
    check-cast v0, Li84;

    .line 1690
    .line 1691
    invoke-static {v9, v0}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    goto :goto_12

    .line 1696
    :goto_13
    invoke-interface {v1, v0}, Lz07;->H(Lz07;)Lz07;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v16

    .line 1700
    const/16 v35, 0x6180

    .line 1701
    .line 1702
    const v36, 0x3affc

    .line 1703
    .line 1704
    .line 1705
    const-wide/16 v17, 0x0

    .line 1706
    .line 1707
    const-wide/16 v19, 0x0

    .line 1708
    .line 1709
    const/16 v21, 0x0

    .line 1710
    .line 1711
    const-wide/16 v22, 0x0

    .line 1712
    .line 1713
    const/16 v24, 0x0

    .line 1714
    .line 1715
    const-wide/16 v25, 0x0

    .line 1716
    .line 1717
    const/16 v27, 0x2

    .line 1718
    .line 1719
    const/16 v28, 0x0

    .line 1720
    .line 1721
    const/16 v29, 0x1

    .line 1722
    .line 1723
    const/16 v30, 0x0

    .line 1724
    .line 1725
    const/16 v31, 0x0

    .line 1726
    .line 1727
    const/16 v32, 0x0

    .line 1728
    .line 1729
    const/16 v34, 0x0

    .line 1730
    .line 1731
    move-object/from16 v33, v2

    .line 1732
    .line 1733
    invoke-static/range {v15 .. v36}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_14

    .line 1737
    :cond_2a
    move-object/from16 v33, v2

    .line 1738
    .line 1739
    invoke-virtual/range {v33 .. v33}, Laa4;->b0()V

    .line 1740
    .line 1741
    .line 1742
    :goto_14
    return-object v14

    .line 1743
    :pswitch_12
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1744
    .line 1745
    move-object v2, v1

    .line 1746
    check-cast v2, Lsm1;

    .line 1747
    .line 1748
    iget-object v1, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1749
    .line 1750
    move-object v3, v1

    .line 1751
    check-cast v3, Lat7;

    .line 1752
    .line 1753
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1754
    .line 1755
    move-object v6, v0

    .line 1756
    check-cast v6, Lxp1;

    .line 1757
    .line 1758
    move-object/from16 v7, p1

    .line 1759
    .line 1760
    check-cast v7, Laa4;

    .line 1761
    .line 1762
    move-object/from16 v0, p2

    .line 1763
    .line 1764
    check-cast v0, Ljava/lang/Integer;

    .line 1765
    .line 1766
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1767
    .line 1768
    .line 1769
    move-result v0

    .line 1770
    and-int/lit8 v1, v0, 0x3

    .line 1771
    .line 1772
    if-eq v1, v12, :cond_2b

    .line 1773
    .line 1774
    move v11, v13

    .line 1775
    :cond_2b
    and-int/2addr v0, v13

    .line 1776
    invoke-virtual {v7, v0, v11}, Laa4;->Y(IZ)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    if-eqz v0, :cond_2c

    .line 1781
    .line 1782
    sget-object v4, Lax7;->a:Lj2b;

    .line 1783
    .line 1784
    sget-object v5, Lr08;->a:Leqc;

    .line 1785
    .line 1786
    const/4 v8, 0x0

    .line 1787
    invoke-static/range {v2 .. v8}, Lxl6;->a(Lsm1;Lm27;Lj2b;Leqc;Lxp1;Laa4;I)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_15

    .line 1791
    :cond_2c
    invoke-virtual {v7}, Laa4;->b0()V

    .line 1792
    .line 1793
    .line 1794
    :goto_15
    return-object v14

    .line 1795
    :pswitch_13
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v1, Lrh7;

    .line 1798
    .line 1799
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v2, Lhh7;

    .line 1802
    .line 1803
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v0, Lz07;

    .line 1806
    .line 1807
    move-object/from16 v3, p1

    .line 1808
    .line 1809
    check-cast v3, Laa4;

    .line 1810
    .line 1811
    move-object/from16 v4, p2

    .line 1812
    .line 1813
    check-cast v4, Ljava/lang/Integer;

    .line 1814
    .line 1815
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    invoke-static {v13}, Ls86;->c0(I)I

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    invoke-static {v1, v2, v0, v3, v4}, Lcf;->d(Lrh7;Lhh7;Lz07;Laa4;I)V

    .line 1823
    .line 1824
    .line 1825
    return-object v14

    .line 1826
    :pswitch_14
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v1, Lxz6;

    .line 1829
    .line 1830
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v2, Ljava/lang/String;

    .line 1833
    .line 1834
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Lz07;

    .line 1837
    .line 1838
    move-object/from16 v3, p1

    .line 1839
    .line 1840
    check-cast v3, Laa4;

    .line 1841
    .line 1842
    move-object/from16 v4, p2

    .line 1843
    .line 1844
    check-cast v4, Ljava/lang/Integer;

    .line 1845
    .line 1846
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v13}, Ls86;->c0(I)I

    .line 1850
    .line 1851
    .line 1852
    move-result v4

    .line 1853
    invoke-static {v1, v2, v0, v3, v4}, Lni0;->g(Lxz6;Ljava/lang/String;Lz07;Laa4;I)V

    .line 1854
    .line 1855
    .line 1856
    return-object v14

    .line 1857
    :pswitch_15
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1858
    .line 1859
    check-cast v1, Ljava/lang/String;

    .line 1860
    .line 1861
    iget-object v2, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v2, Lz07;

    .line 1864
    .line 1865
    iget-object v0, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v0, Li84;

    .line 1868
    .line 1869
    move-object/from16 v3, p1

    .line 1870
    .line 1871
    check-cast v3, Laa4;

    .line 1872
    .line 1873
    move-object/from16 v4, p2

    .line 1874
    .line 1875
    check-cast v4, Ljava/lang/Integer;

    .line 1876
    .line 1877
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v13}, Ls86;->c0(I)I

    .line 1881
    .line 1882
    .line 1883
    move-result v4

    .line 1884
    invoke-static {v1, v2, v0, v3, v4}, Lrja;->h(Ljava/lang/String;Lz07;Li84;Laa4;I)V

    .line 1885
    .line 1886
    .line 1887
    return-object v14

    .line 1888
    :pswitch_16
    iget-object v1, v0, Lz35;->c0:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v1, Lz07;

    .line 1891
    .line 1892
    iget-object v2, v0, Lz35;->Z:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v2, Lxu9;

    .line 1895
    .line 1896
    iget-object v0, v0, Lz35;->Y:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Lxp1;

    .line 1899
    .line 1900
    move-object/from16 v3, p1

    .line 1901
    .line 1902
    check-cast v3, Laa4;

    .line 1903
    .line 1904
    move-object/from16 v4, p2

    .line 1905
    .line 1906
    check-cast v4, Ljava/lang/Integer;

    .line 1907
    .line 1908
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1909
    .line 1910
    .line 1911
    move-result v4

    .line 1912
    and-int/lit8 v8, v4, 0x3

    .line 1913
    .line 1914
    if-eq v8, v12, :cond_2d

    .line 1915
    .line 1916
    move v8, v13

    .line 1917
    goto :goto_16

    .line 1918
    :cond_2d
    move v8, v11

    .line 1919
    :goto_16
    and-int/2addr v4, v13

    .line 1920
    invoke-virtual {v3, v4, v8}, Laa4;->Y(IZ)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v4

    .line 1924
    if-eqz v4, :cond_2f

    .line 1925
    .line 1926
    const/high16 v4, 0x41000000    # 8.0f

    .line 1927
    .line 1928
    invoke-static {v1, v6, v4, v13}, Lcja;->R(Lz07;FFI)Lz07;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    sget-object v4, Lxe5;->Y:Lxe5;

    .line 1933
    .line 1934
    invoke-static {v1, v4}, Ls42;->r0(Lz07;Lxe5;)Lz07;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    const/16 v4, 0xe

    .line 1939
    .line 1940
    invoke-static {v1, v2, v11, v4}, Lrd2;->u0(Lz07;Lxu9;ZI)Lz07;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v1

    .line 1944
    sget-object v2, Lef5;->c:Lh30;

    .line 1945
    .line 1946
    sget-object v4, Lil4;->m0:Lzn0;

    .line 1947
    .line 1948
    invoke-static {v2, v4, v3, v11}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    iget-wide v8, v3, Laa4;->U:J

    .line 1953
    .line 1954
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1955
    .line 1956
    .line 1957
    move-result v4

    .line 1958
    invoke-virtual {v3}, Laa4;->n()Lkd8;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v6

    .line 1962
    invoke-static {v3, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    sget-object v8, Ler1;->h:Lkq6;

    .line 1967
    .line 1968
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v3}, Laa4;->m0()V

    .line 1972
    .line 1973
    .line 1974
    iget-boolean v8, v3, Laa4;->T:Z

    .line 1975
    .line 1976
    if-eqz v8, :cond_2e

    .line 1977
    .line 1978
    invoke-virtual {v3, v7}, Laa4;->m(Lg84;)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_17

    .line 1982
    :cond_2e
    invoke-virtual {v3}, Laa4;->v0()V

    .line 1983
    .line 1984
    .line 1985
    :goto_17
    sget-object v7, Lkq6;->i0:Llq1;

    .line 1986
    .line 1987
    invoke-static {v7, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    sget-object v2, Lkq6;->h0:Llq1;

    .line 1991
    .line 1992
    invoke-static {v2, v3, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    sget-object v4, Lkq6;->j0:Llq1;

    .line 2000
    .line 2001
    invoke-static {v4, v3, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-static {v3}, Lef5;->F0(Laa4;)V

    .line 2005
    .line 2006
    .line 2007
    sget-object v2, Lkq6;->g0:Llq1;

    .line 2008
    .line 2009
    invoke-static {v2, v3, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    sget-object v1, Len1;->a:Len1;

    .line 2013
    .line 2014
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    invoke-virtual {v0, v1, v3, v2}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v3, v13}, Laa4;->s(Z)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_18

    .line 2025
    :cond_2f
    invoke-virtual {v3}, Laa4;->b0()V

    .line 2026
    .line 2027
    .line 2028
    :goto_18
    return-object v14

    .line 2029
    :pswitch_17
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, Lw84;

    .line 2032
    .line 2033
    iget-object v3, v0, Lz35;->Y:Ljava/lang/Object;

    .line 2034
    .line 2035
    check-cast v3, Lw84;

    .line 2036
    .line 2037
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v0, Lw84;

    .line 2040
    .line 2041
    move-object/from16 v4, p1

    .line 2042
    .line 2043
    check-cast v4, Laa4;

    .line 2044
    .line 2045
    move-object/from16 v5, p2

    .line 2046
    .line 2047
    check-cast v5, Ljava/lang/Integer;

    .line 2048
    .line 2049
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v5

    .line 2053
    and-int/lit8 v9, v5, 0x3

    .line 2054
    .line 2055
    if-eq v9, v12, :cond_30

    .line 2056
    .line 2057
    move v9, v13

    .line 2058
    goto :goto_19

    .line 2059
    :cond_30
    move v9, v11

    .line 2060
    :goto_19
    and-int/2addr v5, v13

    .line 2061
    invoke-virtual {v4, v5, v9}, Laa4;->Y(IZ)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v5

    .line 2065
    if-eqz v5, :cond_37

    .line 2066
    .line 2067
    float-to-double v9, v8

    .line 2068
    const-wide/16 v15, 0x0

    .line 2069
    .line 2070
    cmpl-double v5, v9, v15

    .line 2071
    .line 2072
    if-lez v5, :cond_31

    .line 2073
    .line 2074
    move v5, v13

    .line 2075
    goto :goto_1a

    .line 2076
    :cond_31
    move v5, v11

    .line 2077
    :goto_1a
    if-nez v5, :cond_32

    .line 2078
    .line 2079
    const-string v5, "invalid weight; must be greater than zero"

    .line 2080
    .line 2081
    invoke-static {v5}, Lea5;->a(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    :cond_32
    new-instance v15, Lto5;

    .line 2085
    .line 2086
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 2087
    .line 2088
    .line 2089
    cmpl-float v9, v8, v5

    .line 2090
    .line 2091
    if-lez v9, :cond_33

    .line 2092
    .line 2093
    move v8, v5

    .line 2094
    :cond_33
    invoke-direct {v15, v8, v13}, Lto5;-><init>(FZ)V

    .line 2095
    .line 2096
    .line 2097
    if-eqz v1, :cond_34

    .line 2098
    .line 2099
    move/from16 v16, v2

    .line 2100
    .line 2101
    goto :goto_1b

    .line 2102
    :cond_34
    move/from16 v16, v6

    .line 2103
    .line 2104
    :goto_1b
    if-eqz v3, :cond_35

    .line 2105
    .line 2106
    move/from16 v18, v2

    .line 2107
    .line 2108
    goto :goto_1c

    .line 2109
    :cond_35
    move/from16 v18, v6

    .line 2110
    .line 2111
    :goto_1c
    const/16 v19, 0x0

    .line 2112
    .line 2113
    const/16 v20, 0xa

    .line 2114
    .line 2115
    const/16 v17, 0x0

    .line 2116
    .line 2117
    invoke-static/range {v15 .. v20}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    sget-object v2, Lil4;->Y:Lbo0;

    .line 2122
    .line 2123
    invoke-static {v2, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    iget-wide v5, v4, Laa4;->U:J

    .line 2128
    .line 2129
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    invoke-virtual {v4}, Laa4;->n()Lkd8;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v5

    .line 2137
    invoke-static {v4, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v1

    .line 2141
    sget-object v6, Ler1;->h:Lkq6;

    .line 2142
    .line 2143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v4}, Laa4;->m0()V

    .line 2147
    .line 2148
    .line 2149
    iget-boolean v6, v4, Laa4;->T:Z

    .line 2150
    .line 2151
    if-eqz v6, :cond_36

    .line 2152
    .line 2153
    invoke-virtual {v4, v7}, Laa4;->m(Lg84;)V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_1d

    .line 2157
    :cond_36
    invoke-virtual {v4}, Laa4;->v0()V

    .line 2158
    .line 2159
    .line 2160
    :goto_1d
    sget-object v6, Lkq6;->i0:Llq1;

    .line 2161
    .line 2162
    invoke-static {v6, v4, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    sget-object v2, Lkq6;->h0:Llq1;

    .line 2166
    .line 2167
    invoke-static {v2, v4, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    sget-object v3, Lkq6;->j0:Llq1;

    .line 2175
    .line 2176
    invoke-static {v3, v4, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v4}, Lef5;->F0(Laa4;)V

    .line 2180
    .line 2181
    .line 2182
    sget-object v2, Lkq6;->g0:Llq1;

    .line 2183
    .line 2184
    invoke-static {v2, v4, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 2185
    .line 2186
    .line 2187
    invoke-static {v11, v0, v4, v13}, Lcy6;->u(ILw84;Laa4;Z)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_1e

    .line 2191
    :cond_37
    invoke-virtual {v4}, Laa4;->b0()V

    .line 2192
    .line 2193
    .line 2194
    :goto_1e
    return-object v14

    .line 2195
    :pswitch_18
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 2196
    .line 2197
    check-cast v1, Ljava/lang/String;

    .line 2198
    .line 2199
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v2, Li84;

    .line 2202
    .line 2203
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 2204
    .line 2205
    check-cast v0, Lo78;

    .line 2206
    .line 2207
    move-object/from16 v3, p1

    .line 2208
    .line 2209
    check-cast v3, Laa4;

    .line 2210
    .line 2211
    move-object/from16 v4, p2

    .line 2212
    .line 2213
    check-cast v4, Ljava/lang/Integer;

    .line 2214
    .line 2215
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2216
    .line 2217
    .line 2218
    move-result v4

    .line 2219
    and-int/lit8 v5, v4, 0x3

    .line 2220
    .line 2221
    if-eq v5, v12, :cond_38

    .line 2222
    .line 2223
    move v11, v13

    .line 2224
    :cond_38
    and-int/2addr v4, v13

    .line 2225
    invoke-virtual {v3, v4, v11}, Laa4;->Y(IZ)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v4

    .line 2229
    if-eqz v4, :cond_3c

    .line 2230
    .line 2231
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v4

    .line 2235
    if-ne v4, v10, :cond_39

    .line 2236
    .line 2237
    new-instance v4, Lz54;

    .line 2238
    .line 2239
    const/16 v5, 0x1a

    .line 2240
    .line 2241
    invoke-direct {v4, v5}, Lz54;-><init>(B)V

    .line 2242
    .line 2243
    .line 2244
    iput-object v0, v4, Lz54;->Y:Ljava/lang/Object;

    .line 2245
    .line 2246

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v3, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    :cond_39
    check-cast v4, Lg84;

    .line 2253
    .line 2254
    invoke-virtual {v3, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v5

    .line 2262
    if-nez v0, :cond_3a

    .line 2263
    .line 2264
    if-ne v5, v10, :cond_3b

    .line 2265
    .line 2266
    :cond_3a
    new-instance v5, Lw10;

    .line 2267
    .line 2268
    const/16 v0, 0x18

    .line 2269
    .line 2270
    invoke-direct {v5, v0}, Lw10;-><init>(B)V

    .line 2271
    .line 2272
    .line 2273
    iput-object v2, v5, Lw10;->Y:Li84;

    .line 2274
    .line 2275

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    :cond_3b
    check-cast v5, Li84;

    .line 2282
    .line 2283
    const/16 v0, 0x30

    .line 2284
    .line 2285
    invoke-static {v1, v4, v5, v3, v0}, Lef5;->J(Ljava/lang/String;Lg84;Li84;Laa4;I)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_1f

    .line 2289
    :cond_3c
    invoke-virtual {v3}, Laa4;->b0()V

    .line 2290
    .line 2291
    .line 2292
    :goto_1f
    return-object v14

    .line 2293
    :pswitch_19
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 2294
    .line 2295
    check-cast v1, Lka6;

    .line 2296
    .line 2297
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 2298
    .line 2299
    move-object v5, v2

    .line 2300
    check-cast v5, Lw5a;

    .line 2301
    .line 2302
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 2303
    .line 2304
    move-object v6, v0

    .line 2305
    check-cast v6, Lv5a;

    .line 2306
    .line 2307
    move-object/from16 v4, p1

    .line 2308
    .line 2309
    check-cast v4, Ljava/lang/String;

    .line 2310
    .line 2311
    move-object/from16 v0, p2

    .line 2312
    .line 2313
    check-cast v0, Lzc3;

    .line 2314
    .line 2315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2316
    .line 2317
    .line 2318
    iget-object v3, v1, Lka6;->b:Landroid/content/Context;

    .line 2319
    .line 2320
    iget-wide v7, v0, Lzc3;->X:J

    .line 2321
    .line 2322
    const/4 v9, 0x0

    .line 2323
    invoke-static/range {v3 .. v9}, Lts4;->I(Landroid/content/Context;Ljava/lang/String;Lw5a;Lv5a;JZ)Landroid/app/Notification;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    return-object v0

    .line 2328
    :pswitch_1a
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v1, Ljava/lang/String;

    .line 2331
    .line 2332
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 2333
    .line 2334
    check-cast v2, Ljava/util/List;

    .line 2335
    .line 2336
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 2337
    .line 2338
    check-cast v0, Ljava/util/Map;

    .line 2339
    .line 2340
    move-object/from16 v3, p1

    .line 2341
    .line 2342
    check-cast v3, Laa4;

    .line 2343
    .line 2344
    move-object/from16 v4, p2

    .line 2345
    .line 2346
    check-cast v4, Ljava/lang/Integer;

    .line 2347
    .line 2348
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2349
    .line 2350
    .line 2351
    move-result v4

    .line 2352
    and-int/lit8 v5, v4, 0x3

    .line 2353
    .line 2354
    if-eq v5, v12, :cond_3d

    .line 2355
    .line 2356
    move v11, v13

    .line 2357
    :cond_3d
    and-int/2addr v4, v13

    .line 2358
    invoke-virtual {v3, v4, v11}, Laa4;->Y(IZ)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v4

    .line 2362
    if-eqz v4, :cond_42

    .line 2363
    .line 2364
    sget-object v4, Lgw5;->a:Ljava/util/Set;

    .line 2365
    .line 2366
    invoke-virtual {v3, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 2367
    .line 2368
    .line 2369
    move-result v4

    .line 2370
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v5

    .line 2374
    if-nez v4, :cond_3e

    .line 2375
    .line 2376
    if-ne v5, v10, :cond_3f

    .line 2377
    .line 2378
    :cond_3e
    new-instance v15, Lr;

    .line 2379
    .line 2380
    const/16 v21, 0x0

    .line 2381
    .line 2382
    const/16 v22, 0x1a

    .line 2383
    .line 2384
    const/16 v16, 0x1

    .line 2385
    .line 2386
    const-class v18, Ljava/util/Map;

    .line 2387
    .line 2388
    const-string v19, "get"

    .line 2389
    .line 2390
    const-string v20, "get(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 2391
    .line 2392
    move-object/from16 v17, v0

    .line 2393
    .line 2394
    invoke-direct/range {v15 .. v22}, Lr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v3, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    move-object v5, v15

    .line 2401
    :cond_3f
    check-cast v5, Li94;

    .line 2402
    .line 2403
    check-cast v5, Li84;

    .line 2404
    .line 2405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2406
    .line 2407
    .line 2408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2409
    .line 2410
    .line 2411
    sget-object v0, Lcla;->a:Lv39;

    .line 2412
    .line 2413
    invoke-static {v1}, Lcla;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    if-nez v0, :cond_40

    .line 2418
    .line 2419
    invoke-static {v1, v2, v5}, Lgw5;->a(Ljava/lang/String;Ljava/util/List;Li84;)Ljava/lang/String;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    :goto_20
    move-object v15, v0

    .line 2424
    goto :goto_21

    .line 2425
    :cond_40
    invoke-static {v1}, Lcla;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    if-nez v1, :cond_41

    .line 2430
    .line 2431
    invoke-static {v0}, Lcla;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    goto :goto_20

    .line 2436
    :cond_41
    move-object v15, v1

    .line 2437
    :goto_21
    const/16 v35, 0x6180

    .line 2438
    .line 2439
    const v36, 0x3affe

    .line 2440
    .line 2441
    .line 2442
    const/16 v16, 0x0

    .line 2443
    .line 2444
    const-wide/16 v17, 0x0

    .line 2445
    .line 2446
    const-wide/16 v19, 0x0

    .line 2447
    .line 2448
    const/16 v21, 0x0

    .line 2449
    .line 2450
    const-wide/16 v22, 0x0

    .line 2451
    .line 2452
    const/16 v24, 0x0

    .line 2453
    .line 2454
    const-wide/16 v25, 0x0

    .line 2455
    .line 2456
    const/16 v27, 0x2

    .line 2457
    .line 2458
    const/16 v28, 0x0

    .line 2459
    .line 2460
    const/16 v29, 0x2

    .line 2461
    .line 2462
    const/16 v30, 0x0

    .line 2463
    .line 2464
    const/16 v31, 0x0

    .line 2465
    .line 2466
    const/16 v32, 0x0

    .line 2467
    .line 2468
    const/16 v34, 0x0

    .line 2469
    .line 2470
    move-object/from16 v33, v3

    .line 2471
    .line 2472
    invoke-static/range {v15 .. v36}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_22

    .line 2476
    :cond_42
    move-object/from16 v33, v3

    .line 2477
    .line 2478
    invoke-virtual/range {v33 .. v33}, Laa4;->b0()V

    .line 2479
    .line 2480
    .line 2481
    :goto_22
    return-object v14

    .line 2482
    :pswitch_1b
    iget-object v1, v0, Lz35;->Y:Ljava/lang/Object;

    .line 2483
    .line 2484
    check-cast v1, Ljava/util/List;

    .line 2485
    .line 2486
    iget-object v2, v0, Lz35;->Z:Ljava/lang/Object;

    .line 2487
    .line 2488
    check-cast v2, Ljava/util/Locale;

    .line 2489
    .line 2490
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v0, Li84;

    .line 2493
    .line 2494
    move-object/from16 v3, p1

    .line 2495
    .line 2496
    check-cast v3, Laa4;

    .line 2497
    .line 2498
    move-object/from16 v4, p2

    .line 2499
    .line 2500
    check-cast v4, Ljava/lang/Integer;

    .line 2501
    .line 2502
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    invoke-static {v13}, Ls86;->c0(I)I

    .line 2506
    .line 2507
    .line 2508
    move-result v4

    .line 2509
    invoke-static {v1, v2, v0, v3, v4}, Lda8;->l(Ljava/util/List;Ljava/util/Locale;Li84;Laa4;I)V

    .line 2510
    .line 2511
    .line 2512
    return-object v14

    .line 2513
    :pswitch_1c
    iget-object v1, v0, Lz35;->Z:Ljava/lang/Object;

    .line 2514
    .line 2515
    check-cast v1, Lqs7;

    .line 2516
    .line 2517
    iget-object v2, v0, Lz35;->Y:Ljava/lang/Object;

    .line 2518
    .line 2519
    check-cast v2, Ljava/util/List;

    .line 2520
    .line 2521
    iget-object v0, v0, Lz35;->c0:Ljava/lang/Object;

    .line 2522
    .line 2523
    check-cast v0, Lz07;

    .line 2524
    .line 2525
    move-object/from16 v3, p1

    .line 2526
    .line 2527
    check-cast v3, Laa4;

    .line 2528
    .line 2529
    move-object/from16 v4, p2

    .line 2530
    .line 2531
    check-cast v4, Ljava/lang/Integer;

    .line 2532
    .line 2533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2534
    .line 2535
    .line 2536
    invoke-static {v13}, Ls86;->c0(I)I

    .line 2537
    .line 2538
    .line 2539
    move-result v4

    .line 2540
    invoke-static {v1, v2, v0, v3, v4}, Lda8;->c(Lqs7;Ljava/util/List;Lz07;Laa4;I)V

    .line 2541
    .line 2542
    .line 2543
    return-object v14

    .line 2544
    nop

    .line 2545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
