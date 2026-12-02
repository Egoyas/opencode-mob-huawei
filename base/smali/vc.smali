.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvc;->X:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvc;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    sget-object v8, Lez6;->X:Lez6;

    .line 13
    .line 14
    const/4 v9, 0x6

    .line 15
    const/16 v10, 0x12

    .line 16
    .line 17
    const/16 v12, 0x10

    .line 18
    .line 19
    sget-object v13, Lyq1;->a:Llab;

    .line 20
    .line 21
    const/16 v14, 0x11

    .line 22
    .line 23
    sget-object v15, Lelc;->a:Lelc;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lvc;->c0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lx4d;

    .line 33
    .line 34
    iget-object v2, v0, Lvc;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Li01;

    .line 37
    .line 38
    iget-object v3, v0, Lvc;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lfmd;

    .line 41
    .line 42
    iget-object v4, v0, Lvc;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lvgb;

    .line 45
    .line 46
    iget-object v0, v0, Lvc;->e0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lo74;

    .line 49
    .line 50
    move-object/from16 v8, p1

    .line 51
    .line 52
    check-cast v8, Lsm1;

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    check-cast v9, Lg94;

    .line 57
    .line 58
    move-object/from16 v14, p3

    .line 59
    .line 60
    check-cast v14, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v8, v14, 0x11

    .line 70
    .line 71
    if-eq v8, v12, :cond_0

    .line 72
    .line 73
    move v8, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v8, v6

    .line 76
    :goto_0
    and-int/lit8 v12, v14, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v12, v8}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_d

    .line 83
    .line 84
    sget-object v8, Li01;->Companion:Lh01;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Li01;->f0:Lyh3;

    .line 90
    .line 91
    new-instance v12, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Lq0;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_2

    .line 105
    .line 106
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const/16 v25, 0x0

    .line 111
    .line 112
    move-object v11, v14

    .line 113
    check-cast v11, Li01;

    .line 114
    .line 115
    invoke-virtual {v11, v1}, Li01;->c(Lx4d;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/16 v25, 0x0

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move v8, v6

    .line 132
    move v11, v8

    .line 133
    :goto_2
    if-ge v11, v1, :cond_e

    .line 134
    .line 135
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    add-int/lit8 v11, v11, 0x1

    .line 140
    .line 141
    add-int/lit8 v26, v8, 0x1

    .line 142
    .line 143
    if-ltz v8, :cond_c

    .line 144
    .line 145
    check-cast v14, Li01;

    .line 146
    .line 147
    if-lez v8, :cond_3

    .line 148
    .line 149
    const v8, -0x6022f4d7

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v8}, Lg94;->h0(I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v9, v6, v7}, Lfua;->d(ZLg94;II)V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v9, v6}, Lg94;->s(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_3
    const v8, 0x5bc499ca

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v8}, Lg94;->h0(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_4
    if-ne v14, v2, :cond_4

    .line 170
    .line 171
    move/from16 v17, v7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_4
    move/from16 v17, v6

    .line 175
    .line 176
    :goto_5
    iget-object v8, v3, Lfmd;->g:Li01;

    .line 177
    .line 178
    if-ne v8, v14, :cond_5

    .line 179
    .line 180
    move/from16 v18, v7

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    move/from16 v18, v6

    .line 184
    .line 185
    :goto_6
    invoke-static {}, Lfmd;->b()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-lez v8, :cond_6

    .line 194
    .line 195
    move/from16 v19, v7

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_6
    move/from16 v19, v6

    .line 199
    .line 200
    :goto_7
    invoke-static {}, Lfmd;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-lez v8, :cond_7

    .line 209
    .line 210
    move/from16 v27, v7

    .line 211
    .line 212
    move-object/from16 v20, v25

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_7
    invoke-static {}, Lfmd;->c()Lsed;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Lsed;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    move/from16 v27, v7

    .line 228
    .line 229
    const v7, 0x7f1004c6

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v8}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object/from16 v20, v7

    .line 237
    .line 238
    :goto_8
    invoke-virtual {v9, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v9, v8}, Lg94;->f(I)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    or-int/2addr v7, v8

    .line 251
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v7, v8

    .line 256
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v7, :cond_8

    .line 261
    .line 262
    if-ne v8, v13, :cond_9

    .line 263
    .line 264
    :cond_8
    new-instance v8, Lsmc;

    .line 265
    .line 266
    invoke-direct {v8, v5}, Lsmc;-><init>(B)V

    .line 267
    .line 268
    .line 269
    iput-object v4, v8, Lsmc;->Y:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v14, v8, Lsmc;->Z:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v0, v8, Lsmc;->c0:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    move-object/from16 v21, v8

    .line 282
    .line 283
    check-cast v21, Lm74;

    .line 284
    .line 285
    invoke-virtual {v9, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-virtual {v9, v8}, Lg94;->f(I)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    or-int/2addr v7, v8

    .line 298
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-nez v7, :cond_a

    .line 303
    .line 304
    if-ne v8, v13, :cond_b

    .line 305
    .line 306
    :cond_a
    new-instance v8, Lz2c;

    .line 307
    .line 308
    invoke-direct {v8, v10}, Lz2c;-><init>(B)V

    .line 309
    .line 310
    .line 311
    iput-object v4, v8, Lz2c;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    iput-object v14, v8, Lz2c;->Z:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    move-object/from16 v22, v8

    .line 322
    .line 323
    check-cast v22, Lm74;

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    move-object/from16 v23, v9

    .line 328
    .line 329
    move-object/from16 v16, v14

    .line 330
    .line 331
    invoke-static/range {v16 .. v24}, Lnmd;->f(Li01;ZZZLjava/lang/String;Lm74;Lm74;Lg94;I)V

    .line 332
    .line 333
    .line 334
    move/from16 v8, v26

    .line 335
    .line 336
    move/from16 v7, v27

    .line 337
    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :cond_c
    invoke-static {}, Lrd5;->f0()V

    .line 341
    .line 342
    .line 343
    throw v25

    .line 344
    :cond_d
    move-object/from16 v23, v9

    .line 345
    .line 346
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 347
    .line 348
    .line 349
    :cond_e
    return-object v15

    .line 350
    :pswitch_0
    move/from16 v27, v7

    .line 351
    .line 352
    iget-object v1, v0, Lvc;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v2, v0, Lvc;->c0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lo74;

    .line 359
    .line 360
    iget-object v3, v0, Lvc;->Z:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Ly9d;

    .line 363
    .line 364
    iget-object v5, v0, Lvc;->d0:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v5, Lgz9;

    .line 367
    .line 368
    iget-object v0, v0, Lvc;->e0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lo47;

    .line 371
    .line 372
    move-object/from16 v7, p1

    .line 373
    .line 374
    check-cast v7, Lsm1;

    .line 375
    .line 376
    move-object/from16 v8, p2

    .line 377
    .line 378
    check-cast v8, Lg94;

    .line 379
    .line 380
    move-object/from16 v10, p3

    .line 381
    .line 382
    check-cast v10, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    and-int/lit8 v7, v10, 0x11

    .line 392
    .line 393
    if-eq v7, v12, :cond_f

    .line 394
    .line 395
    move/from16 v7, v27

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_f
    move v7, v6

    .line 399
    :goto_9
    and-int/lit8 v10, v10, 0x1

    .line 400
    .line 401
    invoke-virtual {v8, v10, v7}, Lg94;->X(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-eqz v7, :cond_16

    .line 406
    .line 407
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    if-ne v7, v13, :cond_10

    .line 412
    .line 413
    new-instance v7, Lscc;

    .line 414
    .line 415
    invoke-direct {v7, v4}, Lscc;-><init>(B)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v7, Lscc;->Y:Lo47;

    .line 419
    .line 420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_10
    check-cast v7, Lm74;

    .line 427
    .line 428
    invoke-static {v1, v8, v6}, Lk46;->p(Ljava/lang/String;Lg94;I)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lfo7;->a:Lagb;

    .line 432
    .line 433
    invoke-virtual {v8, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Leo7;

    .line 438
    .line 439
    iget-wide v10, v0, Leo7;->q:J

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    const/16 v22, 0x3

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    move-object/from16 v20, v8

    .line 450
    .line 451
    move-wide/from16 v18, v10

    .line 452
    .line 453
    invoke-static/range {v16 .. v22}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v0, v20

    .line 457
    .line 458
    const v4, 0x7f100063

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    invoke-virtual {v0, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-virtual {v0, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    or-int/2addr v4, v8

    .line 474
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    if-nez v4, :cond_11

    .line 479
    .line 480
    if-ne v8, v13, :cond_12

    .line 481
    .line 482
    :cond_11
    new-instance v8, Lbdc;

    .line 483
    .line 484
    move/from16 v4, v27

    .line 485
    .line 486
    invoke-direct {v8, v4}, Lbdc;-><init>(B)V

    .line 487
    .line 488
    .line 489
    iput-object v2, v8, Lbdc;->Y:Lo74;

    .line 490
    .line 491
    iput-object v3, v8, Lbdc;->Z:Ly9d;

    .line 492
    .line 493
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_12
    move-object/from16 v21, v8

    .line 500
    .line 501
    check-cast v21, Lm74;

    .line 502
    .line 503
    const/16 v23, 0x1b0

    .line 504
    .line 505
    const/16 v24, 0x18

    .line 506
    .line 507
    const-string v17, "square.on.square"

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    const/16 v20, 0x0

    .line 512
    .line 513
    move-object/from16 v22, v0

    .line 514
    .line 515
    move-object/from16 v18, v7

    .line 516
    .line 517
    invoke-static/range {v16 .. v24}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 518
    .line 519
    .line 520
    const v3, 0x7f1007e4

    .line 521
    .line 522
    .line 523
    invoke-static {v3, v0}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    invoke-virtual {v0, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    or-int/2addr v3, v4

    .line 536
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-nez v3, :cond_13

    .line 541
    .line 542
    if-ne v4, v13, :cond_14

    .line 543
    .line 544
    :cond_13
    new-instance v4, Lfx5;

    .line 545
    .line 546
    invoke-direct {v4, v12}, Lfx5;-><init>(B)V

    .line 547
    .line 548
    .line 549
    iput-object v2, v4, Lfx5;->Y:Lo74;

    .line 550
    .line 551
    iput-object v1, v4, Lfx5;->Z:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_14
    move-object/from16 v21, v4

    .line 560
    .line 561
    check-cast v21, Lm74;

    .line 562
    .line 563
    const/16 v23, 0x1b0

    .line 564
    .line 565
    const/16 v24, 0x18

    .line 566
    .line 567
    const-string v17, "doc.plaintext"

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    move-object/from16 v22, v0

    .line 574
    .line 575
    invoke-static/range {v16 .. v24}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v7, v18

    .line 579
    .line 580
    if-nez v5, :cond_15

    .line 581
    .line 582
    const v1, -0x2977355a

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 586
    .line 587
    .line 588
    :goto_a
    invoke-virtual {v0, v6}, Lg94;->s(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_15
    const v1, -0x646f3345

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5, v9, v7, v0}, Lgz9;->k(ILm74;Lg94;)V

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_16
    move-object v0, v8

    .line 603
    invoke-virtual {v0}, Lg94;->a0()V

    .line 604
    .line 605
    .line 606
    :goto_b
    return-object v15

    .line 607
    :pswitch_1
    iget-object v1, v0, Lvc;->c0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, [I

    .line 610
    .line 611
    iget-object v2, v0, Lvc;->Z:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Lbr5;

    .line 614
    .line 615
    iget-object v3, v0, Lvc;->d0:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v3, Lo47;

    .line 618
    .line 619
    iget-object v4, v0, Lvc;->Y:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v4, Lo47;

    .line 622
    .line 623
    iget-object v0, v0, Lvc;->e0:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lo47;

    .line 626
    .line 627
    move-object/from16 v5, p1

    .line 628
    .line 629
    check-cast v5, Lil6;

    .line 630
    .line 631
    move-object/from16 v7, p2

    .line 632
    .line 633
    check-cast v7, Lzk6;

    .line 634
    .line 635
    move-object/from16 v8, p3

    .line 636
    .line 637
    check-cast v8, Lw42;

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-wide v9, v8, Lw42;->a:J

    .line 646
    .line 647
    invoke-static {v9, v10}, Lw42;->i(J)I

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    aget v10, v1, v6

    .line 652
    .line 653
    if-eq v9, v10, :cond_18

    .line 654
    .line 655
    if-ltz v10, :cond_17

    .line 656
    .line 657
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Ljava/lang/Boolean;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-eqz v3, :cond_17

    .line 668
    .line 669
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_17

    .line 680
    .line 681
    iget-object v3, v2, Lbr5;->j:Lxg2;

    .line 682
    .line 683
    invoke-virtual {v3}, Lxg2;->a()Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_17

    .line 688
    .line 689
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    check-cast v3, Ljava/lang/Number;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-lez v3, :cond_17

    .line 700
    .line 701
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/Number;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const/16 v27, 0x1

    .line 712
    .line 713
    add-int/lit8 v0, v0, -0x1

    .line 714
    .line 715
    const v3, 0x3fffffff    # 1.9999999f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v0, v3}, Lbr5;->l(II)V

    .line 719
    .line 720
    .line 721
    :cond_17
    aput v9, v1, v6

    .line 722
    .line 723
    :cond_18
    iget-wide v0, v8, Lw42;->a:J

    .line 724
    .line 725
    invoke-interface {v7, v0, v1}, Lzk6;->y(J)Lxe8;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget v1, v0, Lxe8;->X:I

    .line 730
    .line 731
    iget v2, v0, Lxe8;->Y:I

    .line 732
    .line 733
    new-instance v3, Lfpa;

    .line 734
    .line 735
    const/4 v4, 0x1

    .line 736
    invoke-direct {v3, v4}, Lfpa;-><init>(B)V

    .line 737
    .line 738
    .line 739
    iput-object v0, v3, Lfpa;->Y:Lxe8;

    .line 740
    .line 741
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 742
    .line 743
    .line 744
    sget-object v0, Lkg3;->X:Lkg3;

    .line 745
    .line 746
    invoke-interface {v5, v1, v2, v0, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_2
    const/16 v25, 0x0

    .line 752
    .line 753
    iget-object v1, v0, Lvc;->c0:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Luta;

    .line 756
    .line 757
    iget-object v2, v0, Lvc;->Z:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v2, Lo74;

    .line 760
    .line 761
    iget-object v4, v0, Lvc;->d0:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v4, Lo47;

    .line 764
    .line 765
    iget-object v5, v0, Lvc;->Y:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v5, Lo47;

    .line 768
    .line 769
    iget-object v0, v0, Lvc;->e0:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lo47;

    .line 772
    .line 773
    move-object/from16 v7, p1

    .line 774
    .line 775
    check-cast v7, Lsm1;

    .line 776
    .line 777
    move-object/from16 v8, p2

    .line 778
    .line 779
    check-cast v8, Lg94;

    .line 780
    .line 781
    move-object/from16 v11, p3

    .line 782
    .line 783
    check-cast v11, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    and-int/lit8 v7, v11, 0x11

    .line 793
    .line 794
    if-eq v7, v12, :cond_19

    .line 795
    .line 796
    const/4 v7, 0x1

    .line 797
    :goto_c
    const/16 v27, 0x1

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_19
    move v7, v6

    .line 801
    goto :goto_c

    .line 802
    :goto_d
    and-int/lit8 v11, v11, 0x1

    .line 803
    .line 804
    invoke-virtual {v8, v11, v7}, Lg94;->X(IZ)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-eqz v7, :cond_29

    .line 809
    .line 810
    const v7, 0x7f1003f8

    .line 811
    .line 812
    .line 813
    invoke-static {v7, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v28

    .line 817
    sget-object v30, Ljua;->j0:Ljua;

    .line 818
    .line 819
    sget-object v7, Lvsa;->a:Lvsa;

    .line 820
    .line 821
    invoke-virtual {v1, v7}, Luta;->a(Lsta;)Lhz6;

    .line 822
    .line 823
    .line 824
    move-result-object v32

    .line 825
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    if-nez v7, :cond_1a

    .line 834
    .line 835
    if-ne v11, v13, :cond_1b

    .line 836
    .line 837
    :cond_1a
    new-instance v11, Lxka;

    .line 838
    .line 839
    invoke-direct {v11, v14}, Lxka;-><init>(B)V

    .line 840
    .line 841
    .line 842
    iput-object v2, v11, Lxka;->Y:Lo74;

    .line 843
    .line 844
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_1b
    move-object/from16 v35, v11

    .line 851
    .line 852
    check-cast v35, Lm74;

    .line 853
    .line 854
    const/16 v37, 0x1b0

    .line 855
    .line 856
    const/16 v38, 0x68

    .line 857
    .line 858
    const-string v29, "paintpalette.fill"

    .line 859
    .line 860
    const/16 v31, 0x0

    .line 861
    .line 862
    const/16 v33, 0x0

    .line 863
    .line 864
    const/16 v34, 0x0

    .line 865
    .line 866
    move-object/from16 v36, v8

    .line 867
    .line 868
    invoke-static/range {v28 .. v38}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v7, v36

    .line 872
    .line 873
    const/4 v8, 0x1

    .line 874
    invoke-static {v8, v7, v9, v6}, Lfua;->d(ZLg94;II)V

    .line 875
    .line 876
    .line 877
    const v8, 0x7f100422

    .line 878
    .line 879
    .line 880
    invoke-static {v8, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v28

    .line 884
    sget-object v30, Ljua;->h0:Ljua;

    .line 885
    .line 886
    sget-object v8, Lbta;->a:Lbta;

    .line 887
    .line 888
    invoke-virtual {v1, v8}, Luta;->a(Lsta;)Lhz6;

    .line 889
    .line 890
    .line 891
    move-result-object v32

    .line 892
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v11

    .line 900
    if-nez v8, :cond_1c

    .line 901
    .line 902
    if-ne v11, v13, :cond_1d

    .line 903
    .line 904
    :cond_1c
    new-instance v11, Lxka;

    .line 905
    .line 906
    invoke-direct {v11, v10}, Lxka;-><init>(B)V

    .line 907
    .line 908
    .line 909
    iput-object v2, v11, Lxka;->Y:Lo74;

    .line 910
    .line 911
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_1d
    move-object/from16 v35, v11

    .line 918
    .line 919
    check-cast v35, Lm74;

    .line 920
    .line 921
    const/16 v37, 0x1b0

    .line 922
    .line 923
    const/16 v38, 0x68

    .line 924
    .line 925
    const-string v29, "globe"

    .line 926
    .line 927
    const/16 v31, 0x0

    .line 928
    .line 929
    const/16 v33, 0x0

    .line 930
    .line 931
    const/16 v34, 0x0

    .line 932
    .line 933
    move-object/from16 v36, v7

    .line 934
    .line 935
    invoke-static/range {v28 .. v38}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 936
    .line 937
    .line 938
    const/4 v8, 0x1

    .line 939
    invoke-static {v8, v7, v9, v6}, Lfua;->d(ZLg94;II)V

    .line 940
    .line 941
    .line 942
    const v8, 0x7f1004a3

    .line 943
    .line 944
    .line 945
    invoke-static {v8, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v28

    .line 949
    sget-object v8, Ljta;->a:Ljta;

    .line 950
    .line 951
    invoke-virtual {v1, v8}, Luta;->a(Lsta;)Lhz6;

    .line 952
    .line 953
    .line 954
    move-result-object v32

    .line 955
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v10

    .line 963
    if-nez v8, :cond_1e

    .line 964
    .line 965
    if-ne v10, v13, :cond_1f

    .line 966
    .line 967
    :cond_1e
    new-instance v10, Lxka;

    .line 968
    .line 969
    const/16 v8, 0x13

    .line 970
    .line 971
    invoke-direct {v10, v8}, Lxka;-><init>(B)V

    .line 972
    .line 973
    .line 974
    iput-object v2, v10, Lxka;->Y:Lo74;

    .line 975
    .line 976
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v7, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_1f
    move-object/from16 v35, v10

    .line 983
    .line 984
    check-cast v35, Lm74;

    .line 985
    .line 986
    const/16 v37, 0x1b0

    .line 987
    .line 988
    const/16 v38, 0x68

    .line 989
    .line 990
    const-string v29, "bubble.left.fill"

    .line 991
    .line 992
    const/16 v31, 0x0

    .line 993
    .line 994
    const/16 v33, 0x0

    .line 995
    .line 996
    const/16 v34, 0x0

    .line 997
    .line 998
    move-object/from16 v36, v7

    .line 999
    .line 1000
    invoke-static/range {v28 .. v38}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v8, Lrm3;->i0:Lrm3;

    .line 1004
    .line 1005
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    invoke-virtual {v8, v4}, Lrm3;->a(Z)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_22

    .line 1020
    .line 1021
    const v4, 0x1087afa5

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 1025
    .line 1026
    .line 1027
    const/4 v4, 0x1

    .line 1028
    invoke-static {v4, v7, v9, v6}, Lfua;->d(ZLg94;II)V

    .line 1029
    .line 1030
    .line 1031
    const v4, 0x7f100431

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v4, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v28

    .line 1038
    sget-object v30, Ljua;->f0:Ljua;

    .line 1039
    .line 1040
    sget-object v4, Ldta;->a:Ldta;

    .line 1041
    .line 1042
    invoke-virtual {v1, v4}, Luta;->a(Lsta;)Lhz6;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v32

    .line 1046
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    if-nez v4, :cond_20

    .line 1055
    .line 1056
    if-ne v8, v13, :cond_21

    .line 1057
    .line 1058
    :cond_20
    new-instance v8, Lxka;

    .line 1059
    .line 1060
    const/16 v4, 0x14

    .line 1061
    .line 1062
    invoke-direct {v8, v4}, Lxka;-><init>(B)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v2, v8, Lxka;->Y:Lo74;

    .line 1066
    .line 1067
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_21
    move-object/from16 v35, v8

    .line 1074
    .line 1075
    check-cast v35, Lm74;

    .line 1076
    .line 1077
    const/16 v37, 0x1b0

    .line 1078
    .line 1079
    const/16 v38, 0x68

    .line 1080
    .line 1081
    const-string v29, "cpu"

    .line 1082
    .line 1083
    const/16 v31, 0x0

    .line 1084
    .line 1085
    const/16 v33, 0x0

    .line 1086
    .line 1087
    const/16 v34, 0x0

    .line 1088
    .line 1089
    move-object/from16 v36, v7

    .line 1090
    .line 1091
    invoke-static/range {v28 .. v38}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 1095
    .line 1096
    .line 1097
    :goto_e
    const/4 v4, 0x1

    .line 1098
    goto :goto_f

    .line 1099
    :cond_22
    const v4, 0x108b6562

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :goto_f
    invoke-static {v4, v7, v9, v6}, Lfua;->d(ZLg94;II)V

    .line 1110
    .line 1111
    .line 1112
    const v4, 0x7f1004d3

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v4, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v28

    .line 1119
    sget-object v30, Ljua;->i0:Ljua;

    .line 1120
    .line 1121
    sget-object v4, Llta;->a:Llta;

    .line 1122
    .line 1123
    invoke-virtual {v1, v4}, Luta;->a(Lsta;)Lhz6;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v32

    .line 1127
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    check-cast v4, Ljava/lang/Boolean;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_23

    .line 1138
    .line 1139
    const v4, -0x183d7436

    .line 1140
    .line 1141
    .line 1142
    const v5, 0x7f1004ac

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v7, v4, v5, v7, v6}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    move-object/from16 v34, v11

    .line 1150
    .line 1151
    goto :goto_10

    .line 1152
    :cond_23
    const v4, 0x108fa2dd

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v34, v25

    .line 1162
    .line 1163
    :goto_10
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v4

    .line 1167
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v5

    .line 1171
    if-nez v4, :cond_24

    .line 1172
    .line 1173
    if-ne v5, v13, :cond_25

    .line 1174
    .line 1175
    :cond_24
    new-instance v5, Lxka;

    .line 1176
    .line 1177
    const/16 v4, 0x15

    .line 1178
    .line 1179
    invoke-direct {v5, v4}, Lxka;-><init>(B)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v2, v5, Lxka;->Y:Lo74;

    .line 1183
    .line 1184
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v7, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_25
    move-object/from16 v35, v5

    .line 1191
    .line 1192
    check-cast v35, Lm74;

    .line 1193
    .line 1194
    const/16 v37, 0x1b0

    .line 1195
    .line 1196
    const/16 v38, 0x28

    .line 1197
    .line 1198
    const-string v29, "waveform"

    .line 1199
    .line 1200
    const/16 v31, 0x0

    .line 1201
    .line 1202
    const/16 v33, 0x0

    .line 1203
    .line 1204
    move-object/from16 v36, v7

    .line 1205
    .line 1206
    invoke-static/range {v28 .. v38}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lsb7;

    .line 1214
    .line 1215
    if-eqz v0, :cond_28

    .line 1216
    .line 1217
    const v0, 0x1091a6d9

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v4, 0x1

    .line 1224
    invoke-static {v4, v7, v9, v6}, Lfua;->d(ZLg94;II)V

    .line 1225
    .line 1226
    .line 1227
    const v0, 0x7f100442

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v0, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v28

    .line 1234
    sget-object v30, Ljua;->Z:Ljua;

    .line 1235
    .line 1236
    sget-object v0, Lfta;->a:Lfta;

    .line 1237
    .line 1238
    invoke-virtual {v1, v0}, Luta;->a(Lsta;)Lhz6;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v32

    .line 1242
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    if-nez v0, :cond_26

    .line 1251
    .line 1252
    if-ne v1, v13, :cond_27

    .line 1253
    .line 1254
    :cond_26
    new-instance v1, Lxka;

    .line 1255
    .line 1256
    invoke-direct {v1, v3}, Lxka;-><init>(B)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v2, v1, Lxka;->Y:Lo74;

    .line 1260
    .line 1261
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    :cond_27
    move-object/from16 v35, v1

    .line 1268
    .line 1269
    check-cast v35, Lm74;

    .line 1270
    .line 1271
    const/16 v37, 0x1b0

    .line 1272
    .line 1273
    const/16 v38, 0x68

    .line 1274
    .line 1275
    const-string v29, "bell.badge.fill"

    .line 1276
    .line 1277
    const/16 v31, 0x0

    .line 1278
    .line 1279
    const/16 v33, 0x0

    .line 1280
    .line 1281
    const/16 v34, 0x0

    .line 1282
    .line 1283
    move-object/from16 v36, v7

    .line 1284
    .line 1285
    invoke-static/range {v28 .. v38}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_11

    .line 1292
    :cond_28
    const v0, 0x109679e2

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_11

    .line 1302
    :cond_29
    move-object v7, v8

    .line 1303
    invoke-virtual {v7}, Lg94;->a0()V

    .line 1304
    .line 1305
    .line 1306
    :goto_11
    return-object v15

    .line 1307
    :pswitch_3
    const/16 v25, 0x0

    .line 1308
    .line 1309
    iget-object v1, v0, Lvc;->Y:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v1, Ljava/lang/String;

    .line 1312
    .line 1313
    iget-object v3, v0, Lvc;->c0:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v3, Ljua;

    .line 1316
    .line 1317
    iget-object v4, v0, Lvc;->e0:Ljava/lang/Object;

    .line 1318
    .line 1319
    move-object/from16 v22, v4

    .line 1320
    .line 1321
    check-cast v22, Ljava/lang/String;

    .line 1322
    .line 1323
    iget-object v4, v0, Lvc;->Z:Ljava/lang/Object;

    .line 1324
    .line 1325
    move-object/from16 v23, v4

    .line 1326
    .line 1327
    check-cast v23, Ljava/lang/String;

    .line 1328
    .line 1329
    iget-object v0, v0, Lvc;->d0:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Ljava/lang/String;

    .line 1332
    .line 1333
    move-object/from16 v4, p1

    .line 1334
    .line 1335
    check-cast v4, Lhg9;

    .line 1336
    .line 1337
    move-object/from16 v5, p2

    .line 1338
    .line 1339
    check-cast v5, Lg94;

    .line 1340
    .line 1341
    move-object/from16 v7, p3

    .line 1342
    .line 1343
    check-cast v7, Ljava/lang/Integer;

    .line 1344
    .line 1345
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v7

    .line 1349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    and-int/lit8 v9, v7, 0x6

    .line 1353
    .line 1354
    if-nez v9, :cond_2b

    .line 1355
    .line 1356
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v9

    .line 1360
    if-eqz v9, :cond_2a

    .line 1361
    .line 1362
    const/16 v16, 0x4

    .line 1363
    .line 1364
    goto :goto_12

    .line 1365
    :cond_2a
    const/16 v16, 0x2

    .line 1366
    .line 1367
    :goto_12
    or-int v7, v7, v16

    .line 1368
    .line 1369
    :cond_2b
    and-int/lit8 v9, v7, 0x13

    .line 1370
    .line 1371
    if-eq v9, v10, :cond_2c

    .line 1372
    .line 1373
    const/4 v9, 0x1

    .line 1374
    :goto_13
    const/16 v27, 0x1

    .line 1375
    .line 1376
    goto :goto_14

    .line 1377
    :cond_2c
    move v9, v6

    .line 1378
    goto :goto_13

    .line 1379
    :goto_14
    and-int/lit8 v7, v7, 0x1

    .line 1380
    .line 1381
    invoke-virtual {v5, v7, v9}, Lg94;->X(IZ)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v7

    .line 1385
    if-eqz v7, :cond_2f

    .line 1386
    .line 1387
    if-eqz v1, :cond_2d

    .line 1388
    .line 1389
    const v7, 0x50a8744b

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5, v7}, Lg94;->h0(I)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v7, v25

    .line 1396
    .line 1397
    invoke-static {v1, v3, v7, v5, v6}, Lfua;->g(Ljava/lang/String;Ljua;Lhz6;Lg94;I)V

    .line 1398
    .line 1399
    .line 1400
    :goto_15
    invoke-virtual {v5, v6}, Lg94;->s(Z)V

    .line 1401
    .line 1402
    .line 1403
    const/4 v1, 0x1

    .line 1404
    goto :goto_16

    .line 1405
    :cond_2d
    const v1, -0x3b99894f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_15

    .line 1412
    :goto_16
    invoke-interface {v4, v8, v2, v1}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v21

    .line 1416
    const/16 v18, 0x0

    .line 1417
    .line 1418
    const/16 v19, 0x0

    .line 1419
    .line 1420
    move-object/from16 v20, v5

    .line 1421
    .line 1422
    invoke-static/range {v18 .. v23}, Lfua;->m(IILg94;Lhz6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v1, v20

    .line 1426
    .line 1427
    if-eqz v0, :cond_2e

    .line 1428
    .line 1429
    const v2, 0x50a88265

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v7, 0x0

    .line 1436
    invoke-static {v0, v7, v1, v6}, Lfua;->a(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 1437
    .line 1438
    .line 1439
    :goto_17
    invoke-virtual {v1, v6}, Lg94;->s(Z)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_18

    .line 1443
    :cond_2e
    const v0, -0x3b97eaaf

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v0}, Lg94;->h0(I)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_17

    .line 1450
    :cond_2f
    move-object v1, v5

    .line 1451
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1452
    .line 1453
    .line 1454
    :goto_18
    return-object v15

    .line 1455
    :pswitch_4
    iget-object v1, v0, Lvc;->c0:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v1, Ljava/util/List;

    .line 1458
    .line 1459
    iget-object v2, v0, Lvc;->Z:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v2, Lo74;

    .line 1462
    .line 1463
    iget-object v3, v0, Lvc;->Y:Ljava/lang/Object;

    .line 1464
    .line 1465
    check-cast v3, Ljava/lang/String;

    .line 1466
    .line 1467
    iget-object v7, v0, Lvc;->d0:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v7, Lgv5;

    .line 1470
    .line 1471
    iget-object v0, v0, Lvc;->e0:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lo47;

    .line 1474
    .line 1475
    move-object/from16 v9, p1

    .line 1476
    .line 1477
    check-cast v9, Lsm1;

    .line 1478
    .line 1479
    move-object/from16 v10, p2

    .line 1480
    .line 1481
    check-cast v10, Lg94;

    .line 1482
    .line 1483
    move-object/from16 v11, p3

    .line 1484
    .line 1485
    check-cast v11, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1488
    .line 1489
    .line 1490
    move-result v11

    .line 1491
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    and-int/lit8 v9, v11, 0x11

    .line 1495
    .line 1496
    if-eq v9, v12, :cond_30

    .line 1497
    .line 1498
    const/4 v9, 0x1

    .line 1499
    :goto_19
    const/16 v27, 0x1

    .line 1500
    .line 1501
    goto :goto_1a

    .line 1502
    :cond_30
    move v9, v6

    .line 1503
    goto :goto_19

    .line 1504
    :goto_1a
    and-int/lit8 v11, v11, 0x1

    .line 1505
    .line 1506
    invoke-virtual {v10, v11, v9}, Lg94;->X(IZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v9

    .line 1510
    if-eqz v9, :cond_34

    .line 1511
    .line 1512
    const/high16 v9, 0x43aa0000    # 340.0f

    .line 1513
    .line 1514
    invoke-static {v8, v9}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v8

    .line 1518
    const/high16 v9, 0x41000000    # 8.0f

    .line 1519
    .line 1520
    const/high16 v11, 0x40800000    # 4.0f

    .line 1521
    .line 1522
    invoke-static {v8, v9, v11}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 1527
    .line 1528
    invoke-static {v9, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    iget-wide v11, v10, Lg94;->U:J

    .line 1533
    .line 1534
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    invoke-static {v10, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    sget-object v12, Lsq1;->h:Lvo6;

    .line 1547
    .line 1548
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v10}, Lg94;->l0()V

    .line 1552
    .line 1553
    .line 1554
    iget-boolean v12, v10, Lg94;->T:Z

    .line 1555
    .line 1556
    if-eqz v12, :cond_31

    .line 1557
    .line 1558
    sget-object v12, Lol5;->S0:Lh85;

    .line 1559
    .line 1560
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1b

    .line 1564
    :cond_31
    invoke-virtual {v10}, Lg94;->u0()V

    .line 1565
    .line 1566
    .line 1567
    :goto_1b
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 1568
    .line 1569
    invoke-static {v12, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 1573
    .line 1574
    invoke-static {v6, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1582
    .line 1583
    invoke-static {v9, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 1590
    .line 1591
    invoke-static {v6, v10, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    const/4 v6, 0x0

    .line 1595
    invoke-static {v7, v6, v10, v4}, Ls46;->j(Lgv5;Lhz6;Lg94;I)V

    .line 1596
    .line 1597
    .line 1598
    const/4 v4, 0x1

    .line 1599
    invoke-virtual {v10, v4}, Lg94;->s(Z)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    if-eqz v4, :cond_35

    .line 1611
    .line 1612
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    check-cast v4, Liu5;

    .line 1617
    .line 1618
    new-instance v6, Lmu5;

    .line 1619
    .line 1620
    const/4 v7, 0x2

    .line 1621
    invoke-direct {v6, v7}, Lmu5;-><init>(B)V

    .line 1622
    .line 1623
    .line 1624
    iput-object v4, v6, Lmu5;->Y:Liu5;

    .line 1625
    .line 1626
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1627
    .line 1628
    .line 1629
    const v8, 0x5ef45f8

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v8, v6, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v28

    .line 1636
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1641
    .line 1642
    .line 1643
    move-result v8

    .line 1644
    invoke-virtual {v10, v8}, Lg94;->f(I)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    or-int/2addr v6, v8

    .line 1649
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v8

    .line 1653
    or-int/2addr v6, v8

    .line 1654
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v8

    .line 1658
    if-nez v6, :cond_32

    .line 1659
    .line 1660
    if-ne v8, v13, :cond_33

    .line 1661
    .line 1662
    :cond_32
    new-instance v8, Lab;

    .line 1663
    .line 1664
    invoke-direct {v8, v14}, Lab;-><init>(B)V

    .line 1665
    .line 1666
    .line 1667
    iput-object v2, v8, Lab;->Y:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-object v4, v8, Lab;->Z:Ljava/lang/Object;

    .line 1670
    .line 1671
    iput-object v3, v8, Lab;->c0:Ljava/lang/Object;

    .line 1672
    .line 1673
    iput-object v0, v8, Lab;->d0:Ljava/lang/Object;

    .line 1674
    .line 1675
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v10, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_33
    move-object/from16 v29, v8

    .line 1682
    .line 1683
    check-cast v29, Lm74;

    .line 1684
    .line 1685
    new-instance v6, Lmu5;

    .line 1686
    .line 1687
    invoke-direct {v6, v5}, Lmu5;-><init>(B)V

    .line 1688
    .line 1689
    .line 1690
    iput-object v4, v6, Lmu5;->Y:Liu5;

    .line 1691
    .line 1692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1693
    .line 1694
    .line 1695
    const v4, -0x7b9c6845

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v4, v6, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v31

    .line 1702
    const/16 v37, 0xc06

    .line 1703
    .line 1704
    const/16 v38, 0x1f4

    .line 1705
    .line 1706
    const/16 v30, 0x0

    .line 1707
    .line 1708
    const/16 v32, 0x0

    .line 1709
    .line 1710
    const/16 v33, 0x0

    .line 1711
    .line 1712
    const/16 v34, 0x0

    .line 1713
    .line 1714
    const/16 v35, 0x0

    .line 1715
    .line 1716
    move-object/from16 v36, v10

    .line 1717
    .line 1718
    invoke-static/range {v28 .. v38}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_1c

    .line 1722
    :cond_34
    move-object/from16 v36, v10

    .line 1723
    .line 1724
    invoke-virtual/range {v36 .. v36}, Lg94;->a0()V

    .line 1725
    .line 1726
    .line 1727
    :cond_35
    return-object v15

    .line 1728
    :pswitch_5
    const/4 v7, 0x2

    .line 1729
    iget-object v1, v0, Lvc;->c0:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v1, Ljava/util/HashMap;

    .line 1732
    .line 1733
    iget-object v4, v0, Lvc;->Z:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v4, Lvgb;

    .line 1736
    .line 1737
    iget-object v5, v0, Lvc;->d0:Ljava/lang/Object;

    .line 1738
    .line 1739
    move-object/from16 v35, v5

    .line 1740
    .line 1741
    check-cast v35, Lvgb;

    .line 1742
    .line 1743
    iget-object v5, v0, Lvc;->Y:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v5, Lvgb;

    .line 1746
    .line 1747
    iget-object v0, v0, Lvc;->e0:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v0, Ljava/util/HashMap;

    .line 1750
    .line 1751
    move-object/from16 v9, p1

    .line 1752
    .line 1753
    check-cast v9, Lela;

    .line 1754
    .line 1755
    move-object/from16 v11, p2

    .line 1756
    .line 1757
    check-cast v11, Lg94;

    .line 1758
    .line 1759
    move-object/from16 v12, p3

    .line 1760
    .line 1761
    check-cast v12, Ljava/lang/Integer;

    .line 1762
    .line 1763
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1764
    .line 1765
    .line 1766
    move-result v12

    .line 1767
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    and-int/lit8 v14, v12, 0x6

    .line 1771
    .line 1772
    if-nez v14, :cond_37

    .line 1773
    .line 1774
    invoke-virtual {v11, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v14

    .line 1778
    if-eqz v14, :cond_36

    .line 1779
    .line 1780
    const/16 v16, 0x4

    .line 1781
    .line 1782
    goto :goto_1d

    .line 1783
    :cond_36
    move/from16 v16, v7

    .line 1784
    .line 1785
    :goto_1d
    or-int v12, v12, v16

    .line 1786
    .line 1787
    :cond_37
    and-int/lit8 v7, v12, 0x13

    .line 1788
    .line 1789
    if-eq v7, v10, :cond_38

    .line 1790
    .line 1791
    const/4 v7, 0x1

    .line 1792
    :goto_1e
    const/16 v27, 0x1

    .line 1793
    .line 1794
    goto :goto_1f

    .line 1795
    :cond_38
    move v7, v6

    .line 1796
    goto :goto_1e

    .line 1797
    :goto_1f
    and-int/lit8 v10, v12, 0x1

    .line 1798
    .line 1799
    invoke-virtual {v11, v10, v7}, Lg94;->X(IZ)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v7

    .line 1803
    if-eqz v7, :cond_41

    .line 1804
    .line 1805
    iget v7, v9, Lela;->a:I

    .line 1806
    .line 1807
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v7

    .line 1811
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    check-cast v1, Lkeb;

    .line 1816
    .line 1817
    instance-of v7, v1, Lieb;

    .line 1818
    .line 1819
    if-eqz v7, :cond_3d

    .line 1820
    .line 1821
    const v2, -0x19feee3d

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 1825
    .line 1826
    .line 1827
    move-object v2, v1

    .line 1828
    check-cast v2, Lieb;

    .line 1829
    .line 1830
    iget v5, v2, Lieb;->b:I

    .line 1831
    .line 1832
    invoke-static {v0, v4, v5}, Lfw4;->m(Ljava/util/HashMap;Lvgb;I)Lvgb;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    invoke-virtual {v11, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v7

    .line 1844
    if-nez v5, :cond_39

    .line 1845
    .line 1846
    if-ne v7, v13, :cond_3a

    .line 1847
    .line 1848
    :cond_39
    new-instance v7, Lo10;

    .line 1849
    .line 1850
    const/16 v5, 0xb

    .line 1851
    .line 1852
    invoke-direct {v7, v5}, Lo10;-><init>(B)V

    .line 1853
    .line 1854
    .line 1855
    iput-object v4, v7, Lo10;->Y:Lvgb;

    .line 1856
    .line 1857
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    :cond_3a
    check-cast v7, Lo74;

    .line 1864
    .line 1865
    invoke-static {v0, v7, v11, v6}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v5

    .line 1869
    new-instance v7, Lvea;

    .line 1870
    .line 1871
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v5

    .line 1875
    check-cast v5, Lku7;

    .line 1876
    .line 1877
    const/16 v8, 0x7e

    .line 1878
    .line 1879
    invoke-direct {v7, v5, v8}, Lvea;-><init>(Lku7;I)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v11, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v5

    .line 1886
    invoke-virtual {v11, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    or-int/2addr v1, v5

    .line 1891
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v5

    .line 1895
    if-nez v1, :cond_3b

    .line 1896
    .line 1897
    if-ne v5, v13, :cond_3c

    .line 1898
    .line 1899
    :cond_3b
    new-instance v5, Lb53;

    .line 1900
    .line 1901
    invoke-direct {v5, v3}, Lb53;-><init>(B)V

    .line 1902
    .line 1903
    .line 1904
    iput-object v4, v5, Lb53;->Y:Ljava/lang/Object;

    .line 1905
    .line 1906
    iput-object v2, v5, Lb53;->Z:Ljava/lang/Object;

    .line 1907
    .line 1908
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    :cond_3c
    move-object/from16 v33, v5

    .line 1915
    .line 1916
    check-cast v33, Lm74;

    .line 1917
    .line 1918
    const/16 v38, 0x1000

    .line 1919
    .line 1920
    const/16 v39, 0x156

    .line 1921
    .line 1922
    const/16 v29, 0x0

    .line 1923
    .line 1924
    const/16 v30, 0x0

    .line 1925
    .line 1926
    const/16 v32, 0x0

    .line 1927
    .line 1928
    const/16 v34, 0x0

    .line 1929
    .line 1930
    const/16 v36, 0x0

    .line 1931
    .line 1932
    move-object/from16 v28, v0

    .line 1933
    .line 1934
    move-object/from16 v31, v7

    .line 1935
    .line 1936
    move-object/from16 v37, v11

    .line 1937
    .line 1938
    invoke-static/range {v28 .. v39}, Leqa;->t(Lvgb;Lhz6;Lc84;Lvea;Lo74;Lm74;Lm74;Lvgb;ZLg94;II)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v3, v37

    .line 1942
    .line 1943
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_21

    .line 1947
    :cond_3d
    move-object v3, v11

    .line 1948
    instance-of v7, v1, Ljeb;

    .line 1949
    .line 1950
    if-eqz v7, :cond_3f

    .line 1951
    .line 1952
    const v7, -0x115a7c96

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v3, v7}, Lg94;->h0(I)V

    .line 1956
    .line 1957
    .line 1958
    check-cast v1, Ljeb;

    .line 1959
    .line 1960
    iget-object v1, v1, Ljeb;->a:Ljava/lang/Integer;

    .line 1961
    .line 1962
    if-nez v1, :cond_3e

    .line 1963
    .line 1964
    goto :goto_20

    .line 1965
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    invoke-static {v0, v4, v1}, Lfw4;->m(Ljava/util/HashMap;Lvgb;I)Lvgb;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    :goto_20
    invoke-static {v8, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    const/16 v1, 0x30

    .line 1978
    .line 1979
    invoke-static {v5, v0, v3, v1}, Ll16;->H(Lvgb;Lhz6;Lg94;I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_21

    .line 1986
    :cond_3f
    if-nez v1, :cond_40

    .line 1987
    .line 1988
    const v0, -0x115a6dd6

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v3, v6}, Lg94;->s(Z)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_21

    .line 1998
    :cond_40
    const v0, -0x115ad62e

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v0, v3, v6}, Lej6;->g(ILg94;Z)Lgo1;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    throw v0

    .line 2006
    :cond_41
    move-object v3, v11

    .line 2007
    invoke-virtual {v3}, Lg94;->a0()V

    .line 2008
    .line 2009
    .line 2010
    :goto_21
    return-object v15

    .line 2011
    :pswitch_6
    iget-object v1, v0, Lvc;->c0:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v1, Lz32;

    .line 2014
    .line 2015
    iget-object v2, v0, Lvc;->Y:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v2, Ljava/lang/String;

    .line 2018
    .line 2019
    iget-object v3, v0, Lvc;->d0:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v3, Li32;

    .line 2022
    .line 2023
    iget-object v4, v0, Lvc;->e0:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v4, Lo74;

    .line 2026
    .line 2027
    iget-object v0, v0, Lvc;->Z:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v0, Lwv7;

    .line 2030
    .line 2031
    move-object/from16 v7, p1

    .line 2032
    .line 2033
    check-cast v7, Lsm1;

    .line 2034
    .line 2035
    move-object/from16 v9, p2

    .line 2036
    .line 2037
    check-cast v9, Lg94;

    .line 2038
    .line 2039
    move-object/from16 v10, p3

    .line 2040
    .line 2041
    check-cast v10, Ljava/lang/Integer;

    .line 2042
    .line 2043
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2044
    .line 2045
    .line 2046
    move-result v10

    .line 2047
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2048
    .line 2049
    .line 2050
    and-int/lit8 v7, v10, 0x11

    .line 2051
    .line 2052
    if-eq v7, v12, :cond_42

    .line 2053
    .line 2054
    const/4 v7, 0x1

    .line 2055
    :goto_22
    const/4 v11, 0x1

    .line 2056
    goto :goto_23

    .line 2057
    :cond_42
    move v7, v6

    .line 2058
    goto :goto_22

    .line 2059
    :goto_23
    and-int/2addr v10, v11

    .line 2060
    invoke-virtual {v9, v10, v7}, Lg94;->X(IZ)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v7

    .line 2064
    if-eqz v7, :cond_4c

    .line 2065
    .line 2066
    invoke-static {v1, v9, v6}, Ll22;->l(Lz32;Lg94;I)V

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v6, v9, v6, v11}, Lfua;->d(ZLg94;II)V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2073
    .line 2074
    .line 2075
    move-result v7

    .line 2076
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v10

    .line 2080
    or-int/2addr v7, v10

    .line 2081
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v10

    .line 2085
    if-nez v7, :cond_43

    .line 2086
    .line 2087
    if-ne v10, v13, :cond_44

    .line 2088
    .line 2089
    :cond_43
    new-instance v10, Lp;

    .line 2090
    .line 2091
    const/16 v7, 0x1c

    .line 2092
    .line 2093
    invoke-direct {v10, v7}, Lp;-><init>(B)V

    .line 2094
    .line 2095
    .line 2096
    iput-object v2, v10, Lp;->Y:Ljava/lang/Object;

    .line 2097
    .line 2098
    iput-object v3, v10, Lp;->Z:Ljava/lang/Object;

    .line 2099
    .line 2100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    :cond_44
    check-cast v10, Lo74;

    .line 2107
    .line 2108
    invoke-static {v8, v10}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v17

    .line 2112
    new-instance v7, Ljh;

    .line 2113
    .line 2114
    const/4 v8, 0x5

    .line 2115
    invoke-direct {v7, v8}, Ljh;-><init>(B)V

    .line 2116
    .line 2117
    .line 2118
    iput-object v2, v7, Ljh;->Y:Ljava/lang/Object;

    .line 2119
    .line 2120
    iput-object v3, v7, Ljh;->Z:Ljava/lang/Object;

    .line 2121
    .line 2122
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2123
    .line 2124
    .line 2125
    const v2, -0x61a5f0c

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v2, v7, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v21

    .line 2132
    const/16 v23, 0x6000

    .line 2133
    .line 2134
    const/16 v24, 0xe

    .line 2135
    .line 2136
    const/16 v18, 0x0

    .line 2137
    .line 2138
    const/16 v19, 0x0

    .line 2139
    .line 2140
    const/16 v20, 0x0

    .line 2141
    .line 2142
    move-object/from16 v22, v9

    .line 2143
    .line 2144
    invoke-static/range {v17 .. v24}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 2145
    .line 2146
    .line 2147
    move-object/from16 v2, v22

    .line 2148
    .line 2149
    const/4 v11, 0x1

    .line 2150
    invoke-static {v6, v2, v6, v11}, Lfua;->d(ZLg94;II)V

    .line 2151
    .line 2152
    .line 2153
    const v7, 0x7f100486

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v7, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v7

    .line 2160
    sget-object v9, Lp32;->Y:Lsmb;

    .line 2161
    .line 2162
    invoke-virtual {v3}, Li32;->d()Lwv7;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v10

    .line 2166
    iget-object v10, v10, Lwv7;->a:Ljava/lang/String;

    .line 2167
    .line 2168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v10}, Lsmb;->x(Ljava/lang/String;)Lp32;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v9

    .line 2175
    invoke-virtual {v9}, Lp32;->a()Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v9

    .line 2179
    const/4 v10, 0x0

    .line 2180
    invoke-static {v7, v9, v10, v2, v6}, Lfua;->r(Ljava/lang/String;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 2181
    .line 2182
    .line 2183
    iget-object v7, v3, Li32;->e:Lu78;

    .line 2184
    .line 2185
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v7

    .line 2189
    check-cast v7, Ljava/lang/String;

    .line 2190
    .line 2191
    if-nez v7, :cond_45

    .line 2192
    .line 2193
    const v7, 0x16f5f034

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v2, v7}, Lg94;->h0(I)V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_24

    .line 2203
    :cond_45
    const v9, 0x16f5f035

    .line 2204
    .line 2205
    .line 2206
    invoke-virtual {v2, v9}, Lg94;->h0(I)V

    .line 2207
    .line 2208
    .line 2209
    const/4 v11, 0x1

    .line 2210
    invoke-static {v6, v2, v6, v11}, Lfua;->d(ZLg94;II)V

    .line 2211
    .line 2212
    .line 2213
    const v9, 0x7f10048e

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v9, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v9

    .line 2220
    const/4 v10, 0x0

    .line 2221
    invoke-static {v9, v7, v10, v2, v6}, Lfua;->r(Ljava/lang/String;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 2225
    .line 2226
    .line 2227
    :goto_24
    iget-object v1, v1, Lz32;->a:Le32;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2230
    .line 2231
    .line 2232
    move-result v1

    .line 2233
    const/4 v9, 0x4

    .line 2234
    if-eq v1, v9, :cond_49

    .line 2235
    .line 2236
    if-eq v1, v8, :cond_46

    .line 2237
    .line 2238
    const v0, 0x114220c9

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 2245
    .line 2246
    .line 2247
    goto/16 :goto_25

    .line 2248
    .line 2249
    :cond_46
    const v1, 0x16fe5162

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 2253
    .line 2254
    .line 2255
    const/4 v11, 0x1

    .line 2256
    invoke-static {v6, v2, v6, v11}, Lfua;->d(ZLg94;II)V

    .line 2257
    .line 2258
    .line 2259
    const v1, 0x7f100487

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v1, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v17

    .line 2266
    invoke-virtual {v2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2267
    .line 2268
    .line 2269
    move-result v1

    .line 2270
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2271
    .line 2272
    .line 2273
    move-result v3

    .line 2274
    or-int/2addr v1, v3

    .line 2275
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v3

    .line 2279
    if-nez v1, :cond_47

    .line 2280
    .line 2281
    if-ne v3, v13, :cond_48

    .line 2282
    .line 2283
    :cond_47
    new-instance v3, Ly12;

    .line 2284
    .line 2285
    invoke-direct {v3, v6}, Ly12;-><init>(B)V

    .line 2286
    .line 2287
    .line 2288
    iput-object v4, v3, Ly12;->Y:Lo74;

    .line 2289
    .line 2290
    iput-object v0, v3, Ly12;->Z:Lwv7;

    .line 2291
    .line 2292
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    :cond_48
    move-object/from16 v18, v3

    .line 2299
    .line 2300
    check-cast v18, Lm74;

    .line 2301
    .line 2302
    const/16 v23, 0x0

    .line 2303
    .line 2304
    const/16 v24, 0x3c

    .line 2305
    .line 2306
    const/16 v19, 0x0

    .line 2307
    .line 2308
    const/16 v20, 0x0

    .line 2309
    .line 2310
    const/16 v21, 0x0

    .line 2311
    .line 2312
    move-object/from16 v22, v2

    .line 2313
    .line 2314
    invoke-static/range {v17 .. v24}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_25

    .line 2321
    :cond_49
    const v0, 0x16fa091f

    .line 2322
    .line 2323
    .line 2324
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 2325
    .line 2326
    .line 2327
    const/4 v11, 0x1

    .line 2328
    invoke-static {v6, v2, v6, v11}, Lfua;->d(ZLg94;II)V

    .line 2329
    .line 2330
    .line 2331
    const v0, 0x7f10007e

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v0, v2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v17

    .line 2338
    invoke-virtual {v2, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2339
    .line 2340
    .line 2341
    move-result v0

    .line 2342
    invoke-virtual {v2, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2343
    .line 2344
    .line 2345
    move-result v1

    .line 2346
    or-int/2addr v0, v1

    .line 2347
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v1

    .line 2351
    if-nez v0, :cond_4a

    .line 2352
    .line 2353
    if-ne v1, v13, :cond_4b

    .line 2354
    .line 2355
    :cond_4a
    new-instance v1, Lvi0;

    .line 2356
    .line 2357
    invoke-direct {v1, v5}, Lvi0;-><init>(B)V

    .line 2358
    .line 2359
    .line 2360
    iput-object v4, v1, Lvi0;->Y:Lo74;

    .line 2361
    .line 2362
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2363
    .line 2364
    .line 2365
    invoke-virtual {v2, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2366
    .line 2367
    .line 2368
    :cond_4b
    move-object/from16 v18, v1

    .line 2369
    .line 2370
    check-cast v18, Lm74;

    .line 2371
    .line 2372
    const/16 v23, 0x0

    .line 2373
    .line 2374
    const/16 v24, 0x3c

    .line 2375
    .line 2376
    const/16 v19, 0x0

    .line 2377
    .line 2378
    const/16 v20, 0x0

    .line 2379
    .line 2380
    const/16 v21, 0x0

    .line 2381
    .line 2382
    move-object/from16 v22, v2

    .line 2383
    .line 2384
    invoke-static/range {v17 .. v24}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v2, v6}, Lg94;->s(Z)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_25

    .line 2391
    :cond_4c
    move-object v2, v9

    .line 2392
    invoke-virtual {v2}, Lg94;->a0()V

    .line 2393
    .line 2394
    .line 2395
    :goto_25
    return-object v15

    .line 2396
    :pswitch_7
    const/4 v7, 0x2

    .line 2397
    const/4 v9, 0x4

    .line 2398
    iget-object v1, v0, Lvc;->c0:Ljava/lang/Object;

    .line 2399
    .line 2400
    move-object/from16 v20, v1

    .line 2401
    .line 2402
    check-cast v20, Lba;

    .line 2403
    .line 2404
    iget-object v1, v0, Lvc;->Z:Ljava/lang/Object;

    .line 2405
    .line 2406
    move-object/from16 v16, v1

    .line 2407
    .line 2408
    check-cast v16, Lwv7;

    .line 2409
    .line 2410
    iget-object v1, v0, Lvc;->d0:Ljava/lang/Object;

    .line 2411
    .line 2412
    move-object/from16 v17, v1

    .line 2413
    .line 2414
    check-cast v17, Lwe;

    .line 2415
    .line 2416
    iget-object v1, v0, Lvc;->Y:Ljava/lang/Object;

    .line 2417
    .line 2418
    move-object/from16 v18, v1

    .line 2419
    .line 2420
    check-cast v18, Ljava/lang/String;

    .line 2421
    .line 2422
    iget-object v0, v0, Lvc;->e0:Ljava/lang/Object;

    .line 2423
    .line 2424
    move-object/from16 v19, v0

    .line 2425
    .line 2426
    check-cast v19, Ljava/lang/String;

    .line 2427
    .line 2428
    move-object/from16 v0, p1

    .line 2429
    .line 2430
    check-cast v0, Lcr0;

    .line 2431
    .line 2432
    move-object/from16 v1, p2

    .line 2433
    .line 2434
    check-cast v1, Lg94;

    .line 2435
    .line 2436
    move-object/from16 v2, p3

    .line 2437
    .line 2438
    check-cast v2, Ljava/lang/Integer;

    .line 2439
    .line 2440
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2441
    .line 2442
    .line 2443
    move-result v2

    .line 2444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2445
    .line 2446
    .line 2447
    and-int/lit8 v3, v2, 0x6

    .line 2448
    .line 2449
    if-nez v3, :cond_4e

    .line 2450
    .line 2451
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    if-eqz v3, :cond_4d

    .line 2456
    .line 2457
    move v7, v9

    .line 2458
    :cond_4d
    or-int/2addr v2, v7

    .line 2459
    :cond_4e
    and-int/lit8 v3, v2, 0x13

    .line 2460
    .line 2461
    if-eq v3, v10, :cond_4f

    .line 2462
    .line 2463
    const/4 v6, 0x1

    .line 2464
    :cond_4f
    const/16 v27, 0x1

    .line 2465
    .line 2466
    and-int/lit8 v2, v2, 0x1

    .line 2467
    .line 2468
    invoke-virtual {v1, v2, v6}, Lg94;->X(IZ)Z

    .line 2469
    .line 2470
    .line 2471
    move-result v2

    .line 2472
    if-eqz v2, :cond_50

    .line 2473
    .line 2474
    invoke-interface {v0, v8}, Lcr0;->a(Lhz6;)Lhz6;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v21

    .line 2478
    move-object/from16 v22, v1

    .line 2479
    .line 2480
    invoke-static/range {v16 .. v22}, Lid;->c(Lwv7;Lwe;Ljava/lang/String;Ljava/lang/String;Lba;Lhz6;Lg94;)V

    .line 2481
    .line 2482
    .line 2483
    goto :goto_26

    .line 2484
    :cond_50
    move-object/from16 v22, v1

    .line 2485
    .line 2486
    invoke-virtual/range {v22 .. v22}, Lg94;->a0()V

    .line 2487
    .line 2488
    .line 2489
    :goto_26
    return-object v15

    .line 2490
    nop

    .line 2491
    :pswitch_data_0
    .packed-switch 0x0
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
