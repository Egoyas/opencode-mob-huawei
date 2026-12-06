.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lz84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lro;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lro;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x90

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x20

    .line 13
    .line 14
    sget-object v8, Lisc;->a:Lisc;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v0, v0, Lro;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Li84;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lps;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Lli1;

    .line 32
    .line 33
    move-object/from16 v6, p3

    .line 34
    .line 35
    check-cast v6, Laa4;

    .line 36
    .line 37
    move-object/from16 v11, p4

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v1, v11, 0x30

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    and-int/lit8 v1, v11, 0x40

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v2}, Laa4;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v6, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move v4, v7

    .line 68
    :cond_1
    or-int/2addr v11, v4

    .line 69
    :cond_2
    and-int/lit16 v1, v11, 0x91

    .line 70
    .line 71
    if-eq v1, v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v10, v9

    .line 75
    :goto_1
    and-int/lit8 v1, v11, 0x1

    .line 76
    .line 77
    invoke-virtual {v6, v1, v10}, Laa4;->Y(IZ)Z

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
    goto :goto_2

    .line 86
    :cond_4
    iget-object v1, v2, Lli1;->c:Lki1;

    .line 87
    .line 88
    sget-object v3, Lki1;->c0:Lki1;

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    if-ne v1, v3, :cond_5

    .line 93
    .line 94
    const v1, 0x5ddc259a

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lli1;->k:Ljava/util/UUID;

    .line 101
    .line 102
    shr-int/lit8 v1, v11, 0x3

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0xe

    .line 105
    .line 106
    or-int/2addr v1, v4

    .line 107
    invoke-static {v2, v0, v6, v1}, Lq8d;->d(Lli1;Li84;Laa4;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v9}, Laa4;->s(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const v1, 0x5ddd8d5f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v1}, Laa4;->i0(I)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lli1;->k:Ljava/util/UUID;

    .line 121
    .line 122
    shr-int/lit8 v1, v11, 0x3

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0xe

    .line 125
    .line 126
    or-int/2addr v1, v4

    .line 127
    invoke-static {v2, v0, v6, v1}, Lq8d;->c(Lli1;Li84;Laa4;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v9}, Laa4;->s(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-virtual {v6}, Laa4;->b0()V

    .line 135
    .line 136
    .line 137
    :goto_2
    return-object v8

    .line 138
    :pswitch_0
    check-cast v0, Lm68;

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lxm6;

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    check-cast v3, Lom6;

    .line 147
    .line 148
    move-object/from16 v4, p3

    .line 149
    .line 150
    check-cast v4, Lh52;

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
    invoke-virtual {v0}, Lm68;->k()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    int-to-float v6, v6

    .line 170
    invoke-virtual {v0}, Lm68;->l()F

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
    sub-int/2addr v6, v10

    .line 180
    int-to-float v6, v6

    .line 181
    invoke-static {v0, v2, v6}, Ljc5;->o(FFF)F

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
    check-cast v7, Lkwb;

    .line 191
    .line 192
    add-int/lit8 v8, v6, 0x1

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    sub-int/2addr v9, v10

    .line 199
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lkwb;

    .line 208
    .line 209
    int-to-float v6, v6

    .line 210
    sub-float/2addr v0, v6

    .line 211
    iget v6, v7, Lkwb;->c:F

    .line 212
    .line 213
    iget v8, v5, Lkwb;->c:F

    .line 214
    .line 215
    invoke-static {v6, v8, v0}, Lx56;->J(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    add-float/2addr v6, v2

    .line 220
    iget v8, v7, Lkwb;->a:F

    .line 221
    .line 222
    iget v9, v7, Lkwb;->b:F

    .line 223
    .line 224
    iget v7, v7, Lkwb;->c:F

    .line 225
    .line 226
    sub-float/2addr v9, v7

    .line 227
    add-float/2addr v9, v2

    .line 228
    const/high16 v7, 0x40000000    # 2.0f

    .line 229
    .line 230
    div-float/2addr v9, v7

    .line 231
    add-float/2addr v9, v2

    .line 232
    add-float/2addr v9, v8

    .line 233
    add-float/2addr v9, v2

    .line 234
    iget v8, v5, Lkwb;->a:F

    .line 235
    .line 236
    iget v11, v5, Lkwb;->b:F

    .line 237
    .line 238
    iget v5, v5, Lkwb;->c:F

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
    add-float/2addr v11, v8

    .line 245
    add-float/2addr v11, v2

    .line 246
    invoke-static {v9, v11, v0}, Lx56;->J(FFF)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    add-float/2addr v0, v2

    .line 251
    iget-wide v11, v4, Lh52;->a:J

    .line 252
    .line 253
    invoke-interface {v1, v6}, Lhl2;->I0(F)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-interface {v1, v6}, Lhl2;->I0(F)I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0xc

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-static/range {v11 .. v17}, Lh52;->c(JIIIII)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    invoke-interface {v3, v5, v6}, Lom6;->y(J)Lye8;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-wide v3, v4, Lh52;->a:J

    .line 275
    .line 276
    invoke-static {v3, v4}, Lh52;->j(J)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget v4, v2, Lye8;->Y:I

    .line 281
    .line 282
    new-instance v5, Lz99;

    .line 283
    .line 284
    invoke-direct {v5, v10}, Lz99;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v2, v5, Lz99;->Y:Lye8;

    .line 288
    .line 289
    iput v0, v5, Lz99;->Z:F

    .line 290
    .line 291

    .line 292
    .line 293
    .line 294
    sget-object v0, Lwg3;->X:Lwg3;

    .line 295
    .line 296
    invoke-interface {v1, v3, v4, v0, v5}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_1
    check-cast v0, Landroid/content/Context;

    .line 302
    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, [B

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    check-cast v2, Lro7;

    .line 310
    .line 311
    move-object/from16 v3, p3

    .line 312
    .line 313
    check-cast v3, Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v4, p4

    .line 316
    .line 317
    check-cast v4, Ljava/util/UUID;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v5, Lz7a;->a:Ljava/util/Set;

    .line 332
    .line 333
    invoke-static {v1, v2}, Lz7a;->a([BLro7;)[B

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v5, Ljava/io/File;

    .line 338
    .line 339
    new-instance v7, Ljava/io/File;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v8, "Exports"

    .line 346
    .line 347
    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-direct {v5, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Ljava/io/File;

    .line 358
    .line 359
    invoke-static {v2, v3}, Lz7a;->b(Lro7;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-direct {v0, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-nez v2, :cond_8

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_7

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_7
    const v0, 0x7f100351

    .line 380
    .line 381
    .line 382
    new-array v1, v9, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lcd3;->m(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_8
    :goto_3
    new-instance v2, Ljava/io/File;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string v4, "."

    .line 399
    .line 400
    const-string v7, ".tmp"

    .line 401
    .line 402
    invoke-static {v4, v3, v7}, Lv31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-direct {v2, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v1}, Lhr3;->t0(Ljava/io/File;[B)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_9

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_9
    const v0, 0x7f100354

    .line 427
    .line 428
    .line 429
    new-array v1, v9, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lcd3;->m(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_4
    return-object v6

    .line 439
    :pswitch_2
    check-cast v0, Ljava/io/File;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, [B

    .line 444
    .line 445
    move-object/from16 v2, p2

    .line 446
    .line 447
    check-cast v2, Lro7;

    .line 448
    .line 449
    move-object/from16 v3, p3

    .line 450
    .line 451
    check-cast v3, Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v4, p4

    .line 454
    .line 455
    check-cast v4, Ljava/util/UUID;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v5, Lz7a;->a:Ljava/util/Set;

    .line 470
    .line 471
    invoke-static {v1, v2}, Lz7a;->a([BLro7;)[B

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v5, Ljava/io/File;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 485
    .line 486
    .line 487
    new-instance v0, Ljava/io/File;

    .line 488
    .line 489
    invoke-static {v2, v3}, Lz7a;->b(Lro7;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-direct {v0, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v1}, Lhr3;->t0(Ljava/io/File;[B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_3
    move-object v11, v0

    .line 508
    check-cast v11, Lry9;

    .line 509
    .line 510
    move-object/from16 v0, p1

    .line 511
    .line 512
    check-cast v0, Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    move-object/from16 v1, p2

    .line 519
    .line 520
    check-cast v1, Lhm5;

    .line 521
    .line 522
    move-object/from16 v3, p3

    .line 523
    .line 524
    check-cast v3, Lff7;

    .line 525
    .line 526
    move-object/from16 v17, p4

    .line 527
    .line 528
    check-cast v17, Ltx9;

    .line 529
    .line 530
    invoke-interface {v1}, Lhm5;->e()J

    .line 531
    .line 532
    .line 533
    move-result-wide v4

    .line 534
    new-instance v12, Lt29;

    .line 535
    .line 536
    shr-long v13, v4, v7

    .line 537
    .line 538
    long-to-int v7, v13

    .line 539
    int-to-float v7, v7

    .line 540
    const-wide v13, 0xffffffffL

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    and-long/2addr v4, v13

    .line 546
    long-to-int v4, v4

    .line 547
    int-to-float v4, v4

    .line 548
    invoke-direct {v12, v2, v2, v7, v4}, Lt29;-><init>(FFFF)V

    .line 549
    .line 550
    .line 551
    iget-wide v4, v3, Lff7;->a:J

    .line 552
    .line 553
    invoke-static {v4, v5, v12}, Ljc5;->w(JLt29;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    iget-wide v3, v3, Lff7;->a:J

    .line 558
    .line 559
    if-eqz v2, :cond_a

    .line 560
    .line 561
    goto :goto_5

    .line 562
    :cond_a
    invoke-static {v3, v4, v12}, Lzcb;->v(JLt29;)J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    :goto_5
    invoke-virtual {v11, v1, v3, v4}, Lry9;->a(Lhm5;J)J

    .line 567
    .line 568
    .line 569
    move-result-wide v12

    .line 570
    const-wide v1, 0x7fffffff7fffffffL

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    and-long/2addr v1, v12

    .line 576
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    cmp-long v1, v1, v3

    .line 582
    .line 583
    if-eqz v1, :cond_b

    .line 584
    .line 585
    invoke-virtual {v11, v0}, Lry9;->n(Z)V

    .line 586
    .line 587
    .line 588
    iput-object v6, v11, Lry9;->q0:Lly9;

    .line 589
    .line 590
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    invoke-virtual/range {v11 .. v17}, Lry9;->s(JJZLtx9;)Z

    .line 598
    .line 599
    .line 600
    iget-object v0, v11, Lry9;->g0:Lw04;

    .line 601
    .line 602
    invoke-static {v0}, Lw04;->a(Lw04;)Z

    .line 603
    .line 604
    .line 605
    invoke-virtual {v11, v9}, Lry9;->p(Z)V

    .line 606
    .line 607
    .line 608
    iput-boolean v10, v11, Lry9;->r0:Z

    .line 609
    .line 610
    :cond_b
    return-object v8

    .line 611
    :pswitch_4
    move-object v12, v0

    .line 612
    check-cast v12, Lce9;

    .line 613
    .line 614
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Lps;

    .line 617
    .line 618
    move-object/from16 v1, p2

    .line 619
    .line 620
    check-cast v1, Loo3;

    .line 621
    .line 622
    move-object/from16 v2, p3

    .line 623
    .line 624
    check-cast v2, Laa4;

    .line 625
    .line 626
    move-object/from16 v5, p4

    .line 627
    .line 628
    check-cast v5, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    and-int/lit8 v0, v5, 0x30

    .line 641
    .line 642
    if-nez v0, :cond_d

    .line 643
    .line 644
    invoke-virtual {v2, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_c

    .line 649
    .line 650
    move v4, v7

    .line 651
    :cond_c
    or-int/2addr v5, v4

    .line 652
    :cond_d
    and-int/lit16 v0, v5, 0x91

    .line 653
    .line 654
    if-eq v0, v3, :cond_e

    .line 655
    .line 656
    move v9, v10

    .line 657
    :cond_e
    and-int/lit8 v0, v5, 0x1

    .line 658
    .line 659
    invoke-virtual {v2, v0, v9}, Laa4;->Y(IZ)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_f

    .line 664
    .line 665
    iget-object v11, v1, Loo3;->a:Ljava/lang/String;

    .line 666
    .line 667
    iget-object v14, v1, Loo3;->b:Ljava/lang/String;

    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    const/16 v19, 0x34

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v17, v2

    .line 678
    .line 679
    invoke-static/range {v11 .. v19}, Lx90;->k(Ljava/lang/String;Lce9;Lz07;Ljava/lang/String;ZLjava/lang/String;Laa4;II)V

    .line 680
    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_f
    move-object/from16 v17, v2

    .line 684
    .line 685
    invoke-virtual/range {v17 .. v17}, Laa4;->b0()V

    .line 686
    .line 687
    .line 688
    :goto_6
    return-object v8

    .line 689
    :pswitch_5
    check-cast v0, Lft8;

    .line 690
    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 694
    .line 695
    move-object/from16 v1, p2

    .line 696
    .line 697
    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 698
    .line 699
    move-object/from16 v2, p3

    .line 700
    .line 701
    check-cast v2, Ljava/lang/String;

    .line 702
    .line 703
    move-object/from16 v3, p4

    .line 704
    .line 705
    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    .line 706
    .line 707
    new-instance v4, Lf64;

    .line 708
    .line 709
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 713
    .line 714
    .line 715
    iput-object v3, v4, Lf64;->X:Landroid/database/sqlite/SQLiteProgram;

    .line 716
    .line 717
    iget-object v0, v0, Lft8;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lprb;

    .line 720
    .line 721
    iget-object v6, v0, Lprb;->c0:[I

    .line 722
    .line 723
    array-length v6, v6

    .line 724
    move v7, v10

    .line 725
    :goto_7
    if-ge v7, v6, :cond_15

    .line 726
    .line 727
    iget-object v8, v0, Lprb;->c0:[I

    .line 728
    .line 729
    aget v8, v8, v7

    .line 730
    .line 731
    if-eq v8, v10, :cond_14

    .line 732
    .line 733
    const/4 v9, 0x2

    .line 734
    if-eq v8, v9, :cond_13

    .line 735
    .line 736
    if-eq v8, v5, :cond_12

    .line 737
    .line 738
    const/4 v9, 0x4

    .line 739
    if-eq v8, v9, :cond_11

    .line 740
    .line 741
    const/4 v9, 0x5

    .line 742
    if-eq v8, v9, :cond_10

    .line 743
    .line 744
    goto :goto_8

    .line 745
    :cond_10
    invoke-interface {v4, v7}, Lorb;->P(I)V

    .line 746
    .line 747
    .line 748
    goto :goto_8

    .line 749
    :cond_11
    iget-object v8, v0, Lprb;->g0:[[B

    .line 750
    .line 751
    aget-object v8, v8, v7

    .line 752
    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-interface {v4, v7, v8}, Lorb;->E(I[B)V

    .line 757
    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_12
    iget-object v8, v0, Lprb;->f0:[Ljava/lang/String;

    .line 761
    .line 762
    aget-object v8, v8, v7

    .line 763
    .line 764
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-interface {v4, v7, v8}, Lorb;->i(ILjava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_13
    iget-object v8, v0, Lprb;->e0:[D

    .line 772
    .line 773
    aget-wide v8, v8, v7

    .line 774
    .line 775
    invoke-interface {v4, v7, v8, v9}, Lorb;->n(ID)V

    .line 776
    .line 777
    .line 778
    goto :goto_8

    .line 779
    :cond_14
    iget-object v8, v0, Lprb;->d0:[J

    .line 780
    .line 781
    aget-wide v8, v8, v7

    .line 782
    .line 783
    invoke-interface {v4, v7, v8, v9}, Lorb;->x(IJ)V

    .line 784
    .line 785
    .line 786
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_15
    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    .line 790
    .line 791
    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 792
    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_6
    check-cast v0, Lso;

    .line 796
    .line 797
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Ld24;

    .line 800
    .line 801
    move-object/from16 v2, p2

    .line 802
    .line 803
    check-cast v2, Lh34;

    .line 804
    .line 805
    move-object/from16 v3, p3

    .line 806
    .line 807
    check-cast v3, Lc34;

    .line 808
    .line 809
    move-object/from16 v4, p4

    .line 810
    .line 811
    check-cast v4, Ld34;

    .line 812
    .line 813
    iget-object v5, v0, Lso;->d0:Lc24;

    .line 814
    .line 815
    iget v3, v3, Lc34;->a:I

    .line 816
    .line 817
    iget v4, v4, Ld34;->a:I

    .line 818
    .line 819
    check-cast v5, Le24;

    .line 820
    .line 821
    invoke-virtual {v5, v1, v2, v3, v4}, Le24;->b(Ld24;Lh34;II)Ldqc;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    instance-of v2, v1, Lcqc;

    .line 826
    .line 827
    if-nez v2, :cond_16

    .line 828
    .line 829
    new-instance v2, Lqsb;

    .line 830
    .line 831
    iget-object v3, v0, Lso;->k0:Lqsb;

    .line 832
    .line 833
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 834
    .line 835
    .line 836
    iput-object v1, v2, Lqsb;->X:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v3, v2, Lqsb;->Y:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iput-object v1, v2, Lqsb;->Z:Ljava/lang/Object;

    .line 845
    .line 846

    .line 847
    .line 848
    .line 849
    iput-object v2, v0, Lso;->k0:Lqsb;

    .line 850
    .line 851
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    check-cast v1, Landroid/graphics/Typeface;

    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_16
    check-cast v1, Lcqc;

    .line 858
    .line 859
    iget-object v0, v1, Lcqc;->X:Ljava/lang/Object;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    move-object v1, v0

    .line 865
    check-cast v1, Landroid/graphics/Typeface;

    .line 866
    .line 867
    :goto_9
    return-object v1

    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
