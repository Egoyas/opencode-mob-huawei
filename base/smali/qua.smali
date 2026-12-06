.class public final synthetic Lqua;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lh6a;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqua;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqua;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Lkr1;->a:Llhb;

    .line 10
    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    sget-object v7, Lisc;->a:Lisc;

    .line 14
    .line 15
    const/4 v8, 0x6

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v0, v0, Lqua;->Y:Lh6a;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lkt;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Laa4;

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v3, 0x11

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v10

    .line 49
    :goto_0
    and-int/2addr v3, v9

    .line 50
    invoke-virtual {v2, v3, v1}, Laa4;->Y(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lh6a;->d:Ldy1;

    .line 57
    .line 58
    iget-object v1, v1, Ldy1;->O:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    if-ne v4, v5, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v4, Lfua;

    .line 73
    .line 74
    invoke-direct {v4, v8}, Lfua;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v4, Lfua;->Y:Lh6a;

    .line 78
    .line 79

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v4, Li84;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v10, v4, v2, v0, v1}, Lta7;->q(ILi84;Laa4;Lz07;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v2}, Laa4;->b0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v7

    .line 96
    :pswitch_0
    iget-object v1, v0, Lh6a;->b:Li6a;

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    check-cast v2, Lkt;

    .line 101
    .line 102
    move-object/from16 v14, p2

    .line 103
    .line 104
    check-cast v14, Laa4;

    .line 105
    .line 106
    move-object/from16 v3, p3

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 v2, v3, 0x11

    .line 118
    .line 119
    if-eq v2, v6, :cond_4

    .line 120
    .line 121
    move v2, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v2, v10

    .line 124
    :goto_2
    and-int/2addr v3, v9

    .line 125
    invoke-virtual {v14, v3, v2}, Laa4;->Y(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_e

    .line 130
    .line 131
    sget-object v2, Lf12;->d:Ll12;

    .line 132
    .line 133
    invoke-virtual {v14, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lhl2;

    .line 138
    .line 139
    sget-object v3, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 140
    .line 141
    invoke-static {v14}, Lg1e;->a(Laa4;)Lh1e;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v3, v3, Lh1e;->o:Lrwc;

    .line 146
    .line 147
    invoke-virtual {v3}, Lrwc;->e()Ldc5;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget v3, v3, Ldc5;->b:I

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    iget-object v4, v1, Li6a;->D:Lo78;

    .line 155
    .line 156
    invoke-virtual {v4}, Lo78;->h()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/4 v6, 0x0

    .line 161
    add-float/2addr v4, v6

    .line 162
    invoke-interface {v2, v4}, Lhl2;->w0(F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-float/2addr v2, v3

    .line 167
    invoke-virtual {v14}, Laa4;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-ne v3, v5, :cond_5

    .line 172
    .line 173
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 174
    .line 175
    invoke-static {v3, v14}, Lcy6;->g(FLaa4;)Lo78;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_5
    check-cast v3, Lo78;

    .line 180
    .line 181
    invoke-virtual {v3}, Lo78;->h()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    cmpg-float v2, v4, v2

    .line 186
    .line 187
    if-gez v2, :cond_6

    .line 188
    .line 189
    move v2, v9

    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move v2, v10

    .line 192
    :goto_3
    if-eqz v2, :cond_7

    .line 193
    .line 194
    :goto_4
    move v11, v6

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_5
    sget-object v4, Li17;->a:Lh27;

    .line 200
    .line 201
    invoke-static {}, Li17;->e()D

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    invoke-static {v12, v13, v10, v8}, Li17;->c(DZI)Lrpc;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const/16 v16, 0xc00

    .line 210
    .line 211
    const/16 v17, 0x14

    .line 212
    .line 213
    const-string v13, "givesWay"

    .line 214
    .line 215
    move-object v15, v14

    .line 216
    const/4 v14, 0x0

    .line 217
    invoke-static/range {v11 .. v17}, Lgs;->b(FLwr3;Ljava/lang/String;Li84;Laa4;II)Les;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const/4 v8, 0x5

    .line 226
    if-ne v6, v5, :cond_8

    .line 227
    .line 228
    new-instance v6, Lbd;

    .line 229
    .line 230
    invoke-direct {v6, v8}, Lbd;-><init>(B)V

    .line 231
    .line 232
    .line 233
    iput-object v3, v6, Lbd;->Y:Lo78;

    .line 234
    .line 235

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v6, Li84;

    .line 242
    .line 243
    sget-object v3, Lw07;->X:Lw07;

    .line 244
    .line 245
    invoke-static {v3, v6}, Lpha;->A(Lz07;Li84;)Lz07;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v15, v2}, Laa4;->i(Z)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-virtual {v15, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    or-int/2addr v6, v11

    .line 258
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-nez v6, :cond_9

    .line 263
    .line 264
    if-ne v11, v5, :cond_a

    .line 265
    .line 266
    :cond_9
    new-instance v11, Lava;

    .line 267
    .line 268
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-boolean v2, v11, Lava;->a:Z

    .line 272
    .line 273
    iput-object v4, v11, Lava;->b:Les;

    .line 274
    .line 275

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v11, Ltm6;

    .line 282
    .line 283
    iget-wide v4, v15, Laa4;->U:J

    .line 284
    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v15}, Laa4;->n()Lkd8;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v15, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v6, Ler1;->h:Lkq6;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15}, Laa4;->m0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v6, v15, Laa4;->T:Z

    .line 306
    .line 307
    if-eqz v6, :cond_b

    .line 308
    .line 309
    sget-object v6, Lzm5;->S0:Lr95;

    .line 310
    .line 311
    invoke-virtual {v15, v6}, Laa4;->m(Lg84;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    invoke-virtual {v15}, Laa4;->v0()V

    .line 316
    .line 317
    .line 318
    :goto_6
    sget-object v6, Lkq6;->i0:Llq1;

    .line 319
    .line 320
    invoke-static {v6, v15, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v6, Lkq6;->h0:Llq1;

    .line 324
    .line 325
    invoke-static {v6, v15, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v5, Lkq6;->j0:Llq1;

    .line 333
    .line 334
    invoke-static {v5, v15, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v15}, Lef5;->F0(Laa4;)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lkq6;->g0:Llq1;

    .line 341
    .line 342
    invoke-static {v4, v15, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Li6a;->c()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-nez v1, :cond_d

    .line 350
    .line 351
    if-eqz v2, :cond_c

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_c
    move v11, v10

    .line 355
    goto :goto_8

    .line 356
    :cond_d
    :goto_7
    move v11, v9

    .line 357
    :goto_8
    new-instance v1, Llua;

    .line 358
    .line 359
    invoke-direct {v1, v8}, Llua;-><init>(B)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v1, Llua;->Y:Lh6a;

    .line 363
    .line 364

    .line 365
    .line 366
    .line 367
    const v0, -0x75fa7f1f

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v1, v15}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    move-object v14, v15

    .line 375
    const/16 v15, 0x180

    .line 376
    .line 377
    const/16 v16, 0x2

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    invoke-static/range {v11 .. v16}, Llva;->j(ZLz07;Lxp1;Laa4;II)V

    .line 381
    .line 382
    .line 383
    move-object v15, v14

    .line 384
    invoke-virtual {v15, v9}, Laa4;->s(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    move-object v15, v14

    .line 389
    invoke-virtual {v15}, Laa4;->b0()V

    .line 390
    .line 391
    .line 392
    :goto_9
    return-object v7

    .line 393
    :pswitch_1
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lj1a;

    .line 396
    .line 397
    move-object/from16 v14, p2

    .line 398
    .line 399
    check-cast v14, Laa4;

    .line 400
    .line 401
    move-object/from16 v5, p3

    .line 402
    .line 403
    check-cast v5, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    and-int/lit8 v6, v5, 0x6

    .line 413
    .line 414
    if-nez v6, :cond_11

    .line 415
    .line 416
    and-int/lit8 v6, v5, 0x8

    .line 417
    .line 418
    if-nez v6, :cond_f

    .line 419
    .line 420
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    goto :goto_a

    .line 425
    :cond_f
    invoke-virtual {v14, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    :goto_a
    if-eqz v6, :cond_10

    .line 430
    .line 431
    move v3, v4

    .line 432
    :cond_10
    or-int/2addr v5, v3

    .line 433
    :cond_11
    and-int/lit8 v3, v5, 0x13

    .line 434
    .line 435
    if-eq v3, v2, :cond_12

    .line 436
    .line 437
    move v10, v9

    .line 438
    :cond_12
    and-int/lit8 v2, v5, 0x1

    .line 439
    .line 440
    invoke-virtual {v14, v2, v10}, Laa4;->Y(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    iget-object v2, v0, Lh6a;->b:Li6a;

    .line 447
    .line 448
    invoke-virtual {v2}, Li6a;->c()Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    new-instance v2, Lwua;

    .line 453
    .line 454
    invoke-direct {v2, v9}, Lwua;-><init>(B)V

    .line 455
    .line 456
    .line 457
    iput-object v1, v2, Lwua;->Z:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v0, v2, Lwua;->Y:Ljava/lang/Object;

    .line 460
    .line 461

    .line 462
    .line 463
    .line 464
    const v0, -0x4a85cc31

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v2, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    const/16 v15, 0x180

    .line 472
    .line 473
    const/16 v16, 0x2

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    invoke-static/range {v11 .. v16}, Llva;->j(ZLz07;Lxp1;Laa4;II)V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_13
    invoke-virtual {v14}, Laa4;->b0()V

    .line 481
    .line 482
    .line 483
    :goto_b
    return-object v7

    .line 484
    :pswitch_2
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Ljava/lang/String;

    .line 487
    .line 488
    move-object/from16 v14, p2

    .line 489
    .line 490
    check-cast v14, Laa4;

    .line 491
    .line 492
    move-object/from16 v5, p3

    .line 493
    .line 494
    check-cast v5, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    and-int/lit8 v6, v5, 0x6

    .line 504
    .line 505
    if-nez v6, :cond_15

    .line 506
    .line 507
    invoke-virtual {v14, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-eqz v6, :cond_14

    .line 512
    .line 513
    move v3, v4

    .line 514
    :cond_14
    or-int/2addr v5, v3

    .line 515
    :cond_15
    and-int/lit8 v3, v5, 0x13

    .line 516
    .line 517
    if-eq v3, v2, :cond_16

    .line 518
    .line 519
    move v10, v9

    .line 520
    :cond_16
    and-int/lit8 v2, v5, 0x1

    .line 521
    .line 522
    invoke-virtual {v14, v2, v10}, Laa4;->Y(IZ)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_17

    .line 527
    .line 528
    iget-object v2, v0, Lh6a;->b:Li6a;

    .line 529
    .line 530
    invoke-virtual {v2}, Li6a;->c()Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    new-instance v2, La27;

    .line 535
    .line 536
    const/16 v3, 0x1d

    .line 537
    .line 538
    invoke-direct {v2, v3}, La27;-><init>(B)V

    .line 539
    .line 540
    .line 541
    iput-object v1, v2, La27;->Y:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v0, v2, La27;->Z:Ljava/lang/Object;

    .line 544
    .line 545

    .line 546
    .line 547
    .line 548
    const v0, 0x5618bcad

    .line 549
    .line 550
    .line 551
    invoke-static {v0, v2, v14}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    const/16 v15, 0x180

    .line 556
    .line 557
    const/16 v16, 0x2

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-static/range {v11 .. v16}, Llva;->j(ZLz07;Lxp1;Laa4;II)V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_17
    invoke-virtual {v14}, Laa4;->b0()V

    .line 565
    .line 566
    .line 567
    :goto_c
    return-object v7

    .line 568
    :pswitch_3
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Lxm6;

    .line 571
    .line 572
    move-object/from16 v2, p2

    .line 573
    .line 574
    check-cast v2, Lom6;

    .line 575
    .line 576
    move-object/from16 v3, p3

    .line 577
    .line 578
    check-cast v3, Lh52;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-wide v3, v3, Lh52;->a:J

    .line 587
    .line 588
    invoke-interface {v2, v3, v4}, Lom6;->y(J)Lye8;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iget v3, v2, Lye8;->Y:I

    .line 593
    .line 594
    iget-object v0, v0, Lh6a;->c:Lj6a;

    .line 595
    .line 596
    iget v4, v0, Lj6a;->o:I

    .line 597
    .line 598
    sub-int/2addr v3, v4

    .line 599
    invoke-interface {v1, v3}, Lhl2;->c0(I)F

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    int-to-float v3, v3

    .line 608
    iget-object v0, v0, Lj6a;->n:Lo78;

    .line 609
    .line 610
    invoke-virtual {v0}, Lo78;->h()F

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    cmpg-float v4, v4, v3

    .line 615
    .line 616
    if-nez v4, :cond_18

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :cond_18
    invoke-virtual {v0, v3}, Lo78;->i(F)V

    .line 620
    .line 621
    .line 622
    :goto_d
    iget v0, v2, Lye8;->X:I

    .line 623
    .line 624
    iget v3, v2, Lye8;->Y:I

    .line 625
    .line 626
    new-instance v4, Lsua;

    .line 627
    .line 628
    invoke-direct {v4, v10}, Lsua;-><init>(B)V

    .line 629
    .line 630
    .line 631
    iput-object v2, v4, Lsua;->Y:Lye8;

    .line 632
    .line 633

    .line 634
    .line 635
    .line 636
    sget-object v2, Lwg3;->X:Lwg3;

    .line 637
    .line 638
    invoke-interface {v1, v0, v3, v2, v4}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
