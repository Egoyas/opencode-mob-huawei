.class public abstract Lrn8;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lz92;

.field public static final b:Lz92;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz92;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lz92;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrn8;->a:Lz92;

    .line 17
    .line 18
    new-instance v0, Lz92;

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v4, v2}, Lz92;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lrn8;->b:Lz92;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lz07;JFIFLaa4;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    const v3, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Laa4;->k0(I)Laa4;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p8, 0x1

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    or-int/lit8 v5, v1, 0x6

    .line 17
    .line 18
    move v6, v5

    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v5, v1, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    move-object/from16 v5, p0

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v6, v4

    .line 37
    :goto_0
    or-int/2addr v6, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v5, p0

    .line 40
    .line 41
    move v6, v1

    .line 42
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_4

    .line 45
    .line 46
    and-int/lit8 v7, p8, 0x2

    .line 47
    .line 48
    move-wide/from16 v9, p1

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v9, v10}, Laa4;->g(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v6, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-wide/from16 v9, p1

    .line 66
    .line 67
    :goto_3
    and-int/lit8 v7, p8, 0x4

    .line 68
    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    or-int/lit16 v6, v6, 0x180

    .line 72
    .line 73
    :cond_5
    move/from16 v12, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v12, v1, 0x180

    .line 77
    .line 78
    if-nez v12, :cond_5

    .line 79
    .line 80
    move/from16 v12, p3

    .line 81
    .line 82
    invoke-virtual {v0, v12}, Laa4;->e(F)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_7

    .line 87
    .line 88
    const/16 v13, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v13, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v6, v13

    .line 94
    :goto_5
    const v13, 0x36400

    .line 95
    .line 96
    .line 97
    or-int/2addr v6, v13

    .line 98
    const v13, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v13, v6

    .line 102
    const v14, 0x12492

    .line 103
    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    if-eq v13, v14, :cond_8

    .line 107
    .line 108
    const/4 v13, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move v13, v15

    .line 111
    :goto_6
    and-int/lit8 v14, v6, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, v14, v13}, Laa4;->Y(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_15

    .line 118
    .line 119
    invoke-virtual {v0}, Laa4;->d0()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v13, v1, 0x1

    .line 123
    .line 124
    const/16 v14, 0x19

    .line 125
    .line 126
    if-eqz v13, :cond_b

    .line 127
    .line 128
    invoke-virtual {v0}, Laa4;->D()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_9

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_9
    invoke-virtual {v0}, Laa4;->b0()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v3, p8, 0x2

    .line 139
    .line 140
    if-eqz v3, :cond_a

    .line 141
    .line 142
    and-int/lit8 v6, v6, -0x71

    .line 143
    .line 144
    :cond_a
    and-int/lit16 v3, v6, -0x1c01

    .line 145
    .line 146
    move/from16 v19, p4

    .line 147
    .line 148
    move v6, v3

    .line 149
    move-object v3, v5

    .line 150
    move/from16 v5, p5

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_b
    :goto_7
    if-eqz v3, :cond_c

    .line 154
    .line 155
    sget-object v3, Lw07;->X:Lw07;

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_c
    move-object v3, v5

    .line 159
    :goto_8
    and-int/lit8 v5, p8, 0x2

    .line 160
    .line 161
    if-eqz v5, :cond_d

    .line 162
    .line 163
    invoke-static {v14, v0}, Ltm1;->d(ILaa4;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    and-int/lit8 v6, v6, -0x71

    .line 168
    .line 169
    :cond_d
    const/high16 v5, 0x40800000    # 4.0f

    .line 170
    .line 171
    if-eqz v7, :cond_e

    .line 172
    .line 173
    move v12, v5

    .line 174
    :cond_e
    and-int/lit16 v6, v6, -0x1c01

    .line 175
    .line 176
    const/16 v19, 0x1

    .line 177
    .line 178
    :goto_9
    invoke-virtual {v0}, Laa4;->t()V

    .line 179
    .line 180
    .line 181
    sget-object v7, Lf12;->d:Ll12;

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lhl2;

    .line 188
    .line 189
    new-instance v16, Lmpb;

    .line 190
    .line 191
    invoke-interface {v7, v12}, Lhl2;->w0(F)F

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x1a

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-direct/range {v16 .. v22}, Lmpb;-><init>(FFIILuo;I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v13, v16

    .line 207
    .line 208
    move/from16 v7, v19

    .line 209
    .line 210
    invoke-static {v0}, Lika;->m0(Laa4;)Lp95;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    sget-object v11, Lae3;->d:Lcd3;

    .line 215
    .line 216
    const/16 v8, 0x1770

    .line 217
    .line 218
    invoke-static {v8, v15, v11, v4}, Lzl6;->G0(IILzd3;I)Lrpc;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v15, 0x6

    .line 224
    invoke-static {v4, v11, v15}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/high16 v21, 0x44870000    # 1080.0f

    .line 231
    .line 232
    const/16 v22, 0x11b8

    .line 233
    .line 234
    move-object/from16 p4, v0

    .line 235
    .line 236
    move-object/from16 p3, v4

    .line 237
    .line 238
    move-object/from16 p0, v16

    .line 239
    .line 240
    move/from16 p1, v20

    .line 241
    .line 242
    move/from16 p2, v21

    .line 243
    .line 244
    move/from16 p5, v22

    .line 245
    .line 246
    invoke-static/range {p0 .. p5}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v4, p0

    .line 251
    .line 252
    move/from16 v16, p5

    .line 253
    .line 254
    new-instance v14, Ly88;

    .line 255
    .line 256
    const/16 v8, 0x18

    .line 257
    .line 258
    invoke-direct {v14, v8}, Ly88;-><init>(B)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Luk5;

    .line 262
    .line 263
    new-instance v11, Ltk5;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    const/16 v15, 0x12c

    .line 269
    .line 270
    iput-short v15, v11, Ltk5;->a:S

    .line 271
    .line 272
    sget-object v23, Lad5;->a:Lc57;

    .line 273
    .line 274
    new-instance v15, Lc57;

    .line 275
    .line 276
    invoke-direct {v15}, Lc57;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v15, v11, Ltk5;->b:Lc57;

    .line 280
    .line 281
    invoke-virtual {v14, v11}, Ly88;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iput-object v11, v8, Luk5;->a:Ltk5;

    .line 288
    .line 289

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v14, 0x6

    .line 294
    invoke-static {v8, v11, v14}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const/4 v11, 0x0

    .line 299
    const/high16 v14, 0x43b40000    # 360.0f

    .line 300
    .line 301
    move-object/from16 p4, p6

    .line 302
    .line 303
    move-object/from16 p3, v8

    .line 304
    .line 305
    move/from16 p1, v11

    .line 306
    .line 307
    move/from16 p2, v14

    .line 308
    .line 309
    invoke-static/range {p0 .. p5}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object/from16 v8, p0

    .line 314
    .line 315
    new-instance v11, Luk5;

    .line 316
    .line 317
    new-instance v14, Ltk5;

    .line 318
    .line 319
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    const/16 v15, 0x12c

    .line 323
    .line 324
    iput-short v15, v14, Ltk5;->a:S

    .line 325
    .line 326
    new-instance v15, Lc57;

    .line 327
    .line 328
    invoke-direct {v15}, Lc57;-><init>()V

    .line 329
    .line 330
    .line 331
    iput-object v15, v14, Ltk5;->b:Lc57;

    .line 332
    .line 333
    const/16 v15, 0x1770

    .line 334
    .line 335
    iput-short v15, v14, Ltk5;->a:S

    .line 336
    .line 337
    const v21, 0x3f5eb852    # 0.87f

    .line 338
    .line 339
    .line 340
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    const/16 v8, 0xbb8

    .line 345
    .line 346
    invoke-virtual {v14, v15, v8}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    sget-object v15, Lrn8;->b:Lz92;

    .line 351
    .line 352
    iput-object v15, v8, Lsk5;->b:Lzd3;

    .line 353
    .line 354
    const v8, 0x3dcccccd    # 0.1f

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    const/16 v15, 0x1770

    .line 362
    .line 363
    invoke-virtual {v14, v8, v15}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 364
    .line 365
    .line 366
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v14, v11, Luk5;->a:Ltk5;

    .line 370
    .line 371

    .line 372
    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v14, 0x6

    .line 376
    invoke-static {v11, v8, v14}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const v11, 0x3dcccccd    # 0.1f

    .line 381
    .line 382
    .line 383
    const v14, 0x3f5eb852    # 0.87f

    .line 384
    .line 385
    .line 386
    move-object/from16 p3, v8

    .line 387
    .line 388
    move/from16 p1, v11

    .line 389
    .line 390
    move/from16 p2, v14

    .line 391
    .line 392
    invoke-static/range {p0 .. p5}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    move-object/from16 v11, p4

    .line 397
    .line 398
    new-instance v14, Ly88;

    .line 399
    .line 400
    const/16 v15, 0x19

    .line 401
    .line 402
    invoke-direct {v14, v15}, Ly88;-><init>(B)V

    .line 403
    .line 404
    .line 405
    const/4 v15, 0x1

    .line 406
    invoke-static {v3, v15, v14}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    const/high16 v15, 0x42200000    # 40.0f

    .line 411
    .line 412
    invoke-static {v14, v15}, Llfb;->n(Lz07;F)Lz07;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-virtual {v11, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v15

    .line 420
    move-object/from16 v16, v3

    .line 421
    .line 422
    and-int/lit16 v3, v6, 0x380

    .line 423
    .line 424
    move/from16 v20, v6

    .line 425
    .line 426
    const/16 v6, 0x100

    .line 427
    .line 428
    if-ne v3, v6, :cond_f

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    goto :goto_a

    .line 432
    :cond_f
    const/4 v3, 0x0

    .line 433
    :goto_a
    or-int/2addr v3, v15

    .line 434
    invoke-virtual {v11, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    or-int/2addr v3, v6

    .line 439
    invoke-virtual {v11, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    or-int/2addr v3, v6

    .line 444
    move/from16 p0, v3

    .line 445
    .line 446
    const-wide/16 v2, 0x0

    .line 447
    .line 448
    invoke-virtual {v11, v2, v3}, Laa4;->g(J)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    or-int v2, p0, v2

    .line 453
    .line 454
    invoke-virtual {v11, v13}, Laa4;->j(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    or-int/2addr v2, v3

    .line 459
    and-int/lit8 v3, v20, 0x70

    .line 460
    .line 461
    xor-int/lit8 v3, v3, 0x30

    .line 462
    .line 463
    const/16 v6, 0x20

    .line 464
    .line 465
    if-le v3, v6, :cond_10

    .line 466
    .line 467
    invoke-virtual {v11, v9, v10}, Laa4;->g(J)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_11

    .line 472
    .line 473
    :cond_10
    and-int/lit8 v3, v20, 0x30

    .line 474
    .line 475
    if-ne v3, v6, :cond_12

    .line 476
    .line 477
    :cond_11
    const/16 v18, 0x1

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_12
    const/16 v18, 0x0

    .line 481
    .line 482
    :goto_b
    or-int v2, v2, v18

    .line 483
    .line 484
    invoke-virtual {v11}, Laa4;->T()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-nez v2, :cond_13

    .line 489
    .line 490
    sget-object v2, Lkr1;->a:Llhb;

    .line 491
    .line 492
    if-ne v3, v2, :cond_14

    .line 493
    .line 494
    :cond_13
    new-instance v3, Lkn8;

    .line 495
    .line 496
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 497
    .line 498
    .line 499
    iput-object v8, v3, Lkn8;->X:Ln95;

    .line 500
    .line 501
    iput-boolean v7, v3, Lkn8;->Y:Z

    .line 502
    .line 503
    iput v5, v3, Lkn8;->Z:F

    .line 504
    .line 505
    iput v12, v3, Lkn8;->c0:F

    .line 506
    .line 507
    iput-object v0, v3, Lkn8;->d0:Ln95;

    .line 508
    .line 509
    iput-object v4, v3, Lkn8;->e0:Ln95;

    .line 510
    .line 511
    iput-object v13, v3, Lkn8;->f0:Lmpb;

    .line 512
    .line 513
    iput-wide v9, v3, Lkn8;->g0:J

    .line 514
    .line 515

    .line 516
    .line 517
    .line 518
    invoke-virtual {v11, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_14
    check-cast v3, Li84;

    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-static {v14, v3, v11, v0}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 525
    .line 526
    .line 527
    move v0, v5

    .line 528
    move-object/from16 v5, v16

    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_15
    move-object v11, v0

    .line 532
    invoke-virtual {v11}, Laa4;->b0()V

    .line 533
    .line 534
    .line 535
    move/from16 v7, p4

    .line 536
    .line 537
    move/from16 v0, p5

    .line 538
    .line 539
    :goto_c
    invoke-virtual {v11}, Laa4;->w()Lg29;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-eqz v2, :cond_16

    .line 544
    .line 545
    new-instance v3, Lln8;

    .line 546
    .line 547
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-object v5, v3, Lln8;->X:Lz07;

    .line 551
    .line 552
    iput-wide v9, v3, Lln8;->Y:J

    .line 553
    .line 554
    iput v12, v3, Lln8;->Z:F

    .line 555
    .line 556
    iput-boolean v7, v3, Lln8;->c0:Z

    .line 557
    .line 558
    iput v0, v3, Lln8;->d0:F

    .line 559
    .line 560
    iput-short v1, v3, Lln8;->e0:S

    .line 561
    .line 562
    move/from16 v0, p8

    .line 563
    .line 564
    iput-byte v0, v3, Lln8;->f0:B

    .line 565
    .line 566

    .line 567
    .line 568
    .line 569
    iput-object v3, v2, Lg29;->d:Lw84;

    .line 570
    .line 571
    :cond_16
    return-void
.end method

.method public static final b(Lg84;Lz07;JFJFLaa4;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v7, p8

    .line 12
    .line 13
    const v8, -0x6b38c90b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v8}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, 0x4

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    move v8, v9

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v8, 0x2

    .line 29
    :goto_0
    or-int v8, p9, v8

    .line 30
    .line 31
    invoke-virtual {v7, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v10, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v8, v10

    .line 43
    invoke-virtual {v7, v2, v3}, Laa4;->g(J)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v10, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v10

    .line 55
    invoke-virtual {v7, v5, v6}, Laa4;->g(J)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    const/16 v10, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v10, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v8, v10

    .line 67
    const/4 v10, 0x1

    .line 68
    invoke-virtual {v7, v10}, Laa4;->f(I)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_4

    .line 73
    .line 74
    const/high16 v13, 0x20000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/high16 v13, 0x10000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v8, v13

    .line 80
    const/high16 v13, 0x180000

    .line 81
    .line 82
    or-int/2addr v8, v13

    .line 83
    const v13, 0x92493

    .line 84
    .line 85
    .line 86
    and-int/2addr v13, v8

    .line 87
    const v15, 0x92492

    .line 88
    .line 89
    .line 90
    if-eq v13, v15, :cond_5

    .line 91
    .line 92
    move v13, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/4 v13, 0x0

    .line 95
    :goto_5
    and-int/lit8 v15, v8, 0x1

    .line 96
    .line 97
    invoke-virtual {v7, v15, v13}, Laa4;->Y(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_16

    .line 102
    .line 103
    invoke-virtual {v7}, Laa4;->d0()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v13, p9, 0x1

    .line 107
    .line 108
    if-eqz v13, :cond_7

    .line 109
    .line 110
    invoke-virtual {v7}, Laa4;->D()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_6

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    invoke-virtual {v7}, Laa4;->b0()V

    .line 118
    .line 119
    .line 120
    move/from16 v13, p7

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    :goto_6
    const/high16 v13, 0x40800000    # 4.0f

    .line 124
    .line 125
    :goto_7
    invoke-virtual {v7}, Laa4;->t()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v15, v8, 0xe

    .line 129
    .line 130
    if-ne v15, v9, :cond_8

    .line 131
    .line 132
    move v9, v10

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/4 v9, 0x0

    .line 135
    :goto_8
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v11, Lkr1;->a:Llhb;

    .line 140
    .line 141
    if-nez v9, :cond_9

    .line 142
    .line 143
    if-ne v15, v11, :cond_a

    .line 144
    .line 145
    :cond_9
    new-instance v15, Lqj8;

    .line 146
    .line 147
    invoke-direct {v15, v10}, Lqj8;-><init>(B)V

    .line 148
    .line 149
    .line 150
    iput-object v0, v15, Lqj8;->Y:Lg84;

    .line 151
    .line 152

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    check-cast v15, Lg84;

    .line 159
    .line 160
    sget-object v9, Lf12;->d:Ll12;

    .line 161
    .line 162
    invoke-virtual {v7, v9}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lhl2;

    .line 167
    .line 168
    new-instance v16, Lmpb;

    .line 169
    .line 170
    invoke-interface {v9, v4}, Lhl2;->w0(F)F

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x1a

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x1

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    invoke-direct/range {v16 .. v22}, Lmpb;-><init>(FFIILuo;I)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v9, v16

    .line 188
    .line 189
    invoke-virtual {v7, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-nez v16, :cond_b

    .line 198
    .line 199
    if-ne v12, v11, :cond_c

    .line 200
    .line 201
    :cond_b
    new-instance v12, La90;

    .line 202
    .line 203
    const/16 v14, 0xc

    .line 204
    .line 205
    invoke-direct {v12, v14}, La90;-><init>(B)V

    .line 206
    .line 207
    .line 208
    iput-object v15, v12, La90;->Y:Lg84;

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v12}, Laa4;->s0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    check-cast v12, Li84;

    .line 217
    .line 218
    invoke-static {v1, v10, v12}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    const/high16 v14, 0x42200000    # 40.0f

    .line 223
    .line 224
    invoke-static {v12, v14}, Llfb;->n(Lz07;F)Lz07;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v7, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    const/high16 v18, 0x70000

    .line 233
    .line 234
    and-int v10, v8, v18

    .line 235
    .line 236
    move/from16 p7, v14

    .line 237
    .line 238
    const/high16 v14, 0x20000

    .line 239
    .line 240
    if-ne v10, v14, :cond_d

    .line 241
    .line 242
    const/4 v10, 0x1

    .line 243
    goto :goto_9

    .line 244
    :cond_d
    const/4 v10, 0x0

    .line 245
    :goto_9
    or-int v10, p7, v10

    .line 246
    .line 247
    const v14, 0xe000

    .line 248
    .line 249
    .line 250
    and-int/2addr v14, v8

    .line 251
    xor-int/lit16 v14, v14, 0x6000

    .line 252
    .line 253
    move/from16 p7, v10

    .line 254
    .line 255
    const/16 v10, 0x4000

    .line 256
    .line 257
    if-le v14, v10, :cond_e

    .line 258
    .line 259
    invoke-virtual {v7, v5, v6}, Laa4;->g(J)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-nez v14, :cond_f

    .line 264
    .line 265
    :cond_e
    and-int/lit16 v14, v8, 0x6000

    .line 266
    .line 267
    if-ne v14, v10, :cond_10

    .line 268
    .line 269
    :cond_f
    const/4 v10, 0x1

    .line 270
    goto :goto_a

    .line 271
    :cond_10
    const/4 v10, 0x0

    .line 272
    :goto_a
    or-int v10, p7, v10

    .line 273
    .line 274
    invoke-virtual {v7, v9}, Laa4;->j(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    or-int/2addr v10, v14

    .line 279
    and-int/lit16 v14, v8, 0x380

    .line 280
    .line 281
    xor-int/lit16 v14, v14, 0x180

    .line 282
    .line 283
    move/from16 p7, v10

    .line 284
    .line 285
    const/16 v10, 0x100

    .line 286
    .line 287
    if-le v14, v10, :cond_11

    .line 288
    .line 289
    invoke-virtual {v7, v2, v3}, Laa4;->g(J)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-nez v14, :cond_12

    .line 294
    .line 295
    :cond_11
    and-int/lit16 v8, v8, 0x180

    .line 296
    .line 297
    if-ne v8, v10, :cond_13

    .line 298
    .line 299
    :cond_12
    const/4 v10, 0x1

    .line 300
    goto :goto_b

    .line 301
    :cond_13
    const/4 v10, 0x0

    .line 302
    :goto_b
    or-int v8, p7, v10

    .line 303
    .line 304
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    if-nez v8, :cond_14

    .line 309
    .line 310
    if-ne v10, v11, :cond_15

    .line 311
    .line 312
    :cond_14
    new-instance v10, Lmn8;

    .line 313
    .line 314
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v15, v10, Lmn8;->X:Lg84;

    .line 318
    .line 319
    iput v13, v10, Lmn8;->Y:F

    .line 320
    .line 321
    iput v4, v10, Lmn8;->Z:F

    .line 322
    .line 323
    iput-wide v5, v10, Lmn8;->c0:J

    .line 324
    .line 325
    iput-object v9, v10, Lmn8;->d0:Lmpb;

    .line 326
    .line 327
    iput-wide v2, v10, Lmn8;->e0:J

    .line 328
    .line 329

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_15
    check-cast v10, Li84;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-static {v12, v10, v7, v8}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_16
    invoke-virtual {v7}, Laa4;->b0()V

    .line 343
    .line 344
    .line 345
    move/from16 v13, p7

    .line 346
    .line 347
    :goto_c
    invoke-virtual {v7}, Laa4;->w()Lg29;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-eqz v7, :cond_17

    .line 352
    .line 353
    new-instance v8, Lnn8;

    .line 354
    .line 355
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    iput-object v0, v8, Lnn8;->X:Lg84;

    .line 359
    .line 360
    iput-object v1, v8, Lnn8;->Y:Lz07;

    .line 361
    .line 362
    iput-wide v2, v8, Lnn8;->Z:J

    .line 363
    .line 364
    iput v4, v8, Lnn8;->c0:F

    .line 365
    .line 366
    iput-wide v5, v8, Lnn8;->d0:J

    .line 367
    .line 368
    iput v13, v8, Lnn8;->e0:F

    .line 369
    .line 370

    .line 371
    .line 372
    .line 373
    iput-object v8, v7, Lg29;->d:Lw84;

    .line 374
    .line 375
    :cond_17
    return-void
.end method

.method public static final c(Lg84;Lz07;JJIFLi84;Laa4;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    const v3, -0x144387f6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Laa4;->k0(I)Laa4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p10, v3

    .line 25
    .line 26
    const v6, 0xb6480

    .line 27
    .line 28
    .line 29
    or-int/2addr v3, v6

    .line 30
    const v6, 0x92493

    .line 31
    .line 32
    .line 33
    and-int/2addr v6, v3

    .line 34
    const v7, 0x92492

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eq v6, v7, :cond_1

    .line 39
    .line 40
    move v6, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_1
    and-int/lit8 v7, v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v2, v7, v6}, Laa4;->Y(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_d

    .line 50
    .line 51
    invoke-virtual {v2}, Laa4;->d0()V

    .line 52
    .line 53
    .line 54
    and-int/lit8 v6, p10, 0x1

    .line 55
    .line 56
    const v10, -0x381f81

    .line 57
    .line 58
    .line 59
    sget-object v11, Lkr1;->a:Llhb;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Laa4;->D()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v2}, Laa4;->b0()V

    .line 71
    .line 72
    .line 73
    and-int/2addr v3, v10

    .line 74
    move-wide/from16 v12, p2

    .line 75
    .line 76
    move-wide/from16 v14, p4

    .line 77
    .line 78
    move/from16 v6, p7

    .line 79
    .line 80
    move-object/from16 v10, p8

    .line 81
    .line 82
    move/from16 v16, v3

    .line 83
    .line 84
    move/from16 v3, p6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_2
    const/16 v6, 0x19

    .line 88
    .line 89
    invoke-static {v6, v2}, Ltm1;->d(ILaa4;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    const/16 v6, 0x1f

    .line 94
    .line 95
    invoke-static {v6, v2}, Ltm1;->d(ILaa4;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    invoke-virtual {v2, v12, v13}, Laa4;->g(J)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    move/from16 p10, v10

    .line 104
    .line 105
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-nez v6, :cond_4

    .line 110
    .line 111
    if-ne v10, v11, :cond_5

    .line 112
    .line 113
    :cond_4
    new-instance v10, Lnm;

    .line 114
    .line 115
    const/4 v6, 0x7

    .line 116
    invoke-direct {v10, v6}, Lnm;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-wide v12, v10, Lnm;->Y:J

    .line 120
    .line 121

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v6, v10

    .line 128
    check-cast v6, Li84;

    .line 129
    .line 130
    and-int v3, v3, p10

    .line 131
    .line 132
    move/from16 v16, v3

    .line 133
    .line 134
    move-object v10, v6

    .line 135
    move v3, v9

    .line 136
    const/high16 v6, 0x40800000    # 4.0f

    .line 137
    .line 138
    :goto_3
    invoke-virtual {v2}, Laa4;->t()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v8, v16, 0xe

    .line 142
    .line 143
    if-ne v8, v5, :cond_6

    .line 144
    .line 145
    move v5, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/4 v5, 0x0

    .line 148
    :goto_4
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-nez v5, :cond_7

    .line 153
    .line 154
    if-ne v8, v11, :cond_8

    .line 155
    .line 156
    :cond_7
    new-instance v8, Lqj8;

    .line 157
    .line 158
    invoke-direct {v8, v4}, Lqj8;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v8, Lqj8;->Y:Lg84;

    .line 162
    .line 163

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v8}, Laa4;->s0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    check-cast v8, Lg84;

    .line 170
    .line 171
    sget-object v4, Ls3;->b:Lz07;

    .line 172
    .line 173
    invoke-interface {v1, v4}, Lz07;->H(Lz07;)Lz07;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v2, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v5, :cond_9

    .line 186
    .line 187
    if-ne v7, v11, :cond_a

    .line 188
    .line 189
    :cond_9
    new-instance v7, La90;

    .line 190
    .line 191
    const/16 v5, 0xd

    .line 192
    .line 193
    invoke-direct {v7, v5}, La90;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object v8, v7, La90;->Y:Lg84;

    .line 197
    .line 198

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    check-cast v7, Li84;

    .line 205
    .line 206
    invoke-static {v4, v9, v7}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/high16 v5, 0x43700000    # 240.0f

    .line 211
    .line 212
    const/high16 v7, 0x40800000    # 4.0f

    .line 213
    .line 214
    invoke-static {v4, v5, v7}, Llfb;->o(Lz07;FF)Lz07;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v2, v8}, Laa4;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v2, v14, v15}, Laa4;->g(J)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    or-int/2addr v5, v7

    .line 227
    invoke-virtual {v2, v12, v13}, Laa4;->g(J)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    or-int/2addr v5, v7

    .line 232
    invoke-virtual {v2, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    or-int/2addr v5, v7

    .line 237
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-nez v5, :cond_b

    .line 242
    .line 243
    if-ne v7, v11, :cond_c

    .line 244
    .line 245
    :cond_b
    new-instance v7, Lon8;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-boolean v3, v7, Lon8;->X:Z

    .line 251
    .line 252
    iput v6, v7, Lon8;->Y:F

    .line 253
    .line 254
    iput-object v8, v7, Lon8;->Z:Lg84;

    .line 255
    .line 256
    iput-wide v14, v7, Lon8;->c0:J

    .line 257
    .line 258
    iput-wide v12, v7, Lon8;->d0:J

    .line 259
    .line 260
    iput-object v10, v7, Lon8;->e0:Li84;

    .line 261
    .line 262

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    check-cast v7, Li84;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static {v4, v7, v2, v5}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_d
    const/4 v5, 0x0

    .line 276
    invoke-virtual {v2}, Laa4;->b0()V

    .line 277
    .line 278
    .line 279
    move-wide/from16 v12, p2

    .line 280
    .line 281
    move-wide/from16 v14, p4

    .line 282
    .line 283
    move/from16 v3, p6

    .line 284
    .line 285
    move/from16 v6, p7

    .line 286
    .line 287
    move-object/from16 v10, p8

    .line 288
    .line 289
    :goto_5
    invoke-virtual {v2}, Laa4;->w()Lg29;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_e

    .line 294
    .line 295
    new-instance v4, Lpn8;

    .line 296
    .line 297
    invoke-direct {v4, v5}, Lpn8;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v4, Lpn8;->f0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v1, v4, Lpn8;->Z:Lz07;

    .line 303
    .line 304
    iput-wide v12, v4, Lpn8;->c0:J

    .line 305
    .line 306
    iput-wide v14, v4, Lpn8;->d0:J

    .line 307
    .line 308
    iput-boolean v3, v4, Lpn8;->Y:Z

    .line 309
    .line 310
    iput v6, v4, Lpn8;->e0:F

    .line 311
    .line 312
    iput-object v10, v4, Lpn8;->g0:Ljava/lang/Object;

    .line 313
    .line 314

    .line 315
    .line 316
    .line 317
    iput-object v4, v2, Lg29;->d:Lw84;

    .line 318
    .line 319
    :cond_e
    return-void
.end method

.method public static final d(Lz07;JJIFLaa4;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v5, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v5}, Laa4;->k0(I)Laa4;

    .line 22
    .line 23
    .line 24
    or-int/lit16 v5, v2, 0x6c90

    .line 25
    .line 26
    and-int/lit16 v6, v5, 0x2493

    .line 27
    .line 28
    const/16 v7, 0x2492

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    if-eq v6, v7, :cond_0

    .line 33
    .line 34
    move v6, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v8

    .line 37
    :goto_0
    and-int/2addr v5, v9

    .line 38
    invoke-virtual {v1, v5, v6}, Laa4;->Y(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    invoke-virtual {v1}, Laa4;->d0()V

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v9

    .line 48
    const/16 v5, 0x19

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Laa4;->D()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1}, Laa4;->b0()V

    .line 60
    .line 61
    .line 62
    move-wide/from16 v10, p1

    .line 63
    .line 64
    move-wide/from16 v12, p3

    .line 65
    .line 66
    move/from16 v2, p5

    .line 67
    .line 68
    move/from16 v7, p6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_1
    invoke-static {v5, v1}, Ltm1;->d(ILaa4;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const/16 v2, 0x1f

    .line 76
    .line 77
    invoke-static {v2, v1}, Ltm1;->d(ILaa4;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    move v2, v9

    .line 82
    const/high16 v7, 0x40800000    # 4.0f

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v1}, Laa4;->t()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lika;->m0(Laa4;)Lp95;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    new-instance v15, Luk5;

    .line 92
    .line 93
    new-instance v6, Ltk5;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const/16 v9, 0x12c

    .line 99
    .line 100
    iput-short v9, v6, Ltk5;->a:S

    .line 101
    .line 102
    sget-object v16, Lad5;->a:Lc57;

    .line 103
    .line 104
    new-instance v5, Lc57;

    .line 105
    .line 106
    invoke-direct {v5}, Lc57;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v5, v6, Ltk5;->b:Lc57;

    .line 110
    .line 111
    const/16 v5, 0x6d6

    .line 112
    .line 113
    iput-short v5, v6, Ltk5;->a:S

    .line 114
    .line 115
    invoke-virtual {v6, v4, v8}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v8, Lrn8;->a:Lz92;

    .line 120
    .line 121
    iput-object v8, v5, Lsk5;->b:Lzd3;

    .line 122
    .line 123
    const/16 v5, 0x3e8

    .line 124
    .line 125
    invoke-virtual {v6, v3, v5}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 126
    .line 127
    .line 128
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v6, v15, Luk5;->a:Ltk5;

    .line 132
    .line 133

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x6

    .line 138
    invoke-static {v15, v5, v6}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/high16 v18, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const/16 v19, 0x11b8

    .line 147
    .line 148
    move-object/from16 p5, v1

    .line 149
    .line 150
    move-object/from16 p1, v14

    .line 151
    .line 152
    move-object/from16 p4, v15

    .line 153
    .line 154
    move/from16 p2, v17

    .line 155
    .line 156
    move/from16 p3, v18

    .line 157
    .line 158
    move/from16 p6, v19

    .line 159
    .line 160
    invoke-static/range {p1 .. p6}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v15, Luk5;

    .line 165
    .line 166
    new-instance v5, Ltk5;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-short v9, v5, Ltk5;->a:S

    .line 172
    .line 173
    new-instance v9, Lc57;

    .line 174
    .line 175
    invoke-direct {v9}, Lc57;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v9, v5, Ltk5;->b:Lc57;

    .line 179
    .line 180
    const/16 v9, 0x6d6

    .line 181
    .line 182
    iput-short v9, v5, Ltk5;->a:S

    .line 183
    .line 184
    const/16 v9, 0xfa

    .line 185
    .line 186
    invoke-virtual {v5, v4, v9}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iput-object v8, v9, Lsk5;->b:Lzd3;

    .line 191
    .line 192
    const/16 v9, 0x4e2

    .line 193
    .line 194
    invoke-virtual {v5, v3, v9}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 195
    .line 196
    .line 197
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v5, v15, Luk5;->a:Ltk5;

    .line 201
    .line 202

    .line 203
    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v15, v5, v6}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const/4 v5, 0x0

    .line 211
    const/high16 v15, 0x3f800000    # 1.0f

    .line 212
    .line 213
    move-object/from16 p5, p7

    .line 214
    .line 215
    move/from16 p2, v5

    .line 216
    .line 217
    move-object/from16 p4, v9

    .line 218
    .line 219
    move/from16 p3, v15

    .line 220
    .line 221
    const/16 p6, 0x11b8

    .line 222
    .line 223
    invoke-static/range {p1 .. p6}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move/from16 v9, p6

    .line 228
    .line 229
    new-instance v15, Luk5;

    .line 230
    .line 231
    new-instance v9, Ltk5;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    const/16 v6, 0x12c

    .line 237
    .line 238
    iput-short v6, v9, Ltk5;->a:S

    .line 239
    .line 240
    new-instance v6, Lc57;

    .line 241
    .line 242
    invoke-direct {v6}, Lc57;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v6, v9, Ltk5;->b:Lc57;

    .line 246
    .line 247
    const/16 v6, 0x6d6

    .line 248
    .line 249
    iput-short v6, v9, Ltk5;->a:S

    .line 250
    .line 251
    const/16 v6, 0x28a

    .line 252
    .line 253
    invoke-virtual {v9, v4, v6}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    iput-object v8, v6, Lsk5;->b:Lzd3;

    .line 258
    .line 259
    const/16 v6, 0x5dc

    .line 260
    .line 261
    invoke-virtual {v9, v3, v6}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 262
    .line 263
    .line 264
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v9, v15, Luk5;->a:Ltk5;

    .line 268
    .line 269

    .line 270
    .line 271
    .line 272
    const/4 v6, 0x6

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-static {v15, v9, v6}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    const/4 v6, 0x0

    .line 279
    const/high16 v9, 0x3f800000    # 1.0f

    .line 280
    .line 281
    move/from16 p2, v6

    .line 282
    .line 283
    move/from16 p3, v9

    .line 284
    .line 285
    move-object/from16 p4, v15

    .line 286
    .line 287
    const/16 p6, 0x11b8

    .line 288
    .line 289
    invoke-static/range {p1 .. p6}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    move/from16 v9, p6

    .line 294
    .line 295
    new-instance v15, Luk5;

    .line 296
    .line 297
    new-instance v9, Ltk5;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    const/16 v14, 0x12c

    .line 303
    .line 304
    iput-short v14, v9, Ltk5;->a:S

    .line 305
    .line 306
    new-instance v14, Lc57;

    .line 307
    .line 308
    invoke-direct {v14}, Lc57;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v14, v9, Ltk5;->b:Lc57;

    .line 312
    .line 313
    const/16 v14, 0x6d6

    .line 314
    .line 315
    iput-short v14, v9, Ltk5;->a:S

    .line 316
    .line 317
    const/16 v14, 0x384

    .line 318
    .line 319
    invoke-virtual {v9, v4, v14}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iput-object v8, v4, Lsk5;->b:Lzd3;

    .line 324
    .line 325
    const/16 v14, 0x6d6

    .line 326
    .line 327
    invoke-virtual {v9, v3, v14}, Ltk5;->a(Ljava/lang/Float;I)Lsk5;

    .line 328
    .line 329
    .line 330
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v9, v15, Luk5;->a:Ltk5;

    .line 334
    .line 335

    .line 336
    .line 337
    .line 338
    const/4 v3, 0x6

    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static {v15, v9, v3}, Lzl6;->Z(Lad3;Ll59;I)Lm95;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/4 v4, 0x0

    .line 345
    const/high16 v8, 0x3f800000    # 1.0f

    .line 346
    .line 347
    move-object/from16 p4, v3

    .line 348
    .line 349
    move/from16 p2, v4

    .line 350
    .line 351
    move/from16 p3, v8

    .line 352
    .line 353
    const/16 p6, 0x11b8

    .line 354
    .line 355
    invoke-static/range {p1 .. p6}, Lika;->s(Lp95;FFLm95;Laa4;I)Ln95;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v4, p5

    .line 360
    .line 361
    sget-object v8, Ls3;->b:Lz07;

    .line 362
    .line 363
    invoke-interface {v0, v8}, Lz07;->H(Lz07;)Lz07;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    new-instance v9, Ly88;

    .line 368
    .line 369
    const/16 v14, 0x19

    .line 370
    .line 371
    invoke-direct {v9, v14}, Ly88;-><init>(B)V

    .line 372
    .line 373
    .line 374
    const/4 v14, 0x1

    .line 375
    invoke-static {v8, v14, v9}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    const/high16 v9, 0x43700000    # 240.0f

    .line 380
    .line 381
    const/high16 v14, 0x40800000    # 4.0f

    .line 382
    .line 383
    invoke-static {v8, v9, v14}, Llfb;->o(Lz07;FF)Lz07;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v4, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-virtual {v4, v12, v13}, Laa4;->g(J)Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    or-int/2addr v9, v14

    .line 396
    invoke-virtual {v4, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    or-int/2addr v9, v14

    .line 401
    invoke-virtual {v4, v10, v11}, Laa4;->g(J)Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    or-int/2addr v9, v14

    .line 406
    invoke-virtual {v4, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    or-int/2addr v9, v14

    .line 411
    invoke-virtual {v4, v3}, Laa4;->h(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    or-int/2addr v9, v14

    .line 416
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    if-nez v9, :cond_3

    .line 421
    .line 422
    sget-object v9, Lkr1;->a:Llhb;

    .line 423
    .line 424
    if-ne v14, v9, :cond_4

    .line 425
    .line 426
    :cond_3
    new-instance v14, Lqn8;

    .line 427
    .line 428
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 429
    .line 430
    .line 431
    iput-boolean v2, v14, Lqn8;->X:Z

    .line 432
    .line 433
    iput v7, v14, Lqn8;->Y:F

    .line 434
    .line 435
    iput-object v1, v14, Lqn8;->Z:Ln95;

    .line 436
    .line 437
    iput-wide v12, v14, Lqn8;->c0:J

    .line 438
    .line 439
    iput-object v5, v14, Lqn8;->d0:Ln95;

    .line 440
    .line 441
    iput-wide v10, v14, Lqn8;->e0:J

    .line 442
    .line 443
    iput-object v6, v14, Lqn8;->f0:Ln95;

    .line 444
    .line 445
    iput-object v3, v14, Lqn8;->g0:Ln95;

    .line 446
    .line 447

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_4
    check-cast v14, Li84;

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-static {v8, v14, v4, v1}, Lvwa;->g(Lz07;Li84;Laa4;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_5
    move-object v4, v1

    .line 461
    invoke-virtual {v4}, Laa4;->b0()V

    .line 462
    .line 463
    .line 464
    move-wide/from16 v10, p1

    .line 465
    .line 466
    move-wide/from16 v12, p3

    .line 467
    .line 468
    move/from16 v2, p5

    .line 469
    .line 470
    move/from16 v7, p6

    .line 471
    .line 472
    :goto_3
    invoke-virtual {v4}, Laa4;->w()Lg29;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    if-eqz v1, :cond_6

    .line 477
    .line 478
    new-instance v3, Ljn8;

    .line 479
    .line 480
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    iput-object v0, v3, Ljn8;->X:Lz07;

    .line 484
    .line 485
    iput-wide v10, v3, Ljn8;->Y:J

    .line 486
    .line 487
    iput-wide v12, v3, Ljn8;->Z:J

    .line 488
    .line 489
    iput-boolean v2, v3, Ljn8;->c0:Z

    .line 490
    .line 491
    iput v7, v3, Ljn8;->d0:F

    .line 492
    .line 493

    .line 494
    .line 495
    .line 496
    iput-object v3, v1, Lg29;->d:Lw84;

    .line 497
    .line 498
    :cond_6
    return-void
.end method

.method public static final e(Ld43;FFJLmpb;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lmpb;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Ld43;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v5, v0

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v0, v0

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long/2addr v0, v4

    .line 51
    and-long/2addr v2, v7

    .line 52
    or-long v7, v0, v2

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v1, p3

    .line 61
    invoke-static/range {v0 .. v11}, Ld43;->S(Ld43;JFFJJFLe43;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final f(Ld43;FFJFI)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Ld43;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Ld43;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Ld43;->getLayoutDirection()Lim5;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lim5;->X:Lim5;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-nez p6, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    cmpl-float v1, v1, v0

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-long v9, v3

    .line 78
    shl-long/2addr v0, v2

    .line 79
    and-long/2addr v9, v5

    .line 80
    or-long v14, v0, v9

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    int-to-long v3, v3

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v5

    .line 94
    .line 95
    or-long v16, v0, v2

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x1f0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    move-object/from16 v11, p0

    .line 104
    .line 105
    move-wide/from16 v12, p3

    .line 106
    .line 107
    move/from16 v18, p5

    .line 108
    .line 109
    invoke-static/range {v11 .. v21}, Ld43;->J0(Ld43;JJJFIFI)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    div-float v1, p5, v3

    .line 114
    .line 115
    sub-float/2addr v0, v1

    .line 116
    cmpg-float v3, v9, v1

    .line 117
    .line 118
    if-gez v3, :cond_5

    .line 119
    .line 120
    move v9, v1

    .line 121
    :cond_5
    cmpl-float v3, v9, v0

    .line 122
    .line 123
    if-lez v3, :cond_6

    .line 124
    .line 125
    move v9, v0

    .line 126
    :cond_6
    cmpg-float v3, v8, v1

    .line 127
    .line 128
    if-gez v3, :cond_7

    .line 129
    .line 130
    move v8, v1

    .line 131
    :cond_7
    cmpl-float v1, v8, v0

    .line 132
    .line 133
    if-lez v1, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    move v0, v8

    .line 137
    :goto_4
    sub-float v1, p2, p1

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/4 v3, 0x0

    .line 144
    cmpl-float v1, v1, v3

    .line 145
    .line 146
    if-lez v1, :cond_9

    .line 147
    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v7, v1

    .line 153
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-long v9, v1

    .line 158
    shl-long/2addr v7, v2

    .line 159
    and-long/2addr v9, v5

    .line 160
    or-long/2addr v7, v9

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    int-to-long v0, v0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    int-to-long v3, v3

    .line 171
    shl-long/2addr v0, v2

    .line 172
    and-long v2, v3, v5

    .line 173
    .line 174
    or-long v5, v0, v2

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v10, 0x1e0

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-wide/from16 v1, p3

    .line 182
    .line 183
    move-wide v3, v7

    .line 184
    move/from16 v7, p5

    .line 185
    .line 186
    move/from16 v8, p6

    .line 187
    .line 188
    invoke-static/range {v0 .. v10}, Ld43;->J0(Ld43;JJJFIFI)V

    .line 189
    .line 190
    .line 191
    :cond_9
    return-void
.end method
