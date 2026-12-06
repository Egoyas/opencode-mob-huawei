.class public final synthetic Lf50;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf50;->X:B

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
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lf50;->X:B

    .line 4
    .line 5
    sget-object v1, Lkr1;->a:Llhb;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const-string v3, ", "

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v5, Lw07;->X:Lw07;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lisc;->a:Lisc;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Laa4;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit8 v2, v1, 0x3

    .line 35
    .line 36
    if-eq v2, v7, :cond_0

    .line 37
    .line 38
    move v6, v9

    .line 39
    :cond_0
    and-int/2addr v1, v9

    .line 40
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lx67;->d0()Lo5c;

    .line 47
    .line 48
    .line 49
    move-result-object v28

    .line 50
    const/16 v31, 0x6c00

    .line 51
    .line 52
    const v32, 0x19ffe

    .line 53
    .line 54
    .line 55
    const-string v11, " \u00b7 "

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const-wide/16 v18, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const-wide/16 v21, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x1

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v30, 0x6

    .line 81
    .line 82
    move-object/from16 v29, v0

    .line 83
    .line 84
    invoke-static/range {v11 .. v32}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v29, v0

    .line 89
    .line 90
    invoke-virtual/range {v29 .. v29}, Laa4;->b0()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v10

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Laa4;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v2, v1, 0x3

    .line 107
    .line 108
    if-eq v2, v7, :cond_2

    .line 109
    .line 110
    move v6, v9

    .line 111
    :cond_2
    and-int/2addr v1, v9

    .line 112
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const/high16 v1, 0x41900000    # 18.0f

    .line 119
    .line 120
    invoke-static {v5, v1}, Llfb;->r(Lz07;F)Lz07;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-static {v1, v0, v2}, Lcr0;->a(Lz07;Laa4;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v0}, Laa4;->b0()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v10

    .line 133
    :pswitch_1
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Laa4;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    and-int/lit8 v2, v1, 0x3

    .line 146
    .line 147
    if-eq v2, v7, :cond_4

    .line 148
    .line 149
    move v6, v9

    .line 150
    :cond_4
    and-int/2addr v1, v9

    .line 151
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v0}, Laa4;->b0()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v10

    .line 162
    :pswitch_2
    move-object/from16 v0, p1

    .line 163
    .line 164
    check-cast v0, Laa4;

    .line 165
    .line 166
    move-object/from16 v1, p2

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    and-int/lit8 v3, v1, 0x3

    .line 175
    .line 176
    if-eq v3, v7, :cond_6

    .line 177
    .line 178
    move v3, v9

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    move v3, v6

    .line 181
    :goto_3
    and-int/2addr v1, v9

    .line 182
    invoke-virtual {v0, v1, v3}, Laa4;->Y(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    const v1, 0x7f100747

    .line 189
    .line 190
    .line 191
    new-array v3, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v1, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v0}, Lux4;->n(Laa4;)Lyw4;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v12, v3, Lyw4;->f:Lrm1;

    .line 202
    .line 203
    const/16 v3, 0xe

    .line 204
    .line 205
    invoke-static {v3}, Ls42;->O(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6}, Lv5c;->a(J)Lv5c;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/16 v5, 0x1f4

    .line 214
    .line 215
    invoke-static {v5}, Lg34;->a(I)Lg34;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Lqpd;->j0:Lqpd;

    .line 220
    .line 221
    const/16 v8, 0x78

    .line 222
    .line 223
    and-int/2addr v8, v7

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    move-object v3, v4

    .line 227
    :cond_7
    const/16 v8, 0x78

    .line 228
    .line 229
    and-int/2addr v8, v2

    .line 230
    if-eqz v8, :cond_8

    .line 231
    .line 232
    move-object v5, v4

    .line 233
    :cond_8
    const/16 v8, 0x78

    .line 234
    .line 235
    and-int/lit8 v8, v8, 0x40

    .line 236
    .line 237
    if-eqz v8, :cond_9

    .line 238
    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move-object/from16 v16, v6

    .line 243
    .line 244
    :goto_4
    new-instance v6, Lryb;

    .line 245
    .line 246
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249

    .line 250
    .line 251
    .line 252
    const/16 v8, 0x6f

    .line 253
    .line 254
    and-int/2addr v7, v8

    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    move-object v13, v3

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    move-object v13, v4

    .line 260
    :goto_5
    and-int/2addr v2, v8

    .line 261
    if-eqz v2, :cond_b

    .line 262
    .line 263
    move-object v14, v5

    .line 264
    goto :goto_6

    .line 265
    :cond_b
    move-object v14, v4

    .line 266
    :goto_6
    and-int/lit8 v2, v8, 0x10

    .line 267
    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    move-object v15, v4

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    move-object v15, v6

    .line 273
    :goto_7
    new-instance v4, Ln5c;

    .line 274
    .line 275
    move-object v11, v4

    .line 276
    invoke-direct/range {v11 .. v16}, Ln5c;-><init>(Lrm1;Lv5c;Lg34;Lryb;Lqpd;)V

    .line 277
    .line 278
    .line 279
    const/16 v7, 0xc00

    .line 280
    .line 281
    const/4 v8, 0x2

    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v5, 0x2

    .line 284
    move-object v6, v0

    .line 285
    move-object v2, v1

    .line 286
    invoke-static/range {v2 .. v8}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    move-object v6, v0

    .line 291
    invoke-virtual {v6}, Laa4;->b0()V

    .line 292
    .line 293
    .line 294
    :goto_8
    return-object v10

    .line 295
    :pswitch_3
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Laa4;

    .line 298
    .line 299
    move-object/from16 v1, p2

    .line 300
    .line 301
    check-cast v1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    and-int/lit8 v2, v1, 0x3

    .line 308
    .line 309
    if-eq v2, v7, :cond_e

    .line 310
    .line 311
    move v6, v9

    .line 312
    :cond_e
    and-int/2addr v1, v9

    .line 313
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_f

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_f
    invoke-virtual {v0}, Laa4;->b0()V

    .line 321
    .line 322
    .line 323
    :goto_9
    return-object v10

    .line 324
    :pswitch_4
    move-object/from16 v0, p1

    .line 325
    .line 326
    check-cast v0, Laa4;

    .line 327
    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    and-int/lit8 v2, v1, 0x3

    .line 337
    .line 338
    if-eq v2, v7, :cond_10

    .line 339
    .line 340
    move v6, v9

    .line 341
    :cond_10
    and-int/2addr v1, v9

    .line 342
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_11
    invoke-virtual {v0}, Laa4;->b0()V

    .line 350
    .line 351
    .line 352
    :goto_a
    return-object v10

    .line 353
    :pswitch_5
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Laa4;

    .line 356
    .line 357
    move-object/from16 v1, p2

    .line 358
    .line 359
    check-cast v1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    and-int/lit8 v2, v1, 0x3

    .line 366
    .line 367
    if-eq v2, v7, :cond_12

    .line 368
    .line 369
    move v6, v9

    .line 370
    :cond_12
    and-int/2addr v1, v9

    .line 371
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_13

    .line 376
    .line 377
    sget-object v11, Lln9;->n1:Lln9;

    .line 378
    .line 379
    const v1, 0x7f100781

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v0}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    const/16 v18, 0x6

    .line 387
    .line 388
    const/16 v19, 0x1c

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const-wide/16 v15, 0x0

    .line 393
    .line 394
    move-object/from16 v17, v0

    .line 395
    .line 396
    invoke-static/range {v11 .. v19}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_13
    move-object/from16 v17, v0

    .line 401
    .line 402
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 403
    .line 404
    .line 405
    :goto_b
    return-object v10

    .line 406
    :pswitch_6
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Laa4;

    .line 409
    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    check-cast v3, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    and-int/lit8 v4, v3, 0x3

    .line 419
    .line 420
    if-eq v4, v7, :cond_14

    .line 421
    .line 422
    move v6, v9

    .line 423
    :cond_14
    and-int/2addr v3, v9

    .line 424
    invoke-virtual {v0, v3, v6}, Laa4;->Y(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_17

    .line 429
    .line 430
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-ne v3, v1, :cond_15

    .line 435
    .line 436
    new-instance v3, Lwdc;

    .line 437
    .line 438
    invoke-direct {v3}, Lwdc;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_15
    move-object v7, v3

    .line 445
    check-cast v7, Lwdc;

    .line 446
    .line 447
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-ne v3, v1, :cond_16

    .line 452
    .line 453
    new-instance v4, Laic;

    .line 454
    .line 455
    sget-object v5, Ll20;->a:Lsv7;

    .line 456
    .line 457
    new-instance v8, Lri1;

    .line 458
    .line 459
    invoke-direct {v8, v2}, Lri1;-><init>(B)V

    .line 460
    .line 461
    .line 462
    const/4 v9, 0x1

    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-direct/range {v4 .. v9}, Laic;-><init>(Lsv7;Ljava/lang/String;Lwdc;Li84;Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object v3, v4

    .line 471
    :cond_16
    check-cast v3, Laic;

    .line 472
    .line 473
    sget-object v1, Lcic;->a:Lcnb;

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v2, Lnjc;->a:Lcnb;

    .line 480
    .line 481
    sget-object v3, Ll20;->b:Lkfc;

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    filled-new-array {v1, v2}, [Lgs8;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget-object v2, Lzia;->a:Lxp1;

    .line 492
    .line 493
    const/16 v3, 0x30

    .line 494
    .line 495
    invoke-static {v1, v2, v0, v3}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_17
    invoke-virtual {v0}, Laa4;->b0()V

    .line 500
    .line 501
    .line 502
    :goto_c
    return-object v10

    .line 503
    :pswitch_7
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Laa4;

    .line 506
    .line 507
    move-object/from16 v1, p2

    .line 508
    .line 509
    check-cast v1, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    and-int/lit8 v2, v1, 0x3

    .line 516
    .line 517
    if-eq v2, v7, :cond_18

    .line 518
    .line 519
    move v2, v9

    .line 520
    goto :goto_d

    .line 521
    :cond_18
    move v2, v6

    .line 522
    :goto_d
    and-int/2addr v1, v9

    .line 523
    invoke-virtual {v0, v1, v2}, Laa4;->Y(IZ)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_1b

    .line 528
    .line 529
    const/high16 v1, 0x3f800000    # 1.0f

    .line 530
    .line 531
    invoke-static {v5, v1}, Llfb;->f(Lz07;F)Lz07;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    sget-object v3, Lef5;->c:Lh30;

    .line 536
    .line 537
    sget-object v8, Lil4;->m0:Lzn0;

    .line 538
    .line 539
    invoke-static {v3, v8, v0, v6}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iget-wide v11, v0, Laa4;->U:J

    .line 544
    .line 545
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v0, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    sget-object v12, Ler1;->h:Lkq6;

    .line 558
    .line 559
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Laa4;->m0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v12, v0, Laa4;->T:Z

    .line 566
    .line 567
    if-eqz v12, :cond_19

    .line 568
    .line 569
    sget-object v12, Lzm5;->S0:Lr95;

    .line 570
    .line 571
    invoke-virtual {v0, v12}, Laa4;->m(Lg84;)V

    .line 572
    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_19
    invoke-virtual {v0}, Laa4;->v0()V

    .line 576
    .line 577
    .line 578
    :goto_e
    sget-object v12, Lkq6;->i0:Llq1;

    .line 579
    .line 580
    invoke-static {v12, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v3, Lkq6;->h0:Llq1;

    .line 584
    .line 585
    invoke-static {v3, v0, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v8, Lkq6;->j0:Llq1;

    .line 593
    .line 594
    invoke-static {v8, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 598
    .line 599
    .line 600
    sget-object v3, Lkq6;->g0:Llq1;

    .line 601
    .line 602
    invoke-static {v3, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    const v2, 0x2585ac56

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v2}, Laa4;->i0(I)V

    .line 609
    .line 610
    .line 611
    sget-object v2, Ll20;->a:Lsv7;

    .line 612
    .line 613
    new-instance v2, Luec;

    .line 614
    .line 615
    new-instance v3, Li08;

    .line 616
    .line 617
    const v8, 0x7f10014c

    .line 618
    .line 619
    .line 620
    new-array v11, v6, [Ljava/lang/Object;

    .line 621
    .line 622
    invoke-static {v8, v11}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    sget-object v11, Lvg3;->X:Lvg3;

    .line 627
    .line 628
    const-string v12, "msg_preview_user"

    .line 629
    .line 630
    invoke-direct {v3, v12, v8, v4, v11}, Li08;-><init>(Ljava/lang/String;Ljava/lang/String;Lru7;Ljava/util/List;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v3}, Lh66;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-direct {v2, v12, v3, v6}, Luec;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 638
    .line 639
    .line 640
    new-instance v3, Lsec;

    .line 641
    .line 642
    new-instance v4, Luy7;

    .line 643
    .line 644
    const v8, 0x7f10014b

    .line 645
    .line 646
    .line 647
    new-array v11, v6, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-static {v8, v11}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    const-string v11, "\n\n```swift\nstruct SessionSummary: Equatable {\n  var title: String\n  var isRunning: Bool\n  var detail = \"A deliberately long line to inspect horizontal scrolling on a narrow phone display\"\n}\n```"

    .line 654
    .line 655
    invoke-static {v8, v11}, Lbb2;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    const-string v11, "msg_preview_assistant"

    .line 660
    .line 661
    invoke-direct {v4, v11, v8, v6}, Luy7;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 662
    .line 663
    .line 664
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v4, v3, Lsec;->a:Lj08;

    .line 668
    .line 669

    .line 670
    .line 671
    .line 672
    new-array v4, v7, [Lvec;

    .line 673
    .line 674
    aput-object v2, v4, v6

    .line 675
    .line 676
    aput-object v3, v4, v9

    .line 677
    .line 678
    invoke-static {v4}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_1a

    .line 691
    .line 692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object v12, v3

    .line 697
    check-cast v12, Lvec;

    .line 698
    .line 699
    invoke-interface {v12}, Lvec;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    new-instance v3, Lum9;

    .line 704
    .line 705
    const/16 v4, 0x3f

    .line 706
    .line 707
    invoke-direct {v3, v4, v6}, Lum9;-><init>(IZ)V

    .line 708
    .line 709
    .line 710
    invoke-static {v5, v1}, Llfb;->f(Lz07;F)Lz07;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-static {v4}, Llfb;->w(Lz07;)Lz07;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    const/high16 v8, 0x44340000    # 720.0f

    .line 719
    .line 720
    const/4 v13, 0x0

    .line 721
    invoke-static {v4, v13, v8, v9}, Llfb;->s(Lz07;FFI)Lz07;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v4, v1}, Llfb;->f(Lz07;F)Lz07;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    const/high16 v8, 0x41800000    # 16.0f

    .line 730
    .line 731
    invoke-static {v4, v8, v13, v7}, Lcja;->R(Lz07;FFI)Lz07;

    .line 732
    .line 733
    .line 734
    move-result-object v20

    .line 735
    const v22, 0xc36d80

    .line 736
    .line 737
    .line 738
    const/16 v23, 0x100

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    sget-object v17, Lqvc;->e:Lqvc;

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    move-object/from16 v21, v0

    .line 750
    .line 751
    move-object/from16 v16, v3

    .line 752
    .line 753
    invoke-static/range {v11 .. v23}, Loa7;->w(Ljava/lang/String;Lvec;Ltu7;Lajc;Ljava/lang/String;Lum9;Lqvc;Ljava/lang/Double;ZLz07;Laa4;II)V

    .line 754
    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_1a
    invoke-virtual {v0, v6}, Laa4;->s(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v9}, Laa4;->s(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_1b
    invoke-virtual {v0}, Laa4;->b0()V

    .line 765
    .line 766
    .line 767
    :goto_10
    return-object v10

    .line 768
    :pswitch_8
    move-object/from16 v0, p1

    .line 769
    .line 770
    check-cast v0, Laa4;

    .line 771
    .line 772
    move-object/from16 v1, p2

    .line 773
    .line 774
    check-cast v1, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    and-int/lit8 v2, v1, 0x3

    .line 781
    .line 782
    if-eq v2, v7, :cond_1c

    .line 783
    .line 784
    move v6, v9

    .line 785
    :cond_1c
    and-int/2addr v1, v9

    .line 786
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_1d

    .line 791
    .line 792
    sget-object v11, Lln9;->p1:Lln9;

    .line 793
    .line 794
    sget-object v1, Ldo7;->a:Lcnb;

    .line 795
    .line 796
    invoke-virtual {v0, v1}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lco7;

    .line 801
    .line 802
    iget-wide v1, v1, Lco7;->w:J

    .line 803
    .line 804
    const/16 v18, 0xc36

    .line 805
    .line 806
    const/16 v19, 0x4

    .line 807
    .line 808
    const/4 v12, 0x0

    .line 809
    const/4 v13, 0x0

    .line 810
    const/high16 v14, 0x41b00000    # 22.0f

    .line 811
    .line 812
    move-object/from16 v17, v0

    .line 813
    .line 814
    move-wide v15, v1

    .line 815
    invoke-static/range {v11 .. v19}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_1d
    move-object/from16 v17, v0

    .line 820
    .line 821
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 822
    .line 823
    .line 824
    :goto_11
    return-object v10

    .line 825
    :pswitch_9
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Laa4;

    .line 828
    .line 829
    move-object/from16 v1, p2

    .line 830
    .line 831
    check-cast v1, Ljava/lang/Integer;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    and-int/lit8 v2, v1, 0x3

    .line 838
    .line 839
    if-eq v2, v7, :cond_1e

    .line 840
    .line 841
    move v2, v9

    .line 842
    goto :goto_12

    .line 843
    :cond_1e
    move v2, v6

    .line 844
    :goto_12
    and-int/2addr v1, v9

    .line 845
    invoke-virtual {v0, v1, v2}, Laa4;->Y(IZ)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_1f

    .line 850
    .line 851
    const/high16 v1, 0x41a00000    # 20.0f

    .line 852
    .line 853
    invoke-static {v5, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    sget-object v2, Ldo7;->a:Lcnb;

    .line 858
    .line 859
    invoke-virtual {v0, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Lco7;

    .line 864
    .line 865
    iget-wide v2, v2, Lco7;->o:J

    .line 866
    .line 867
    const v4, 0x3f266666    # 0.65f

    .line 868
    .line 869
    .line 870
    invoke-static {v4, v2, v3}, Lkm1;->c(FJ)J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    sget-object v4, Lcm9;->a:Lbm9;

    .line 875
    .line 876
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 877
    .line 878
    invoke-static {v1, v5, v2, v3, v4}, Lyja;->f(Lz07;FJLg2b;)Lz07;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-static {v1, v0, v6}, Lcr0;->a(Lz07;Laa4;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_1f
    invoke-virtual {v0}, Laa4;->b0()V

    .line 887
    .line 888
    .line 889
    :goto_13
    return-object v10

    .line 890
    :pswitch_a
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Laa4;

    .line 893
    .line 894
    move-object/from16 v2, p2

    .line 895
    .line 896
    check-cast v2, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    and-int/lit8 v3, v2, 0x3

    .line 903
    .line 904
    if-eq v3, v7, :cond_20

    .line 905
    .line 906
    move v3, v9

    .line 907
    goto :goto_14

    .line 908
    :cond_20
    move v3, v6

    .line 909
    :goto_14
    and-int/2addr v2, v9

    .line 910
    invoke-virtual {v0, v2, v3}, Laa4;->Y(IZ)Z

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-eqz v2, :cond_22

    .line 915
    .line 916
    const v2, 0x7f1004ac

    .line 917
    .line 918
    .line 919
    invoke-static {v2, v0}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-ne v2, v1, :cond_21

    .line 928
    .line 929
    new-instance v2, Lri1;

    .line 930
    .line 931
    invoke-direct {v2, v8}, Lri1;-><init>(B)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v0, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :cond_21
    check-cast v2, Li84;

    .line 938
    .line 939
    invoke-static {v5, v6, v2}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    const/16 v31, 0x0

    .line 944
    .line 945
    const v32, 0x3fffc

    .line 946
    .line 947
    .line 948
    const-wide/16 v13, 0x0

    .line 949
    .line 950
    const-wide/16 v15, 0x0

    .line 951
    .line 952
    const/16 v17, 0x0

    .line 953
    .line 954
    const-wide/16 v18, 0x0

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const-wide/16 v21, 0x0

    .line 959
    .line 960
    const/16 v23, 0x0

    .line 961
    .line 962
    const/16 v24, 0x0

    .line 963
    .line 964
    const/16 v25, 0x0

    .line 965
    .line 966
    const/16 v26, 0x0

    .line 967
    .line 968
    const/16 v27, 0x0

    .line 969
    .line 970
    const/16 v28, 0x0

    .line 971
    .line 972
    const/16 v30, 0x0

    .line 973
    .line 974
    move-object/from16 v29, v0

    .line 975
    .line 976
    invoke-static/range {v11 .. v32}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 977
    .line 978
    .line 979
    goto :goto_15

    .line 980
    :cond_22
    move-object/from16 v29, v0

    .line 981
    .line 982
    invoke-virtual/range {v29 .. v29}, Laa4;->b0()V

    .line 983
    .line 984
    .line 985
    :goto_15
    return-object v10

    .line 986
    :pswitch_b
    move-object/from16 v0, p1

    .line 987
    .line 988
    check-cast v0, Laa4;

    .line 989
    .line 990
    move-object/from16 v1, p2

    .line 991
    .line 992
    check-cast v1, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    and-int/lit8 v2, v1, 0x3

    .line 999
    .line 1000
    if-eq v2, v7, :cond_23

    .line 1001
    .line 1002
    move v2, v9

    .line 1003
    goto :goto_16

    .line 1004
    :cond_23
    move v2, v6

    .line 1005
    :goto_16
    and-int/2addr v1, v9

    .line 1006
    invoke-virtual {v0, v1, v2}, Laa4;->Y(IZ)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_26

    .line 1011
    .line 1012
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-eqz v1, :cond_24

    .line 1017
    .line 1018
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    if-eqz v1, :cond_24

    .line 1023
    .line 1024
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 1025
    .line 1026
    goto :goto_17

    .line 1027
    :cond_24
    move v1, v6

    .line 1028
    :goto_17
    const/16 v2, 0x258

    .line 1029
    .line 1030
    if-lt v1, v2, :cond_25

    .line 1031
    .line 1032
    const v1, 0x7f100146

    .line 1033
    .line 1034
    .line 1035
    new-array v2, v6, [Ljava/lang/Object;

    .line 1036
    .line 1037
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    goto :goto_18

    .line 1042
    :cond_25
    const v1, 0x7f100145

    .line 1043
    .line 1044
    .line 1045
    new-array v2, v6, [Ljava/lang/Object;

    .line 1046
    .line 1047
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    :goto_18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    const v2, 0x7f100049

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v2, v1, v0}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v30

    .line 1062
    const/16 v50, 0x0

    .line 1063
    .line 1064
    const v51, 0x3fffe

    .line 1065
    .line 1066
    .line 1067
    const/16 v31, 0x0

    .line 1068
    .line 1069
    const-wide/16 v32, 0x0

    .line 1070
    .line 1071
    const-wide/16 v34, 0x0

    .line 1072
    .line 1073
    const/16 v36, 0x0

    .line 1074
    .line 1075
    const-wide/16 v37, 0x0

    .line 1076
    .line 1077
    const/16 v39, 0x0

    .line 1078
    .line 1079
    const-wide/16 v40, 0x0

    .line 1080
    .line 1081
    const/16 v42, 0x0

    .line 1082
    .line 1083
    const/16 v43, 0x0

    .line 1084
    .line 1085
    const/16 v44, 0x0

    .line 1086
    .line 1087
    const/16 v45, 0x0

    .line 1088
    .line 1089
    const/16 v46, 0x0

    .line 1090
    .line 1091
    const/16 v47, 0x0

    .line 1092
    .line 1093
    const/16 v49, 0x0

    .line 1094
    .line 1095
    move-object/from16 v48, v0

    .line 1096
    .line 1097
    invoke-static/range {v30 .. v51}, Ln4c;->b(Ljava/lang/String;Lz07;JJLh34;JLsyb;JIZIILi84;Lo5c;Laa4;III)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :cond_26
    move-object/from16 v48, v0

    .line 1102
    .line 1103
    invoke-virtual/range {v48 .. v48}, Laa4;->b0()V

    .line 1104
    .line 1105
    .line 1106
    :goto_19
    return-object v10

    .line 1107
    :pswitch_c
    move-object/from16 v0, p1

    .line 1108
    .line 1109
    check-cast v0, Laa4;

    .line 1110
    .line 1111
    move-object/from16 v1, p2

    .line 1112
    .line 1113
    check-cast v1, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    and-int/lit8 v2, v1, 0x3

    .line 1120
    .line 1121
    if-eq v2, v7, :cond_27

    .line 1122
    .line 1123
    move v6, v9

    .line 1124
    :cond_27
    and-int/2addr v1, v9

    .line 1125
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_28

    .line 1130
    .line 1131
    const/high16 v1, 0x42400000    # 48.0f

    .line 1132
    .line 1133
    invoke-static {v5, v1}, Llfb;->n(Lz07;F)Lz07;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-static {v0, v1}, Li76;->g(Laa4;Lz07;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_1a

    .line 1141
    :cond_28
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1142
    .line 1143
    .line 1144
    :goto_1a
    return-object v10

    .line 1145
    :pswitch_d
    move-object/from16 v0, p1

    .line 1146
    .line 1147
    check-cast v0, Laa4;

    .line 1148
    .line 1149
    move-object/from16 v1, p2

    .line 1150
    .line 1151
    check-cast v1, Ljava/lang/Integer;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    and-int/lit8 v2, v1, 0x3

    .line 1158
    .line 1159
    if-eq v2, v7, :cond_29

    .line 1160
    .line 1161
    move v2, v9

    .line 1162
    goto :goto_1b

    .line 1163
    :cond_29
    move v2, v6

    .line 1164
    :goto_1b
    and-int/2addr v1, v9

    .line 1165
    invoke-virtual {v0, v1, v2}, Laa4;->Y(IZ)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_2a

    .line 1170
    .line 1171
    invoke-static {v4, v0, v6}, Lrd2;->r(Lz07;Laa4;I)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_1c

    .line 1175
    :cond_2a
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1176
    .line 1177
    .line 1178
    :goto_1c
    return-object v10

    .line 1179
    :pswitch_e
    move-object/from16 v0, p1

    .line 1180
    .line 1181
    check-cast v0, Laa4;

    .line 1182
    .line 1183
    move-object/from16 v1, p2

    .line 1184
    .line 1185
    check-cast v1, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    and-int/lit8 v2, v1, 0x3

    .line 1192
    .line 1193
    if-eq v2, v7, :cond_2b

    .line 1194
    .line 1195
    move v6, v9

    .line 1196
    :cond_2b
    and-int/2addr v1, v9

    .line 1197
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_2c

    .line 1202
    .line 1203
    goto :goto_1d

    .line 1204
    :cond_2c
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1205
    .line 1206
    .line 1207
    :goto_1d
    return-object v10

    .line 1208
    :pswitch_f
    move-object/from16 v0, p1

    .line 1209
    .line 1210
    check-cast v0, Laa4;

    .line 1211
    .line 1212
    move-object/from16 v1, p2

    .line 1213
    .line 1214
    check-cast v1, Ljava/lang/Integer;

    .line 1215
    .line 1216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    and-int/lit8 v2, v1, 0x3

    .line 1221
    .line 1222
    if-eq v2, v7, :cond_2d

    .line 1223
    .line 1224
    move v6, v9

    .line 1225
    :cond_2d
    and-int/2addr v1, v9

    .line 1226
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_2e

    .line 1231
    .line 1232
    goto :goto_1e

    .line 1233
    :cond_2e
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1234
    .line 1235
    .line 1236
    :goto_1e
    return-object v10

    .line 1237
    :pswitch_10
    move-object/from16 v0, p1

    .line 1238
    .line 1239
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    move-object/from16 v1, p2

    .line 1242
    .line 1243
    check-cast v1, Lx07;

    .line 1244
    .line 1245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    if-le v2, v9, :cond_2f

    .line 1250
    .line 1251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    :cond_2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    return-object v0

    .line 1258
    :pswitch_11
    move-object/from16 v0, p1

    .line 1259
    .line 1260
    check-cast v0, Ljava/lang/String;

    .line 1261
    .line 1262
    move-object/from16 v1, p2

    .line 1263
    .line 1264
    check-cast v1, Lsf4;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    if-nez v2, :cond_30

    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    goto :goto_1f

    .line 1277
    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    :goto_1f
    return-object v0

    .line 1293
    :pswitch_12
    move-object/from16 v0, p1

    .line 1294
    .line 1295
    check-cast v0, Ljava/lang/String;

    .line 1296
    .line 1297
    move-object/from16 v1, p2

    .line 1298
    .line 1299
    check-cast v1, Lm82;

    .line 1300
    .line 1301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    if-nez v2, :cond_31

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    goto :goto_20

    .line 1318
    :cond_31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    :goto_20
    return-object v0

    .line 1334
    :pswitch_13
    move-object/from16 v0, p1

    .line 1335
    .line 1336
    check-cast v0, Lsf3;

    .line 1337
    .line 1338
    move-object/from16 v1, p2

    .line 1339
    .line 1340
    check-cast v1, Lii;

    .line 1341
    .line 1342
    iget v1, v1, Lii;->a:I

    .line 1343
    .line 1344
    iput v1, v0, Lsf3;->d:I

    .line 1345
    .line 1346
    return-object v10

    .line 1347
    :pswitch_14
    move-object/from16 v0, p1

    .line 1348
    .line 1349
    check-cast v0, Lsf3;

    .line 1350
    .line 1351
    move-object/from16 v1, p2

    .line 1352
    .line 1353
    check-cast v1, Lgi;

    .line 1354
    .line 1355
    iget v1, v1, Lgi;->a:I

    .line 1356
    .line 1357
    iput v1, v0, Lsf3;->e:I

    .line 1358
    .line 1359
    return-object v10

    .line 1360
    :pswitch_15
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lsf3;

    .line 1363
    .line 1364
    move-object/from16 v1, p2

    .line 1365
    .line 1366
    check-cast v1, Ltf4;

    .line 1367
    .line 1368
    iput-object v1, v0, Lsf3;->c:Ltf4;

    .line 1369
    .line 1370
    return-object v10

    .line 1371
    :pswitch_16
    move-object/from16 v0, p1

    .line 1372
    .line 1373
    check-cast v0, Lrf3;

    .line 1374
    .line 1375
    move-object/from16 v1, p2

    .line 1376
    .line 1377
    check-cast v1, Lji;

    .line 1378
    .line 1379
    iput-object v1, v0, Lrf3;->d:Lji;

    .line 1380
    .line 1381
    return-object v10

    .line 1382
    :pswitch_17
    move-object/from16 v0, p1

    .line 1383
    .line 1384
    check-cast v0, Lrf3;

    .line 1385
    .line 1386
    move-object/from16 v1, p2

    .line 1387
    .line 1388
    check-cast v1, Ltf4;

    .line 1389
    .line 1390
    iput-object v1, v0, Lrf3;->c:Ltf4;

    .line 1391
    .line 1392
    return-object v10

    .line 1393
    :pswitch_18
    move-object/from16 v0, p1

    .line 1394
    .line 1395
    check-cast v0, Ljava/lang/Boolean;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v0, p2

    .line 1401
    .line 1402
    check-cast v0, Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1405
    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_19
    move-object/from16 v0, p1

    .line 1409
    .line 1410
    check-cast v0, Laf0;

    .line 1411
    .line 1412
    move-object/from16 v1, p2

    .line 1413
    .line 1414
    check-cast v1, Laf0;

    .line 1415
    .line 1416
    iget-wide v2, v0, Laf0;->b:D

    .line 1417
    .line 1418
    iget-wide v4, v1, Laf0;->b:D

    .line 1419
    .line 1420
    sub-double/2addr v2, v4

    .line 1421
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v2

    .line 1425
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    cmpl-double v2, v2, v4

    .line 1431
    .line 1432
    if-lez v2, :cond_32

    .line 1433
    .line 1434
    iget-wide v1, v1, Laf0;->b:D

    .line 1435
    .line 1436
    iget-wide v3, v0, Laf0;->b:D

    .line 1437
    .line 1438
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    goto :goto_21

    .line 1443
    :cond_32
    iget v0, v0, Laf0;->c:I

    .line 1444
    .line 1445
    iget v1, v1, Laf0;->c:I

    .line 1446
    .line 1447
    invoke-static {v0, v1}, Lef5;->i0(II)I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    return-object v0

    .line 1456
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1457
    .line 1458
    check-cast v0, Lzc3;

    .line 1459
    .line 1460
    move-object/from16 v0, p2

    .line 1461
    .line 1462
    check-cast v0, Lg84;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    return-object v10

    .line 1468
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1469
    .line 1470
    check-cast v0, Lzc3;

    .line 1471
    .line 1472
    move-object/from16 v1, p2

    .line 1473
    .line 1474
    check-cast v1, Lg84;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    sget-object v2, Lxa0;->k:Lg72;

    .line 1480
    .line 1481
    new-instance v3, Lq;

    .line 1482
    .line 1483
    const/16 v5, 0x9

    .line 1484
    .line 1485
    invoke-direct {v3, v0, v1, v4, v5}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v2, v4, v4, v3, v8}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1489
    .line 1490
    .line 1491
    return-object v10

    .line 1492
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    check-cast v0, Laa4;

    .line 1495
    .line 1496
    move-object/from16 v1, p2

    .line 1497
    .line 1498
    check-cast v1, Ljava/lang/Integer;

    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v9}, Ls86;->c0(I)I

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    invoke-static {v1, v0}, Lob2;->s(ILaa4;)V

    .line 1508
    .line 1509
    .line 1510
    return-object v10

    .line 1511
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
