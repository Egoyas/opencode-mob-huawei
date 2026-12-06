.class public final synthetic Lzf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:I

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzf9;->X:B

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzf9;->X:B

    .line 4
    .line 5
    const/high16 v3, 0x1b0000

    .line 6
    .line 7
    const/16 v4, 0x74

    .line 8
    .line 9
    sget-object v5, Lkr1;->a:Llhb;

    .line 10
    .line 11
    sget-object v6, Lisc;->a:Lisc;

    .line 12
    .line 13
    const/16 v7, 0x12

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x6

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lzf9;->d0:I

    .line 24
    .line 25
    iget-object v2, v0, Lzf9;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ly03;

    .line 28
    .line 29
    iget-object v3, v0, Lzf9;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ltf4;

    .line 32
    .line 33
    iget-object v4, v0, Lzf9;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lkx4;

    .line 36
    .line 37
    iget-object v0, v0, Lzf9;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v5, p1

    .line 42
    .line 43
    check-cast v5, Ldn1;

    .line 44
    .line 45
    move-object/from16 v10, p2

    .line 46
    .line 47
    check-cast v10, Laa4;

    .line 48
    .line 49
    move-object/from16 v13, p3

    .line 50
    .line 51
    check-cast v13, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    and-int/lit8 v14, v13, 0x6

    .line 61
    .line 62
    if-nez v14, :cond_2

    .line 63
    .line 64
    and-int/lit8 v14, v13, 0x8

    .line 65
    .line 66
    if-nez v14, :cond_0

    .line 67
    .line 68
    invoke-virtual {v10, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v10, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    :goto_0
    if-eqz v5, :cond_1

    .line 78
    .line 79
    move v8, v9

    .line 80
    :cond_1
    or-int/2addr v13, v8

    .line 81
    :cond_2
    and-int/lit8 v5, v13, 0x13

    .line 82
    .line 83
    if-eq v5, v7, :cond_3

    .line 84
    .line 85
    move v5, v12

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v5, v11

    .line 88
    :goto_1
    and-int/lit8 v7, v13, 0x1

    .line 89
    .line 90
    invoke-virtual {v10, v7, v5}, Laa4;->Y(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    new-array v5, v11, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v1, v5}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    if-nez v2, :cond_4

    .line 103
    .line 104
    invoke-static {v3}, Ldn1;->a(Ltf4;)Ltf4;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_4
    move-object v14, v3

    .line 109
    invoke-static {v10}, Lob2;->j0(Laa4;)Ln5c;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const/16 v18, 0xc00

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    move-object/from16 v17, v10

    .line 120
    .line 121
    invoke-static/range {v13 .. v19}, Ldka;->h(Ljava/lang/String;Ltf4;Ln5c;ILaa4;II)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v1, v17

    .line 125
    .line 126
    sget-object v3, Lrf4;->a:Lrf4;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    const v5, -0x8eba19

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v5}, Laa4;->i0(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Ldn1;->a(Ltf4;)Ltf4;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    new-instance v5, Lc0;

    .line 145
    .line 146
    const/16 v7, 0x9

    .line 147
    .line 148
    invoke-direct {v5, v7}, Lc0;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v5, Lc0;->Y:Ljava/lang/Object;

    .line 152
    .line 153

    .line 154
    .line 155
    .line 156
    const v2, 0xe8274b

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v5, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v17, 0x180

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    sget-object v14, Lji;->e:Lji;

    .line 168
    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    invoke-static/range {v13 .. v18}, Lzcb;->a(Ltf4;Lji;Lw84;Laa4;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v11}, Laa4;->s(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    const v2, -0x8c0b22

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Laa4;->i0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v11}, Laa4;->s(Z)V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {v3}, Lrq0;->d0(Ltf4;)Ltf4;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0xb

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/high16 v16, 0x40800000    # 4.0f

    .line 198
    .line 199
    invoke-static/range {v13 .. v18}, Lyja;->b0(Ltf4;FFFFI)Ltf4;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    new-instance v2, Lh50;

    .line 204
    .line 205
    invoke-direct {v2, v12}, Lh50;-><init>(B)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v2, Lh50;->Y:Lkx4;

    .line 209
    .line 210
    iput-object v0, v2, Lh50;->Z:Ljava/lang/String;

    .line 211
    .line 212

    .line 213
    .line 214
    .line 215
    const v0, 0x3838b540

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2, v1}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const/16 v17, 0xc00

    .line 223
    .line 224
    const/16 v18, 0x2

    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    move-object/from16 v16, v1

    .line 228
    .line 229
    invoke-static/range {v13 .. v18}, Li76;->e(Ltf4;ILxp1;Laa4;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    move-object/from16 v16, v10

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 236
    .line 237
    .line 238
    :goto_3
    return-object v6

    .line 239
    :pswitch_0
    iget-object v1, v0, Lzf9;->Y:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lqv7;

    .line 242
    .line 243
    iget-object v13, v0, Lzf9;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v13, Lf67;

    .line 246
    .line 247
    iget-object v14, v0, Lzf9;->c0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v14, Li84;

    .line 250
    .line 251
    iget v15, v0, Lzf9;->d0:I

    .line 252
    .line 253
    iget-object v0, v0, Lzf9;->e0:Ljava/lang/Object;

    .line 254
    .line 255
    move-object/from16 v20, v0

    .line 256
    .line 257
    check-cast v20, Lce9;

    .line 258
    .line 259
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lz07;

    .line 262
    .line 263
    const/high16 v16, 0xe000000

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Laa4;

    .line 268
    .line 269
    move-object/from16 v17, p3

    .line 270
    .line 271
    check-cast v17, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v17

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    and-int/lit8 v18, v17, 0x6

    .line 281
    .line 282
    if-nez v18, :cond_8

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    if-eqz v18, :cond_7

    .line 289
    .line 290
    move v8, v9

    .line 291
    :cond_7
    or-int v17, v17, v8

    .line 292
    .line 293
    :cond_8
    and-int/lit8 v8, v17, 0x13

    .line 294
    .line 295
    if-eq v8, v7, :cond_9

    .line 296
    .line 297
    move v7, v12

    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move v7, v11

    .line 300
    :goto_4
    and-int/lit8 v8, v17, 0x1

    .line 301
    .line 302
    invoke-virtual {v2, v8, v7}, Laa4;->Y(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_c

    .line 307
    .line 308
    iget-object v1, v1, Lqv7;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v2, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-virtual {v2, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    or-int/2addr v7, v8

    .line 319
    invoke-virtual {v2, v15}, Laa4;->f(I)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    or-int/2addr v7, v8

    .line 324
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-nez v7, :cond_a

    .line 329
    .line 330
    if-ne v8, v5, :cond_b

    .line 331
    .line 332
    :cond_a
    new-instance v8, Ldg9;

    .line 333
    .line 334
    invoke-direct {v8, v12}, Ldg9;-><init>(B)V

    .line 335
    .line 336
    .line 337
    iput v15, v8, Ldg9;->Y:I

    .line 338
    .line 339
    iput-object v14, v8, Ldg9;->Z:Li84;

    .line 340
    .line 341
    iput-object v13, v8, Ldg9;->c0:Lf67;

    .line 342
    .line 343

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    check-cast v8, Li84;

    .line 350
    .line 351
    const v5, 0x7f100458

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v2}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    sget-object v19, Lue9;->p:Lo5c;

    .line 359
    .line 360
    new-instance v5, Lqk5;

    .line 361
    .line 362
    invoke-direct {v5, v11, v11, v10, v4}, Lqk5;-><init>(IIII)V

    .line 363
    .line 364
    .line 365
    sget-object v22, Lnk5;->g:Lnk5;

    .line 366
    .line 367
    add-int/2addr v15, v12

    .line 368
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const v7, 0x7f100459

    .line 377
    .line 378
    .line 379
    invoke-static {v7, v4, v2}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v23

    .line 383
    shl-int/lit8 v4, v17, 0x18

    .line 384
    .line 385
    and-int v4, v4, v16

    .line 386
    .line 387
    or-int v27, v3, v4

    .line 388
    .line 389
    const/16 v28, 0x200

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    move-object/from16 v24, v0

    .line 394
    .line 395
    move-object/from16 v16, v1

    .line 396
    .line 397
    move-object/from16 v26, v2

    .line 398
    .line 399
    move-object/from16 v21, v5

    .line 400
    .line 401
    move-object/from16 v17, v8

    .line 402
    .line 403
    invoke-static/range {v16 .. v28}, Lrq0;->A(Ljava/lang/String;Li84;Ljava/lang/String;Lo5c;Lce9;Lqk5;Lnk5;Ljava/lang/String;Lz07;Ld1d;Laa4;II)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_c
    move-object/from16 v26, v2

    .line 408
    .line 409
    invoke-virtual/range {v26 .. v26}, Laa4;->b0()V

    .line 410
    .line 411
    .line 412
    :goto_5
    return-object v6

    .line 413
    :pswitch_1
    const/high16 v16, 0xe000000

    .line 414
    .line 415
    iget-object v1, v0, Lzf9;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lqv7;

    .line 418
    .line 419
    iget-object v2, v0, Lzf9;->Z:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lf67;

    .line 422
    .line 423
    iget-object v13, v0, Lzf9;->c0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v13, Li84;

    .line 426
    .line 427
    iget v14, v0, Lzf9;->d0:I

    .line 428
    .line 429
    iget-object v0, v0, Lzf9;->e0:Ljava/lang/Object;

    .line 430
    .line 431
    move-object/from16 v21, v0

    .line 432
    .line 433
    check-cast v21, Lce9;

    .line 434
    .line 435
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lz07;

    .line 438
    .line 439
    move-object/from16 v15, p2

    .line 440
    .line 441
    check-cast v15, Laa4;

    .line 442
    .line 443
    move-object/from16 v17, p3

    .line 444
    .line 445
    check-cast v17, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v17

    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    and-int/lit8 v18, v17, 0x6

    .line 455
    .line 456
    if-nez v18, :cond_e

    .line 457
    .line 458
    invoke-virtual {v15, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v18

    .line 462
    if-eqz v18, :cond_d

    .line 463
    .line 464
    move v8, v9

    .line 465
    :cond_d
    or-int v17, v17, v8

    .line 466
    .line 467
    :cond_e
    and-int/lit8 v8, v17, 0x13

    .line 468
    .line 469
    if-eq v8, v7, :cond_f

    .line 470
    .line 471
    move v7, v12

    .line 472
    goto :goto_6

    .line 473
    :cond_f
    move v7, v11

    .line 474
    :goto_6
    and-int/lit8 v8, v17, 0x1

    .line 475
    .line 476
    invoke-virtual {v15, v8, v7}, Laa4;->Y(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_12

    .line 481
    .line 482
    iget-object v1, v1, Lqv7;->a:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v15, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    invoke-virtual {v15, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    or-int/2addr v7, v8

    .line 493
    invoke-virtual {v15, v14}, Laa4;->f(I)Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    or-int/2addr v7, v8

    .line 498
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-nez v7, :cond_10

    .line 503
    .line 504
    if-ne v8, v5, :cond_11

    .line 505
    .line 506
    :cond_10
    new-instance v8, Ldg9;

    .line 507
    .line 508
    invoke-direct {v8, v11}, Ldg9;-><init>(B)V

    .line 509
    .line 510
    .line 511
    iput v14, v8, Ldg9;->Y:I

    .line 512
    .line 513
    iput-object v13, v8, Ldg9;->Z:Li84;

    .line 514
    .line 515
    iput-object v2, v8, Ldg9;->c0:Lf67;

    .line 516
    .line 517

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_11
    move-object/from16 v18, v8

    .line 524
    .line 525
    check-cast v18, Li84;

    .line 526
    .line 527
    const v2, 0x7f100455

    .line 528
    .line 529
    .line 530
    invoke-static {v2, v15}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v19

    .line 534
    sget-object v20, Lue9;->p:Lo5c;

    .line 535
    .line 536
    new-instance v2, Lqk5;

    .line 537
    .line 538
    invoke-direct {v2, v11, v11, v10, v4}, Lqk5;-><init>(IIII)V

    .line 539
    .line 540
    .line 541
    sget-object v23, Lnk5;->g:Lnk5;

    .line 542
    .line 543
    add-int/2addr v14, v12

    .line 544
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const v5, 0x7f100456

    .line 553
    .line 554
    .line 555
    invoke-static {v5, v4, v15}, Laf1;->u0(I[Ljava/lang/Object;Laa4;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v24

    .line 559
    shl-int/lit8 v4, v17, 0x18

    .line 560
    .line 561
    and-int v4, v4, v16

    .line 562
    .line 563
    or-int v28, v3, v4

    .line 564
    .line 565
    const/16 v29, 0x200

    .line 566
    .line 567
    const/16 v26, 0x0

    .line 568
    .line 569
    move-object/from16 v25, v0

    .line 570
    .line 571
    move-object/from16 v17, v1

    .line 572
    .line 573
    move-object/from16 v22, v2

    .line 574
    .line 575
    move-object/from16 v27, v15

    .line 576
    .line 577
    invoke-static/range {v17 .. v29}, Lrq0;->A(Ljava/lang/String;Li84;Ljava/lang/String;Lo5c;Lce9;Lqk5;Lnk5;Ljava/lang/String;Lz07;Ld1d;Laa4;II)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_12
    move-object/from16 v27, v15

    .line 582
    .line 583
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 584
    .line 585
    .line 586
    :goto_7
    return-object v6

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
