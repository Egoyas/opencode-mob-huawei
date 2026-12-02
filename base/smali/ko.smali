.class public final synthetic Lko;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lko;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lko;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    sget-object v4, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v0, v0, Lko;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lo74;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lis;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Lai1;

    .line 28
    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    check-cast v6, Lg94;

    .line 32
    .line 33
    move-object/from16 v9, p4

    .line 34
    .line 35
    check-cast v9, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v1, v9, 0x30

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    and-int/lit8 v1, v9, 0x40

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v6, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v9, v3

    .line 67
    :cond_2
    and-int/lit16 v1, v9, 0x91

    .line 68
    .line 69
    const/16 v3, 0x90

    .line 70
    .line 71
    if-eq v1, v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v8, v7

    .line 75
    :goto_2
    and-int/lit8 v1, v9, 0x1

    .line 76
    .line 77
    invoke-virtual {v6, v1, v8}, Lg94;->X(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-object v1, v2, Lai1;->c:Lzh1;

    .line 87
    .line 88
    sget-object v3, Lzh1;->c0:Lzh1;

    .line 89
    .line 90
    const/16 v8, 0x8

    .line 91
    .line 92
    if-ne v1, v3, :cond_5

    .line 93
    .line 94
    const v1, 0x5ddc259a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lai1;->k:Ljava/util/UUID;

    .line 101
    .line 102
    shr-int/lit8 v1, v9, 0x3

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0xe

    .line 105
    .line 106
    or-int/2addr v1, v8

    .line 107
    invoke-static {v2, v0, v6, v1}, Lkca;->p(Lai1;Lo74;Lg94;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const v1, 0x5ddd8d5f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lai1;->k:Ljava/util/UUID;

    .line 121
    .line 122
    shr-int/lit8 v1, v9, 0x3

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0xe

    .line 125
    .line 126
    or-int/2addr v1, v8

    .line 127
    invoke-static {v2, v0, v6, v1}, Lkca;->o(Lai1;Lo74;Lg94;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lg94;->s(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {v6}, Lg94;->a0()V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-object v4

    .line 138
    :pswitch_0
    check-cast v0, Lo68;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lil6;

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    check-cast v3, Lzk6;

    .line 147
    .line 148
    move-object/from16 v4, p3

    .line 149
    .line 150
    check-cast v4, Lw42;

    .line 151
    .line 152
    move-object/from16 v5, p4

    .line 153
    .line 154
    check-cast v5, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lo68;->k()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-float v6, v6

    .line 170
    invoke-virtual {v0}, Lo68;->l()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    add-float/2addr v0, v6

    .line 175
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    sub-int/2addr v6, v8

    .line 180
    int-to-float v6, v6

    .line 181
    invoke-static {v0, v2, v6}, Lhq0;->B(FFF)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    float-to-int v6, v0

    .line 186
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lipb;

    .line 191
    .line 192
    add-int/lit8 v9, v6, 0x1

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    sub-int/2addr v10, v8

    .line 199
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lipb;

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    sub-float/2addr v0, v6

    .line 211
    iget v6, v7, Lipb;->c:F

    .line 212
    .line 213
    iget v9, v5, Lipb;->c:F

    .line 214
    .line 215
    invoke-static {v6, v9, v0}, Lqoc;->d0(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    add-float/2addr v6, v2

    .line 220
    iget v9, v7, Lipb;->a:F

    .line 221
    .line 222
    iget v10, v7, Lipb;->b:F

    .line 223
    .line 224
    iget v7, v7, Lipb;->c:F

    .line 225
    .line 226
    sub-float/2addr v10, v7

    .line 227
    add-float/2addr v10, v2

    .line 228
    const/high16 v7, 0x40000000    # 2.0f

    .line 229
    .line 230
    div-float/2addr v10, v7

    .line 231
    add-float/2addr v10, v2

    .line 232
    add-float/2addr v10, v9

    .line 233
    add-float/2addr v10, v2

    .line 234
    iget v9, v5, Lipb;->a:F

    .line 235
    .line 236
    iget v11, v5, Lipb;->b:F

    .line 237
    .line 238
    iget v5, v5, Lipb;->c:F

    .line 239
    .line 240
    sub-float/2addr v11, v5

    .line 241
    add-float/2addr v11, v2

    .line 242
    div-float/2addr v11, v7

    .line 243
    add-float/2addr v11, v2

    .line 244
    add-float/2addr v11, v9

    .line 245
    add-float/2addr v11, v2

    .line 246
    invoke-static {v10, v11, v0}, Lqoc;->d0(FFF)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    add-float/2addr v0, v2

    .line 251
    iget-wide v9, v4, Lw42;->a:J

    .line 252
    .line 253
    invoke-interface {v1, v6}, Luk2;->K0(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-interface {v1, v6}, Luk2;->K0(F)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    const/4 v14, 0x0

    .line 262
    const/16 v15, 0xc

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    invoke-static/range {v9 .. v15}, Lw42;->c(JIIIII)J

    .line 266
    .line 267
    .line 268
    move-result-wide v5

    .line 269
    invoke-interface {v3, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-wide v3, v4, Lw42;->a:J

    .line 274
    .line 275
    invoke-static {v3, v4}, Lw42;->j(J)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iget v4, v2, Lxe8;->Y:I

    .line 280
    .line 281
    new-instance v5, Ld89;

    .line 282
    .line 283
    invoke-direct {v5, v8}, Ld89;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v5, Ld89;->Y:Lxe8;

    .line 287
    .line 288
    iput v0, v5, Ld89;->Z:F

    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkg3;->X:Lkg3;

    .line 294
    .line 295
    invoke-interface {v1, v3, v4, v0, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0

    .line 300
    :pswitch_1
    check-cast v0, Landroid/content/Context;

    .line 301
    .line 302
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, [B

    .line 305
    .line 306
    move-object/from16 v2, p2

    .line 307
    .line 308
    check-cast v2, Lxo7;

    .line 309
    .line 310
    move-object/from16 v3, p3

    .line 311
    .line 312
    check-cast v3, Ljava/lang/String;

    .line 313
    .line 314
    move-object/from16 v4, p4

    .line 315
    .line 316
    check-cast v4, Ljava/util/UUID;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v5, Lo1a;->a:Ljava/util/Set;

    .line 331
    .line 332
    invoke-static {v1, v2}, Lo1a;->a([BLxo7;)[B

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v5, Ljava/io/File;

    .line 337
    .line 338
    new-instance v8, Ljava/io/File;

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v9, "Exports"

    .line 345
    .line 346
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {v5, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/io/File;

    .line 357
    .line 358
    invoke-static {v2, v3}, Lo1a;->b(Lxo7;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v0, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-nez v2, :cond_8

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_7

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_7
    const v0, 0x7f100350

    .line 379
    .line 380
    .line 381
    new-array v1, v7, [Ljava/lang/Object;

    .line 382
    .line 383
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lnu2;->l(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_8
    :goto_4
    new-instance v2, Ljava/io/File;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const-string v4, "."

    .line 398
    .line 399
    const-string v8, ".tmp"

    .line 400
    .line 401
    invoke-static {v4, v3, v8}, Li31;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-direct {v2, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2, v1}, Lqq3;->g0(Ljava/io/File;[B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_9

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    const v0, 0x7f100353

    .line 426
    .line 427
    .line 428
    new-array v1, v7, [Ljava/lang/Object;

    .line 429
    .line 430
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v0}, Lnu2;->l(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_5
    return-object v6

    .line 438
    :pswitch_2
    check-cast v0, Ljava/io/File;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, [B

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Lxo7;

    .line 447
    .line 448
    move-object/from16 v3, p3

    .line 449
    .line 450
    check-cast v3, Ljava/lang/String;

    .line 451
    .line 452
    move-object/from16 v4, p4

    .line 453
    .line 454
    check-cast v4, Ljava/util/UUID;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v5, Lo1a;->a:Ljava/util/Set;

    .line 469
    .line 470
    invoke-static {v1, v2}, Lo1a;->a([BLxo7;)[B

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v5, Ljava/io/File;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 484
    .line 485
    .line 486
    new-instance v0, Ljava/io/File;

    .line 487
    .line 488
    invoke-static {v2, v3}, Lo1a;->b(Lxo7;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-direct {v0, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v1}, Lqq3;->g0(Ljava/io/File;[B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_3
    move-object v9, v0

    .line 507
    check-cast v9, Lfs9;

    .line 508
    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    move-object/from16 v1, p2

    .line 518
    .line 519
    check-cast v1, Lvk5;

    .line 520
    .line 521
    move-object/from16 v5, p3

    .line 522
    .line 523
    check-cast v5, Lxd7;

    .line 524
    .line 525
    move-object/from16 v15, p4

    .line 526
    .line 527
    check-cast v15, Lfr9;

    .line 528
    .line 529
    invoke-interface {v1}, Lvk5;->e()J

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    new-instance v12, Lv09;

    .line 534
    .line 535
    shr-long v13, v10, v3

    .line 536
    .line 537
    long-to-int v3, v13

    .line 538
    int-to-float v3, v3

    .line 539
    const-wide v13, 0xffffffffL

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    and-long/2addr v10, v13

    .line 545
    long-to-int v10, v10

    .line 546
    int-to-float v10, v10

    .line 547
    invoke-direct {v12, v2, v2, v3, v10}, Lv09;-><init>(FFFF)V

    .line 548
    .line 549
    .line 550
    iget-wide v2, v5, Lxd7;->a:J

    .line 551
    .line 552
    invoke-static {v2, v3, v12}, Lrd5;->p(JLv09;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iget-wide v10, v5, Lxd7;->a:J

    .line 557
    .line 558
    if-eqz v2, :cond_a

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_a
    invoke-static {v10, v11, v12}, Ls87;->y(JLv09;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v10

    .line 565
    :goto_6
    invoke-virtual {v9, v1, v10, v11}, Lfs9;->a(Lvk5;J)J

    .line 566
    .line 567
    .line 568
    move-result-wide v10

    .line 569
    const-wide v1, 0x7fffffff7fffffffL

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    and-long/2addr v1, v10

    .line 575
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    cmp-long v1, v1, v12

    .line 581
    .line 582
    if-eqz v1, :cond_b

    .line 583
    .line 584
    invoke-virtual {v9, v0}, Lfs9;->n(Z)V

    .line 585
    .line 586
    .line 587
    iput-object v6, v9, Lfs9;->q0:Lzr9;

    .line 588
    .line 589
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    const/4 v14, 0x0

    .line 595
    invoke-virtual/range {v9 .. v15}, Lfs9;->s(JJZLfr9;)Z

    .line 596
    .line 597
    .line 598
    iget-object v0, v9, Lfs9;->g0:La04;

    .line 599
    .line 600
    invoke-static {v0}, La04;->a(La04;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v9, v7}, Lfs9;->p(Z)V

    .line 604
    .line 605
    .line 606
    iput-boolean v8, v9, Lfs9;->r0:Z

    .line 607
    .line 608
    :cond_b
    return-object v4

    .line 609
    :pswitch_4
    check-cast v0, Ll68;

    .line 610
    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 614
    .line 615
    move-object/from16 v1, p2

    .line 616
    .line 617
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 618
    .line 619
    move-object/from16 v2, p3

    .line 620
    .line 621
    check-cast v2, Ljava/lang/String;

    .line 622
    .line 623
    move-object/from16 v3, p4

    .line 624
    .line 625
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 626
    .line 627
    new-instance v4, Lj54;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v3, v4, Lj54;->X:Landroid/database/sqlite/SQLiteProgram;

    .line 636
    .line 637
    iget-object v0, v0, Ll68;->Y:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lokb;

    .line 640
    .line 641
    iget-object v6, v0, Lokb;->c0:[I

    .line 642
    .line 643
    array-length v6, v6

    .line 644
    move v7, v8

    .line 645
    :goto_7
    if-ge v7, v6, :cond_11

    .line 646
    .line 647
    iget-object v9, v0, Lokb;->c0:[I

    .line 648
    .line 649
    aget v9, v9, v7

    .line 650
    .line 651
    if-eq v9, v8, :cond_10

    .line 652
    .line 653
    const/4 v10, 0x2

    .line 654
    if-eq v9, v10, :cond_f

    .line 655
    .line 656
    if-eq v9, v5, :cond_e

    .line 657
    .line 658
    const/4 v10, 0x4

    .line 659
    if-eq v9, v10, :cond_d

    .line 660
    .line 661
    const/4 v10, 0x5

    .line 662
    if-eq v9, v10, :cond_c

    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_c
    invoke-interface {v4, v7}, Lnkb;->N(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_d
    iget-object v9, v0, Lokb;->g0:[[B

    .line 670
    .line 671
    aget-object v9, v9, v7

    .line 672
    .line 673
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-interface {v4, v7, v9}, Lnkb;->C(I[B)V

    .line 677
    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_e
    iget-object v9, v0, Lokb;->f0:[Ljava/lang/String;

    .line 681
    .line 682
    aget-object v9, v9, v7

    .line 683
    .line 684
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-interface {v4, v7, v9}, Lnkb;->i(ILjava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_8

    .line 691
    :cond_f
    iget-object v9, v0, Lokb;->e0:[D

    .line 692
    .line 693
    aget-wide v9, v9, v7

    .line 694
    .line 695
    invoke-interface {v4, v7, v9, v10}, Lnkb;->l(ID)V

    .line 696
    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_10
    iget-object v9, v0, Lokb;->d0:[J

    .line 700
    .line 701
    aget-wide v9, v9, v7

    .line 702
    .line 703
    invoke-interface {v4, v7, v9, v10}, Lnkb;->v(IJ)V

    .line 704
    .line 705
    .line 706
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 707
    .line 708
    goto :goto_7

    .line 709
    :cond_11
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 710
    .line 711
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 712
    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_5
    check-cast v0, Llo;

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Lj14;

    .line 720
    .line 721
    move-object/from16 v2, p2

    .line 722
    .line 723
    check-cast v2, Lm24;

    .line 724
    .line 725
    move-object/from16 v3, p3

    .line 726
    .line 727
    check-cast v3, Lh24;

    .line 728
    .line 729
    move-object/from16 v4, p4

    .line 730
    .line 731
    check-cast v4, Li24;

    .line 732
    .line 733
    iget-object v5, v0, Llo;->d0:Li14;

    .line 734
    .line 735
    iget v3, v3, Lh24;->a:I

    .line 736
    .line 737
    iget v4, v4, Li24;->a:I

    .line 738
    .line 739
    check-cast v5, Lk14;

    .line 740
    .line 741
    invoke-virtual {v5, v1, v2, v3, v4}, Lk14;->b(Lj14;Lm24;II)Lyic;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    instance-of v2, v1, Lxic;

    .line 746
    .line 747
    if-nez v2, :cond_12

    .line 748
    .line 749
    new-instance v2, Lrkb;

    .line 750
    .line 751
    iget-object v3, v0, Llo;->k0:Lrkb;

    .line 752
    .line 753
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 754
    .line 755
    .line 756
    iput-object v1, v2, Lrkb;->X:Ljava/lang/Object;

    .line 757
    .line 758
    iput-object v3, v2, Lrkb;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    iput-object v1, v2, Lrkb;->Z:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 767
    .line 768
    .line 769
    iput-object v2, v0, Llo;->k0:Lrkb;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    check-cast v1, Landroid/graphics/Typeface;

    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_12
    check-cast v1, Lxic;

    .line 778
    .line 779
    iget-object v0, v1, Lxic;->X:Ljava/lang/Object;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    move-object v1, v0

    .line 785
    check-cast v1, Landroid/graphics/Typeface;

    .line 786
    .line 787
    :goto_9
    return-object v1

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
