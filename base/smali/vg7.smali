.class public final synthetic Lvg7;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Lo74;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvg7;->X:B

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvg7;->X:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    sget-object v3, Lelc;->a:Lelc;

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v1, v0, Lvg7;->Y:Z

    .line 16
    .line 17
    iget-object v0, v0, Lvg7;->Z:Lo74;

    .line 18
    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lsm1;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Lg94;

    .line 26
    .line 27
    move-object/from16 v9, p3

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v7, v9, 0x11

    .line 39
    .line 40
    if-eq v7, v4, :cond_0

    .line 41
    .line 42
    move v4, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v6

    .line 45
    :goto_0
    and-int/2addr v5, v9

    .line 46
    invoke-virtual {v8, v5, v4}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v7, Lyq1;->a:Llab;

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    if-ne v5, v7, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v5, Ltza;

    .line 67
    .line 68
    invoke-direct {v5, v2}, Ltza;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, v5, Ltza;->Y:Z

    .line 72
    .line 73
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v5, Lo74;

    .line 80
    .line 81
    sget-object v2, Lez6;->X:Lez6;

    .line 82
    .line 83
    invoke-static {v2, v6, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    sget-object v2, Lk46;->e:Llp1;

    .line 88
    .line 89
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v4, v5

    .line 98
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    if-ne v5, v7, :cond_4

    .line 105
    .line 106
    :cond_3
    new-instance v5, Lsn2;

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    invoke-direct {v5, v4}, Lsn2;-><init>(B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v5, Lsn2;->Y:Lo74;

    .line 113
    .line 114
    iput-boolean v1, v5, Lsn2;->Z:Z

    .line 115
    .line 116
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v9, v5

    .line 123
    check-cast v9, Lm74;

    .line 124
    .line 125
    new-instance v0, Lxud;

    .line 126
    .line 127
    invoke-direct {v0, v6}, Lxud;-><init>(B)V

    .line 128
    .line 129
    .line 130
    iput-boolean v1, v0, Lxud;->Y:Z

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    const v1, 0x751972d1

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const/16 v17, 0x6006

    .line 143
    .line 144
    const/16 v18, 0x1e8

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object/from16 v16, v8

    .line 151
    .line 152
    move-object v8, v2

    .line 153
    invoke-static/range {v8 .. v18}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move-object/from16 v16, v8

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-object v3

    .line 163
    :pswitch_0
    iget-boolean v1, v0, Lvg7;->Y:Z

    .line 164
    .line 165
    iget-object v0, v0, Lvg7;->Z:Lo74;

    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    check-cast v2, Lsm1;

    .line 170
    .line 171
    move-object/from16 v8, p2

    .line 172
    .line 173
    check-cast v8, Lg94;

    .line 174
    .line 175
    move-object/from16 v7, p3

    .line 176
    .line 177
    check-cast v7, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    and-int/lit8 v2, v7, 0x11

    .line 187
    .line 188
    if-eq v2, v4, :cond_6

    .line 189
    .line 190
    move v6, v5

    .line 191
    :cond_6
    and-int/lit8 v2, v7, 0x1

    .line 192
    .line 193
    invoke-virtual {v8, v2, v6}, Lg94;->X(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_7

    .line 198
    .line 199
    new-instance v2, Lpb1;

    .line 200
    .line 201
    const/16 v4, 0x8

    .line 202
    .line 203
    invoke-direct {v2, v4}, Lpb1;-><init>(B)V

    .line 204
    .line 205
    .line 206
    iput-boolean v1, v2, Lpb1;->Y:Z

    .line 207
    .line 208
    iput-object v0, v2, Lpb1;->Z:Lo74;

    .line 209
    .line 210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 211
    .line 212
    .line 213
    const v0, -0x2f6cf0de

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/16 v9, 0xc30

    .line 221
    .line 222
    const/4 v10, 0x4

    .line 223
    const/4 v5, 0x4

    .line 224
    const/4 v6, 0x0

    .line 225
    move v4, v1

    .line 226
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_7
    invoke-virtual {v8}, Lg94;->a0()V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-object v3

    .line 234
    :pswitch_1
    iget-boolean v9, v0, Lvg7;->Y:Z

    .line 235
    .line 236
    iget-object v0, v0, Lvg7;->Z:Lo74;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lsm1;

    .line 241
    .line 242
    move-object/from16 v13, p2

    .line 243
    .line 244
    check-cast v13, Lg94;

    .line 245
    .line 246
    move-object/from16 v2, p3

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    and-int/lit8 v1, v2, 0x11

    .line 258
    .line 259
    if-eq v1, v4, :cond_8

    .line 260
    .line 261
    move v6, v5

    .line 262
    :cond_8
    and-int/lit8 v1, v2, 0x1

    .line 263
    .line 264
    invoke-virtual {v13, v1, v6}, Lg94;->X(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    new-instance v1, Lpb1;

    .line 271
    .line 272
    const/16 v2, 0xb

    .line 273
    .line 274
    invoke-direct {v1, v2}, Lpb1;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput-boolean v9, v1, Lpb1;->Y:Z

    .line 278
    .line 279
    iput-object v0, v1, Lpb1;->Z:Lo74;

    .line 280
    .line 281
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 282
    .line 283
    .line 284
    const v2, -0x7528e9ee

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    const/16 v14, 0xc30

    .line 292
    .line 293
    const/4 v15, 0x4

    .line 294
    const/4 v10, 0x4

    .line 295
    const/4 v11, 0x0

    .line 296
    invoke-static/range {v9 .. v15}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lpb1;

    .line 300
    .line 301
    const/16 v2, 0xc

    .line 302
    .line 303
    invoke-direct {v1, v2}, Lpb1;-><init>(B)V

    .line 304
    .line 305
    .line 306
    iput-boolean v9, v1, Lpb1;->Y:Z

    .line 307
    .line 308
    iput-object v0, v1, Lpb1;->Z:Lo74;

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    const v0, 0x3d20d209

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    const/4 v10, 0x5

    .line 321
    invoke-static/range {v9 .. v15}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    invoke-virtual {v13}, Lg94;->a0()V

    .line 326
    .line 327
    .line 328
    :goto_3
    return-object v3

    .line 329
    :pswitch_2
    iget-boolean v1, v0, Lvg7;->Y:Z

    .line 330
    .line 331
    iget-object v0, v0, Lvg7;->Z:Lo74;

    .line 332
    .line 333
    move-object/from16 v2, p1

    .line 334
    .line 335
    check-cast v2, Lsm1;

    .line 336
    .line 337
    move-object/from16 v8, p2

    .line 338
    .line 339
    check-cast v8, Lg94;

    .line 340
    .line 341
    move-object/from16 v7, p3

    .line 342
    .line 343
    check-cast v7, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    and-int/lit8 v2, v7, 0x11

    .line 353
    .line 354
    if-eq v2, v4, :cond_a

    .line 355
    .line 356
    move v6, v5

    .line 357
    :cond_a
    and-int/lit8 v2, v7, 0x1

    .line 358
    .line 359
    invoke-virtual {v8, v2, v6}, Lg94;->X(IZ)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    new-instance v2, Lpb1;

    .line 366
    .line 367
    const/16 v4, 0xe

    .line 368
    .line 369
    invoke-direct {v2, v4}, Lpb1;-><init>(B)V

    .line 370
    .line 371
    .line 372
    iput-boolean v1, v2, Lpb1;->Y:Z

    .line 373
    .line 374
    iput-object v0, v2, Lpb1;->Z:Lo74;

    .line 375
    .line 376
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 377
    .line 378
    .line 379
    const v4, -0x66251da

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const/16 v9, 0xc30

    .line 387
    .line 388
    const/4 v10, 0x4

    .line 389
    const/4 v5, 0x4

    .line 390
    const/4 v6, 0x0

    .line 391
    move v4, v1

    .line 392
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lpb1;

    .line 396
    .line 397
    const/16 v2, 0xf

    .line 398
    .line 399
    invoke-direct {v1, v2}, Lpb1;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput-boolean v4, v1, Lpb1;->Y:Z

    .line 403
    .line 404
    iput-object v0, v1, Lpb1;->Z:Lo74;

    .line 405
    .line 406
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 407
    .line 408
    .line 409
    const v0, -0x47d56963

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v1, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    const/4 v5, 0x5

    .line 417
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_b
    invoke-virtual {v8}, Lg94;->a0()V

    .line 422
    .line 423
    .line 424
    :goto_4
    return-object v3

    .line 425
    :pswitch_3
    iget-boolean v9, v0, Lvg7;->Y:Z

    .line 426
    .line 427
    iget-object v0, v0, Lvg7;->Z:Lo74;

    .line 428
    .line 429
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Lsm1;

    .line 432
    .line 433
    move-object/from16 v13, p2

    .line 434
    .line 435
    check-cast v13, Lg94;

    .line 436
    .line 437
    move-object/from16 v2, p3

    .line 438
    .line 439
    check-cast v2, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    and-int/lit8 v1, v2, 0x11

    .line 449
    .line 450
    if-eq v1, v4, :cond_c

    .line 451
    .line 452
    move v6, v5

    .line 453
    :cond_c
    and-int/lit8 v1, v2, 0x1

    .line 454
    .line 455
    invoke-virtual {v13, v1, v6}, Lg94;->X(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    new-instance v1, Lpb1;

    .line 462
    .line 463
    const/16 v2, 0x9

    .line 464
    .line 465
    invoke-direct {v1, v2}, Lpb1;-><init>(B)V

    .line 466
    .line 467
    .line 468
    iput-boolean v9, v1, Lpb1;->Y:Z

    .line 469
    .line 470
    iput-object v0, v1, Lpb1;->Z:Lo74;

    .line 471
    .line 472
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 473
    .line 474
    .line 475
    const v2, 0x1261bdf8

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    const/16 v14, 0xc30

    .line 483
    .line 484
    const/4 v15, 0x4

    .line 485
    const/4 v10, 0x2

    .line 486
    const/4 v11, 0x0

    .line 487
    invoke-static/range {v9 .. v15}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 488
    .line 489
    .line 490
    new-instance v1, Lpb1;

    .line 491
    .line 492
    const/16 v2, 0xa

    .line 493
    .line 494
    invoke-direct {v1, v2}, Lpb1;-><init>(B)V

    .line 495
    .line 496
    .line 497
    iput-boolean v9, v1, Lpb1;->Y:Z

    .line 498
    .line 499
    iput-object v0, v1, Lpb1;->Z:Lo74;

    .line 500
    .line 501
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 502
    .line 503
    .line 504
    const v0, 0x3ab687e1

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    const/4 v10, 0x3

    .line 512
    invoke-static/range {v9 .. v15}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_d
    invoke-virtual {v13}, Lg94;->a0()V

    .line 517
    .line 518
    .line 519
    :goto_5
    return-object v3

    .line 520
    :pswitch_4
    iget-boolean v1, v0, Lvg7;->Y:Z

    .line 521
    .line 522
    iget-object v0, v0, Lvg7;->Z:Lo74;

    .line 523
    .line 524
    move-object/from16 v7, p1

    .line 525
    .line 526
    check-cast v7, Lsm1;

    .line 527
    .line 528
    move-object/from16 v8, p2

    .line 529
    .line 530
    check-cast v8, Lg94;

    .line 531
    .line 532
    move-object/from16 v9, p3

    .line 533
    .line 534
    check-cast v9, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    and-int/lit8 v7, v9, 0x11

    .line 544
    .line 545
    if-eq v7, v4, :cond_e

    .line 546
    .line 547
    move v6, v5

    .line 548
    :cond_e
    and-int/lit8 v4, v9, 0x1

    .line 549
    .line 550
    invoke-virtual {v8, v4, v6}, Lg94;->X(IZ)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_f

    .line 555
    .line 556
    new-instance v4, Lpb1;

    .line 557
    .line 558
    invoke-direct {v4, v2}, Lpb1;-><init>(B)V

    .line 559
    .line 560
    .line 561
    iput-boolean v1, v4, Lpb1;->Y:Z

    .line 562
    .line 563
    iput-object v0, v4, Lpb1;->Z:Lo74;

    .line 564
    .line 565
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 566
    .line 567
    .line 568
    const v0, -0x91d4601

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v4, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    const/16 v9, 0xc30

    .line 576
    .line 577
    const/4 v10, 0x4

    .line 578
    const/4 v5, 0x3

    .line 579
    const/4 v6, 0x0

    .line 580
    move v4, v1

    .line 581
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 582
    .line 583
    .line 584
    sget-object v7, Lo26;->f:Llp1;

    .line 585
    .line 586
    const/4 v5, 0x4

    .line 587
    invoke-static/range {v4 .. v10}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_f
    invoke-virtual {v8}, Lg94;->a0()V

    .line 592
    .line 593
    .line 594
    :goto_6
    return-object v3

    .line 595
    :pswitch_5
    iget-boolean v9, v0, Lvg7;->Y:Z

    .line 596
    .line 597
    iget-object v0, v0, Lvg7;->Z:Lo74;

    .line 598
    .line 599
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lsm1;

    .line 602
    .line 603
    move-object/from16 v13, p2

    .line 604
    .line 605
    check-cast v13, Lg94;

    .line 606
    .line 607
    move-object/from16 v2, p3

    .line 608
    .line 609
    check-cast v2, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    and-int/lit8 v1, v2, 0x11

    .line 619
    .line 620
    if-eq v1, v4, :cond_10

    .line 621
    .line 622
    move v6, v5

    .line 623
    :cond_10
    and-int/lit8 v1, v2, 0x1

    .line 624
    .line 625
    invoke-virtual {v13, v1, v6}, Lg94;->X(IZ)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_11

    .line 630
    .line 631
    new-instance v1, Lpb1;

    .line 632
    .line 633
    const/16 v2, 0xd

    .line 634
    .line 635
    invoke-direct {v1, v2}, Lpb1;-><init>(B)V

    .line 636
    .line 637
    .line 638
    iput-boolean v9, v1, Lpb1;->Y:Z

    .line 639
    .line 640
    iput-object v0, v1, Lpb1;->Z:Lo74;

    .line 641
    .line 642
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 643
    .line 644
    .line 645
    const v0, -0x2379fc96

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    const/16 v14, 0xc30

    .line 653
    .line 654
    const/4 v15, 0x4

    .line 655
    const/4 v10, 0x3

    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-static/range {v9 .. v15}, Lch7;->f(ZILhz6;Lc84;Lg94;II)V

    .line 658
    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_11
    invoke-virtual {v13}, Lg94;->a0()V

    .line 662
    .line 663
    .line 664
    :goto_7
    return-object v3

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
