.class public final synthetic Lc00;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lc00;->X:B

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc00;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lw07;->X:Lw07;

    .line 12
    .line 13
    sget-object v6, Lkr1;->a:Llhb;

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    sget-object v9, Lisc;->a:Lisc;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    iget-object v0, v0, Lc00;->Y:Lf67;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ldq5;

    .line 29
    .line 30
    move-object/from16 v11, p2

    .line 31
    .line 32
    check-cast v11, Laa4;

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v12, 0x11

    .line 46
    .line 47
    if-eq v1, v7, :cond_0

    .line 48
    .line 49
    move v10, v8

    .line 50
    :cond_0
    and-int/lit8 v1, v12, 0x1

    .line 51
    .line 52
    invoke-virtual {v11, v1, v10}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    if-ne v8, v6, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v8, Lywa;

    .line 77
    .line 78
    const/16 v6, 0xf

    .line 79
    .line 80
    invoke-direct {v8, v6}, Lywa;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v8, Lywa;->Y:Lf67;

    .line 84
    .line 85

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v12, v8

    .line 92
    check-cast v12, Li84;

    .line 93
    .line 94
    const v0, 0x7f10040e

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v11}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v5, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3, v2}, Lcja;->Q(Lz07;FF)Lz07;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v18, 0xc00

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move-object/from16 v17, v11

    .line 115
    .line 116
    move-object v11, v1

    .line 117
    invoke-static/range {v11 .. v18}, Lfj6;->B(Ljava/lang/String;Li84;Ljava/lang/String;Lz07;Lqk5;Lnk5;Laa4;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object/from16 v17, v11

    .line 122
    .line 123
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-object v9

    .line 127
    :pswitch_0
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lvm9;

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    check-cast v2, Laa4;

    .line 134
    .line 135
    move-object/from16 v3, p3

    .line 136
    .line 137
    check-cast v3, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    and-int/lit8 v1, v3, 0x11

    .line 147
    .line 148
    if-eq v1, v7, :cond_4

    .line 149
    .line 150
    move v1, v8

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    move v1, v10

    .line 153
    :goto_1
    and-int/2addr v3, v8

    .line 154
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    const v0, 0x3a2e4bbf

    .line 173
    .line 174
    .line 175
    const v1, 0x7f10040b

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {v2, v0, v1, v2, v10}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v11, v0

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    const v0, 0x3a2e5368    # 6.650002E-4f

    .line 185
    .line 186
    .line 187
    const v1, 0x7f10040a

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_3
    sget-object v28, Lv1b;->a:Lo5c;

    .line 192
    .line 193
    sget-object v0, Ldo7;->a:Lcnb;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lco7;

    .line 200
    .line 201
    iget-wide v13, v0, Lco7;->n:J

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    const v32, 0x1fffa

    .line 206
    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    const-wide/16 v15, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const-wide/16 v18, 0x0

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const-wide/16 v21, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    move-object/from16 v29, v2

    .line 232
    .line 233
    invoke-static/range {v11 .. v32}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move-object/from16 v29, v2

    .line 238
    .line 239
    invoke-virtual/range {v29 .. v29}, Laa4;->b0()V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-object v9

    .line 243
    :pswitch_1
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lkt;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Laa4;

    .line 250
    .line 251
    move-object/from16 v3, p3

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v3, 0x11

    .line 263
    .line 264
    if-eq v1, v7, :cond_7

    .line 265
    .line 266
    move v1, v8

    .line 267
    goto :goto_5

    .line 268
    :cond_7
    move v1, v10

    .line 269
    :goto_5
    and-int/2addr v3, v8

    .line 270
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lu68;

    .line 281
    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    const v0, 0xbc7ebf0

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-virtual {v2, v10}, Laa4;->s(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_8
    const v1, 0xbc7ebf1

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v1}, Laa4;->i0(I)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lu68;->X:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lm8d;

    .line 303
    .line 304
    iget-object v0, v0, Lu68;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-static {v1, v0, v3, v2, v10}, Lsnd;->a(Lm8d;Ljava/lang/String;Lz07;Laa4;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_9
    invoke-virtual {v2}, Laa4;->b0()V

    .line 314
    .line 315
    .line 316
    :goto_7
    return-object v9

    .line 317
    :pswitch_2
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lkt;

    .line 320
    .line 321
    move-object/from16 v2, p2

    .line 322
    .line 323
    check-cast v2, Laa4;

    .line 324
    .line 325
    move-object/from16 v3, p3

    .line 326
    .line 327
    check-cast v3, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    and-int/lit8 v1, v3, 0x11

    .line 337
    .line 338
    if-eq v1, v7, :cond_a

    .line 339
    .line 340
    move v1, v8

    .line 341
    goto :goto_8

    .line 342
    :cond_a
    move v1, v10

    .line 343
    :goto_8
    and-int/2addr v3, v8

    .line 344
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_e

    .line 349
    .line 350
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lfbc;

    .line 355
    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_b
    sget-object v1, Lfbc;->Y:Lfbc;

    .line 360
    .line 361
    if-ne v0, v1, :cond_c

    .line 362
    .line 363
    move v10, v8

    .line 364
    :cond_c
    sget-object v12, Lcm9;->a:Lbm9;

    .line 365
    .line 366
    sget-object v1, Lxl6;->b:Lcnb;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lul6;

    .line 373
    .line 374
    iget-object v1, v1, Lul6;->a:Lsm1;

    .line 375
    .line 376
    iget-wide v13, v1, Lsm1;->G:J

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0xd

    .line 381
    .line 382
    sget-object v15, Lw07;->X:Lw07;

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/high16 v17, 0x41000000    # 8.0f

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    invoke-static/range {v15 .. v20}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-ne v3, v6, :cond_d

    .line 399
    .line 400
    new-instance v3, Ly88;

    .line 401
    .line 402
    const/16 v4, 0xc

    .line 403
    .line 404
    invoke-direct {v3, v4}, Ly88;-><init>(B)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_d
    check-cast v3, Li84;

    .line 411
    .line 412
    invoke-static {v1, v8, v3}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-string v3, "problem-report-toast"

    .line 417
    .line 418
    invoke-static {v1, v3}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    new-instance v1, Ln70;

    .line 423
    .line 424
    const/16 v3, 0x8

    .line 425
    .line 426
    invoke-direct {v1, v3}, Ln70;-><init>(B)V

    .line 427
    .line 428
    .line 429
    iput-boolean v10, v1, Ln70;->Y:Z

    .line 430
    .line 431
    iput-object v0, v1, Ln70;->Z:Ljava/lang/Object;

    .line 432
    .line 433

    .line 434
    .line 435
    .line 436
    const v0, -0x686c6f46

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v1, v2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 440
    .line 441
    .line 442
    move-result-object v20

    .line 443
    const v22, 0xc36000

    .line 444
    .line 445
    .line 446
    const/16 v23, 0x48

    .line 447
    .line 448
    const-wide/16 v15, 0x0

    .line 449
    .line 450
    const/high16 v17, 0x40400000    # 3.0f

    .line 451
    .line 452
    const/high16 v18, 0x40c00000    # 6.0f

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move-object/from16 v21, v2

    .line 457
    .line 458
    invoke-static/range {v11 .. v23}, Lnsb;->a(Lz07;Lg2b;JJFFLxp0;Lxp1;Laa4;II)V

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_e
    move-object/from16 v21, v2

    .line 463
    .line 464
    invoke-virtual/range {v21 .. v21}, Laa4;->b0()V

    .line 465
    .line 466
    .line 467
    :goto_9
    return-object v9

    .line 468
    :pswitch_3
    move-object/from16 v1, p1

    .line 469
    .line 470
    check-cast v1, Ldq5;

    .line 471
    .line 472
    move-object/from16 v11, p2

    .line 473
    .line 474
    check-cast v11, Laa4;

    .line 475
    .line 476
    move-object/from16 v12, p3

    .line 477
    .line 478
    check-cast v12, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    and-int/lit8 v1, v12, 0x11

    .line 488
    .line 489
    if-eq v1, v7, :cond_f

    .line 490
    .line 491
    move v10, v8

    .line 492
    :cond_f
    and-int/lit8 v1, v12, 0x1

    .line 493
    .line 494
    invoke-virtual {v11, v1, v10}, Laa4;->Y(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_12

    .line 499
    .line 500
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    if-nez v7, :cond_10

    .line 515
    .line 516
    if-ne v8, v6, :cond_11

    .line 517
    .line 518
    :cond_10
    new-instance v8, Lrl5;

    .line 519
    .line 520
    const/4 v6, 0x7

    .line 521
    invoke-direct {v8, v6}, Lrl5;-><init>(B)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v8, Lrl5;->Y:Lf67;

    .line 525
    .line 526

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_11
    move-object v12, v8

    .line 533
    check-cast v12, Li84;

    .line 534
    .line 535
    const v0, 0x7f100427

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v11}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-static {v5, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v0, v3, v2}, Lcja;->Q(Lz07;FF)Lz07;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v18, 0xc00

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    move-object/from16 v17, v11

    .line 556
    .line 557
    move-object v11, v1

    .line 558
    invoke-static/range {v11 .. v18}, Lfj6;->B(Ljava/lang/String;Li84;Ljava/lang/String;Lz07;Lqk5;Lnk5;Laa4;I)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_12
    move-object/from16 v17, v11

    .line 563
    .line 564
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 565
    .line 566
    .line 567
    :goto_a
    return-object v9

    .line 568
    :pswitch_4
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Ldq5;

    .line 571
    .line 572
    move-object/from16 v11, p2

    .line 573
    .line 574
    check-cast v11, Laa4;

    .line 575
    .line 576
    move-object/from16 v12, p3

    .line 577
    .line 578
    check-cast v12, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    and-int/lit8 v1, v12, 0x11

    .line 588
    .line 589
    if-eq v1, v7, :cond_13

    .line 590
    .line 591
    move v1, v8

    .line 592
    goto :goto_b

    .line 593
    :cond_13
    move v1, v10

    .line 594
    :goto_b
    and-int/lit8 v7, v12, 0x1

    .line 595
    .line 596
    invoke-virtual {v11, v7, v1}, Laa4;->Y(IZ)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_16

    .line 601
    .line 602
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    if-nez v7, :cond_14

    .line 617
    .line 618
    if-ne v8, v6, :cond_15

    .line 619
    .line 620
    :cond_14
    new-instance v8, Lrl5;

    .line 621
    .line 622
    invoke-direct {v8, v10}, Lrl5;-><init>(B)V

    .line 623
    .line 624
    .line 625
    iput-object v0, v8, Lrl5;->Y:Lf67;

    .line 626
    .line 627

    .line 628
    .line 629
    .line 630
    invoke-virtual {v11, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_15
    move-object v12, v8

    .line 634
    check-cast v12, Li84;

    .line 635
    .line 636
    const v0, 0x7f10041c

    .line 637
    .line 638
    .line 639
    invoke-static {v0, v11}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-static {v5, v4}, Llfb;->f(Lz07;F)Lz07;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0, v3, v2}, Lcja;->Q(Lz07;FF)Lz07;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v18, 0xc00

    .line 654
    .line 655
    const/4 v15, 0x0

    .line 656
    move-object/from16 v17, v11

    .line 657
    .line 658
    move-object v11, v1

    .line 659
    invoke-static/range {v11 .. v18}, Lfj6;->B(Ljava/lang/String;Li84;Ljava/lang/String;Lz07;Lqk5;Lnk5;Laa4;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_16
    move-object/from16 v17, v11

    .line 664
    .line 665
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 666
    .line 667
    .line 668
    :goto_c
    return-object v9

    .line 669
    :pswitch_5
    move-object/from16 v1, p1

    .line 670
    .line 671
    check-cast v1, Lkt;

    .line 672
    .line 673
    move-object/from16 v2, p2

    .line 674
    .line 675
    check-cast v2, Laa4;

    .line 676
    .line 677
    move-object/from16 v3, p3

    .line 678
    .line 679
    check-cast v3, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    and-int/lit8 v1, v3, 0x11

    .line 689
    .line 690
    if-eq v1, v7, :cond_17

    .line 691
    .line 692
    move v1, v8

    .line 693
    goto :goto_d

    .line 694
    :cond_17
    move v1, v10

    .line 695
    :goto_d
    and-int/2addr v3, v8

    .line 696
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_18

    .line 701
    .line 702
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Looc;

    .line 707
    .line 708
    iget-object v0, v0, Looc;->i:Ltgb;

    .line 709
    .line 710
    iget-wide v0, v0, Ltgb;->a:D

    .line 711
    .line 712
    invoke-static {v0, v1, v2, v10}, Loq0;->q(DLaa4;I)V

    .line 713
    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_18
    invoke-virtual {v2}, Laa4;->b0()V

    .line 717
    .line 718
    .line 719
    :goto_e
    return-object v9

    .line 720
    :pswitch_6
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Ljava/lang/String;

    .line 723
    .line 724
    move-object/from16 v2, p2

    .line 725
    .line 726
    check-cast v2, Ljava/lang/Float;

    .line 727
    .line 728
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, p3

    .line 732
    .line 733
    check-cast v3, Ljava/lang/Float;

    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    new-instance v4, Ldmc;

    .line 742
    .line 743
    invoke-direct {v4, v1, v2, v3}, Ldmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v0, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    return-object v9

    .line 750
    :pswitch_7
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lt77;

    .line 753
    .line 754
    move-object/from16 v2, p2

    .line 755
    .line 756
    check-cast v2, Laa4;

    .line 757
    .line 758
    move-object/from16 v3, p3

    .line 759
    .line 760
    check-cast v3, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    and-int/lit8 v4, v3, 0x6

    .line 767
    .line 768
    const/4 v5, 0x4

    .line 769
    if-nez v4, :cond_1a

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_19

    .line 776
    .line 777
    move v4, v5

    .line 778
    goto :goto_f

    .line 779
    :cond_19
    const/4 v4, 0x2

    .line 780
    :goto_f
    or-int/2addr v3, v4

    .line 781
    :cond_1a
    and-int/lit8 v4, v3, 0x13

    .line 782
    .line 783
    const/16 v7, 0x12

    .line 784
    .line 785
    if-eq v4, v7, :cond_1b

    .line 786
    .line 787
    move v4, v8

    .line 788
    goto :goto_10

    .line 789
    :cond_1b
    move v4, v10

    .line 790
    :goto_10
    and-int/lit8 v7, v3, 0x1

    .line 791
    .line 792
    invoke-virtual {v2, v7, v4}, Laa4;->Y(IZ)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_24

    .line 797
    .line 798
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/util/List;

    .line 803
    .line 804
    and-int/lit8 v3, v3, 0xe

    .line 805
    .line 806
    if-ne v3, v5, :cond_1c

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_1c
    move v8, v10

    .line 810
    :goto_11
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    if-nez v8, :cond_1d

    .line 815
    .line 816
    if-ne v3, v6, :cond_1e

    .line 817
    .line 818
    :cond_1d
    new-instance v3, Lz;

    .line 819
    .line 820
    const/16 v4, 0x15

    .line 821
    .line 822
    invoke-direct {v3, v4}, Lz;-><init>(B)V

    .line 823
    .line 824
    .line 825
    iput-object v1, v3, Lz;->Y:Ljava/lang/Object;

    .line 826
    .line 827

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_1e
    check-cast v3, Li84;

    .line 834
    .line 835
    instance-of v4, v0, Ljava/util/RandomAccess;

    .line 836
    .line 837
    if-eqz v4, :cond_20

    .line 838
    .line 839
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    move v5, v10

    .line 844
    :goto_12
    if-ge v5, v4, :cond_23

    .line 845
    .line 846
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-interface {v3, v6}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    check-cast v6, Ljava/lang/Boolean;

    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    if-eqz v6, :cond_1f

    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 864
    .line 865
    goto :goto_12

    .line 866
    :cond_20
    if-eqz v0, :cond_21

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_21

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_23

    .line 884
    .line 885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-interface {v3, v4}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    check-cast v4, Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    if-eqz v4, :cond_22

    .line 900
    .line 901
    :goto_13
    sget-object v0, Lvt5;->d0:Lvt5;

    .line 902
    .line 903
    goto :goto_15

    .line 904
    :cond_23
    :goto_14
    sget-object v0, Lvt5;->Z:Lvt5;

    .line 905
    .line 906
    :goto_15
    invoke-static {v0, v2}, Lun8;->C(Lvt5;Laa4;)Lqq1;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    sget-object v3, Lve6;->a:Lcnb;

    .line 911
    .line 912
    invoke-virtual {v3, v0}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v3, Lfi0;

    .line 917
    .line 918
    invoke-direct {v3, v10}, Lfi0;-><init>(B)V

    .line 919
    .line 920
    .line 921
    iput-object v1, v3, Lfi0;->Y:Lt77;

    .line 922
    .line 923

    .line 924
    .line 925
    .line 926
    const v1, -0x6624bf14

    .line 927
    .line 928
    .line 929
    invoke-static {v1, v3, v2}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const/16 v3, 0x38

    .line 934
    .line 935
    invoke-static {v0, v1, v2, v3}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_24
    invoke-virtual {v2}, Laa4;->b0()V

    .line 940
    .line 941
    .line 942
    :goto_16
    return-object v9

    .line 943
    :pswitch_8
    move-object/from16 v1, p1

    .line 944
    .line 945
    check-cast v1, Lvm9;

    .line 946
    .line 947
    move-object/from16 v2, p2

    .line 948
    .line 949
    check-cast v2, Laa4;

    .line 950
    .line 951
    move-object/from16 v3, p3

    .line 952
    .line 953
    check-cast v3, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    and-int/lit8 v1, v3, 0x11

    .line 963
    .line 964
    if-eq v1, v7, :cond_25

    .line 965
    .line 966
    move v1, v8

    .line 967
    goto :goto_17

    .line 968
    :cond_25
    move v1, v10

    .line 969
    :goto_17
    and-int/2addr v3, v8

    .line 970
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_28

    .line 975
    .line 976
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Ljava/lang/Boolean;

    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_26

    .line 987
    .line 988
    sget-object v1, Lln9;->n1:Lln9;

    .line 989
    .line 990
    :goto_18
    move-object v11, v1

    .line 991
    goto :goto_19

    .line 992
    :cond_26
    sget-object v1, Lln9;->C4:Lln9;

    .line 993
    .line 994
    goto :goto_18

    .line 995
    :goto_19
    const/16 v18, 0x30

    .line 996
    .line 997
    const/16 v19, 0x1c

    .line 998
    .line 999
    const/4 v12, 0x0

    .line 1000
    const/4 v13, 0x0

    .line 1001
    const/4 v14, 0x0

    .line 1002
    const-wide/16 v15, 0x0

    .line 1003
    .line 1004
    move-object/from16 v17, v2

    .line 1005
    .line 1006
    invoke-static/range {v11 .. v19}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, v17

    .line 1010
    .line 1011
    const/high16 v2, 0x41000000    # 8.0f

    .line 1012
    .line 1013
    invoke-static {v5, v2}, Llfb;->r(Lz07;F)Lz07;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-static {v1, v2}, Li76;->g(Laa4;Lz07;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Ljava/lang/Boolean;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_27

    .line 1031
    .line 1032
    const v0, -0x69612506

    .line 1033
    .line 1034
    .line 1035
    const v2, 0x7f10005c

    .line 1036
    .line 1037
    .line 1038
    :goto_1a
    invoke-static {v1, v0, v2, v1, v10}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object v11, v0

    .line 1043
    goto :goto_1b

    .line 1044
    :cond_27
    const v0, -0x69611f02

    .line 1045
    .line 1046
    .line 1047
    const v2, 0x7f10000f

    .line 1048
    .line 1049
    .line 1050
    goto :goto_1a

    .line 1051
    :goto_1b
    const/16 v31, 0x0

    .line 1052
    .line 1053
    const v32, 0x3fffe

    .line 1054
    .line 1055
    .line 1056
    const/4 v12, 0x0

    .line 1057
    const-wide/16 v13, 0x0

    .line 1058
    .line 1059
    const-wide/16 v15, 0x0

    .line 1060
    .line 1061
    const/16 v17, 0x0

    .line 1062
    .line 1063
    const-wide/16 v18, 0x0

    .line 1064
    .line 1065
    const/16 v20, 0x0

    .line 1066
    .line 1067
    const-wide/16 v21, 0x0

    .line 1068
    .line 1069
    const/16 v23, 0x0

    .line 1070
    .line 1071
    const/16 v24, 0x0

    .line 1072
    .line 1073
    const/16 v25, 0x0

    .line 1074
    .line 1075
    const/16 v26, 0x0

    .line 1076
    .line 1077
    const/16 v27, 0x0

    .line 1078
    .line 1079
    const/16 v28, 0x0

    .line 1080
    .line 1081
    const/16 v30, 0x0

    .line 1082
    .line 1083
    move-object/from16 v29, v1

    .line 1084
    .line 1085
    invoke-static/range {v11 .. v32}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_1c

    .line 1089
    :cond_28
    move-object/from16 v29, v2

    .line 1090
    .line 1091
    invoke-virtual/range {v29 .. v29}, Laa4;->b0()V

    .line 1092
    .line 1093
    .line 1094
    :goto_1c
    return-object v9

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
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
