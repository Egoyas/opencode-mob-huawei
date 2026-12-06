.class public final synthetic Luxa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;

.field public synthetic Z:Lf67;

.field public synthetic c0:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luxa;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luxa;->X:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    sget-object v3, Lisc;->a:Lisc;

    .line 8
    .line 9
    sget-object v4, Lkr1;->a:Llhb;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Luxa;->Z:Lf67;

    .line 19
    .line 20
    iget-object v2, v0, Luxa;->Y:Li84;

    .line 21
    .line 22
    iget-object v0, v0, Luxa;->c0:Lf67;

    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    check-cast v8, Len1;

    .line 27
    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    check-cast v9, Laa4;

    .line 31
    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v8, v10, 0x11

    .line 44
    .line 45
    if-eq v8, v5, :cond_0

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v7

    .line 50
    :goto_0
    and-int/lit8 v8, v10, 0x1

    .line 51
    .line 52
    invoke-virtual {v9, v8, v5}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Llzd;

    .line 63
    .line 64
    invoke-virtual {v5}, Llzd;->b()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    move v10, v7

    .line 73
    move v11, v10

    .line 74
    :goto_1
    if-ge v11, v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    add-int/lit8 v11, v11, 0x1

    .line 81
    .line 82
    add-int/lit8 v13, v10, 0x1

    .line 83
    .line 84
    if-ltz v10, :cond_5

    .line 85
    .line 86
    check-cast v12, Ldzd;

    .line 87
    .line 88
    if-lez v10, :cond_1

    .line 89
    .line 90
    const v10, 0x16e9317f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Laa4;->i0(I)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x6

    .line 97
    invoke-static {v6, v9, v10, v7}, Lt1b;->d(ZLaa4;II)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v9, v7}, Laa4;->s(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_1
    const v10, -0x39c294c0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Laa4;->i0(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_3
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Llzd;

    .line 116
    .line 117
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Ljava/util/Set;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v10, v12, Ldzd;->c:Lsyd;

    .line 133
    .line 134
    sget-object v15, Lsyd;->X:Lsyd;

    .line 135
    .line 136
    if-ne v10, v15, :cond_2

    .line 137
    .line 138
    iget-object v10, v12, Ldzd;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_2

    .line 145
    .line 146
    move v10, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_2
    move v10, v7

    .line 149
    :goto_4
    invoke-virtual {v9, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v9, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    or-int/2addr v14, v15

    .line 158
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    if-nez v14, :cond_3

    .line 163
    .line 164
    if-ne v15, v4, :cond_4

    .line 165
    .line 166
    :cond_3
    new-instance v15, Ltzd;

    .line 167
    .line 168
    invoke-direct {v15, v7}, Ltzd;-><init>(B)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v15, Ltzd;->Y:Li84;

    .line 172
    .line 173
    iput-object v12, v15, Ltzd;->Z:Ldzd;

    .line 174
    .line 175

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    check-cast v15, Lg84;

    .line 182
    .line 183
    const/16 v14, 0x8

    .line 184
    .line 185
    invoke-static {v12, v10, v15, v9, v14}, Lwzd;->c(Ldzd;ZLg84;Laa4;I)V

    .line 186
    .line 187
    .line 188
    move v10, v13

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-static {}, Lh66;->x0()V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    throw v0

    .line 195
    :cond_6
    invoke-virtual {v9}, Laa4;->b0()V

    .line 196
    .line 197
    .line 198
    :cond_7
    return-object v3

    .line 199
    :pswitch_0
    iget-object v1, v0, Luxa;->Y:Li84;

    .line 200
    .line 201
    iget-object v8, v0, Luxa;->Z:Lf67;

    .line 202
    .line 203
    iget-object v0, v0, Luxa;->c0:Lf67;

    .line 204
    .line 205
    move-object/from16 v9, p1

    .line 206
    .line 207
    check-cast v9, Len1;

    .line 208
    .line 209
    move-object/from16 v10, p2

    .line 210
    .line 211
    check-cast v10, Laa4;

    .line 212
    .line 213
    move-object/from16 v11, p3

    .line 214
    .line 215
    check-cast v11, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v9, v11, 0x11

    .line 225
    .line 226
    if-eq v9, v5, :cond_8

    .line 227
    .line 228
    move v5, v6

    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move v5, v7

    .line 231
    :goto_5
    and-int/2addr v6, v11

    .line 232
    invoke-virtual {v10, v6, v5}, Laa4;->Y(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    const v5, 0x7f100493

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Llla;

    .line 250
    .line 251
    iget v6, v6, Llla;->X:I

    .line 252
    .line 253
    new-array v9, v7, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v6, v9}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    move-object v12, v6

    .line 264
    check-cast v12, Llla;

    .line 265
    .line 266
    sget-object v6, Llla;->f0:Lki3;

    .line 267
    .line 268
    new-instance v13, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-static {v6, v2}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Lp0;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_9

    .line 286
    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Llla;

    .line 292
    .line 293
    new-instance v8, Lc0b;

    .line 294
    .line 295
    iget v9, v6, Llla;->X:I

    .line 296
    .line 297
    new-array v14, v7, [Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {v9, v14}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-direct {v8, v6, v9}, Lc0b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    if-nez v2, :cond_a

    .line 319
    .line 320
    if-ne v6, v4, :cond_b

    .line 321
    .line 322
    :cond_a
    new-instance v6, Lih8;

    .line 323
    .line 324
    const/16 v2, 0xb

    .line 325
    .line 326
    invoke-direct {v6, v2}, Lih8;-><init>(B)V

    .line 327
    .line 328
    .line 329
    iput-object v1, v6, Lih8;->Y:Li84;

    .line 330
    .line 331

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_b
    move-object v14, v6

    .line 338
    check-cast v14, Li84;

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v16, v10

    .line 344
    .line 345
    move-object v10, v5

    .line 346
    invoke-static/range {v10 .. v17}, Lt1b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;Li84;Lz07;Laa4;I)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v16

    .line 350
    .line 351
    const v5, 0x7f100496

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-nez v0, :cond_c

    .line 377
    .line 378
    if-ne v5, v4, :cond_d

    .line 379
    .line 380
    :cond_c
    new-instance v5, Lih8;

    .line 381
    .line 382
    const/16 v0, 0xc

    .line 383
    .line 384
    invoke-direct {v5, v0}, Lih8;-><init>(B)V

    .line 385
    .line 386
    .line 387
    iput-object v1, v5, Lih8;->Y:Li84;

    .line 388
    .line 389

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    move-object v12, v5

    .line 396
    check-cast v12, Li84;

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v19, 0x78

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    move-object/from16 v17, v2

    .line 408
    .line 409
    invoke-static/range {v10 .. v19}, Lt1b;->q(Ljava/lang/String;ZLi84;Lz07;Ljava/lang/String;Lw1b;ZLaa4;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_e
    move-object/from16 v16, v10

    .line 414
    .line 415
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 416
    .line 417
    .line 418
    :goto_7
    return-object v3

    .line 419
    :pswitch_1
    iget-object v1, v0, Luxa;->Y:Li84;

    .line 420
    .line 421
    iget-object v8, v0, Luxa;->Z:Lf67;

    .line 422
    .line 423
    iget-object v0, v0, Luxa;->c0:Lf67;

    .line 424
    .line 425
    move-object/from16 v9, p1

    .line 426
    .line 427
    check-cast v9, Len1;

    .line 428
    .line 429
    move-object/from16 v10, p2

    .line 430
    .line 431
    check-cast v10, Laa4;

    .line 432
    .line 433
    move-object/from16 v11, p3

    .line 434
    .line 435
    check-cast v11, Ljava/lang/Integer;

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    and-int/lit8 v9, v11, 0x11

    .line 445
    .line 446
    if-eq v9, v5, :cond_f

    .line 447
    .line 448
    move v5, v6

    .line 449
    goto :goto_8

    .line 450
    :cond_f
    move v5, v7

    .line 451
    :goto_8
    and-int/lit8 v9, v11, 0x1

    .line 452
    .line 453
    invoke-virtual {v10, v9, v5}, Laa4;->Y(IZ)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_14

    .line 458
    .line 459
    invoke-interface {v8}, Lgmb;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ldkc;

    .line 464
    .line 465
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-nez v8, :cond_10

    .line 474
    .line 475
    if-ne v9, v4, :cond_11

    .line 476
    .line 477
    :cond_10
    new-instance v9, Lih8;

    .line 478
    .line 479
    const/16 v8, 0x9

    .line 480
    .line 481
    invoke-direct {v9, v8}, Lih8;-><init>(B)V

    .line 482
    .line 483
    .line 484
    iput-object v1, v9, Lih8;->Y:Li84;

    .line 485
    .line 486

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_11
    check-cast v9, Li84;

    .line 493
    .line 494
    invoke-static {v5, v9, v10, v7}, Lej6;->l(Ldkc;Li84;Laa4;I)V

    .line 495
    .line 496
    .line 497
    invoke-static {v7, v10, v7, v6}, Lt1b;->d(ZLaa4;II)V

    .line 498
    .line 499
    .line 500
    const v5, 0x7f10049c

    .line 501
    .line 502
    .line 503
    invoke-static {v5, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-nez v0, :cond_12

    .line 526
    .line 527
    if-ne v6, v4, :cond_13

    .line 528
    .line 529
    :cond_12
    new-instance v6, Lih8;

    .line 530
    .line 531
    invoke-direct {v6, v2}, Lih8;-><init>(B)V

    .line 532
    .line 533
    .line 534
    iput-object v1, v6, Lih8;->Y:Li84;

    .line 535
    .line 536

    .line 537
    .line 538
    .line 539
    invoke-virtual {v10, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_13
    move-object v12, v6

    .line 543
    check-cast v12, Li84;

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    const/16 v19, 0x78

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    move-object/from16 v17, v10

    .line 555
    .line 556
    move-object v10, v5

    .line 557
    invoke-static/range {v10 .. v19}, Lt1b;->q(Ljava/lang/String;ZLi84;Lz07;Ljava/lang/String;Lw1b;ZLaa4;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_14
    move-object/from16 v17, v10

    .line 562
    .line 563
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 564
    .line 565
    .line 566
    :goto_9
    return-object v3

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
