.class public final synthetic Lz10;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lwnb;

.field public synthetic Z:Z

.field public synthetic c0:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz10;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz10;->X:B

    .line 4
    .line 5
    sget-object v2, Lisc;->a:Lisc;

    .line 6
    .line 7
    sget-object v3, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v1, v0, Lz10;->Z:Z

    .line 17
    .line 18
    iget-object v7, v0, Lz10;->c0:Lf67;

    .line 19
    .line 20
    iget-object v0, v0, Lz10;->Y:Lwnb;

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    check-cast v8, Lk1b;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Laa4;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v8, v10, 0x11

    .line 42
    .line 43
    if-eq v8, v5, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :cond_0
    and-int/lit8 v5, v10, 0x1

    .line 47
    .line 48
    invoke-virtual {v9, v5, v4}, Laa4;->Y(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v7}, Lgmb;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, La0b;

    .line 59
    .line 60
    invoke-virtual {v9, v1}, Laa4;->i(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    if-ne v7, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v7, Lbh;

    .line 73
    .line 74
    const/16 v3, 0x1d

    .line 75
    .line 76
    invoke-direct {v7, v3}, Lbh;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, v7, Lbh;->Y:Z

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move-object v11, v7

    .line 88
    check-cast v11, Li84;

    .line 89
    .line 90
    new-instance v1, Lnw4;

    .line 91
    .line 92
    invoke-direct {v1, v6}, Lnw4;-><init>(B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v1, Lnw4;->Y:Lwnb;

    .line 96
    .line 97

    .line 98
    .line 99
    .line 100
    const v0, 0x57c7cca4

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const v17, 0x186000

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x2a

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-string v13, "settings-root"

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    move-object/from16 v16, v9

    .line 118
    .line 119
    move-object v9, v4

    .line 120
    invoke-static/range {v9 .. v18}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object/from16 v16, v9

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v2

    .line 130
    :pswitch_0
    iget-object v1, v0, Lz10;->Y:Lwnb;

    .line 131
    .line 132
    iget-boolean v7, v0, Lz10;->Z:Z

    .line 133
    .line 134
    iget-object v0, v0, Lz10;->c0:Lf67;

    .line 135
    .line 136
    move-object/from16 v8, p1

    .line 137
    .line 138
    check-cast v8, Lvm9;

    .line 139
    .line 140
    move-object/from16 v9, p2

    .line 141
    .line 142
    check-cast v9, Laa4;

    .line 143
    .line 144
    move-object/from16 v10, p3

    .line 145
    .line 146
    check-cast v10, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    and-int/lit8 v8, v10, 0x11

    .line 156
    .line 157
    if-eq v8, v5, :cond_4

    .line 158
    .line 159
    move v8, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v8, v4

    .line 162
    :goto_1
    and-int/2addr v10, v6

    .line 163
    invoke-virtual {v9, v10, v8}, Laa4;->Y(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_d

    .line 168
    .line 169
    sget-object v8, Lln9;->K0:Lln9;

    .line 170
    .line 171
    const v10, 0x7f100227

    .line 172
    .line 173
    .line 174
    invoke-static {v10, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v9, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-nez v11, :cond_5

    .line 187
    .line 188
    if-ne v12, v3, :cond_6

    .line 189
    .line 190
    :cond_5
    new-instance v12, Lxv4;

    .line 191
    .line 192
    const/16 v11, 0xc

    .line 193
    .line 194
    invoke-direct {v12, v11}, Lxv4;-><init>(B)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v12, Lxv4;->Y:Lwnb;

    .line 198
    .line 199

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    move-object v11, v12

    .line 206
    check-cast v11, Lg84;

    .line 207
    .line 208
    const-string v12, "image-drawing-undo"

    .line 209
    .line 210
    sget-object v13, Lw07;->X:Lw07;

    .line 211
    .line 212
    invoke-static {v13, v12}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object v14, v13

    .line 217
    sget-object v13, Ldq7;->X:Ldq7;

    .line 218
    .line 219
    if-eqz v7, :cond_7

    .line 220
    .line 221
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Lk35;

    .line 226
    .line 227
    iget-object v15, v15, Lk35;->b:Ls25;

    .line 228
    .line 229
    iget-object v15, v15, Ls25;->b:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-nez v15, :cond_7

    .line 236
    .line 237
    move/from16 v17, v6

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    move/from16 v17, v4

    .line 241
    .line 242
    :goto_2
    const/16 v19, 0x6c06

    .line 243
    .line 244
    const/16 v20, 0xe0

    .line 245
    .line 246
    move-object v15, v14

    .line 247
    const/4 v14, 0x0

    .line 248
    move-object/from16 v16, v15

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v18, v16

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move-object/from16 v21, v9

    .line 256
    .line 257
    move-object v9, v8

    .line 258
    move-object/from16 v8, v18

    .line 259
    .line 260
    move-object/from16 v18, v21

    .line 261
    .line 262
    invoke-static/range {v9 .. v20}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v9, v18

    .line 266
    .line 267
    const v10, 0x7f100219

    .line 268
    .line 269
    .line 270
    invoke-static {v10, v9}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v9, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-nez v11, :cond_8

    .line 283
    .line 284
    if-ne v12, v3, :cond_9

    .line 285
    .line 286
    :cond_8
    new-instance v12, Lxv4;

    .line 287
    .line 288
    const/16 v11, 0xd

    .line 289
    .line 290
    invoke-direct {v12, v11}, Lxv4;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v12, Lxv4;->Y:Lwnb;

    .line 294
    .line 295

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    check-cast v12, Lg84;

    .line 302
    .line 303
    const-string v1, "image-drawing-add"

    .line 304
    .line 305
    invoke-static {v8, v1}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v9, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    invoke-virtual {v9}, Laa4;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    if-nez v8, :cond_a

    .line 318
    .line 319
    if-ne v11, v3, :cond_b

    .line 320
    .line 321
    :cond_a
    new-instance v11, Lbt4;

    .line 322
    .line 323
    invoke-direct {v11, v5}, Lbt4;-><init>(B)V

    .line 324
    .line 325
    .line 326
    iput-object v10, v11, Lbt4;->Y:Ljava/lang/String;

    .line 327
    .line 328

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    check-cast v11, Li84;

    .line 335
    .line 336
    invoke-static {v1, v4, v11}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v7, :cond_c

    .line 341
    .line 342
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lk35;

    .line 347
    .line 348
    iget-object v0, v0, Lk35;->b:Ls25;

    .line 349
    .line 350
    iget-object v0, v0, Ls25;->b:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_c

    .line 357
    .line 358
    move v11, v6

    .line 359
    goto :goto_3

    .line 360
    :cond_c
    move v11, v4

    .line 361
    :goto_3
    sget-object v15, Lrd2;->c:Lxp1;

    .line 362
    .line 363
    const/high16 v17, 0x30000000

    .line 364
    .line 365
    const/16 v18, 0x1f8

    .line 366
    .line 367
    move-object/from16 v16, v9

    .line 368
    .line 369
    move-object v9, v12

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_d
    move-object/from16 v16, v9

    .line 378
    .line 379
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 380
    .line 381
    .line 382
    :goto_4
    return-object v2

    .line 383
    :pswitch_1
    iget-boolean v9, v0, Lz10;->Z:Z

    .line 384
    .line 385
    iget-object v1, v0, Lz10;->Y:Lwnb;

    .line 386
    .line 387
    iget-object v0, v0, Lz10;->c0:Lf67;

    .line 388
    .line 389
    move-object/from16 v7, p1

    .line 390
    .line 391
    check-cast v7, Len1;

    .line 392
    .line 393
    move-object/from16 v12, p2

    .line 394
    .line 395
    check-cast v12, Laa4;

    .line 396
    .line 397
    move-object/from16 v8, p3

    .line 398
    .line 399
    check-cast v8, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    and-int/lit8 v7, v8, 0x11

    .line 409
    .line 410
    if-eq v7, v5, :cond_e

    .line 411
    .line 412
    move v5, v6

    .line 413
    goto :goto_5

    .line 414
    :cond_e
    move v5, v4

    .line 415
    :goto_5
    and-int/lit8 v7, v8, 0x1

    .line 416
    .line 417
    invoke-virtual {v12, v7, v5}, Laa4;->Y(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_14

    .line 422
    .line 423
    sget-object v5, Loz;->j0:Lki3;

    .line 424
    .line 425
    invoke-virtual {v5}, Lp0;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    move v7, v4

    .line 430
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_15

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    add-int/lit8 v14, v7, 0x1

    .line 441
    .line 442
    if-ltz v7, :cond_13

    .line 443
    .line 444
    check-cast v8, Loz;

    .line 445
    .line 446
    if-lez v7, :cond_f

    .line 447
    .line 448
    const v7, -0x2cbd8d16

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v7}, Laa4;->i0(I)V

    .line 452
    .line 453
    .line 454
    const/4 v7, 0x6

    .line 455
    invoke-static {v6, v12, v7, v4}, Lt1b;->d(ZLaa4;II)V

    .line 456
    .line 457
    .line 458
    :goto_7
    invoke-virtual {v12, v4}, Laa4;->s(Z)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_f
    const v7, -0x6af3a8cb

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v7}, Laa4;->i0(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :goto_8
    invoke-static {v8, v12}, Lni0;->Z(Loz;Laa4;)Lx5c;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    check-cast v10, Loz;

    .line 478
    .line 479
    if-ne v10, v8, :cond_10

    .line 480
    .line 481
    move v10, v6

    .line 482
    goto :goto_9

    .line 483
    :cond_10
    move v10, v4

    .line 484
    :goto_9
    invoke-virtual {v12, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    invoke-virtual {v12, v13}, Laa4;->f(I)Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    or-int/2addr v11, v13

    .line 497
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    if-nez v11, :cond_11

    .line 502
    .line 503
    if-ne v13, v3, :cond_12

    .line 504
    .line 505
    :cond_11
    new-instance v13, Lk4;

    .line 506
    .line 507
    const/16 v11, 0xe

    .line 508
    .line 509
    invoke-direct {v13, v11}, Lk4;-><init>(B)V

    .line 510
    .line 511
    .line 512
    iput-object v1, v13, Lk4;->Y:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v8, v13, Lk4;->Z:Ljava/lang/Object;

    .line 515
    .line 516

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    move-object v11, v13

    .line 523
    check-cast v11, Lg84;

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    move-object/from16 v21, v8

    .line 527
    .line 528
    move-object v8, v7

    .line 529
    move-object/from16 v7, v21

    .line 530
    .line 531
    invoke-static/range {v7 .. v13}, Lk20;->d(Loz;Lx5c;ZZLg84;Laa4;I)V

    .line 532
    .line 533
    .line 534
    move v7, v14

    .line 535
    goto :goto_6

    .line 536
    :cond_13
    invoke-static {}, Lh66;->x0()V

    .line 537
    .line 538
    .line 539
    const/4 v0, 0x0

    .line 540
    throw v0

    .line 541
    :cond_14
    invoke-virtual {v12}, Laa4;->b0()V

    .line 542
    .line 543
    .line 544
    :cond_15
    return-object v2

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
