.class public final synthetic Lh13;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh13;->X:B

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
    iget-byte v1, v0, Lh13;->X:B

    .line 4
    .line 5
    sget-object v2, Lw07;->X:Lw07;

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    sget-object v4, Lkr1;->a:Llhb;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x12

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x2

    .line 17
    sget-object v9, Lisc;->a:Lisc;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v0, v0, Lh13;->Y:Lwnb;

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
    check-cast v2, Laa4;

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
    invoke-virtual {v2, v1}, Laa4;->i(Z)Z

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
    invoke-virtual {v2, v4, v10}, Laa4;->Y(IZ)Z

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
    invoke-static {v0, v1, v2, v3}, Lvwa;->L(Lwnb;ZLaa4;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v2}, Laa4;->b0()V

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
    check-cast v1, Llgd;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Laa4;

    .line 91
    .line 92
    move-object/from16 v4, p3

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    and-int/lit8 v5, v4, 0x6

    .line 104
    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    and-int/lit8 v5, v4, 0x8

    .line 108
    .line 109
    if-nez v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v2, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_2
    if-eqz v5, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move v7, v8

    .line 124
    :goto_3
    or-int/2addr v4, v7

    .line 125
    :cond_6
    and-int/lit8 v5, v4, 0x13

    .line 126
    .line 127
    if-eq v5, v6, :cond_7

    .line 128
    .line 129
    move v5, v11

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move v5, v10

    .line 132
    :goto_4
    and-int/2addr v4, v11

    .line 133
    invoke-virtual {v2, v4, v5}, Laa4;->Y(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    instance-of v4, v1, Ljgd;

    .line 140
    .line 141
    sget-object v11, Lw07;->X:Lw07;

    .line 142
    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    const v3, -0x3b32372f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Laa4;->i0(I)V

    .line 149
    .line 150
    .line 151
    check-cast v1, Ljgd;

    .line 152
    .line 153
    iget-object v1, v1, Ljgd;->a:Ljava/lang/String;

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
    invoke-static/range {v11 .. v16}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/16 v4, 0x180

    .line 168
    .line 169
    invoke-static {v0, v1, v3, v2, v4}, Lvwa;->U(Lwnb;Ljava/lang/String;Lz07;Laa4;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    sget-object v4, Lggd;->a:Lggd;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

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
    invoke-static/range {v11 .. v16}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1, v2, v3}, Lvwa;->T(Lwnb;Lz07;Laa4;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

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
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    invoke-virtual {v2}, Laa4;->b0()V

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
    check-cast v1, Len1;

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    check-cast v3, Laa4;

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
    if-eq v1, v5, :cond_b

    .line 245
    .line 246
    move v10, v11

    .line 247
    :cond_b
    and-int/lit8 v1, v6, 0x1

    .line 248
    .line 249
    invoke-virtual {v3, v1, v10}, Laa4;->Y(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_e

    .line 254
    .line 255
    const v1, 0x7f100428

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v3}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v3, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v3}, Laa4;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v1, :cond_c

    .line 271
    .line 272
    if-ne v5, v4, :cond_d

    .line 273
    .line 274
    :cond_c
    new-instance v5, Lxv4;

    .line 275
    .line 276
    const/16 v1, 0xf

    .line 277
    .line 278
    invoke-direct {v5, v1}, Lxv4;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v5, Lxv4;->Y:Lwnb;

    .line 282
    .line 283

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    move-object v13, v5

    .line 290
    check-cast v13, Lg84;

    .line 291
    .line 292
    const-string v0, "model-visibility-reset"

    .line 293
    .line 294
    invoke-static {v2, v0}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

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
    move-object/from16 v17, v3

    .line 306
    .line 307
    invoke-static/range {v12 .. v19}, Lt1b;->b(Ljava/lang/String;Lg84;Lz07;Lln9;ZLaa4;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    move-object/from16 v17, v3

    .line 312
    .line 313
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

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
    check-cast v1, Lrr0;

    .line 320
    .line 321
    move-object/from16 v4, p2

    .line 322
    .line 323
    check-cast v4, Laa4;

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
    invoke-virtual {v4, v1}, Laa4;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {v4, v2, v10}, Laa4;->Y(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_12

    .line 360
    .line 361
    sget-object v2, Lf12;->d:Ll12;

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lhl2;

    .line 368
    .line 369
    sget-object v3, Lf12;->i:Ll12;

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lim5;

    .line 376
    .line 377
    sget-object v5, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 378
    .line 379
    invoke-static {v4}, Lg1e;->a(Laa4;)Lh1e;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v5, v5, Lh1e;->g:Lwr;

    .line 384
    .line 385
    invoke-static {v4}, Lg1e;->a(Laa4;)Lh1e;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget-object v6, v6, Lh1e;->b:Lwr;

    .line 390
    .line 391
    invoke-static {v5, v6}, Ln4e;->B1(Lg0e;Lg0e;)Lfsc;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-interface {v2}, Lhl2;->b()F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    new-instance v7, Llu3;

    .line 400
    .line 401
    invoke-virtual {v5, v2}, Lfsc;->a(Lhl2;)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    int-to-float v8, v8

    .line 406
    div-float/2addr v8, v6

    .line 407
    invoke-virtual {v5, v2, v3}, Lfsc;->d(Lhl2;Lim5;)I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    int-to-float v10, v10

    .line 412
    div-float/2addr v10, v6

    .line 413
    invoke-virtual {v5, v2}, Lfsc;->c(Lhl2;)I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    int-to-float v11, v11

    .line 418
    div-float/2addr v11, v6

    .line 419
    invoke-virtual {v5, v2, v3}, Lfsc;->b(Lhl2;Lim5;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-float v2, v2

    .line 424
    div-float/2addr v2, v6

    .line 425
    invoke-direct {v7, v8, v10, v11, v2}, Llu3;-><init>(FFFF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lrr0;->c()F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v1}, Lrr0;->b()F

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
    invoke-static/range {v0 .. v5}, Lnv3;->j(Lwnb;JLlu3;Laa4;I)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_12
    invoke-virtual {v4}, Laa4;->b0()V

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
    check-cast v1, Len1;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Laa4;

    .line 474
    .line 475
    move-object/from16 v3, p3

    .line 476
    .line 477
    check-cast v3, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    and-int/lit8 v1, v3, 0x11

    .line 487
    .line 488
    if-eq v1, v5, :cond_13

    .line 489
    .line 490
    move v10, v11

    .line 491
    :cond_13
    and-int/lit8 v1, v3, 0x1

    .line 492
    .line 493
    invoke-virtual {v2, v1, v10}, Laa4;->Y(IZ)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_16

    .line 498
    .line 499
    sget-object v14, Lw1b;->i0:Lw1b;

    .line 500
    .line 501
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-nez v1, :cond_14

    .line 510
    .line 511
    if-ne v3, v4, :cond_15

    .line 512
    .line 513
    :cond_14
    new-instance v3, Lx10;

    .line 514
    .line 515
    const/16 v1, 0x8

    .line 516
    .line 517
    invoke-direct {v3, v1}, Lx10;-><init>(B)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v3, Lx10;->Y:Lwnb;

    .line 521
    .line 522

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_15
    move-object/from16 v19, v3

    .line 529
    .line 530
    check-cast v19, Lg84;

    .line 531
    .line 532
    const v21, 0x301b6

    .line 533
    .line 534
    .line 535
    const/16 v22, 0x58

    .line 536
    .line 537
    const-string v12, "Motion"

    .line 538
    .line 539
    const-string v13, "sparkles"

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    move-object/from16 v20, v2

    .line 549
    .line 550
    invoke-static/range {v12 .. v22}, Lt1b;->k(Ljava/lang/String;Ljava/lang/String;Lw1b;Ljava/lang/String;Lz07;ZLjava/lang/String;Lg84;Laa4;II)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_16
    move-object/from16 v20, v2

    .line 555
    .line 556
    invoke-virtual/range {v20 .. v20}, Laa4;->b0()V

    .line 557
    .line 558
    .line 559
    :goto_9
    return-object v9

    .line 560
    :pswitch_4
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, Ldq5;

    .line 563
    .line 564
    move-object/from16 v6, p2

    .line 565
    .line 566
    check-cast v6, Laa4;

    .line 567
    .line 568
    move-object/from16 v7, p3

    .line 569
    .line 570
    check-cast v7, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    and-int/lit8 v1, v7, 0x11

    .line 580
    .line 581
    if-eq v1, v5, :cond_17

    .line 582
    .line 583
    move v1, v11

    .line 584
    goto :goto_a

    .line 585
    :cond_17
    move v1, v10

    .line 586
    :goto_a
    and-int/lit8 v5, v7, 0x1

    .line 587
    .line 588
    invoke-virtual {v6, v5, v1}, Laa4;->Y(IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_1c

    .line 593
    .line 594
    const/high16 v1, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v2, v1}, Llfb;->f(Lz07;F)Lz07;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    const/high16 v7, 0x41800000    # 16.0f

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    invoke-static {v5, v7, v12, v8}, Lcja;->R(Lz07;FFI)Lz07;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    sget-object v13, Ldo7;->a:Lcnb;

    .line 608
    .line 609
    invoke-virtual {v6, v13}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    check-cast v14, Lco7;

    .line 614
    .line 615
    iget-wide v14, v14, Lco7;->h:J

    .line 616
    .line 617
    move/from16 v34, v10

    .line 618
    .line 619
    const/high16 p0, 0x41400000    # 12.0f

    .line 620
    .line 621
    invoke-static/range {p0 .. p0}, Lcm9;->a(F)Lbm9;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-static {v5, v14, v15, v10}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 626
    .line 627
    .line 628
    move-result-object v16

    .line 629
    invoke-static/range {v34 .. v34}, Lkk9;->a(I)Lkk9;

    .line 630
    .line 631
    .line 632
    move-result-object v19

    .line 633
    invoke-virtual {v6, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-virtual {v6}, Laa4;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    if-nez v5, :cond_18

    .line 642
    .line 643
    if-ne v10, v4, :cond_19

    .line 644
    .line 645
    :cond_18
    new-instance v10, Lx10;

    .line 646
    .line 647
    const/4 v4, 0x6

    .line 648
    invoke-direct {v10, v4}, Lx10;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v0, v10, Lx10;->Y:Lwnb;

    .line 652
    .line 653

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_19
    move-object/from16 v20, v10

    .line 660
    .line 661
    check-cast v20, Lg84;

    .line 662
    .line 663
    const/16 v21, 0xb

    .line 664
    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    invoke-static/range {v16 .. v21}, Ld88;->P(Lz07;ZLjava/lang/String;Lkk9;Lg84;I)Lz07;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    const/high16 v4, 0x42400000    # 48.0f

    .line 674
    .line 675
    invoke-static {v0, v4, v12, v8}, Llfb;->i(Lz07;FFI)Lz07;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const/high16 v4, 0x41200000    # 10.0f

    .line 680
    .line 681
    invoke-static {v0, v7, v4}, Lcja;->Q(Lz07;FF)Lz07;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sget-object v4, Lil4;->k0:Lao0;

    .line 686
    .line 687
    sget-object v5, Lef5;->a:Lg30;

    .line 688
    .line 689
    invoke-static {v5, v4, v6, v3}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    iget-wide v4, v6, Laa4;->U:J

    .line 694
    .line 695
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    invoke-virtual {v6}, Laa4;->n()Lkd8;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {v6, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v7, Ler1;->h:Lkq6;

    .line 708
    .line 709
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6}, Laa4;->m0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v7, v6, Laa4;->T:Z

    .line 716
    .line 717
    sget-object v8, Lzm5;->S0:Lr95;

    .line 718
    .line 719
    if-eqz v7, :cond_1a

    .line 720
    .line 721
    invoke-virtual {v6, v8}, Laa4;->m(Lg84;)V

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_1a
    invoke-virtual {v6}, Laa4;->v0()V

    .line 726
    .line 727
    .line 728
    :goto_b
    sget-object v7, Lkq6;->i0:Llq1;

    .line 729
    .line 730
    invoke-static {v7, v6, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    sget-object v3, Lkq6;->h0:Llq1;

    .line 734
    .line 735
    invoke-static {v3, v6, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    sget-object v5, Lkq6;->j0:Llq1;

    .line 743
    .line 744
    invoke-static {v5, v6, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v6}, Lef5;->F0(Laa4;)V

    .line 748
    .line 749
    .line 750
    sget-object v4, Lkq6;->g0:Llq1;

    .line 751
    .line 752
    invoke-static {v4, v6, v0}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    const v0, 0x7f100397

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v6}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    sget-object v29, Lyx7;->f:Lo5c;

    .line 763
    .line 764
    invoke-virtual {v6, v13}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Lco7;

    .line 769
    .line 770
    iget-wide v14, v0, Lco7;->r:J

    .line 771
    .line 772
    move-object v0, v13

    .line 773
    new-instance v13, Lto5;

    .line 774
    .line 775
    invoke-direct {v13, v1, v11}, Lto5;-><init>(FZ)V

    .line 776
    .line 777
    .line 778
    const/16 v32, 0x0

    .line 779
    .line 780
    const v33, 0x1fff8

    .line 781
    .line 782
    .line 783
    const-wide/16 v16, 0x0

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const-wide/16 v19, 0x0

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const-wide/16 v22, 0x0

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    const/16 v31, 0x0

    .line 804
    .line 805
    move-object/from16 v30, v6

    .line 806
    .line 807
    invoke-static/range {v12 .. v33}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v1, v30

    .line 811
    .line 812
    const/high16 v6, 0x41a00000    # 20.0f

    .line 813
    .line 814
    invoke-static {v2, v6}, Llfb;->r(Lz07;F)Lz07;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    sget-object v10, Lil4;->e0:Lbo0;

    .line 819
    .line 820
    move/from16 v12, v34

    .line 821
    .line 822
    invoke-static {v10, v12}, Lcr0;->c(Lki;Z)Ltm6;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    iget-wide v12, v1, Laa4;->U:J

    .line 827
    .line 828
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v12

    .line 832
    invoke-virtual {v1}, Laa4;->n()Lkd8;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    invoke-static {v1, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-virtual {v1}, Laa4;->m0()V

    .line 841
    .line 842
    .line 843
    iget-boolean v14, v1, Laa4;->T:Z

    .line 844
    .line 845
    if-eqz v14, :cond_1b

    .line 846
    .line 847
    invoke-virtual {v1, v8}, Laa4;->m(Lg84;)V

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_1b
    invoke-virtual {v1}, Laa4;->v0()V

    .line 852
    .line 853
    .line 854
    :goto_c
    invoke-static {v7, v1, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v3, v1, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v12, v1, v5, v1}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v4, v1, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    sget-object v12, Lln9;->r2:Lln9;

    .line 867
    .line 868
    invoke-virtual {v1, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lco7;

    .line 873
    .line 874
    iget-wide v3, v0, Lco7;->r:J

    .line 875
    .line 876
    const/16 v19, 0xc36

    .line 877
    .line 878
    const/16 v20, 0x4

    .line 879
    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x0

    .line 882
    const/high16 v15, 0x41a00000    # 20.0f

    .line 883
    .line 884
    move-object/from16 v18, v1

    .line 885
    .line 886
    move-wide/from16 v16, v3

    .line 887
    .line 888
    invoke-static/range {v12 .. v20}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v11}, Laa4;->s(Z)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v11}, Laa4;->s(Z)V

    .line 895
    .line 896
    .line 897
    move/from16 v0, p0

    .line 898
    .line 899
    invoke-static {v2, v0}, Llfb;->n(Lz07;F)Lz07;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v1, v0}, Li76;->g(Laa4;Lz07;)V

    .line 904
    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_1c
    move-object v1, v6

    .line 908
    invoke-virtual {v1}, Laa4;->b0()V

    .line 909
    .line 910
    .line 911
    :goto_d
    return-object v9

    .line 912
    nop

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
