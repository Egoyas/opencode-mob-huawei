.class public final synthetic Lmw4;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmw4;->X:B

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmw4;->X:B

    .line 4
    .line 5
    sget-object v3, Lw07;->X:Lw07;

    .line 6
    .line 7
    sget-object v4, Lkr1;->a:Llhb;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v7, 0x3

    .line 11
    sget-object v8, Lisc;->a:Lisc;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [I

    .line 19
    .line 20
    iget-object v10, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v10, Lf67;

    .line 23
    .line 24
    iget-object v11, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v13, v11

    .line 27
    check-cast v13, Lms5;

    .line 28
    .line 29
    iget-object v11, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v11, Lf67;

    .line 32
    .line 33
    iget-object v12, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v12, Ljava/util/List;

    .line 36
    .line 37
    iget-object v14, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v14, Lo5c;

    .line 40
    .line 41
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lf67;

    .line 44
    .line 45
    move-object/from16 v15, p1

    .line 46
    .line 47
    check-cast v15, Laa4;

    .line 48
    .line 49
    move-object/from16 v16, p2

    .line 50
    .line 51
    check-cast v16, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    const/16 v17, 0x1

    .line 58
    .line 59
    and-int/lit8 v9, v16, 0x3

    .line 60
    .line 61
    if-eq v9, v5, :cond_0

    .line 62
    .line 63
    move/from16 v5, v17

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v5, 0x0

    .line 67
    :goto_0
    and-int/lit8 v9, v16, 0x1

    .line 68
    .line 69
    invoke-virtual {v15, v9, v5}, Laa4;->Y(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    new-instance v5, Lf58;

    .line 76
    .line 77
    const/high16 v9, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/high16 v2, 0x41400000    # 12.0f

    .line 80
    .line 81
    const/high16 v6, 0x41c00000    # 24.0f

    .line 82
    .line 83
    invoke-direct {v5, v9, v2, v9, v6}, Lf58;-><init>(FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3, v2}, Llfb;->d(Lz07;F)Lz07;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v15, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v15, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    or-int/2addr v3, v6

    .line 101
    invoke-virtual {v15, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v3, v6

    .line 106
    invoke-virtual {v15, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    or-int/2addr v3, v6

    .line 111
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v3, :cond_1

    .line 116
    .line 117
    if-ne v6, v4, :cond_2

    .line 118
    .line 119
    :cond_1
    new-instance v6, Lzc;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-direct {v6, v3}, Lzc;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v6, Lzc;->c0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v13, v6, Lzc;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v10, v6, Lzc;->d0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v0, v6, Lzc;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v11, v6, Lzc;->e0:Ljava/lang/Object;

    .line 135
    .line 136

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    check-cast v6, Ly84;

    .line 143
    .line 144
    invoke-static {v2, v6}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v1, "shell-output-text"

    .line 149
    .line 150
    invoke-static {v0, v1}, Lun8;->G(Lz07;Ljava/lang/String;)Lz07;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v4, :cond_3

    .line 159
    .line 160
    new-instance v1, Lmcb;

    .line 161
    .line 162
    invoke-direct {v1, v7}, Lmcb;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_3
    check-cast v1, Li84;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static {v0, v2, v1}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v15, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v15, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    or-int/2addr v1, v2

    .line 184
    invoke-virtual {v15}, Laa4;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    if-ne v2, v4, :cond_5

    .line 191
    .line 192
    :cond_4
    new-instance v2, Ldua;

    .line 193
    .line 194
    const/16 v1, 0xb

    .line 195
    .line 196
    invoke-direct {v2, v1}, Ldua;-><init>(B)V

    .line 197
    .line 198
    .line 199
    iput-object v12, v2, Ldua;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v14, v2, Ldua;->Z:Ljava/lang/Object;

    .line 202
    .line 203

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    move-object/from16 v22, v2

    .line 210
    .line 211
    check-cast v22, Li84;

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x3f8

    .line 216
    .line 217
    move-object/from16 v23, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    move-object v12, v0

    .line 233
    move-object v14, v5

    .line 234
    invoke-static/range {v12 .. v25}, Lyja;->a(Lz07;Lms5;Lb58;ZLl30;Lhi;Llt3;ZLan;Lmq5;Li84;Laa4;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    move-object/from16 v23, v15

    .line 239
    .line 240
    invoke-virtual/range {v23 .. v23}, Laa4;->b0()V

    .line 241
    .line 242
    .line 243
    :goto_1
    return-object v8

    .line 244
    :pswitch_0
    const/16 v17, 0x1

    .line 245
    .line 246
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lwnb;

    .line 249
    .line 250
    iget-object v2, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lh1b;

    .line 253
    .line 254
    iget-object v3, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Li84;

    .line 257
    .line 258
    iget-object v6, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v6, Lf67;

    .line 261
    .line 262
    iget-object v7, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v7, Lf67;

    .line 265
    .line 266
    iget-object v9, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Lf67;

    .line 269
    .line 270
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lf67;

    .line 273
    .line 274
    move-object/from16 v10, p1

    .line 275
    .line 276
    check-cast v10, Laa4;

    .line 277
    .line 278
    move-object/from16 v11, p2

    .line 279
    .line 280
    check-cast v11, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    and-int/lit8 v12, v11, 0x3

    .line 287
    .line 288
    if-eq v12, v5, :cond_7

    .line 289
    .line 290
    move/from16 v12, v17

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    const/4 v12, 0x0

    .line 294
    :goto_2
    and-int/lit8 v11, v11, 0x1

    .line 295
    .line 296
    invoke-virtual {v10, v11, v12}, Laa4;->Y(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_a

    .line 301
    .line 302
    const v11, 0x7f10007c

    .line 303
    .line 304
    .line 305
    invoke-static {v11, v10}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v19

    .line 309
    invoke-virtual {v10, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v10, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    or-int/2addr v11, v12

    .line 318
    invoke-virtual {v10, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    or-int/2addr v11, v12

    .line 323
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    or-int/2addr v11, v12

    .line 328
    invoke-virtual {v10, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    or-int/2addr v11, v12

    .line 333
    invoke-virtual {v10, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    or-int/2addr v11, v12

    .line 338
    invoke-virtual {v10, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    or-int/2addr v11, v12

    .line 343
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-nez v11, :cond_8

    .line 348
    .line 349
    if-ne v12, v4, :cond_9

    .line 350
    .line 351
    :cond_8
    new-instance v12, Lyc;

    .line 352
    .line 353
    invoke-direct {v12, v5}, Lyc;-><init>(B)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v12, Lyc;->d0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v2, v12, Lyc;->Y:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, v12, Lyc;->Z:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v6, v12, Lyc;->c0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v7, v12, Lyc;->e0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v9, v12, Lyc;->f0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v0, v12, Lyc;->g0:Ljava/lang/Object;

    .line 369
    .line 370

    .line 371
    .line 372
    .line 373
    invoke-virtual {v10, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_9
    move-object/from16 v27, v12

    .line 377
    .line 378
    check-cast v27, Li84;

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v30, 0xfc

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    move-object/from16 v20, v1

    .line 397
    .line 398
    move-object/from16 v28, v10

    .line 399
    .line 400
    invoke-static/range {v19 .. v30}, Lda8;->r(Ljava/lang/String;Lwnb;Lz07;ZZLms5;Ly84;Lw84;Li84;Laa4;II)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_a
    move-object/from16 v28, v10

    .line 405
    .line 406
    invoke-virtual/range {v28 .. v28}, Laa4;->b0()V

    .line 407
    .line 408
    .line 409
    :goto_3
    return-object v8

    .line 410
    :pswitch_1
    const/16 v17, 0x1

    .line 411
    .line 412
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 413
    .line 414
    move-object/from16 v18, v1

    .line 415
    .line 416
    check-cast v18, Lwnb;

    .line 417
    .line 418
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 419
    .line 420
    move-object/from16 v19, v1

    .line 421
    .line 422
    check-cast v19, Ljla;

    .line 423
    .line 424
    iget-object v1, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 425
    .line 426
    move-object/from16 v20, v1

    .line 427
    .line 428
    check-cast v20, Lw84;

    .line 429
    .line 430
    iget-object v1, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 431
    .line 432
    move-object/from16 v21, v1

    .line 433
    .line 434
    check-cast v21, Lg84;

    .line 435
    .line 436
    iget-object v1, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 437
    .line 438
    move-object/from16 v22, v1

    .line 439
    .line 440
    check-cast v22, Lg84;

    .line 441
    .line 442
    iget-object v1, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 443
    .line 444
    move-object/from16 v23, v1

    .line 445
    .line 446
    check-cast v23, Li84;

    .line 447
    .line 448
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 449
    .line 450
    move-object/from16 v24, v0

    .line 451
    .line 452
    check-cast v24, Lz07;

    .line 453
    .line 454
    move-object/from16 v25, p1

    .line 455
    .line 456
    check-cast v25, Laa4;

    .line 457
    .line 458
    move-object/from16 v0, p2

    .line 459
    .line 460
    check-cast v0, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static/range {v17 .. v17}, Ls86;->c0(I)I

    .line 466
    .line 467
    .line 468
    move-result v26

    .line 469
    invoke-static/range {v18 .. v26}, Lvva;->d(Lwnb;Ljla;Lw84;Lg84;Lg84;Li84;Lz07;Laa4;I)V

    .line 470
    .line 471
    .line 472
    return-object v8

    .line 473
    :pswitch_2
    const/16 v17, 0x1

    .line 474
    .line 475
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lxp1;

    .line 478
    .line 479
    iget-object v2, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v2, Lxp1;

    .line 482
    .line 483
    iget-object v3, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Lxp1;

    .line 486
    .line 487
    iget-object v4, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v4, Lxp1;

    .line 490
    .line 491
    iget-object v5, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v5, Lme8;

    .line 494
    .line 495
    iget-object v6, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v6, Lx82;

    .line 498
    .line 499
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lh6a;

    .line 502
    .line 503
    move-object/from16 v8, p1

    .line 504
    .line 505
    check-cast v8, Ljqb;

    .line 506
    .line 507
    move-object/from16 v9, p2

    .line 508
    .line 509
    check-cast v9, Lh52;

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-wide v10, v9, Lh52;->a:J

    .line 515
    .line 516
    invoke-static {v10, v11}, Lh52;->j(J)I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    iget-wide v11, v9, Lh52;->a:J

    .line 521
    .line 522
    const/16 v24, 0x0

    .line 523
    .line 524
    const/16 v25, 0xa

    .line 525
    .line 526
    const/16 v21, 0x0

    .line 527
    .line 528
    const/16 v22, 0x0

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    move-wide/from16 v19, v11

    .line 533
    .line 534
    invoke-static/range {v19 .. v25}, Lh52;->c(JIIIII)J

    .line 535
    .line 536
    .line 537
    move-result-wide v11

    .line 538
    sget-object v9, Lne8;->X:Lne8;

    .line 539
    .line 540
    invoke-interface {v8, v1, v9}, Ljqb;->x(Lw84;Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v1}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lom6;

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    if-eqz v1, :cond_b

    .line 552
    .line 553
    invoke-interface {v1, v11, v12}, Lom6;->y(J)Lye8;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    goto :goto_4

    .line 558
    :cond_b
    move-object v1, v9

    .line 559
    :goto_4
    sget-object v13, Lne8;->Y:Lne8;

    .line 560
    .line 561
    invoke-interface {v8, v2, v13}, Ljqb;->x(Lw84;Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v2}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lom6;

    .line 570
    .line 571
    if-eqz v2, :cond_c

    .line 572
    .line 573
    invoke-interface {v2, v11, v12}, Lom6;->y(J)Lye8;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    goto :goto_5

    .line 578
    :cond_c
    move-object v2, v9

    .line 579
    :goto_5
    if-eqz v1, :cond_d

    .line 580
    .line 581
    iget v13, v1, Lye8;->X:I

    .line 582
    .line 583
    const/high16 v14, 0x41000000    # 8.0f

    .line 584
    .line 585
    invoke-interface {v8, v14}, Lhl2;->I0(F)I

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    add-int/2addr v13, v14

    .line 590
    goto :goto_6

    .line 591
    :cond_d
    const/4 v13, 0x0

    .line 592
    :goto_6
    if-eqz v2, :cond_e

    .line 593
    .line 594
    iget v14, v2, Lye8;->X:I

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_e
    const/4 v14, 0x0

    .line 598
    :goto_7
    if-eqz v2, :cond_f

    .line 599
    .line 600
    const/high16 v15, 0x42600000    # 56.0f

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_f
    const/high16 v15, 0x42400000    # 48.0f

    .line 604
    .line 605
    :goto_8
    const/16 v16, 0x0

    .line 606
    .line 607
    add-float v15, v15, v16

    .line 608
    .line 609
    invoke-interface {v8, v15}, Lhl2;->I0(F)I

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    if-eqz v1, :cond_10

    .line 614
    .line 615
    if-eqz v2, :cond_10

    .line 616
    .line 617
    add-int v7, v13, v14

    .line 618
    .line 619
    if-le v7, v10, :cond_10

    .line 620
    .line 621
    move/from16 v7, v17

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_10
    const/4 v7, 0x0

    .line 625
    :goto_9
    if-eqz v7, :cond_12

    .line 626
    .line 627
    add-int/2addr v14, v15

    .line 628
    if-gt v14, v10, :cond_11

    .line 629
    .line 630
    :goto_a
    move/from16 v13, v17

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_11
    const/4 v13, 0x0

    .line 634
    goto :goto_b

    .line 635
    :cond_12
    add-int/2addr v13, v14

    .line 636
    add-int/2addr v13, v15

    .line 637
    if-gt v13, v10, :cond_11

    .line 638
    .line 639
    goto :goto_a

    .line 640
    :goto_b
    if-eqz v2, :cond_13

    .line 641
    .line 642
    if-eqz v13, :cond_13

    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_13
    move-object v3, v4

    .line 646
    :goto_c
    sget-object v4, Lne8;->Z:Lne8;

    .line 647
    .line 648
    invoke-interface {v8, v3, v4}, Ljqb;->x(Lw84;Ljava/lang/Object;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-static {v3}, Lcm1;->x1(Ljava/util/List;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Lom6;

    .line 657
    .line 658
    invoke-interface {v3, v11, v12}, Lom6;->y(J)Lye8;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-eqz v13, :cond_14

    .line 663
    .line 664
    iget v4, v3, Lye8;->X:I

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_14
    const/4 v4, 0x0

    .line 668
    :goto_d
    if-eqz v2, :cond_15

    .line 669
    .line 670
    iget v11, v2, Lye8;->Y:I

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_15
    const/4 v11, 0x0

    .line 674
    :goto_e
    if-eqz v13, :cond_16

    .line 675
    .line 676
    iget v12, v3, Lye8;->Y:I

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_16
    const/4 v12, 0x0

    .line 680
    :goto_f
    if-eqz v7, :cond_18

    .line 681
    .line 682
    :cond_17
    const/4 v14, 0x0

    .line 683
    goto :goto_10

    .line 684
    :cond_18
    if-eqz v1, :cond_17

    .line 685
    .line 686
    iget v14, v1, Lye8;->Y:I

    .line 687
    .line 688
    :goto_10
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-eqz v7, :cond_19

    .line 697
    .line 698
    iget v12, v1, Lye8;->Y:I

    .line 699
    .line 700
    const/high16 v14, 0x41200000    # 10.0f

    .line 701
    .line 702
    invoke-interface {v8, v14}, Lhl2;->I0(F)I

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    add-int/2addr v14, v12

    .line 707
    add-int/2addr v14, v11

    .line 708
    goto :goto_11

    .line 709
    :cond_19
    move v14, v11

    .line 710
    :goto_11
    new-instance v12, Lfua;

    .line 711
    .line 712
    const/16 v15, 0x15

    .line 713
    .line 714
    invoke-direct {v12, v15}, Lfua;-><init>(B)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v12, Lfua;->Y:Lh6a;

    .line 718
    .line 719

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    iget-object v15, v5, Lme8;->a:Lds;

    .line 729
    .line 730
    if-nez v15, :cond_1a

    .line 731
    .line 732
    new-instance v6, Lds;

    .line 733
    .line 734
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    sget-object v15, Lywc;->b:Lspc;

    .line 739
    .line 740
    move/from16 p0, v13

    .line 741
    .line 742
    const/16 v13, 0xc

    .line 743
    .line 744
    invoke-direct {v6, v12, v15, v9, v13}, Lds;-><init>(Ljava/lang/Object;Lspc;Ljava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    iput-object v6, v5, Lme8;->a:Lds;

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_1a
    move/from16 p0, v13

    .line 751
    .line 752
    iget-object v5, v15, Lds;->f:Ls78;

    .line 753
    .line 754
    invoke-virtual {v5}, Ls78;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Ljava/lang/Number;

    .line 759
    .line 760
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eq v5, v14, :cond_1b

    .line 765
    .line 766
    new-instance v19, Lgu1;

    .line 767
    .line 768
    const/16 v20, 0x4

    .line 769
    .line 770
    move-object/from16 v22, v9

    .line 771
    .line 772
    move-object/from16 v24, v12

    .line 773
    .line 774
    move/from16 v21, v14

    .line 775
    .line 776
    move-object/from16 v23, v15

    .line 777
    .line 778
    invoke-direct/range {v19 .. v24}, Lgu1;-><init>(BILi72;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v5, v19

    .line 782
    .line 783
    move-object/from16 v12, v22

    .line 784
    .line 785
    const/4 v9, 0x3

    .line 786
    invoke-static {v6, v12, v12, v5, v9}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 787
    .line 788
    .line 789
    goto :goto_12

    .line 790
    :cond_1b
    move-object/from16 v23, v15

    .line 791
    .line 792
    :goto_12
    invoke-virtual/range {v23 .. v23}, Lds;->e()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v14

    .line 802
    :goto_13
    iget-object v0, v0, Lh6a;->b:Li6a;

    .line 803
    .line 804
    iget-object v0, v0, Li6a;->j:Lo78;

    .line 805
    .line 806
    invoke-virtual {v0}, Lo78;->h()F

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    const/high16 v5, 0x42680000    # 58.0f

    .line 811
    .line 812
    add-float/2addr v0, v5

    .line 813
    add-float v0, v0, v16

    .line 814
    .line 815
    invoke-interface {v8, v0}, Lhl2;->I0(F)I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    neg-int v0, v0

    .line 820
    new-instance v5, Lzua;

    .line 821
    .line 822
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 823
    .line 824
    .line 825
    iput v14, v5, Lzua;->X:I

    .line 826
    .line 827
    iput v11, v5, Lzua;->Y:I

    .line 828
    .line 829
    iput-object v1, v5, Lzua;->Z:Lye8;

    .line 830
    .line 831
    iput-boolean v7, v5, Lzua;->c0:Z

    .line 832
    .line 833
    iput-object v2, v5, Lzua;->d0:Lye8;

    .line 834
    .line 835
    iput v10, v5, Lzua;->e0:I

    .line 836
    .line 837
    iput v4, v5, Lzua;->f0:I

    .line 838
    .line 839
    iput-object v3, v5, Lzua;->g0:Lye8;

    .line 840
    .line 841
    move/from16 v1, p0

    .line 842
    .line 843
    iput-boolean v1, v5, Lzua;->h0:Z

    .line 844
    .line 845
    iput v0, v5, Lzua;->i0:I

    .line 846
    .line 847

    .line 848
    .line 849
    .line 850
    sget-object v0, Lwg3;->X:Lwg3;

    .line 851
    .line 852
    invoke-interface {v8, v10, v14, v0, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    return-object v0

    .line 857
    :pswitch_3
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 858
    .line 859
    move-object v9, v1

    .line 860
    check-cast v9, Lwnb;

    .line 861
    .line 862
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v10, v1

    .line 865
    check-cast v10, Ljla;

    .line 866
    .line 867
    iget-object v1, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 868
    .line 869
    move-object v11, v1

    .line 870
    check-cast v11, Lkpa;

    .line 871
    .line 872
    iget-object v1, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v12, v1

    .line 875
    check-cast v12, Lg84;

    .line 876
    .line 877
    iget-object v1, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 878
    .line 879
    move-object v13, v1

    .line 880
    check-cast v13, Lg84;

    .line 881
    .line 882
    iget-object v1, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 883
    .line 884
    move-object v14, v1

    .line 885
    check-cast v14, Lxp1;

    .line 886
    .line 887
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 888
    .line 889
    move-object v15, v0

    .line 890
    check-cast v15, La94;

    .line 891
    .line 892
    move-object/from16 v16, p1

    .line 893
    .line 894
    check-cast v16, Laa4;

    .line 895
    .line 896
    move-object/from16 v0, p2

    .line 897
    .line 898
    check-cast v0, Ljava/lang/Integer;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    const/16 v0, 0x201

    .line 904
    .line 905
    invoke-static {v0}, Ls86;->c0(I)I

    .line 906
    .line 907
    .line 908
    move-result v17

    .line 909
    invoke-static/range {v9 .. v17}, Lrra;->p(Lwnb;Ljla;Lkpa;Lg84;Lg84;Lxp1;La94;Laa4;I)V

    .line 910
    .line 911
    .line 912
    return-object v8

    .line 913
    :pswitch_4
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 914
    .line 915
    move-object v9, v1

    .line 916
    check-cast v9, Lse9;

    .line 917
    .line 918
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 919
    .line 920
    move-object v10, v1

    .line 921
    check-cast v10, Lce9;

    .line 922
    .line 923
    iget-object v1, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 924
    .line 925
    move-object v11, v1

    .line 926
    check-cast v11, Lbe9;

    .line 927
    .line 928
    iget-object v1, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 929
    .line 930
    move-object v12, v1

    .line 931
    check-cast v12, Li84;

    .line 932
    .line 933
    iget-object v1, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 934
    .line 935
    move-object v13, v1

    .line 936
    check-cast v13, Li84;

    .line 937
    .line 938
    iget-object v1, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 939
    .line 940
    move-object v14, v1

    .line 941
    check-cast v14, Lg84;

    .line 942
    .line 943
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 944
    .line 945
    move-object v15, v0

    .line 946
    check-cast v15, Li84;

    .line 947
    .line 948
    move-object/from16 v16, p1

    .line 949
    .line 950
    check-cast v16, Laa4;

    .line 951
    .line 952
    move-object/from16 v0, p2

    .line 953
    .line 954
    check-cast v0, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const/16 v0, 0x9

    .line 960
    .line 961
    invoke-static {v0}, Ls86;->c0(I)I

    .line 962
    .line 963
    .line 964
    move-result v17

    .line 965
    invoke-static/range {v9 .. v17}, Lni0;->p(Lse9;Lce9;Lbe9;Li84;Li84;Lg84;Li84;Laa4;I)V

    .line 966
    .line 967
    .line 968
    return-object v8

    .line 969
    :pswitch_5
    const/16 v17, 0x1

    .line 970
    .line 971
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 972
    .line 973
    move-object/from16 v18, v1

    .line 974
    .line 975
    check-cast v18, Lp99;

    .line 976
    .line 977
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 978
    .line 979
    move-object/from16 v19, v1

    .line 980
    .line 981
    check-cast v19, Ls89;

    .line 982
    .line 983
    iget-object v1, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 984
    .line 985
    move-object/from16 v20, v1

    .line 986
    .line 987
    check-cast v20, Ljava/lang/String;

    .line 988
    .line 989
    iget-object v1, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 990
    .line 991
    move-object/from16 v21, v1

    .line 992
    .line 993
    check-cast v21, Li84;

    .line 994
    .line 995
    iget-object v1, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 996
    .line 997
    move-object/from16 v22, v1

    .line 998
    .line 999
    check-cast v22, Lg84;

    .line 1000
    .line 1001
    iget-object v1, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 1002
    .line 1003
    move-object/from16 v23, v1

    .line 1004
    .line 1005
    check-cast v23, Li84;

    .line 1006
    .line 1007
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 1008
    .line 1009
    move-object/from16 v24, v0

    .line 1010
    .line 1011
    check-cast v24, Lz07;

    .line 1012
    .line 1013
    move-object/from16 v25, p1

    .line 1014
    .line 1015
    check-cast v25, Laa4;

    .line 1016
    .line 1017
    move-object/from16 v0, p2

    .line 1018
    .line 1019
    check-cast v0, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static/range {v17 .. v17}, Ls86;->c0(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v26

    .line 1028
    invoke-static/range {v18 .. v26}, Ln4e;->n(Lp99;Ls89;Ljava/lang/String;Li84;Lg84;Li84;Lz07;Laa4;I)V

    .line 1029
    .line 1030
    .line 1031
    return-object v8

    .line 1032
    :pswitch_6
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 1033
    .line 1034
    move-object v9, v1

    .line 1035
    check-cast v9, Ljava/util/ArrayList;

    .line 1036
    .line 1037
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 1038
    .line 1039
    move-object v10, v1

    .line 1040
    check-cast v10, Li84;

    .line 1041
    .line 1042
    iget-object v1, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v11, v1

    .line 1045
    check-cast v11, Li84;

    .line 1046
    .line 1047
    iget-object v1, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 1048
    .line 1049
    move-object v12, v1

    .line 1050
    check-cast v12, Li84;

    .line 1051
    .line 1052
    iget-object v1, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 1053
    .line 1054
    move-object v13, v1

    .line 1055
    check-cast v13, Lg84;

    .line 1056
    .line 1057
    iget-object v1, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 1058
    .line 1059
    move-object v14, v1

    .line 1060
    check-cast v14, Li84;

    .line 1061
    .line 1062
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 1063
    .line 1064
    move-object v15, v0

    .line 1065
    check-cast v15, Lsv7;

    .line 1066
    .line 1067
    move-object/from16 v16, p1

    .line 1068
    .line 1069
    check-cast v16, Laa4;

    .line 1070
    .line 1071
    move-object/from16 v0, p2

    .line 1072
    .line 1073
    check-cast v0, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    const v0, 0x36001

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0}, Ls86;->c0(I)I

    .line 1082
    .line 1083
    .line 1084
    move-result v17

    .line 1085
    invoke-static/range {v9 .. v17}, Lt50;->l(Ljava/util/ArrayList;Li84;Li84;Li84;Lg84;Li84;Lsv7;Laa4;I)V

    .line 1086
    .line 1087
    .line 1088
    return-object v8

    .line 1089
    :pswitch_7
    const/16 v17, 0x1

    .line 1090
    .line 1091
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 1092
    .line 1093
    move-object/from16 v19, v1

    .line 1094
    .line 1095
    check-cast v19, Lqz6;

    .line 1096
    .line 1097
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object/from16 v20, v1

    .line 1100
    .line 1101
    check-cast v20, Lfh7;

    .line 1102
    .line 1103
    iget-object v1, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 1104
    .line 1105
    move-object/from16 v22, v1

    .line 1106
    .line 1107
    check-cast v22, Lg84;

    .line 1108
    .line 1109
    iget-object v1, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 1110
    .line 1111
    move-object/from16 v23, v1

    .line 1112
    .line 1113
    check-cast v23, Li84;

    .line 1114
    .line 1115
    iget-object v1, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 1116
    .line 1117
    move-object/from16 v24, v1

    .line 1118
    .line 1119
    check-cast v24, Lg84;

    .line 1120
    .line 1121
    iget-object v1, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object/from16 v25, v1

    .line 1124
    .line 1125
    check-cast v25, Lg84;

    .line 1126
    .line 1127
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 1128
    .line 1129
    move-object/from16 v26, v0

    .line 1130
    .line 1131
    check-cast v26, Lw84;

    .line 1132
    .line 1133
    move-object/from16 v0, p1

    .line 1134
    .line 1135
    check-cast v0, Laa4;

    .line 1136
    .line 1137
    move-object/from16 v1, p2

    .line 1138
    .line 1139
    check-cast v1, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    and-int/lit8 v2, v1, 0x3

    .line 1146
    .line 1147
    if-eq v2, v5, :cond_1c

    .line 1148
    .line 1149
    move/from16 v6, v17

    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_1c
    const/4 v6, 0x0

    .line 1153
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 1154
    .line 1155
    invoke-virtual {v0, v1, v6}, Laa4;->Y(IZ)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_1d

    .line 1160
    .line 1161
    sget-byte v1, Lqz6;->l:B

    .line 1162
    .line 1163
    or-int/lit16 v1, v1, 0x180

    .line 1164
    .line 1165
    const/16 v21, 0x0

    .line 1166
    .line 1167
    move-object/from16 v27, v0

    .line 1168
    .line 1169
    move/from16 v28, v1

    .line 1170
    .line 1171
    invoke-static/range {v19 .. v28}, Lui7;->d(Lqz6;Lfh7;ZLg84;Li84;Lg84;Lg84;Lw84;Laa4;I)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_15

    .line 1175
    :cond_1d
    move-object/from16 v27, v0

    .line 1176
    .line 1177
    invoke-virtual/range {v27 .. v27}, Laa4;->b0()V

    .line 1178
    .line 1179
    .line 1180
    :goto_15
    return-object v8

    .line 1181
    :pswitch_8
    const/16 v17, 0x1

    .line 1182
    .line 1183
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 1184
    .line 1185
    move-object/from16 v19, v1

    .line 1186
    .line 1187
    check-cast v19, Lok8;

    .line 1188
    .line 1189
    iget-object v1, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 1190
    .line 1191
    move-object/from16 v20, v1

    .line 1192
    .line 1193
    check-cast v20, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    iget-object v1, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lfl6;

    .line 1198
    .line 1199
    iget-object v2, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Lco7;

    .line 1202
    .line 1203
    iget-object v6, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 1204
    .line 1205
    move-object/from16 v28, v6

    .line 1206
    .line 1207
    check-cast v28, Lyic;

    .line 1208
    .line 1209
    iget-object v6, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v6, Lp78;

    .line 1212
    .line 1213
    iget-object v0, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lo78;

    .line 1216
    .line 1217
    move-object/from16 v7, p1

    .line 1218
    .line 1219
    check-cast v7, Laa4;

    .line 1220
    .line 1221
    move-object/from16 v9, p2

    .line 1222
    .line 1223
    check-cast v9, Ljava/lang/Integer;

    .line 1224
    .line 1225
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1226
    .line 1227
    .line 1228
    move-result v9

    .line 1229
    and-int/lit8 v10, v9, 0x3

    .line 1230
    .line 1231
    if-eq v10, v5, :cond_1e

    .line 1232
    .line 1233
    move/from16 v5, v17

    .line 1234
    .line 1235
    goto :goto_16

    .line 1236
    :cond_1e
    const/4 v5, 0x0

    .line 1237
    :goto_16
    and-int/lit8 v9, v9, 0x1

    .line 1238
    .line 1239
    invoke-virtual {v7, v9, v5}, Laa4;->Y(IZ)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    if-eqz v5, :cond_22

    .line 1244
    .line 1245
    sget v5, Lfl6;->d:I

    .line 1246
    .line 1247
    iget-object v1, v1, Lfl6;->a:Lkfc;

    .line 1248
    .line 1249
    iget v1, v1, Lkfc;->r:F

    .line 1250
    .line 1251
    invoke-static {v1}, Ljc5;->k(F)Lo5c;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v21

    .line 1255
    iget-wide v1, v2, Lco7;->l:J

    .line 1256
    .line 1257
    const/high16 v5, 0x42100000    # 36.0f

    .line 1258
    .line 1259
    invoke-virtual {v7, v5}, Laa4;->e(F)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v9

    .line 1267
    if-nez v5, :cond_1f

    .line 1268
    .line 1269
    if-ne v9, v4, :cond_20

    .line 1270
    .line 1271
    :cond_1f
    new-instance v9, Lwa;

    .line 1272
    .line 1273
    const/16 v5, 0x11

    .line 1274
    .line 1275
    invoke-direct {v9, v5}, Lwa;-><init>(B)V

    .line 1276
    .line 1277
    .line 1278
    iput-object v6, v9, Lwa;->Y:Ljava/lang/Object;

    .line 1279
    .line 1280

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v7, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_20
    check-cast v9, Ly84;

    .line 1287
    .line 1288
    invoke-static {v3, v9}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v24

    .line 1292
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-ne v3, v4, :cond_21

    .line 1297
    .line 1298
    new-instance v3, Lee6;

    .line 1299
    .line 1300
    move/from16 v4, v17

    .line 1301
    .line 1302
    invoke-direct {v3, v4}, Lee6;-><init>(B)V

    .line 1303
    .line 1304
    .line 1305
    iput-object v6, v3, Lee6;->Y:Ljava/lang/Object;

    .line 1306
    .line 1307
    iput-object v0, v3, Lee6;->Z:Ljava/lang/Object;

    .line 1308
    .line 1309

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_21
    move-object/from16 v29, v3

    .line 1316
    .line 1317
    check-cast v29, Li84;

    .line 1318
    .line 1319
    const/high16 v31, 0x30030000

    .line 1320
    .line 1321
    const/16 v32, 0xc0

    .line 1322
    .line 1323
    const/16 v25, 0x0

    .line 1324
    .line 1325
    const/16 v26, 0x0

    .line 1326
    .line 1327
    const/16 v27, 0x0

    .line 1328
    .line 1329
    move-wide/from16 v22, v1

    .line 1330
    .line 1331
    move-object/from16 v30, v7

    .line 1332
    .line 1333
    invoke-static/range {v19 .. v32}, Loq0;->a(Lok8;Ljava/util/List;Lo5c;JLz07;ZIILyic;Li84;Laa4;II)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_17

    .line 1337
    :cond_22
    move-object/from16 v30, v7

    .line 1338
    .line 1339
    invoke-virtual/range {v30 .. v30}, Laa4;->b0()V

    .line 1340
    .line 1341
    .line 1342
    :goto_17
    return-object v8

    .line 1343
    :pswitch_9
    iget-object v1, v0, Lmw4;->Y:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v1, [Lad1;

    .line 1346
    .line 1347
    iget-object v2, v0, Lmw4;->Z:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v2, Lwnb;

    .line 1350
    .line 1351
    iget-object v3, v0, Lmw4;->c0:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v3, Lf67;

    .line 1354
    .line 1355
    iget-object v6, v0, Lmw4;->e0:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v6, Lx7a;

    .line 1358
    .line 1359
    iget-object v7, v0, Lmw4;->f0:Ljava/lang/Object;

    .line 1360
    .line 1361
    check-cast v7, Lww4;

    .line 1362
    .line 1363
    iget-object v9, v0, Lmw4;->g0:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v9, Lje1;

    .line 1366
    .line 1367
    iget-object v0, v0, Lmw4;->d0:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v0, Lf67;

    .line 1370
    .line 1371
    move-object/from16 v10, p1

    .line 1372
    .line 1373
    check-cast v10, Laa4;

    .line 1374
    .line 1375
    move-object/from16 v11, p2

    .line 1376
    .line 1377
    check-cast v11, Ljava/lang/Integer;

    .line 1378
    .line 1379
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1380
    .line 1381
    .line 1382
    move-result v11

    .line 1383
    and-int/lit8 v12, v11, 0x3

    .line 1384
    .line 1385
    if-eq v12, v5, :cond_23

    .line 1386
    .line 1387
    const/4 v5, 0x1

    .line 1388
    :goto_18
    const/16 v17, 0x1

    .line 1389
    .line 1390
    goto :goto_19

    .line 1391
    :cond_23
    const/4 v5, 0x0

    .line 1392
    goto :goto_18

    .line 1393
    :goto_19
    and-int/lit8 v11, v11, 0x1

    .line 1394
    .line 1395
    invoke-virtual {v10, v11, v5}, Laa4;->Y(IZ)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    if-eqz v5, :cond_2c

    .line 1400
    .line 1401
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lad1;

    .line 1406
    .line 1407
    if-nez v0, :cond_24

    .line 1408
    .line 1409
    const/16 v18, 0x0

    .line 1410
    .line 1411
    aget-object v0, v1, v18

    .line 1412
    .line 1413
    :cond_24
    if-eqz v0, :cond_2b

    .line 1414
    .line 1415
    const v1, -0x69006d6b

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v10, v1}, Laa4;->i0(I)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v1, v0, Lad1;->a:Ljava/util/List;

    .line 1422
    .line 1423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v19

    .line 1427
    iget-object v0, v0, Lad1;->b:Ljava/util/List;

    .line 1428
    .line 1429
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    const/16 v17, 0x1

    .line 1434
    .line 1435
    xor-int/lit8 v20, v0, 0x1

    .line 1436
    .line 1437
    invoke-virtual {v10, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    invoke-virtual {v10, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    or-int/2addr v0, v1

    .line 1446
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    or-int/2addr v0, v1

    .line 1451
    invoke-virtual {v10, v7}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    or-int/2addr v0, v1

    .line 1456
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    if-nez v0, :cond_25

    .line 1461
    .line 1462
    if-ne v1, v4, :cond_26

    .line 1463
    .line 1464
    :cond_25
    new-instance v1, Lcw4;

    .line 1465
    .line 1466
    const/4 v0, 0x1

    .line 1467
    invoke-direct {v1, v0}, Lcw4;-><init>(B)V

    .line 1468
    .line 1469
    .line 1470
    iput-object v2, v1, Lcw4;->Y:Lwnb;

    .line 1471
    .line 1472
    iput-object v6, v1, Lcw4;->Z:Lx7a;

    .line 1473
    .line 1474
    iput-object v3, v1, Lcw4;->c0:Lf67;

    .line 1475
    .line 1476
    iput-object v7, v1, Lcw4;->d0:Lww4;

    .line 1477
    .line 1478

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_26
    move-object/from16 v21, v1

    .line 1485
    .line 1486
    check-cast v21, Lg84;

    .line 1487
    .line 1488
    invoke-virtual {v10, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    if-nez v0, :cond_27

    .line 1497
    .line 1498
    if-ne v1, v4, :cond_28

    .line 1499
    .line 1500
    :cond_27
    new-instance v1, Lz54;

    .line 1501
    .line 1502
    const/4 v0, 0x6

    .line 1503
    invoke-direct {v1, v0}, Lz54;-><init>(B)V

    .line 1504
    .line 1505
    .line 1506
    iput-object v9, v1, Lz54;->Y:Ljava/lang/Object;

    .line 1507
    .line 1508

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_28
    move-object/from16 v22, v1

    .line 1515
    .line 1516
    check-cast v22, Lg84;

    .line 1517
    .line 1518
    invoke-virtual {v10, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    if-nez v0, :cond_29

    .line 1527
    .line 1528
    if-ne v1, v4, :cond_2a

    .line 1529
    .line 1530
    :cond_29
    new-instance v1, Lax3;

    .line 1531
    .line 1532
    const/16 v0, 0xb

    .line 1533
    .line 1534
    invoke-direct {v1, v0}, Lax3;-><init>(B)V

    .line 1535
    .line 1536
    .line 1537
    iput-object v9, v1, Lax3;->Y:Ljava/lang/Object;

    .line 1538
    .line 1539

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_2a
    move-object/from16 v23, v1

    .line 1546
    .line 1547
    check-cast v23, Li84;

    .line 1548
    .line 1549
    const/16 v24, 0x0

    .line 1550
    .line 1551
    const/16 v26, 0x0

    .line 1552
    .line 1553
    move-object/from16 v25, v10

    .line 1554
    .line 1555
    invoke-static/range {v19 .. v26}, Lupc;->d(IZLg84;Lg84;Li84;Lz07;Laa4;I)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v0, v25

    .line 1559
    .line 1560
    const/4 v2, 0x0

    .line 1561
    invoke-virtual {v0, v2}, Laa4;->s(Z)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1a

    .line 1565
    :cond_2b
    move-object v0, v10

    .line 1566
    const/4 v2, 0x0

    .line 1567
    const v1, -0x68fb2242

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v0, v1}, Laa4;->i0(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v0, v2}, Laa4;->s(Z)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_1a

    .line 1577
    :cond_2c
    move-object v0, v10

    .line 1578
    invoke-virtual {v0}, Laa4;->b0()V

    .line 1579
    .line 1580
    .line 1581
    :goto_1a
    return-object v8

    .line 1582
    nop

    .line 1583
    :pswitch_data_0
    .packed-switch 0x0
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
