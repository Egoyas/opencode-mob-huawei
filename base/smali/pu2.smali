.class public final synthetic Lpu2;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpu2;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpu2;->X:B

    .line 4
    .line 5
    sget-object v2, Lkr1;->a:Llhb;

    .line 6
    .line 7
    sget-object v3, Lw07;->X:Lw07;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lisc;->a:Lisc;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lpu2;->c0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v1

    .line 20
    check-cast v9, Lms5;

    .line 21
    .line 22
    iget-boolean v1, v0, Lpu2;->Y:Z

    .line 23
    .line 24
    iget-object v8, v0, Lpu2;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lxu9;

    .line 27
    .line 28
    iget-object v10, v0, Lpu2;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Lt88;

    .line 31
    .line 32
    iget v11, v0, Lpu2;->Z:F

    .line 33
    .line 34
    iget-object v0, v0, Lpu2;->f0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lo5c;

    .line 37
    .line 38
    move-object/from16 v12, p1

    .line 39
    .line 40
    check-cast v12, Laa4;

    .line 41
    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    check-cast v13, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    and-int/lit8 v14, v13, 0x3

    .line 51
    .line 52
    if-eq v14, v4, :cond_0

    .line 53
    .line 54
    move v5, v7

    .line 55
    :cond_0
    and-int/lit8 v4, v13, 0x1

    .line 56
    .line 57
    invoke-virtual {v12, v4, v5}, Laa4;->Y(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-static {v9, v12}, Lc46;->W(Ljv9;Laa4;)Lan;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    new-instance v4, Lf58;

    .line 68
    .line 69
    const/high16 v5, 0x41400000    # 12.0f

    .line 70
    .line 71
    invoke-direct {v4, v5, v5, v5, v5}, Lf58;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v3, v5}, Llfb;->d(Lz07;F)Lz07;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v3, v8}, Lrd2;->X(Lz07;Lxu9;)Lz07;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_0
    invoke-interface {v5, v3}, Lz07;->H(Lz07;)Lz07;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v12, v10}, Laa4;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v12, v1}, Laa4;->i(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    or-int/2addr v3, v5

    .line 100
    invoke-virtual {v12, v11}, Laa4;->e(F)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    or-int/2addr v3, v5

    .line 105
    invoke-virtual {v12, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    or-int/2addr v3, v5

    .line 110
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    if-ne v5, v2, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v5, Lc73;

    .line 119
    .line 120
    invoke-direct {v5, v7}, Lc73;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object v10, v5, Lc73;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean v1, v5, Lc73;->Y:Z

    .line 126
    .line 127
    iput v11, v5, Lc73;->Z:F

    .line 128
    .line 129
    iput-object v0, v5, Lc73;->d0:Ljava/lang/Object;

    .line 130
    .line 131

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    move-object/from16 v18, v5

    .line 138
    .line 139
    check-cast v18, Li84;

    .line 140
    .line 141
    const/16 v20, 0x180

    .line 142
    .line 143
    const/16 v21, 0x2f8

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move-object/from16 v19, v12

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object v10, v4

    .line 155
    invoke-static/range {v8 .. v21}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move-object/from16 v19, v12

    .line 160
    .line 161
    invoke-virtual/range {v19 .. v19}, Laa4;->b0()V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-object v6

    .line 165
    :pswitch_0
    iget-object v1, v0, Lpu2;->c0:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v8, v1

    .line 168
    check-cast v8, Lqs7;

    .line 169
    .line 170
    iget-object v1, v0, Lpu2;->d0:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v9, v1

    .line 173
    check-cast v9, Lz07;

    .line 174
    .line 175
    iget v10, v0, Lpu2;->Z:F

    .line 176
    .line 177
    iget-object v1, v0, Lpu2;->e0:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v11, v1

    .line 180
    check-cast v11, Ljava/util/List;

    .line 181
    .line 182
    iget-boolean v12, v0, Lpu2;->Y:Z

    .line 183
    .line 184
    iget-object v0, v0, Lpu2;->f0:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v13, v0

    .line 187
    check-cast v13, Ljava/lang/String;

    .line 188
    .line 189
    move-object/from16 v14, p1

    .line 190
    .line 191
    check-cast v14, Laa4;

    .line 192
    .line 193
    move-object/from16 v0, p2

    .line 194
    .line 195
    check-cast v0, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ls86;->c0(I)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    invoke-static/range {v8 .. v15}, Lx67;->z(Lqs7;Lz07;FLjava/util/List;ZLjava/lang/String;Laa4;I)V

    .line 205
    .line 206
    .line 207
    return-object v6

    .line 208
    :pswitch_1
    iget-object v1, v0, Lpu2;->c0:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v7, v1

    .line 211
    check-cast v7, Lcv1;

    .line 212
    .line 213
    iget-boolean v8, v0, Lpu2;->Y:Z

    .line 214
    .line 215
    iget-object v1, v0, Lpu2;->d0:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v9, v1

    .line 218
    check-cast v9, Lg84;

    .line 219
    .line 220
    iget-object v1, v0, Lpu2;->e0:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v10, v1

    .line 223
    check-cast v10, Lz07;

    .line 224
    .line 225
    iget v11, v0, Lpu2;->Z:F

    .line 226
    .line 227
    iget-object v0, v0, Lpu2;->f0:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v12, v0

    .line 230
    check-cast v12, Lg84;

    .line 231
    .line 232
    move-object/from16 v13, p1

    .line 233
    .line 234
    check-cast v13, Laa4;

    .line 235
    .line 236
    move-object/from16 v0, p2

    .line 237
    .line 238
    check-cast v0, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x9

    .line 244
    .line 245
    invoke-static {v0}, Ls86;->c0(I)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-static/range {v7 .. v14}, Lpha;->b(Lcv1;ZLg84;Lz07;FLg84;Laa4;I)V

    .line 250
    .line 251
    .line 252
    return-object v6

    .line 253
    :pswitch_2
    iget-object v1, v0, Lpu2;->c0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Lds2;

    .line 256
    .line 257
    iget-boolean v8, v0, Lpu2;->Y:Z

    .line 258
    .line 259
    iget-object v9, v0, Lpu2;->d0:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v9, Li84;

    .line 262
    .line 263
    iget-object v10, v0, Lpu2;->e0:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v10, Li84;

    .line 266
    .line 267
    iget v11, v0, Lpu2;->Z:F

    .line 268
    .line 269
    iget-object v0, v0, Lpu2;->f0:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lf67;

    .line 272
    .line 273
    move-object/from16 v12, p1

    .line 274
    .line 275
    check-cast v12, Laa4;

    .line 276
    .line 277
    move-object/from16 v13, p2

    .line 278
    .line 279
    check-cast v13, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    and-int/lit8 v14, v13, 0x3

    .line 286
    .line 287
    if-eq v14, v4, :cond_5

    .line 288
    .line 289
    move v4, v7

    .line 290
    goto :goto_2

    .line 291
    :cond_5
    move v4, v5

    .line 292
    :goto_2
    and-int/2addr v13, v7

    .line 293
    invoke-virtual {v12, v13, v4}, Laa4;->Y(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_e

    .line 298
    .line 299
    invoke-virtual {v1}, Lds2;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_6

    .line 304
    .line 305
    const v4, -0x3135d14e

    .line 306
    .line 307
    .line 308
    const v13, 0x7f1003a5

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-static {v12, v4, v13, v12, v5}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    goto :goto_4

    .line 316
    :cond_6
    const v4, -0x3135c922

    .line 317
    .line 318
    .line 319
    const v13, 0x7f10007b

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :goto_4
    new-instance v13, Lsu2;

    .line 324
    .line 325
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v13, Lsu2;->X:Lds2;

    .line 329
    .line 330
    iput v11, v13, Lsu2;->Y:F

    .line 331
    .line 332
    iput-object v4, v13, Lsu2;->Z:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v9, v13, Lsu2;->c0:Li84;

    .line 335
    .line 336
    iput-object v10, v13, Lsu2;->d0:Li84;

    .line 337
    .line 338

    .line 339
    .line 340
    .line 341
    const v4, 0x792aca55

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v13, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-nez v8, :cond_8

    .line 349
    .line 350
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_7
    const v0, 0xa95254e

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 370
    .line 371
    const/16 v1, 0x1b6

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v4, v3, v0, v12, v1}, Lxp1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v5}, Laa4;->s(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_8
    :goto_5
    const v0, 0xa8bab8e

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v12, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    or-int/2addr v0, v3

    .line 400
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-nez v0, :cond_9

    .line 405
    .line 406
    if-ne v3, v2, :cond_a

    .line 407
    .line 408
    :cond_9
    new-instance v3, Ltu2;

    .line 409
    .line 410
    invoke-direct {v3, v5}, Ltu2;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object v9, v3, Ltu2;->Y:Li84;

    .line 414
    .line 415
    iput-object v10, v3, Ltu2;->Z:Li84;

    .line 416
    .line 417

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    check-cast v3, Li84;

    .line 424
    .line 425
    iget-object v0, v1, Lds2;->a:Llt2;

    .line 426
    .line 427
    iget-boolean v0, v0, Llt2;->a:Z

    .line 428
    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    invoke-virtual {v1}, Lds2;->g()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_b

    .line 436
    .line 437
    move v14, v7

    .line 438
    goto :goto_6

    .line 439
    :cond_b
    move v14, v5

    .line 440
    :goto_6
    const/4 v0, 0x0

    .line 441
    if-eqz v8, :cond_c

    .line 442
    .line 443
    const v1, -0x31352735

    .line 444
    .line 445
    .line 446
    const v2, 0x7f100346

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v1, v2, v12, v5}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    move-object v15, v1

    .line 454
    goto :goto_7

    .line 455
    :cond_c
    const v1, 0xa911f47

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v1}, Laa4;->i0(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v5}, Laa4;->s(Z)V

    .line 462
    .line 463
    .line 464
    move-object v15, v0

    .line 465
    :goto_7
    if-eqz v8, :cond_d

    .line 466
    .line 467
    const v0, -0x31351815

    .line 468
    .line 469
    .line 470
    const v1, 0x7f100344

    .line 471
    .line 472
    .line 473
    invoke-static {v12, v0, v1, v12, v5}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :goto_8
    move-object/from16 v16, v0

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_d
    const v1, 0xa92f427

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v1}, Laa4;->i0(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v5}, Laa4;->s(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :goto_9
    new-instance v0, Lfk0;

    .line 491
    .line 492
    invoke-direct {v0, v7}, Lfk0;-><init>(B)V

    .line 493
    .line 494
    .line 495
    iput-object v4, v0, Lfk0;->Y:Lxp1;

    .line 496
    .line 497

    .line 498
    .line 499
    .line 500
    const v1, -0x3302c4a1

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v0, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 504
    .line 505
    .line 506
    move-result-object v17

    .line 507
    const/high16 v19, 0x30000

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    move-object/from16 v18, v12

    .line 511
    .line 512
    move-object v12, v3

    .line 513
    invoke-static/range {v12 .. v19}, Lev2;->a(Li84;Lz07;ZLjava/lang/String;Ljava/lang/String;Lxp1;Laa4;I)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v0, v18

    .line 517
    .line 518
    invoke-virtual {v0, v5}, Laa4;->s(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_e
    move-object v0, v12

    .line 523
    invoke-virtual {v0}, Laa4;->b0()V

    .line 524
    .line 525
    .line 526
    :goto_a
    return-object v6

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
