.class public final synthetic Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Li84;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Lpj0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li84;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpj0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj0;->Y:Li84;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpj0;->X:B

    .line 4
    .line 5
    sget-object v2, Lw07;->X:Lw07;

    .line 6
    .line 7
    const v3, 0x7f100072

    .line 8
    .line 9
    .line 10
    sget-object v4, Lkr1;->a:Llhb;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Lisc;->a:Lisc;

    .line 16
    .line 17
    iget-object v0, v0, Lpj0;->Y:Li84;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Laa4;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    and-int/lit8 v10, v9, 0x3

    .line 35
    .line 36
    if-eq v10, v5, :cond_0

    .line 37
    .line 38
    move v5, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v6

    .line 41
    :goto_0
    and-int/2addr v7, v9

    .line 42
    invoke-virtual {v1, v7, v5}, Laa4;->Y(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_7

    .line 47
    .line 48
    sget-object v9, Lln9;->j5:Lln9;

    .line 49
    .line 50
    invoke-static {v3, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    sget-object v13, Ldq7;->X:Ldq7;

    .line 55
    .line 56
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    new-instance v3, Lc7d;

    .line 63
    .line 64
    const/16 v5, 0x8

    .line 65
    .line 66
    invoke-direct {v3, v5}, Lc7d;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v3, Li84;

    .line 73
    .line 74
    invoke-static {v2, v6, v3}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    if-ne v5, v4, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v5, Lpva;

    .line 91
    .line 92
    const/16 v3, 0x18

    .line 93
    .line 94
    invoke-direct {v5, v3}, Lpva;-><init>(B)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v5, Lpva;->Y:Li84;

    .line 98
    .line 99

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    move-object v11, v5

    .line 106
    check-cast v11, Lg84;

    .line 107
    .line 108
    const/16 v19, 0x6006

    .line 109
    .line 110
    const/16 v20, 0x1e0

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move-object/from16 v18, v1

    .line 119
    .line 120
    invoke-static/range {v9 .. v20}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    if-ne v5, v4, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v5, Lpva;

    .line 136
    .line 137
    const/16 v3, 0x19

    .line 138
    .line 139
    invoke-direct {v5, v3}, Lpva;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v5, Lpva;->Y:Li84;

    .line 143
    .line 144

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    move-object v9, v5

    .line 151
    check-cast v9, Lg84;

    .line 152
    .line 153
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v4, :cond_6

    .line 158
    .line 159
    new-instance v0, Lc7d;

    .line 160
    .line 161
    const/16 v3, 0x9

    .line 162
    .line 163
    invoke-direct {v0, v3}, Lc7d;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v0, Li84;

    .line 170
    .line 171
    invoke-static {v2, v6, v0}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v12, Lzw7;->b:Lbm9;

    .line 176
    .line 177
    sget-object v18, Ljc5;->f:Lxp1;

    .line 178
    .line 179
    const/high16 v20, 0x30000000

    .line 180
    .line 181
    const/16 v21, 0x1f4

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move-object/from16 v19, v1

    .line 192
    .line 193
    invoke-static/range {v9 .. v21}, Lrd2;->e(Lg84;Lz07;ZLg2b;Lwv0;Lbw0;Lxp0;Lb58;Le57;Ly84;Laa4;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    invoke-virtual {v1}, Laa4;->b0()V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-object v8

    .line 201
    :pswitch_0
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Laa4;

    .line 204
    .line 205
    move-object/from16 v9, p2

    .line 206
    .line 207
    check-cast v9, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    and-int/lit8 v10, v9, 0x3

    .line 214
    .line 215
    if-eq v10, v5, :cond_8

    .line 216
    .line 217
    move v5, v7

    .line 218
    goto :goto_2

    .line 219
    :cond_8
    move v5, v6

    .line 220
    :goto_2
    and-int/2addr v7, v9

    .line 221
    invoke-virtual {v1, v7, v5}, Laa4;->Y(IZ)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_f

    .line 226
    .line 227
    sget-object v9, Lln9;->j5:Lln9;

    .line 228
    .line 229
    invoke-static {v3, v1}, Laf1;->t0(ILaa4;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v13, Ldq7;->X:Ldq7;

    .line 234
    .line 235
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v4, :cond_9

    .line 240
    .line 241
    new-instance v3, Lc7d;

    .line 242
    .line 243
    const/16 v5, 0xa

    .line 244
    .line 245
    invoke-direct {v3, v5}, Lc7d;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    check-cast v3, Li84;

    .line 252
    .line 253
    invoke-static {v2, v6, v3}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v3, :cond_a

    .line 266
    .line 267
    if-ne v5, v4, :cond_b

    .line 268
    .line 269
    :cond_a
    new-instance v5, Lpva;

    .line 270
    .line 271
    const/16 v3, 0x1a

    .line 272
    .line 273
    invoke-direct {v5, v3}, Lpva;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v0, v5, Lpva;->Y:Li84;

    .line 277
    .line 278

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    move-object v11, v5

    .line 285
    check-cast v11, Lg84;

    .line 286
    .line 287
    const/16 v19, 0x6006

    .line 288
    .line 289
    const/16 v20, 0x1e0

    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object/from16 v18, v1

    .line 298
    .line 299
    invoke-static/range {v9 .. v20}, Lvw4;->n(Lln9;Ljava/lang/String;Lg84;Lz07;Ldq7;FFLkm1;ZLaa4;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v3, :cond_c

    .line 311
    .line 312
    if-ne v5, v4, :cond_d

    .line 313
    .line 314
    :cond_c
    new-instance v5, Lpva;

    .line 315
    .line 316
    const/16 v3, 0x1b

    .line 317
    .line 318
    invoke-direct {v5, v3}, Lpva;-><init>(B)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v5, Lpva;->Y:Li84;

    .line 322
    .line 323

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    move-object v9, v5

    .line 330
    check-cast v9, Lg84;

    .line 331
    .line 332
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v4, :cond_e

    .line 337
    .line 338
    new-instance v0, Lc7d;

    .line 339
    .line 340
    const/16 v3, 0xb

    .line 341
    .line 342
    invoke-direct {v0, v3}, Lc7d;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_e
    check-cast v0, Li84;

    .line 349
    .line 350
    invoke-static {v2, v6, v0}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    sget-object v12, Lzw7;->b:Lbm9;

    .line 355
    .line 356
    sget-object v18, Ljc5;->e:Lxp1;

    .line 357
    .line 358
    const/high16 v20, 0x30000000

    .line 359
    .line 360
    const/16 v21, 0x1f4

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    move-object/from16 v19, v1

    .line 371
    .line 372
    invoke-static/range {v9 .. v21}, Lrd2;->e(Lg84;Lz07;ZLg2b;Lwv0;Lbw0;Lxp0;Lb58;Le57;Ly84;Laa4;II)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_f
    invoke-virtual {v1}, Laa4;->b0()V

    .line 377
    .line 378
    .line 379
    :goto_3
    return-object v8

    .line 380
    :pswitch_1
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Laa4;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v7}, Ls86;->c0(I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v0, v1, v2}, Lw26;->f(Li84;Laa4;I)V

    .line 396
    .line 397
    .line 398
    return-object v8

    .line 399
    :pswitch_2
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Laa4;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v7}, Ls86;->c0(I)I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-static {v0, v1, v2}, Ld88;->a(Li84;Laa4;I)V

    .line 415
    .line 416
    .line 417
    return-object v8

    .line 418
    :pswitch_3
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Laa4;

    .line 421
    .line 422
    move-object/from16 v2, p2

    .line 423
    .line 424
    check-cast v2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    and-int/lit8 v3, v2, 0x3

    .line 431
    .line 432
    if-eq v3, v5, :cond_10

    .line 433
    .line 434
    move v6, v7

    .line 435
    :cond_10
    and-int/2addr v2, v7

    .line 436
    invoke-virtual {v1, v2, v6}, Laa4;->Y(IZ)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_13

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v1}, Laa4;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    if-nez v2, :cond_11

    .line 451
    .line 452
    if-ne v3, v4, :cond_12

    .line 453
    .line 454
    :cond_11
    new-instance v3, Lii7;

    .line 455
    .line 456
    const/16 v2, 0x16

    .line 457
    .line 458
    invoke-direct {v3, v2}, Lii7;-><init>(B)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v3, Lii7;->Y:Li84;

    .line 462
    .line 463

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_12
    move-object v9, v3

    .line 470
    check-cast v9, Lg84;

    .line 471
    .line 472
    sget-object v15, Ldka;->f:Lxp1;

    .line 473
    .line 474
    const/high16 v17, 0x30000000

    .line 475
    .line 476
    const/16 v18, 0x1fe

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v13, 0x0

    .line 482
    const/4 v14, 0x0

    .line 483
    move-object/from16 v16, v1

    .line 484
    .line 485
    invoke-static/range {v9 .. v18}, Lrd2;->x(Lg84;Lz07;ZLg2b;Lwv0;Lb58;Ly84;Laa4;II)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_13
    move-object/from16 v16, v1

    .line 490
    .line 491
    invoke-virtual/range {v16 .. v16}, Laa4;->b0()V

    .line 492
    .line 493
    .line 494
    :goto_4
    return-object v8

    .line 495
    :pswitch_4
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lvs7;

    .line 498
    .line 499
    move-object/from16 v2, p2

    .line 500
    .line 501
    check-cast v2, Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v3, Lez6;

    .line 507
    .line 508
    invoke-direct {v3, v1, v2}, Lez6;-><init>(Lvs7;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    return-object v8

    .line 515
    :pswitch_5
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Float;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 527
    .line 528
    .line 529
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    return-object v8

    .line 533
    :pswitch_6
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Ltp5;

    .line 536
    .line 537
    move-object/from16 v2, p2

    .line 538
    .line 539
    check-cast v2, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lli4;

    .line 549
    .line 550
    return-object v0

    .line 551
    :pswitch_7
    move-object/from16 v1, p1

    .line 552
    .line 553
    check-cast v1, Ljava/lang/Boolean;

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-object/from16 v1, p2

    .line 559
    .line 560
    check-cast v1, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_14

    .line 567
    .line 568
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_14
    return-object v8

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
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
