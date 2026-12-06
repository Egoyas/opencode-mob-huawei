.class public final Lc50;
.super Lul1;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public final synthetic c:B

.field public d:Lmfb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lc50;->c:B

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lul1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lmfb;->a:Lmfb;

    .line 9
    .line 10
    iput-object v0, p0, Lc50;->d:Lmfb;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lc50;->c:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lul1;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final a(Lnx4;Laa4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-byte v2, v0, Lc50;->c:B

    .line 8
    .line 9
    const/high16 v3, 0x437a0000    # 250.0f

    .line 10
    .line 11
    const/16 v4, 0x30

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const v2, -0x4641fab2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v2}, Laa4;->k0(I)Laa4;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int v2, p3, v7

    .line 36
    .line 37
    and-int/lit8 v3, v2, 0x3

    .line 38
    .line 39
    if-eq v3, v8, :cond_1

    .line 40
    .line 41
    move v3, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v10

    .line 44
    :goto_1
    and-int/2addr v2, v9

    .line 45
    invoke-virtual {v6, v2, v3}, Laa4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, v1, Lnx4;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lnx4;->d()Lhx4;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const v7, 0x7ee0d54

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Laa4;->i0(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 69
    .line 70
    .line 71
    sget-object v7, Ld12;->a:Lcnb;

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lb13;

    .line 78
    .line 79
    iget-wide v7, v7, Lb13;->a:J

    .line 80
    .line 81
    invoke-virtual {v3}, Lhx4;->b()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    new-instance v14, Lwxa;

    .line 90
    .line 91
    invoke-direct {v14, v10}, Lwxa;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-wide v7, v14, Lwxa;->d0:J

    .line 95
    .line 96
    iput-object v2, v14, Lwxa;->Y:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v3, v14, Lwxa;->Z:Lhx4;

    .line 99
    .line 100
    iput-object v11, v14, Lwxa;->c0:Ljava/util/List;

    .line 101
    .line 102
    iput-wide v12, v14, Lwxa;->e0:J

    .line 103
    .line 104

    .line 105
    .line 106
    .line 107
    const v2, -0x4e355ff1

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v14, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v5, v2, v6, v4, v9}, Lux4;->b(Ltf4;Lxp1;Laa4;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    :goto_2
    const v2, 0x7eda438

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v6}, Lux4;->f(ILaa4;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    new-instance v3, Lvxa;

    .line 137
    .line 138
    invoke-direct {v3, v10}, Lvxa;-><init>(B)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iput-object v0, v3, Lvxa;->Y:Lc50;

    .line 142
    .line 143
    iput-object v1, v3, Lvxa;->Z:Lnx4;

    .line 144
    .line 145

    .line 146
    .line 147
    .line 148
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_4
    invoke-virtual {v6}, Laa4;->b0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    new-instance v3, Lvxa;

    .line 161
    .line 162
    invoke-direct {v3, v9}, Lvxa;-><init>(B)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_5
    return-void

    .line 167
    :pswitch_0
    const v2, -0x554bfebc

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2}, Laa4;->k0(I)Laa4;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move v7, v8

    .line 181
    :goto_6
    or-int v2, p3, v7

    .line 182
    .line 183
    and-int/lit8 v7, v2, 0x3

    .line 184
    .line 185
    if-eq v7, v8, :cond_7

    .line 186
    .line 187
    move v7, v9

    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move v7, v10

    .line 190
    :goto_7
    and-int/2addr v2, v9

    .line 191
    invoke-virtual {v6, v2, v7}, Laa4;->Y(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_f

    .line 196
    .line 197
    invoke-virtual {v1}, Lnx4;->d()Lhx4;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v2, :cond_8

    .line 202
    .line 203
    const v2, -0x169f3442

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v6}, Lux4;->f(ILaa4;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_10

    .line 220
    .line 221
    new-instance v3, Lj87;

    .line 222
    .line 223
    invoke-direct {v3, v10}, Lj87;-><init>(B)V

    .line 224
    .line 225
    .line 226
    :goto_8
    iput-object v0, v3, Lj87;->Y:Lc50;

    .line 227
    .line 228
    iput-object v1, v3, Lj87;->Z:Lnx4;

    .line 229
    .line 230

    .line 231
    .line 232
    .line 233
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 234
    .line 235
    goto/16 :goto_f

    .line 236
    .line 237
    :cond_8
    const v7, -0x169e4402

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v7}, Laa4;->i0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Ld12;->a:Lcnb;

    .line 247
    .line 248
    invoke-virtual {v6, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Lb13;

    .line 253
    .line 254
    iget-wide v7, v7, Lb13;->a:J

    .line 255
    .line 256
    invoke-static {v7, v8}, Lb13;->c(J)F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    cmpg-float v3, v11, v3

    .line 261
    .line 262
    if-gez v3, :cond_9

    .line 263
    .line 264
    move v3, v9

    .line 265
    goto :goto_9

    .line 266
    :cond_9
    move v3, v10

    .line 267
    :goto_9
    iget-object v11, v2, Lhx4;->b:Ljava/util/List;

    .line 268
    .line 269
    invoke-static {v11}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Lex4;

    .line 274
    .line 275
    sget-object v12, Ld12;->b:Lcnb;

    .line 276
    .line 277
    invoke-virtual {v6, v12}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    iget v12, v12, Landroid/content/res/Configuration;->fontScale:F

    .line 292
    .line 293
    if-eqz v3, :cond_b

    .line 294
    .line 295
    :cond_a
    move-object v13, v5

    .line 296
    goto :goto_b

    .line 297
    :cond_b
    if-eqz v11, :cond_a

    .line 298
    .line 299
    iget-object v13, v11, Lex4;->c:Ljv8;

    .line 300
    .line 301
    iget-object v13, v13, Ljv8;->j:Lfv8;

    .line 302
    .line 303
    if-eqz v13, :cond_c

    .line 304
    .line 305
    iget-object v13, v13, Lfv8;->c:Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_c
    move-object v13, v5

    .line 309
    :goto_a
    const-string v14, "shell"

    .line 310
    .line 311
    invoke-static {v13, v14}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_a

    .line 316
    .line 317
    const v13, 0x7f100744

    .line 318
    .line 319
    .line 320
    new-array v14, v10, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-static {v13, v14}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :goto_b
    if-eqz v11, :cond_d

    .line 327
    .line 328
    sget-object v14, Lfw8;->j:Lv39;

    .line 329
    .line 330
    iget-object v14, v11, Lex4;->c:Ljv8;

    .line 331
    .line 332
    invoke-static {v7, v8}, Lb13;->c(J)F

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-static {v15, v12, v13}, Ld88;->Q(FFLjava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-static {v14, v12}, Lrq0;->g0(Ljv8;I)Lfw8;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    goto :goto_c

    .line 345
    :cond_d
    move-object v12, v5

    .line 346
    :goto_c
    if-eqz v11, :cond_e

    .line 347
    .line 348
    iget-object v14, v11, Lex4;->c:Ljv8;

    .line 349
    .line 350
    if-eqz v14, :cond_e

    .line 351
    .line 352
    iget-object v14, v14, Ljv8;->e:Ljava/lang/String;

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_e
    move-object v14, v5

    .line 356
    :goto_d
    new-instance v15, Lk87;

    .line 357
    .line 358
    invoke-direct {v15, v10}, Lk87;-><init>(B)V

    .line 359
    .line 360
    .line 361
    iput-object v11, v15, Lk87;->Z:Lex4;

    .line 362
    .line 363
    iput-object v12, v15, Lk87;->c0:Lfw8;

    .line 364
    .line 365
    iput-object v14, v15, Lk87;->d0:Ljava/lang/String;

    .line 366
    .line 367
    iput-boolean v3, v15, Lk87;->g0:Z

    .line 368
    .line 369
    iput-object v2, v15, Lk87;->Y:Lhx4;

    .line 370
    .line 371
    iput-object v13, v15, Lk87;->e0:Ljava/lang/String;

    .line 372
    .line 373
    iput-wide v7, v15, Lk87;->f0:J

    .line 374
    .line 375

    .line 376
    .line 377
    .line 378
    const v2, -0x5d3f63fb

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v15, v6}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v5, v2, v6, v4, v9}, Lux4;->b(Ltf4;Lxp1;Laa4;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_e

    .line 389
    :cond_f
    invoke-virtual {v6}, Laa4;->b0()V

    .line 390
    .line 391
    .line 392
    :goto_e
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_10

    .line 397
    .line 398
    new-instance v3, Lj87;

    .line 399
    .line 400
    invoke-direct {v3, v9}, Lj87;-><init>(B)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_8

    .line 404
    .line 405
    :cond_10
    :goto_f
    return-void

    .line 406
    :pswitch_1
    const v2, -0x2a5adc04

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6, v2}, Laa4;->k0(I)Laa4;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_11

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_11
    move v7, v8

    .line 420
    :goto_10
    or-int v2, p3, v7

    .line 421
    .line 422
    and-int/lit8 v4, v2, 0x3

    .line 423
    .line 424
    if-eq v4, v8, :cond_12

    .line 425
    .line 426
    move v4, v9

    .line 427
    goto :goto_11

    .line 428
    :cond_12
    move v4, v10

    .line 429
    :goto_11
    and-int/2addr v2, v9

    .line 430
    invoke-virtual {v6, v2, v4}, Laa4;->Y(IZ)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_1b

    .line 435
    .line 436
    invoke-virtual {v1}, Lnx4;->d()Lhx4;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v4, Ld12;->a:Lcnb;

    .line 441
    .line 442
    invoke-virtual {v6, v4}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lb13;

    .line 447
    .line 448
    iget-wide v4, v4, Lb13;->a:J

    .line 449
    .line 450
    invoke-static {v4, v5}, Lb13;->c(J)F

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    const/high16 v8, 0x43160000    # 150.0f

    .line 455
    .line 456
    invoke-static {v7, v8}, Ly03;->b(FF)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-ltz v7, :cond_13

    .line 461
    .line 462
    move v7, v9

    .line 463
    goto :goto_12

    .line 464
    :cond_13
    move v7, v10

    .line 465
    :goto_12
    invoke-static {v4, v5}, Lb13;->c(J)F

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-static {v8, v3}, Ly03;->b(FF)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-ltz v3, :cond_14

    .line 474
    .line 475
    move v3, v9

    .line 476
    goto :goto_13

    .line 477
    :cond_14
    move v3, v10

    .line 478
    :goto_13
    const/high16 v8, 0x433a0000    # 186.0f

    .line 479
    .line 480
    if-nez v2, :cond_15

    .line 481
    .line 482
    invoke-static {v4, v5}, Lb13;->b(J)F

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    invoke-static {v11, v8}, Ly03;->b(FF)I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-gez v11, :cond_15

    .line 491
    .line 492
    const v2, 0xec370e

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 496
    .line 497
    .line 498
    invoke-static {v10, v6, v3}, Lob2;->m(ILaa4;Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_14

    .line 505
    .line 506
    :cond_15
    if-nez v2, :cond_16

    .line 507
    .line 508
    const v2, 0xec3d31

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v10, v6}, Lux4;->f(ILaa4;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_14

    .line 521
    .line 522
    :cond_16
    invoke-static {v4, v5}, Lb13;->b(J)F

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    const/high16 v12, 0x42b00000    # 88.0f

    .line 527
    .line 528
    invoke-static {v11, v12}, Ly03;->b(FF)I

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-gez v11, :cond_17

    .line 533
    .line 534
    const v2, 0xec459e

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 538
    .line 539
    .line 540
    xor-int/lit8 v2, v3, 0x1

    .line 541
    .line 542
    invoke-static {v7, v2, v6, v10}, Lob2;->n(ZZLaa4;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_14

    .line 549
    .line 550
    :cond_17
    move-wide v11, v4

    .line 551
    sget-object v4, Lvg3;->X:Lvg3;

    .line 552
    .line 553
    if-eqz v3, :cond_19

    .line 554
    .line 555
    invoke-static {v11, v12}, Lb13;->b(J)F

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    const/high16 v13, 0x43100000    # 144.0f

    .line 560
    .line 561
    invoke-static {v5, v13}, Ly03;->b(FF)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-ltz v5, :cond_19

    .line 566
    .line 567
    const v3, 0x1c9dc913

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6, v3}, Laa4;->i0(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v11, v12}, Lb13;->b(J)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static {v3, v8}, Ly03;->b(FF)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-ltz v3, :cond_18

    .line 582
    .line 583
    invoke-static {v2}, Lob2;->k0(Lhx4;)Ljava/util/ArrayList;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :cond_18
    iget-object v2, v1, Lnx4;->b:Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v11, v12}, Lb13;->c(J)F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-static {v2, v4, v3, v6, v10}, Lob2;->g(Ljava/lang/String;Ljava/util/List;FLaa4;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 597
    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_19
    if-eqz v3, :cond_1a

    .line 601
    .line 602
    const v3, 0xec6977

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v3}, Laa4;->i0(I)V

    .line 606
    .line 607
    .line 608
    move-object v3, v2

    .line 609
    iget-object v2, v1, Lnx4;->b:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v3}, Lob2;->k0(Lhx4;)Ljava/util/ArrayList;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v3}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lkx4;

    .line 620
    .line 621
    sget-object v5, Lkx4;->Companion:Ljx4;

    .line 622
    .line 623
    const/16 v7, 0xd80

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    invoke-static/range {v2 .. v7}, Lob2;->b(Ljava/lang/String;Lkx4;Ljava/util/List;ZLaa4;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_1a
    move-object v3, v2

    .line 634
    const v2, 0x1ca292e8

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v2}, Laa4;->i0(I)V

    .line 638
    .line 639
    .line 640
    sget-object v2, Ld12;->b:Lcnb;

    .line 641
    .line 642
    invoke-virtual {v6, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Landroid/content/Context;

    .line 647
    .line 648
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    .line 657
    .line 658
    invoke-static {v11, v12}, Lb13;->b(J)F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    const/high16 v5, 0x42840000    # 66.0f

    .line 663
    .line 664
    sub-float/2addr v4, v5

    .line 665
    const/high16 v5, 0x41a00000    # 20.0f

    .line 666
    .line 667
    const/high16 v8, 0x42380000    # 46.0f

    .line 668
    .line 669
    invoke-static {v2, v5, v4, v8}, Lv00;->x(FFFF)F

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    float-to-int v2, v2

    .line 674
    iget-object v4, v1, Lnx4;->b:Ljava/lang/String;

    .line 675
    .line 676
    invoke-static {v3}, Lob2;->k0(Lhx4;)Ljava/util/ArrayList;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-static {v3, v2}, Lcm1;->C1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    xor-int/lit8 v5, v7, 0x1

    .line 685
    .line 686
    const/16 v7, 0x30

    .line 687
    .line 688
    const/4 v3, 0x0

    .line 689
    move-object/from16 v16, v4

    .line 690
    .line 691
    move-object v4, v2

    .line 692
    move-object/from16 v2, v16

    .line 693
    .line 694
    invoke-static/range {v2 .. v7}, Lob2;->b(Ljava/lang/String;Lkx4;Ljava/util/List;ZLaa4;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v10}, Laa4;->s(Z)V

    .line 698
    .line 699
    .line 700
    goto :goto_14

    .line 701
    :cond_1b
    invoke-virtual {v6}, Laa4;->b0()V

    .line 702
    .line 703
    .line 704
    :goto_14
    invoke-virtual {v6}, Laa4;->w()Lg29;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    if-eqz v2, :cond_1c

    .line 709
    .line 710
    new-instance v3, Lxa;

    .line 711
    .line 712
    const/4 v4, 0x7

    .line 713
    invoke-direct {v3, v4}, Lxa;-><init>(B)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v3, Lxa;->Y:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v1, v3, Lxa;->Z:Ljava/lang/Object;

    .line 719
    .line 720

    .line 721
    .line 722
    .line 723
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 724
    .line 725
    :cond_1c
    return-void

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lmfb;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc50;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc50;->d:Lmfb;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lc50;->d:Lmfb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lc50;->d:Lmfb;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
