.class public final synthetic Lzg1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzg1;->X:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzg1;->X:B

    .line 4
    .line 5
    sget-object v2, Lzm5;->S0:Lr95;

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Lkr1;->a:Llhb;

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/16 v9, 0x10

    .line 17
    .line 18
    sget-object v10, Lw07;->X:Lw07;

    .line 19
    .line 20
    sget-object v11, Lisc;->a:Lisc;

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lzg1;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v2, v0, Lzg1;->Y:J

    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move-object/from16 v7, p2

    .line 42
    .line 43
    check-cast v7, Laa4;

    .line 44
    .line 45
    move-object/from16 v9, p3

    .line 46
    .line 47
    check-cast v9, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    and-int/lit8 v10, v9, 0x6

    .line 54
    .line 55
    if-nez v10, :cond_1

    .line 56
    .line 57
    invoke-virtual {v7, v0}, Laa4;->f(I)Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    move v6, v8

    .line 64
    :cond_0
    or-int/2addr v9, v6

    .line 65
    :cond_1
    and-int/lit8 v6, v9, 0x13

    .line 66
    .line 67
    if-eq v6, v5, :cond_2

    .line 68
    .line 69
    move v13, v12

    .line 70
    :cond_2
    and-int/lit8 v5, v9, 0x1

    .line 71
    .line 72
    invoke-virtual {v7, v5, v13}, Laa4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    new-instance v5, Li9c;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v5, Li9c;->X:Ljava/lang/String;

    .line 84
    .line 85
    iput-wide v2, v5, Li9c;->Y:J

    .line 86
    .line 87
    iput v0, v5, Li9c;->Z:I

    .line 88
    .line 89

    .line 90
    .line 91
    .line 92
    const v0, 0x13024090

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v5, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v1, 0x30

    .line 100
    .line 101
    invoke-static {v4, v0, v7, v1, v12}, Loq0;->n(Lz07;Lxp1;Laa4;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v7}, Laa4;->b0()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v11

    .line 109
    :pswitch_0
    iget-wide v1, v0, Lzg1;->Y:J

    .line 110
    .line 111
    iget-object v0, v0, Lzg1;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lwt8;

    .line 114
    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    check-cast v4, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move-object/from16 v9, p2

    .line 124
    .line 125
    check-cast v9, Laa4;

    .line 126
    .line 127
    move-object/from16 v14, p3

    .line 128
    .line 129
    check-cast v14, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    and-int/lit8 v15, v14, 0x6

    .line 136
    .line 137
    if-nez v15, :cond_5

    .line 138
    .line 139
    invoke-virtual {v9, v4}, Laa4;->i(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_4

    .line 144
    .line 145
    move v6, v8

    .line 146
    :cond_4
    or-int/2addr v14, v6

    .line 147
    :cond_5
    and-int/lit8 v6, v14, 0x13

    .line 148
    .line 149
    if-eq v6, v5, :cond_6

    .line 150
    .line 151
    move v5, v12

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move v5, v13

    .line 154
    :goto_1
    and-int/lit8 v6, v14, 0x1

    .line 155
    .line 156
    invoke-virtual {v9, v6, v5}, Laa4;->Y(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    const v0, -0x1dc9ca2f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v0}, Laa4;->i0(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10, v3}, Llfb;->n(Lz07;F)Lz07;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    const/16 v21, 0x6

    .line 175
    .line 176
    const/16 v22, 0x38

    .line 177
    .line 178
    const/high16 v17, 0x40200000    # 2.5f

    .line 179
    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move-wide v15, v1

    .line 185
    move-object/from16 v20, v9

    .line 186
    .line 187
    invoke-static/range {v14 .. v22}, Lrn8;->a(Lz07;JFIFLaa4;II)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v20

    .line 191
    .line 192
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-wide v2, v1

    .line 197
    move-object v1, v9

    .line 198
    const v4, -0x1dc66309

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Laa4;->i0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    if-ne v5, v7, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v5, Lkt8;

    .line 217
    .line 218
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, v5, Lkt8;->X:Lwt8;

    .line 222
    .line 223

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    check-cast v5, Lvt3;

    .line 230
    .line 231
    invoke-static {v5, v2, v3, v1, v13}, Loq0;->b(Lvt3;JLaa4;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v13}, Laa4;->s(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    move-object v1, v9

    .line 239
    invoke-virtual {v1}, Laa4;->b0()V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-object v11

    .line 243
    :pswitch_1
    iget-wide v1, v0, Lzg1;->Y:J

    .line 244
    .line 245
    iget-object v0, v0, Lzg1;->Z:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lhx4;

    .line 248
    .line 249
    move-object/from16 v4, p1

    .line 250
    .line 251
    check-cast v4, Ldn1;

    .line 252
    .line 253
    move-object/from16 v5, p2

    .line 254
    .line 255
    check-cast v5, Laa4;

    .line 256
    .line 257
    move-object/from16 v6, p3

    .line 258
    .line 259
    check-cast v6, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    and-int/lit8 v4, v6, 0x11

    .line 269
    .line 270
    if-eq v4, v9, :cond_b

    .line 271
    .line 272
    move v4, v12

    .line 273
    goto :goto_3

    .line 274
    :cond_b
    move v4, v13

    .line 275
    :goto_3
    and-int/2addr v6, v12

    .line 276
    invoke-virtual {v5, v6, v4}, Laa4;->Y(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    invoke-static {v1, v2}, Lb13;->c(J)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    const/high16 v6, 0x43960000    # 300.0f

    .line 287
    .line 288
    cmpl-float v4, v4, v6

    .line 289
    .line 290
    if-ltz v4, :cond_c

    .line 291
    .line 292
    invoke-static {v1, v2}, Lb13;->b(J)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/high16 v2, 0x43160000    # 150.0f

    .line 297
    .line 298
    cmpl-float v1, v1, v2

    .line 299
    .line 300
    if-ltz v1, :cond_c

    .line 301
    .line 302
    const/high16 v1, 0x433e0000    # 190.0f

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_c
    const/high16 v1, 0x431c0000    # 156.0f

    .line 306
    .line 307
    :goto_4
    invoke-static {v1, v5, v13, v13}, Lux4;->l(FLaa4;II)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Lrf4;->a:Lrf4;

    .line 311
    .line 312
    invoke-static {v1, v3}, Lrq0;->p0(Ltf4;F)Ltf4;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v5, v13}, Lh66;->i(Ltf4;Laa4;I)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lhx4;->Companion:Lgx4;

    .line 320
    .line 321
    invoke-static {v0, v12, v5, v13}, Ld88;->i(Lhx4;ILaa4;I)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_d
    invoke-virtual {v5}, Laa4;->b0()V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-object v11

    .line 329
    :pswitch_2
    iget-wide v3, v0, Lzg1;->Y:J

    .line 330
    .line 331
    iget-object v0, v0, Lzg1;->Z:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lxp1;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Lvm9;

    .line 338
    .line 339
    move-object/from16 v5, p2

    .line 340
    .line 341
    check-cast v5, Laa4;

    .line 342
    .line 343
    move-object/from16 v6, p3

    .line 344
    .line 345
    check-cast v6, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    and-int/lit8 v1, v6, 0x11

    .line 355
    .line 356
    if-eq v1, v9, :cond_e

    .line 357
    .line 358
    move v1, v12

    .line 359
    goto :goto_6

    .line 360
    :cond_e
    move v1, v13

    .line 361
    :goto_6
    and-int/2addr v6, v12

    .line 362
    invoke-virtual {v5, v6, v1}, Laa4;->Y(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_10

    .line 367
    .line 368
    sget-object v1, Lx90;->m:Ljy4;

    .line 369
    .line 370
    invoke-static {v10, v3, v4, v1}, Lh66;->q(Lz07;JLg2b;)Lz07;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v3, Lil4;->Y:Lbo0;

    .line 375
    .line 376
    invoke-static {v3, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-wide v6, v5, Laa4;->U:J

    .line 381
    .line 382
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v5}, Laa4;->n()Lkd8;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v5, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v7, Ler1;->h:Lkq6;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Laa4;->m0()V

    .line 400
    .line 401
    .line 402
    iget-boolean v7, v5, Laa4;->T:Z

    .line 403
    .line 404
    if-eqz v7, :cond_f

    .line 405
    .line 406
    invoke-virtual {v5, v2}, Laa4;->m(Lg84;)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_f
    invoke-virtual {v5}, Laa4;->v0()V

    .line 411
    .line 412
    .line 413
    :goto_7
    sget-object v2, Lkq6;->i0:Llq1;

    .line 414
    .line 415
    invoke-static {v2, v5, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Lkq6;->h0:Llq1;

    .line 419
    .line 420
    invoke-static {v2, v5, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v3, Lkq6;->j0:Llq1;

    .line 428
    .line 429
    invoke-static {v3, v5, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v5}, Lef5;->F0(Laa4;)V

    .line 433
    .line 434
    .line 435
    sget-object v2, Lkq6;->g0:Llq1;

    .line 436
    .line 437
    invoke-static {v2, v5, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v13, v0, v5, v12}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_10
    invoke-virtual {v5}, Laa4;->b0()V

    .line 445
    .line 446
    .line 447
    :goto_8
    return-object v11

    .line 448
    :pswitch_3
    iget-object v1, v0, Lzg1;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Lbm6;

    .line 451
    .line 452
    iget-wide v2, v0, Lzg1;->Y:J

    .line 453
    .line 454
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v4, p2

    .line 459
    .line 460
    check-cast v4, Laa4;

    .line 461
    .line 462
    move-object/from16 v5, p3

    .line 463
    .line 464
    check-cast v5, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    and-int/lit8 v0, v5, 0x11

    .line 474
    .line 475
    if-eq v0, v9, :cond_11

    .line 476
    .line 477
    move v13, v12

    .line 478
    :cond_11
    and-int/lit8 v0, v5, 0x1

    .line 479
    .line 480
    invoke-virtual {v4, v0, v13}, Laa4;->Y(IZ)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_14

    .line 485
    .line 486
    const/high16 v0, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-static {v10, v0}, Llfb;->d(Lz07;F)Lz07;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v4, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-virtual {v4, v2, v3}, Laa4;->g(J)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    or-int/2addr v5, v6

    .line 501
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-nez v5, :cond_12

    .line 506
    .line 507
    if-ne v6, v7, :cond_13

    .line 508
    .line 509
    :cond_12
    new-instance v6, Log0;

    .line 510
    .line 511
    invoke-direct {v6, v8}, Log0;-><init>(B)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v6, Log0;->Z:Ljava/lang/Object;

    .line 515
    .line 516
    iput-wide v2, v6, Log0;->Y:J

    .line 517
    .line 518

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_13
    check-cast v6, Li84;

    .line 525
    .line 526
    const/4 v1, 0x6

    .line 527
    invoke-static {v0, v6, v4, v1}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_14
    invoke-virtual {v4}, Laa4;->b0()V

    .line 532
    .line 533
    .line 534
    :goto_9
    return-object v11

    .line 535
    :pswitch_4
    iget-object v1, v0, Lzg1;->Z:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lw84;

    .line 538
    .line 539
    iget-wide v5, v0, Lzg1;->Y:J

    .line 540
    .line 541
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lkt;

    .line 544
    .line 545
    move-object/from16 v0, p2

    .line 546
    .line 547
    check-cast v0, Laa4;

    .line 548
    .line 549
    move-object/from16 v3, p3

    .line 550
    .line 551
    check-cast v3, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    and-int/lit8 v8, v3, 0x11

    .line 558
    .line 559
    if-eq v8, v9, :cond_15

    .line 560
    .line 561
    move v8, v12

    .line 562
    goto :goto_a

    .line 563
    :cond_15
    move v8, v13

    .line 564
    :goto_a
    and-int/2addr v3, v12

    .line 565
    invoke-virtual {v0, v3, v8}, Laa4;->Y(IZ)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-eqz v3, :cond_1b

    .line 570
    .line 571
    if-eqz v1, :cond_16

    .line 572
    .line 573
    const v3, -0x48a99d58

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v3}, Laa4;->i0(I)V

    .line 577
    .line 578
    .line 579
    new-instance v3, Lah1;

    .line 580
    .line 581
    invoke-direct {v3, v13}, Lah1;-><init>(B)V

    .line 582
    .line 583
    .line 584
    iput-wide v5, v3, Lah1;->Y:J

    .line 585
    .line 586
    iput-object v1, v3, Lah1;->Z:Lw84;

    .line 587
    .line 588

    .line 589
    .line 590
    .line 591
    const v1, -0x21ca93a9

    .line 592
    .line 593
    .line 594
    invoke-static {v1, v3, v0}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_16
    const v1, -0x48a6af2b

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 609
    .line 610
    .line 611
    :goto_b
    invoke-virtual {v0}, Laa4;->T()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-ne v1, v7, :cond_17

    .line 616
    .line 617
    invoke-static {v4}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_17
    check-cast v1, Lf67;

    .line 625
    .line 626
    if-eqz v4, :cond_18

    .line 627
    .line 628
    invoke-interface {v1, v4}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_18
    sget-object v3, Lil4;->e0:Lbo0;

    .line 632
    .line 633
    invoke-static {v3, v13}, Lcr0;->c(Lki;Z)Ltm6;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    iget-wide v4, v0, Laa4;->U:J

    .line 638
    .line 639
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-static {v0, v10}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    sget-object v7, Ler1;->h:Lkq6;

    .line 652
    .line 653
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Laa4;->m0()V

    .line 657
    .line 658
    .line 659
    iget-boolean v7, v0, Laa4;->T:Z

    .line 660
    .line 661
    if-eqz v7, :cond_19

    .line 662
    .line 663
    invoke-virtual {v0, v2}, Laa4;->m(Lg84;)V

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_19
    invoke-virtual {v0}, Laa4;->v0()V

    .line 668
    .line 669
    .line 670
    :goto_c
    sget-object v2, Lkq6;->i0:Llq1;

    .line 671
    .line 672
    invoke-static {v2, v0, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    sget-object v2, Lkq6;->h0:Llq1;

    .line 676
    .line 677
    invoke-static {v2, v0, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    sget-object v3, Lkq6;->j0:Llq1;

    .line 685
    .line 686
    invoke-static {v3, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 690
    .line 691
    .line 692
    sget-object v2, Lkq6;->g0:Llq1;

    .line 693
    .line 694
    invoke-static {v2, v0, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lw84;

    .line 702
    .line 703
    if-nez v1, :cond_1a

    .line 704
    .line 705
    const v1, -0x272c31f8

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 709
    .line 710
    .line 711
    :goto_d
    invoke-virtual {v0, v13}, Laa4;->s(Z)V

    .line 712
    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_1a
    const v2, 0x2806d519

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v2}, Laa4;->i0(I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-interface {v1, v0, v2}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_d

    .line 729
    :goto_e
    invoke-virtual {v0, v12}, Laa4;->s(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_1b
    invoke-virtual {v0}, Laa4;->b0()V

    .line 734
    .line 735
    .line 736
    :goto_f
    return-object v11

    .line 737
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
