.class public final synthetic Lw93;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw93;->X:B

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
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw93;->X:B

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v4, 0x19

    .line 7
    .line 8
    const/16 v5, 0x10

    .line 9
    .line 10
    sget-object v6, Lelc;->a:Lelc;

    .line 11
    .line 12
    sget-object v7, Lyq1;->a:Llab;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lw93;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v10, v1

    .line 22
    check-cast v10, Lgz9;

    .line 23
    .line 24
    iget-object v11, v0, Lw93;->Y:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v0, Lw93;->c0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lvo0;

    .line 29
    .line 30
    iget-object v2, v0, Lw93;->d0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, [Z

    .line 33
    .line 34
    iget-object v3, v0, Lw93;->g0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lo74;

    .line 37
    .line 38
    iget-object v12, v0, Lw93;->e0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object/from16 v18, v12

    .line 41
    .line 42
    check-cast v18, Lm74;

    .line 43
    .line 44
    iget-object v12, v0, Lw93;->f0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v12, Lo47;

    .line 47
    .line 48
    iget-object v0, v0, Lw93;->h0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lo47;

    .line 51
    .line 52
    move-object/from16 v13, p1

    .line 53
    .line 54
    check-cast v13, Lsm1;

    .line 55
    .line 56
    move-object/from16 v14, p2

    .line 57
    .line 58
    check-cast v14, Lg94;

    .line 59
    .line 60
    move-object/from16 v15, p3

    .line 61
    .line 62
    check-cast v15, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 v13, v15, 0x11

    .line 72
    .line 73
    if-eq v13, v5, :cond_0

    .line 74
    .line 75
    move v5, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v5, v8

    .line 78
    :goto_0
    and-int/lit8 v13, v15, 0x1

    .line 79
    .line 80
    invoke-virtual {v14, v13, v5}, Lg94;->X(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_b

    .line 85
    .line 86
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-ne v5, v7, :cond_1

    .line 91
    .line 92
    new-instance v5, Lvoa;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Lvoa;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v12, v5, Lvoa;->Y:Lo47;

    .line 98
    .line 99
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    move-object/from16 v21, v5

    .line 106
    .line 107
    check-cast v21, Lm74;

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    const v3, 0x255da538

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    or-int/2addr v3, v4

    .line 126
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-nez v3, :cond_2

    .line 131
    .line 132
    if-ne v4, v7, :cond_3

    .line 133
    .line 134
    :cond_2
    new-instance v4, Ltcc;

    .line 135
    .line 136
    invoke-direct {v4, v2, v1, v0, v8}, Ltcc;-><init>([ZLvo0;Lo47;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v4, Lo84;

    .line 143
    .line 144
    move-object v13, v4

    .line 145
    check-cast v13, Lm74;

    .line 146
    .line 147
    const/16 v15, 0x30

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object/from16 v12, v21

    .line 152
    .line 153
    invoke-virtual/range {v10 .. v16}, Lgz9;->j(Ljava/lang/String;Lm74;Lm74;Lg94;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-lez v4, :cond_a

    .line 166
    .line 167
    const v4, 0x25603f7a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v4}, Lg94;->h0(I)V

    .line 171
    .line 172
    .line 173
    const v4, 0x7f100063

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v14, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    or-int/2addr v4, v5

    .line 189
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v4, :cond_5

    .line 194
    .line 195
    if-ne v5, v7, :cond_6

    .line 196
    .line 197
    :cond_5
    new-instance v5, Lfx5;

    .line 198
    .line 199
    const/16 v4, 0xf

    .line 200
    .line 201
    invoke-direct {v5, v4}, Lfx5;-><init>(B)V

    .line 202
    .line 203
    .line 204
    iput-object v3, v5, Lfx5;->Y:Lo74;

    .line 205
    .line 206
    iput-object v11, v5, Lfx5;->Z:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    move-object/from16 v24, v5

    .line 215
    .line 216
    check-cast v24, Lm74;

    .line 217
    .line 218
    const/16 v26, 0x1b0

    .line 219
    .line 220
    const/16 v27, 0x18

    .line 221
    .line 222
    const-string v20, "square.on.square"

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    move-object/from16 v25, v14

    .line 229
    .line 230
    invoke-static/range {v19 .. v27}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 231
    .line 232
    .line 233
    const v3, 0x7f1007af

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v19

    .line 240
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    or-int/2addr v3, v4

    .line 249
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v3, :cond_7

    .line 254
    .line 255
    if-ne v4, v7, :cond_8

    .line 256
    .line 257
    :cond_7
    new-instance v4, Ltcc;

    .line 258
    .line 259
    invoke-direct {v4, v2, v1, v0, v9}, Ltcc;-><init>([ZLvo0;Lo47;B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    check-cast v4, Lo84;

    .line 266
    .line 267
    move-object/from16 v24, v4

    .line 268
    .line 269
    check-cast v24, Lm74;

    .line 270
    .line 271
    const/16 v26, 0x1b0

    .line 272
    .line 273
    const/16 v27, 0x18

    .line 274
    .line 275
    const-string v20, "selection.pin.in.out"

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    move-object/from16 v25, v14

    .line 282
    .line 283
    invoke-static/range {v19 .. v27}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 284
    .line 285
    .line 286
    if-eqz v18, :cond_9

    .line 287
    .line 288
    const v0, -0x59a1e6b7

    .line 289
    .line 290
    .line 291
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 292
    .line 293
    .line 294
    const v0, 0x7f1007ae

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    const/16 v20, 0x1b0

    .line 302
    .line 303
    move-object/from16 v12, v21

    .line 304
    .line 305
    const/16 v21, 0x18

    .line 306
    .line 307
    move-object/from16 v25, v14

    .line 308
    .line 309
    const-string v14, "arrow.uturn.backward"

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move-object v15, v12

    .line 316
    move-object/from16 v19, v25

    .line 317
    .line 318
    invoke-static/range {v13 .. v21}, Lqoc;->p(Ljava/lang/String;Ljava/lang/String;Lm74;ZZLm74;Lg94;II)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v14, v19

    .line 322
    .line 323
    :goto_1
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_9
    const v0, 0x2566fb9c

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :goto_2
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_a
    const v0, 0x256750dc

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v8}, Lg94;->s(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_b
    invoke-virtual {v14}, Lg94;->a0()V

    .line 349
    .line 350
    .line 351
    :goto_3
    return-object v6

    .line 352
    :pswitch_0
    iget-object v1, v0, Lw93;->Z:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lm74;

    .line 355
    .line 356
    iget-object v4, v0, Lw93;->c0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lxu7;

    .line 359
    .line 360
    iget-object v10, v0, Lw93;->d0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v10, Lm74;

    .line 363
    .line 364
    iget-object v11, v0, Lw93;->e0:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v11, Lm74;

    .line 367
    .line 368
    iget-object v12, v0, Lw93;->Y:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v13, v0, Lw93;->f0:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v13, Lo47;

    .line 373
    .line 374
    iget-object v14, v0, Lw93;->g0:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v14, Ljava/lang/String;

    .line 377
    .line 378
    iget-object v0, v0, Lw93;->h0:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v15, p1

    .line 383
    .line 384
    check-cast v15, Lsm1;

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    check-cast v2, Lg94;

    .line 389
    .line 390
    move-object/from16 v16, p3

    .line 391
    .line 392
    check-cast v16, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    and-int/lit8 v15, v16, 0x11

    .line 402
    .line 403
    if-eq v15, v5, :cond_c

    .line 404
    .line 405
    move v5, v9

    .line 406
    goto :goto_4

    .line 407
    :cond_c
    move v5, v8

    .line 408
    :goto_4
    and-int/lit8 v15, v16, 0x1

    .line 409
    .line 410
    invoke-virtual {v2, v15, v5}, Lg94;->X(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_14

    .line 415
    .line 416
    new-instance v5, Lxg;

    .line 417
    .line 418
    const/16 v15, 0x13

    .line 419
    .line 420
    invoke-direct {v5, v15}, Lxg;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v12, v5, Lxg;->Y:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 426
    .line 427
    .line 428
    const v12, 0x489d8861

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v5, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 432
    .line 433
    .line 434
    move-result-object v16

    .line 435
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    if-nez v5, :cond_d

    .line 444
    .line 445
    if-ne v12, v7, :cond_e

    .line 446
    .line 447
    :cond_d
    new-instance v12, Lyi6;

    .line 448
    .line 449
    invoke-direct {v12, v9}, Lyi6;-><init>(B)V

    .line 450
    .line 451
    .line 452
    iput-object v1, v12, Lyi6;->Y:Lm74;

    .line 453
    .line 454
    iput-object v13, v12, Lyi6;->Z:Lo47;

    .line 455
    .line 456
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    move-object/from16 v17, v12

    .line 463
    .line 464
    check-cast v17, Lm74;

    .line 465
    .line 466
    sget-object v19, Ls87;->h:Llp1;

    .line 467
    .line 468
    const/16 v25, 0xc06

    .line 469
    .line 470
    const/16 v26, 0x1f4

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v20, 0x0

    .line 475
    .line 476
    const/16 v21, 0x0

    .line 477
    .line 478
    const/16 v22, 0x0

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    move-object/from16 v24, v2

    .line 483
    .line 484
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, v24

    .line 488
    .line 489
    iget-object v2, v4, Lxu7;->a:Lyt7;

    .line 490
    .line 491
    iget-object v2, v2, Lyt7;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-lez v2, :cond_11

    .line 498
    .line 499
    const v2, -0x29c160e1

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lxg;

    .line 506
    .line 507
    const/16 v4, 0x14

    .line 508
    .line 509
    invoke-direct {v2, v4}, Lxg;-><init>(B)V

    .line 510
    .line 511
    .line 512
    iput-object v14, v2, Lxg;->Y:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 515
    .line 516
    .line 517
    const v4, -0x78281704

    .line 518
    .line 519
    .line 520
    invoke-static {v4, v2, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 521
    .line 522
    .line 523
    move-result-object v16

    .line 524
    invoke-virtual {v1, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-nez v2, :cond_f

    .line 533
    .line 534
    if-ne v4, v7, :cond_10

    .line 535
    .line 536
    :cond_f
    new-instance v4, Lyi6;

    .line 537
    .line 538
    invoke-direct {v4, v3}, Lyi6;-><init>(B)V

    .line 539
    .line 540
    .line 541
    iput-object v10, v4, Lyi6;->Y:Lm74;

    .line 542
    .line 543
    iput-object v13, v4, Lyi6;->Z:Lo47;

    .line 544
    .line 545
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :cond_10
    move-object/from16 v17, v4

    .line 552
    .line 553
    check-cast v17, Lm74;

    .line 554
    .line 555
    sget-object v19, Ls87;->i:Llp1;

    .line 556
    .line 557
    const/16 v25, 0xc06

    .line 558
    .line 559
    const/16 v26, 0x1f4

    .line 560
    .line 561
    const/16 v18, 0x0

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const/16 v22, 0x0

    .line 568
    .line 569
    const/16 v23, 0x0

    .line 570
    .line 571
    move-object/from16 v24, v1

    .line 572
    .line 573
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_5

    .line 580
    :cond_11
    const v2, -0x29bd5c4f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 587
    .line 588
    .line 589
    :goto_5
    new-instance v2, Lxg;

    .line 590
    .line 591
    const/16 v3, 0x15

    .line 592
    .line 593
    invoke-direct {v2, v3}, Lxg;-><init>(B)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v2, Lxg;->Y:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 599
    .line 600
    .line 601
    const v0, 0x258ee5d8

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v2, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    invoke-virtual {v1, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-nez v0, :cond_12

    .line 617
    .line 618
    if-ne v2, v7, :cond_13

    .line 619
    .line 620
    :cond_12
    new-instance v2, Lyi6;

    .line 621
    .line 622
    const/4 v0, 0x3

    .line 623
    invoke-direct {v2, v0}, Lyi6;-><init>(B)V

    .line 624
    .line 625
    .line 626
    iput-object v11, v2, Lyi6;->Y:Lm74;

    .line 627
    .line 628
    iput-object v13, v2, Lyi6;->Z:Lo47;

    .line 629
    .line 630
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_13
    move-object/from16 v17, v2

    .line 637
    .line 638
    check-cast v17, Lm74;

    .line 639
    .line 640
    sget-object v19, Ls87;->j:Llp1;

    .line 641
    .line 642
    const/16 v25, 0xc06

    .line 643
    .line 644
    const/16 v26, 0x1f4

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v21, 0x0

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    move-object/from16 v24, v1

    .line 657
    .line 658
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 659
    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_14
    move-object/from16 v24, v2

    .line 663
    .line 664
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 665
    .line 666
    .line 667
    :goto_6
    return-object v6

    .line 668
    :pswitch_1
    iget-object v1, v0, Lw93;->Z:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v1, La04;

    .line 671
    .line 672
    iget-object v2, v0, Lw93;->c0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Ld53;

    .line 675
    .line 676
    iget-object v5, v0, Lw93;->d0:Ljava/lang/Object;

    .line 677
    .line 678
    iget-object v10, v0, Lw93;->e0:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v10, Lqz3;

    .line 681
    .line 682
    iget-object v11, v0, Lw93;->f0:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v11, Lmhb;

    .line 685
    .line 686
    iget-object v12, v0, Lw93;->g0:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v12, Lo74;

    .line 689
    .line 690
    iget-object v13, v0, Lw93;->Y:Ljava/lang/String;

    .line 691
    .line 692
    iget-object v0, v0, Lw93;->h0:Ljava/lang/Object;

    .line 693
    .line 694
    move-object/from16 v29, v0

    .line 695
    .line 696
    check-cast v29, Lo74;

    .line 697
    .line 698
    move-object/from16 v0, p1

    .line 699
    .line 700
    check-cast v0, Lhz6;

    .line 701
    .line 702
    move-object/from16 v14, p2

    .line 703
    .line 704
    check-cast v14, Lg94;

    .line 705
    .line 706
    move-object/from16 v15, p3

    .line 707
    .line 708
    check-cast v15, Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v15

    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    and-int/lit8 v16, v15, 0x6

    .line 718
    .line 719
    if-nez v16, :cond_16

    .line 720
    .line 721
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v16

    .line 725
    if-eqz v16, :cond_15

    .line 726
    .line 727
    const/16 v17, 0x4

    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_15
    const/16 v17, 0x2

    .line 731
    .line 732
    :goto_7
    or-int v15, v15, v17

    .line 733
    .line 734
    :cond_16
    move/from16 v16, v9

    .line 735
    .line 736
    and-int/lit8 v9, v15, 0x13

    .line 737
    .line 738
    const/16 v3, 0x12

    .line 739
    .line 740
    if-eq v9, v3, :cond_17

    .line 741
    .line 742
    move/from16 v3, v16

    .line 743
    .line 744
    goto :goto_8

    .line 745
    :cond_17
    move v3, v8

    .line 746
    :goto_8
    and-int/lit8 v9, v15, 0x1

    .line 747
    .line 748
    invoke-virtual {v14, v9, v3}, Lg94;->X(IZ)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_1f

    .line 753
    .line 754
    const v3, 0x7f10018d

    .line 755
    .line 756
    .line 757
    invoke-static {v3, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v30, Lcy7;->f:Lmyb;

    .line 762
    .line 763
    sget-object v9, Lfo7;->a:Lagb;

    .line 764
    .line 765
    invoke-virtual {v14, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    check-cast v15, Leo7;

    .line 770
    .line 771
    move-object/from16 v17, v5

    .line 772
    .line 773
    iget-wide v4, v15, Leo7;->l:J

    .line 774
    .line 775
    const/16 v44, 0x0

    .line 776
    .line 777
    const v45, 0xfffffe

    .line 778
    .line 779
    .line 780
    const-wide/16 v33, 0x0

    .line 781
    .line 782
    const/16 v35, 0x0

    .line 783
    .line 784
    const/16 v36, 0x0

    .line 785
    .line 786
    const/16 v37, 0x0

    .line 787
    .line 788
    const-wide/16 v38, 0x0

    .line 789
    .line 790
    const/16 v40, 0x0

    .line 791
    .line 792
    const-wide/16 v41, 0x0

    .line 793
    .line 794
    const/16 v43, 0x0

    .line 795
    .line 796
    move-wide/from16 v31, v4

    .line 797
    .line 798
    invoke-static/range {v30 .. v45}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 799
    .line 800
    .line 801
    move-result-object v32

    .line 802
    new-instance v4, Lsbb;

    .line 803
    .line 804
    invoke-virtual {v14, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Leo7;

    .line 809
    .line 810
    iget-wide v8, v5, Leo7;->r:J

    .line 811
    .line 812
    invoke-direct {v4, v8, v9}, Lsbb;-><init>(J)V

    .line 813
    .line 814
    .line 815
    new-instance v5, Lfj5;

    .line 816
    .line 817
    const/16 v8, 0x77

    .line 818
    .line 819
    const/4 v9, 0x3

    .line 820
    const/4 v15, 0x0

    .line 821
    invoke-direct {v5, v15, v15, v9, v8}, Lfj5;-><init>(IIII)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    if-ne v8, v7, :cond_18

    .line 829
    .line 830
    new-instance v8, Ly03;

    .line 831
    .line 832
    const/16 v9, 0x19

    .line 833
    .line 834
    invoke-direct {v8, v9}, Ly03;-><init>(B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v14, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_18
    move-object/from16 v21, v8

    .line 841
    .line 842
    check-cast v21, Lo74;

    .line 843
    .line 844
    new-instance v18, Lcj5;

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    const/16 v20, 0x0

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/16 v23, 0x2f

    .line 853
    .line 854
    invoke-direct/range {v18 .. v23}, Lcj5;-><init>(Lo74;Lo74;Lo74;Lo74;I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v1}, Lx5b;->B(Lhz6;La04;)Lhz6;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    move-object/from16 v8, v17

    .line 866
    .line 867
    invoke-virtual {v14, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v9

    .line 871
    or-int/2addr v1, v9

    .line 872
    invoke-virtual {v14, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    or-int/2addr v1, v9

    .line 877
    invoke-virtual {v14, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    or-int/2addr v1, v9

    .line 882
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v9

    .line 886
    if-nez v1, :cond_19

    .line 887
    .line 888
    if-ne v9, v7, :cond_1a

    .line 889
    .line 890
    :cond_19
    new-instance v9, Lqr;

    .line 891
    .line 892
    const/16 v1, 0xe

    .line 893
    .line 894
    invoke-direct {v9, v1}, Lqr;-><init>(B)V

    .line 895
    .line 896
    .line 897
    iput-object v2, v9, Lqr;->Y:Ljava/lang/Object;

    .line 898
    .line 899
    iput-object v8, v9, Lqr;->Z:Ljava/lang/Object;

    .line 900
    .line 901
    iput-object v11, v9, Lqr;->c0:Ljava/lang/Object;

    .line 902
    .line 903
    iput-object v10, v9, Lqr;->d0:Ljava/lang/Object;

    .line 904
    .line 905
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v14, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_1a
    check-cast v9, Lo74;

    .line 912
    .line 913
    invoke-static {v0, v9}, Luda;->f0(Lhz6;Lo74;)Lhz6;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    if-nez v1, :cond_1b

    .line 926
    .line 927
    if-ne v2, v7, :cond_1c

    .line 928
    .line 929
    :cond_1b
    new-instance v2, Lba3;

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    invoke-direct {v2, v15}, Lba3;-><init>(B)V

    .line 933
    .line 934
    .line 935
    iput-object v12, v2, Lba3;->Y:Lo74;

    .line 936
    .line 937
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_1c
    check-cast v2, Lo74;

    .line 944
    .line 945
    invoke-static {v0, v2}, Led2;->N(Lhz6;Lo74;)Lhz6;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    if-nez v1, :cond_1d

    .line 958
    .line 959
    if-ne v2, v7, :cond_1e

    .line 960
    .line 961
    :cond_1d
    new-instance v2, Lyy2;

    .line 962
    .line 963
    const/4 v1, 0x4

    .line 964
    invoke-direct {v2, v1}, Lyy2;-><init>(B)V

    .line 965
    .line 966
    .line 967
    iput-object v3, v2, Lyy2;->Y:Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_1e
    check-cast v2, Lo74;

    .line 976
    .line 977
    const/4 v15, 0x0

    .line 978
    invoke-static {v0, v15, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    const/4 v11, 0x0

    .line 983
    const/16 v12, 0xb

    .line 984
    .line 985
    const/4 v8, 0x0

    .line 986
    const/4 v9, 0x0

    .line 987
    const/high16 v10, 0x41400000    # 12.0f

    .line 988
    .line 989
    invoke-static/range {v7 .. v12}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 990
    .line 991
    .line 992
    move-result-object v30

    .line 993
    new-instance v0, Lt60;

    .line 994
    .line 995
    const/4 v1, 0x4

    .line 996
    invoke-direct {v0, v1}, Lt60;-><init>(B)V

    .line 997
    .line 998
    .line 999
    iput-object v13, v0, Lt60;->Y:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1002
    .line 1003
    .line 1004
    const v1, -0x51ab35fa

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v0, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v42

    .line 1011
    const/high16 v45, 0x30000

    .line 1012
    .line 1013
    const/16 v46, 0x3e18

    .line 1014
    .line 1015
    const/16 v31, 0x0

    .line 1016
    .line 1017
    const/16 v35, 0x1

    .line 1018
    .line 1019
    const/16 v36, 0x0

    .line 1020
    .line 1021
    const/16 v37, 0x0

    .line 1022
    .line 1023
    const/16 v38, 0x0

    .line 1024
    .line 1025
    const/16 v39, 0x0

    .line 1026
    .line 1027
    const/16 v40, 0x0

    .line 1028
    .line 1029
    const/high16 v44, 0x6180000

    .line 1030
    .line 1031
    move-object/from16 v41, v4

    .line 1032
    .line 1033
    move-object/from16 v33, v5

    .line 1034
    .line 1035
    move-object/from16 v28, v13

    .line 1036
    .line 1037
    move-object/from16 v43, v14

    .line 1038
    .line 1039
    move-object/from16 v34, v18

    .line 1040
    .line 1041
    invoke-static/range {v28 .. v46}, Lg57;->j(Ljava/lang/String;Lo74;Lhz6;ZLmyb;Lfj5;Lcj5;ZIILauc;Lo74;Ln37;Lsbb;Le84;Lg94;III)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_9

    .line 1045
    :cond_1f
    move-object/from16 v43, v14

    .line 1046
    .line 1047
    invoke-virtual/range {v43 .. v43}, Lg94;->a0()V

    .line 1048
    .line 1049
    .line 1050
    :goto_9
    return-object v6

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
