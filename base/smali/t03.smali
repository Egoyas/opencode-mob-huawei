.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvgb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt03;->X:B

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt03;->X:B

    .line 4
    .line 5
    sget-object v2, Lez6;->X:Lez6;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x30

    .line 12
    .line 13
    const/16 v6, 0x12

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    sget-object v9, Lelc;->a:Lelc;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v0, v0, Lt03;->Y:Lvgb;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Lg94;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    and-int/lit8 v4, v3, 0x6

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lg94;->i(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v7, v8

    .line 58
    :goto_0
    or-int/2addr v3, v7

    .line 59
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    if-eq v4, v6, :cond_2

    .line 62
    .line 63
    move v10, v11

    .line 64
    :cond_2
    and-int/lit8 v4, v3, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v4, v10}, Lg94;->X(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    shl-int/lit8 v3, v3, 0x3

    .line 73
    .line 74
    and-int/lit8 v3, v3, 0x70

    .line 75
    .line 76
    invoke-static {v0, v1, v2, v3}, Leqa;->q(Lvgb;ZLg94;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v2}, Lg94;->a0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v9

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lr8d;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Lg94;

    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    and-int/lit8 v4, v3, 0x6

    .line 104
    .line 105
    if-nez v4, :cond_6

    .line 106
    .line 107
    and-int/lit8 v4, v3, 0x8

    .line 108
    .line 109
    if-nez v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :goto_2
    if-eqz v4, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v7, v8

    .line 124
    :goto_3
    or-int/2addr v3, v7

    .line 125
    :cond_6
    and-int/lit8 v4, v3, 0x13

    .line 126
    .line 127
    if-eq v4, v6, :cond_7

    .line 128
    .line 129
    move v4, v11

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move v4, v10

    .line 132
    :goto_4
    and-int/2addr v3, v11

    .line 133
    invoke-virtual {v2, v3, v4}, Lg94;->X(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_a

    .line 138
    .line 139
    instance-of v3, v1, Lp8d;

    .line 140
    .line 141
    sget-object v11, Lez6;->X:Lez6;

    .line 142
    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    const v3, -0x3b32372f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lg94;->h0(I)V

    .line 149
    .line 150
    .line 151
    check-cast v1, Lp8d;

    .line 152
    .line 153
    iget-object v1, v1, Lp8d;->a:Ljava/lang/String;

    .line 154
    .line 155
    const/high16 v15, 0x40c00000    # 6.0f

    .line 156
    .line 157
    const/16 v16, 0x2

    .line 158
    .line 159
    const/high16 v12, 0x41400000    # 12.0f

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    move v14, v12

    .line 163
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/16 v4, 0x180

    .line 168
    .line 169
    invoke-static {v0, v1, v3, v2, v4}, Lpic;->C(Lvgb;Ljava/lang/String;Lhz6;Lg94;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v10}, Lg94;->s(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    sget-object v3, Lm8d;->a:Lm8d;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    const v1, -0x3b32197e

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 188
    .line 189
    .line 190
    const/high16 v15, 0x40c00000    # 6.0f

    .line 191
    .line 192
    const/16 v16, 0x2

    .line 193
    .line 194
    const/high16 v12, 0x41400000    # 12.0f

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    move v14, v12

    .line 198
    invoke-static/range {v11 .. v16}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1, v2, v5}, Lpic;->B(Lvgb;Lhz6;Lg94;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v10}, Lg94;->s(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const v0, -0x3b320d0b

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v10}, Lg94;->s(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-virtual {v2}, Lg94;->a0()V

    .line 220
    .line 221
    .line 222
    :goto_5
    return-object v9

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lsm1;

    .line 226
    .line 227
    move-object/from16 v5, p2

    .line 228
    .line 229
    check-cast v5, Lg94;

    .line 230
    .line 231
    move-object/from16 v6, p3

    .line 232
    .line 233
    check-cast v6, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    and-int/lit8 v1, v6, 0x11

    .line 243
    .line 244
    if-eq v1, v4, :cond_b

    .line 245
    .line 246
    move v10, v11

    .line 247
    :cond_b
    and-int/lit8 v1, v6, 0x1

    .line 248
    .line 249
    invoke-virtual {v5, v1, v10}, Lg94;->X(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_e

    .line 254
    .line 255
    const v1, 0x7f10042b

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-nez v1, :cond_c

    .line 271
    .line 272
    if-ne v4, v3, :cond_d

    .line 273
    .line 274
    :cond_c
    new-instance v4, Lmv4;

    .line 275
    .line 276
    const/16 v1, 0xf

    .line 277
    .line 278
    invoke-direct {v4, v1}, Lmv4;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v4, Lmv4;->Y:Lvgb;

    .line 282
    .line 283
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    move-object v13, v4

    .line 290
    check-cast v13, Lm74;

    .line 291
    .line 292
    const-string v0, "model-visibility-reset"

    .line 293
    .line 294
    invoke-static {v2, v0}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    const/16 v18, 0x180

    .line 299
    .line 300
    const/16 v19, 0x38

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move-object/from16 v17, v5

    .line 306
    .line 307
    invoke-static/range {v12 .. v19}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    move-object/from16 v17, v5

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Lg94;->a0()V

    .line 314
    .line 315
    .line 316
    :goto_6
    return-object v9

    .line 317
    :pswitch_2
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lfr0;

    .line 320
    .line 321
    move-object/from16 v4, p2

    .line 322
    .line 323
    check-cast v4, Lg94;

    .line 324
    .line 325
    move-object/from16 v2, p3

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    and-int/lit8 v3, v2, 0x6

    .line 337
    .line 338
    if-nez v3, :cond_10

    .line 339
    .line 340
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_f

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_f
    move v7, v8

    .line 348
    :goto_7
    or-int/2addr v2, v7

    .line 349
    :cond_10
    and-int/lit8 v3, v2, 0x13

    .line 350
    .line 351
    if-eq v3, v6, :cond_11

    .line 352
    .line 353
    move v10, v11

    .line 354
    :cond_11
    and-int/2addr v2, v11

    .line 355
    invoke-virtual {v4, v2, v10}, Lg94;->X(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_12

    .line 360
    .line 361
    sget-object v2, Lu02;->d:Lz02;

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Luk2;

    .line 368
    .line 369
    sget-object v3, Lu02;->i:Lz02;

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lwk5;

    .line 376
    .line 377
    sget-object v5, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 378
    .line 379
    invoke-static {v4}, Liwd;->b(Lg94;)Ljwd;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v5, v5, Ljwd;->g:Lpr;

    .line 384
    .line 385
    invoke-static {v4}, Liwd;->b(Lg94;)Ljwd;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-object v6, v6, Ljwd;->b:Lpr;

    .line 390
    .line 391
    invoke-static {v5, v6}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v2}, Luk2;->b()F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    new-instance v7, Ltt3;

    .line 400
    .line 401
    invoke-virtual {v5, v2}, Lblc;->a(Luk2;)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    int-to-float v8, v8

    .line 406
    div-float/2addr v8, v6

    .line 407
    invoke-virtual {v5, v2, v3}, Lblc;->d(Luk2;Lwk5;)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    int-to-float v10, v10

    .line 412
    div-float/2addr v10, v6

    .line 413
    invoke-virtual {v5, v2}, Lblc;->c(Luk2;)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    int-to-float v11, v11

    .line 418
    div-float/2addr v11, v6

    .line 419
    invoke-virtual {v5, v2, v3}, Lblc;->b(Luk2;Lwk5;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-float v2, v2

    .line 424
    div-float/2addr v2, v6

    .line 425
    invoke-direct {v7, v8, v10, v11, v2}, Ltt3;-><init>(FFFF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lfr0;->c()F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1}, Lfr0;->b()F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    int-to-long v2, v2

    .line 441
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    int-to-long v5, v1

    .line 446
    const/16 v1, 0x20

    .line 447
    .line 448
    shl-long v1, v2, v1

    .line 449
    .line 450
    const-wide v10, 0xffffffffL

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    and-long/2addr v5, v10

    .line 456
    or-long/2addr v1, v5

    .line 457
    const/4 v5, 0x0

    .line 458
    move-object v3, v7

    .line 459
    invoke-static/range {v0 .. v5}, Lwu3;->j(Lvgb;JLtt3;Lg94;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_12
    invoke-virtual {v4}, Lg94;->a0()V

    .line 464
    .line 465
    .line 466
    :goto_8
    return-object v9

    .line 467
    :pswitch_3
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lso5;

    .line 470
    .line 471
    move-object/from16 v6, p2

    .line 472
    .line 473
    check-cast v6, Lg94;

    .line 474
    .line 475
    move-object/from16 v7, p3

    .line 476
    .line 477
    check-cast v7, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    and-int/lit8 v1, v7, 0x11

    .line 487
    .line 488
    if-eq v1, v4, :cond_13

    .line 489
    .line 490
    move v1, v11

    .line 491
    goto :goto_9

    .line 492
    :cond_13
    move v1, v10

    .line 493
    :goto_9
    and-int/lit8 v4, v7, 0x1

    .line 494
    .line 495
    invoke-virtual {v6, v4, v1}, Lg94;->X(IZ)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_18

    .line 500
    .line 501
    const/high16 v1, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v2, v1}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    const/high16 v7, 0x41800000    # 16.0f

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    invoke-static {v4, v7, v12, v8}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    sget-object v13, Lfo7;->a:Lagb;

    .line 515
    .line 516
    invoke-virtual {v6, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    check-cast v14, Leo7;

    .line 521
    .line 522
    iget-wide v14, v14, Leo7;->h:J

    .line 523
    .line 524
    move/from16 v34, v10

    .line 525
    .line 526
    const/high16 p0, 0x41400000    # 12.0f

    .line 527
    .line 528
    invoke-static/range {p0 .. p0}, Lof9;->b(F)Lnf9;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    invoke-static {v4, v14, v15, v10}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    invoke-static/range {v34 .. v34}, Lvd9;->a(I)Lvd9;

    .line 537
    .line 538
    .line 539
    move-result-object v19

    .line 540
    invoke-virtual {v6, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-nez v4, :cond_14

    .line 549
    .line 550
    if-ne v10, v3, :cond_15

    .line 551
    .line 552
    :cond_14
    new-instance v10, Lr10;

    .line 553
    .line 554
    const/4 v3, 0x6

    .line 555
    invoke-direct {v10, v3}, Lr10;-><init>(B)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v10, Lr10;->Y:Lvgb;

    .line 559
    .line 560
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_15
    move-object/from16 v20, v10

    .line 567
    .line 568
    check-cast v20, Lm74;

    .line 569
    .line 570
    const/16 v21, 0xb

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const/high16 v3, 0x42400000    # 48.0f

    .line 581
    .line 582
    invoke-static {v0, v3, v12, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/high16 v3, 0x41200000    # 10.0f

    .line 587
    .line 588
    invoke-static {v0, v7, v3}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v3, Lnk4;->k0:Lon0;

    .line 593
    .line 594
    sget-object v4, Ll16;->a:Ld30;

    .line 595
    .line 596
    invoke-static {v4, v3, v6, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iget-wide v4, v6, Lg94;->U:J

    .line 601
    .line 602
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    sget-object v7, Lsq1;->h:Lvo6;

    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6}, Lg94;->l0()V

    .line 620
    .line 621
    .line 622
    iget-boolean v7, v6, Lg94;->T:Z

    .line 623
    .line 624
    sget-object v8, Lol5;->S0:Lh85;

    .line 625
    .line 626
    if-eqz v7, :cond_16

    .line 627
    .line 628
    invoke-virtual {v6, v8}, Lg94;->m(Lm74;)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_16
    invoke-virtual {v6}, Lg94;->u0()V

    .line 633
    .line 634
    .line 635
    :goto_a
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 636
    .line 637
    invoke-static {v7, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 641
    .line 642
    invoke-static {v3, v6, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 650
    .line 651
    invoke-static {v5, v6, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 655
    .line 656
    .line 657
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 658
    .line 659
    invoke-static {v4, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    const v0, 0x7f100397

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    sget-object v29, Lcy7;->f:Lmyb;

    .line 670
    .line 671
    invoke-virtual {v6, v13}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Leo7;

    .line 676
    .line 677
    iget-wide v14, v0, Leo7;->r:J

    .line 678
    .line 679
    move-object v0, v13

    .line 680
    new-instance v13, Lin5;

    .line 681
    .line 682
    invoke-direct {v13, v1, v11}, Lin5;-><init>(FZ)V

    .line 683
    .line 684
    .line 685
    const/16 v32, 0x0

    .line 686
    .line 687
    const v33, 0x1fff8

    .line 688
    .line 689
    .line 690
    const-wide/16 v16, 0x0

    .line 691
    .line 692
    const/16 v18, 0x0

    .line 693
    .line 694
    const-wide/16 v19, 0x0

    .line 695
    .line 696
    const/16 v21, 0x0

    .line 697
    .line 698
    const-wide/16 v22, 0x0

    .line 699
    .line 700
    const/16 v24, 0x0

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    const/16 v31, 0x0

    .line 711
    .line 712
    move-object/from16 v30, v6

    .line 713
    .line 714
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v1, v30

    .line 718
    .line 719
    const/high16 v6, 0x41a00000    # 20.0f

    .line 720
    .line 721
    invoke-static {v2, v6}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    sget-object v10, Lnk4;->e0:Lpn0;

    .line 726
    .line 727
    move/from16 v12, v34

    .line 728
    .line 729
    invoke-static {v10, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    iget-wide v12, v1, Lg94;->U:J

    .line 734
    .line 735
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    invoke-static {v1, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-virtual {v1}, Lg94;->l0()V

    .line 748
    .line 749
    .line 750
    iget-boolean v14, v1, Lg94;->T:Z

    .line 751
    .line 752
    if-eqz v14, :cond_17

    .line 753
    .line 754
    invoke-virtual {v1, v8}, Lg94;->m(Lm74;)V

    .line 755
    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_17
    invoke-virtual {v1}, Lg94;->u0()V

    .line 759
    .line 760
    .line 761
    :goto_b
    invoke-static {v7, v1, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v3, v1, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v12, v1, v5, v1}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v4, v1, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object v12, Lvg9;->r2:Lvg9;

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Leo7;

    .line 780
    .line 781
    iget-wide v3, v0, Leo7;->r:J

    .line 782
    .line 783
    const/16 v19, 0xc36

    .line 784
    .line 785
    const/16 v20, 0x4

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    const/4 v14, 0x0

    .line 789
    const/high16 v15, 0x41a00000    # 20.0f

    .line 790
    .line 791
    move-object/from16 v18, v1

    .line 792
    .line 793
    move-wide/from16 v16, v3

    .line 794
    .line 795
    invoke-static/range {v12 .. v20}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 802
    .line 803
    .line 804
    move/from16 v0, p0

    .line 805
    .line 806
    invoke-static {v2, v0}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v1, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 811
    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_18
    move-object v1, v6

    .line 815
    invoke-virtual {v1}, Lg94;->a0()V

    .line 816
    .line 817
    .line 818
    :goto_c
    return-object v9

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
