.class public final Loz1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf27;


# instance fields
.field public final synthetic a:B

.field public synthetic b:F

.field public synthetic c:Lm74;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loz1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Loz1;->a:B

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lzk6;

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0xb

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    move-wide/from16 v10, p3

    .line 63
    .line 64
    invoke-static/range {v10 .. v16}, Lw42;->c(JIIIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    invoke-interface {v3, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static/range {p3 .. p4}, Lw42;->f(J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lxe8;

    .line 104
    .line 105
    iget v3, v3, Lxe8;->X:I

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lxe8;

    .line 122
    .line 123
    iget v10, v10, Lxe8;->X:I

    .line 124
    .line 125
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v3, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-gez v11, :cond_3

    .line 134
    .line 135
    move-object v3, v10

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move v2, v5

    .line 145
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move v10, v5

    .line 150
    move v11, v10

    .line 151
    :goto_4
    if-ge v11, v3, :cond_6

    .line 152
    .line 153
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    check-cast v12, Lxe8;

    .line 160
    .line 161
    iget v12, v12, Lxe8;->Y:I

    .line 162
    .line 163
    add-int/2addr v10, v12

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iget-object v3, v0, Loz1;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-ltz v11, :cond_7

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ge v11, v12, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    const/4 v3, 0x0

    .line 185
    :goto_5
    if-nez v3, :cond_8

    .line 186
    .line 187
    move v11, v7

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    iget v11, v0, Loz1;->b:F

    .line 190
    .line 191
    :goto_6
    if-nez v3, :cond_9

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    int-to-float v10, v10

    .line 195
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Lxe8;

    .line 204
    .line 205
    iget v12, v12, Lxe8;->Y:I

    .line 206
    .line 207
    int-to-float v12, v12

    .line 208
    sub-float/2addr v12, v10

    .line 209
    mul-float/2addr v12, v11

    .line 210
    add-float/2addr v12, v10

    .line 211
    invoke-static {v12}, Lkk6;->S(F)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    new-array v12, v12, [I

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    add-int/lit8 v13, v13, -0x1

    .line 226
    .line 227
    if-ltz v13, :cond_d

    .line 228
    .line 229
    move v14, v5

    .line 230
    :goto_8
    add-int/lit8 v15, v13, -0x1

    .line 231
    .line 232
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    move-object/from16 v6, v16

    .line 237
    .line 238
    check-cast v6, Lxe8;

    .line 239
    .line 240
    move/from16 v16, v4

    .line 241
    .line 242
    if-nez v3, :cond_a

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-ne v13, v4, :cond_b

    .line 250
    .line 251
    int-to-float v4, v14

    .line 252
    sub-float v17, v7, v4

    .line 253
    .line 254
    mul-float v17, v17, v11

    .line 255
    .line 256
    add-float v17, v17, v4

    .line 257
    .line 258
    invoke-static/range {v17 .. v17}, Lkk6;->S(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto :goto_a

    .line 263
    :cond_b
    :goto_9
    move v4, v14

    .line 264
    :goto_a
    sub-int v4, v10, v4

    .line 265
    .line 266
    iget v6, v6, Lxe8;->Y:I

    .line 267
    .line 268
    sub-int/2addr v4, v6

    .line 269
    aput v4, v12, v13

    .line 270
    .line 271
    add-int/2addr v14, v6

    .line 272
    if-gez v15, :cond_c

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_c
    move v13, v15

    .line 276
    move/from16 v4, v16

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_d
    move/from16 v16, v4

    .line 280
    .line 281
    :goto_b
    iget-object v0, v0, Loz1;->c:Lm74;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_e

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_e
    const/4 v0, 0x0

    .line 307
    :goto_c
    if-eqz v0, :cond_f

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    add-int/lit8 v3, v3, -0x1

    .line 318
    .line 319
    int-to-float v3, v3

    .line 320
    invoke-static {v0, v7, v3}, Lhq0;->B(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_d

    .line 329
    :cond_f
    const/4 v0, 0x0

    .line 330
    :goto_d
    if-eqz v0, :cond_13

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    float-to-int v3, v0

    .line 337
    add-int/lit8 v4, v3, 0x1

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    add-int/lit8 v6, v6, -0x1

    .line 344
    .line 345
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    int-to-float v6, v3

    .line 350
    sub-float/2addr v0, v6

    .line 351
    aget v6, v12, v3

    .line 352
    .line 353
    int-to-float v6, v6

    .line 354
    aget v7, v12, v4

    .line 355
    .line 356
    int-to-float v7, v7

    .line 357
    sub-float/2addr v7, v6

    .line 358
    mul-float/2addr v7, v0

    .line 359
    add-float/2addr v7, v6

    .line 360
    invoke-static {v7}, Lkk6;->S(F)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lxe8;

    .line 369
    .line 370
    iget v3, v3, Lxe8;->Y:I

    .line 371
    .line 372
    int-to-float v3, v3

    .line 373
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lxe8;

    .line 378
    .line 379
    iget v4, v4, Lxe8;->Y:I

    .line 380
    .line 381
    int-to-float v4, v4

    .line 382
    sub-float/2addr v4, v3

    .line 383
    mul-float/2addr v4, v0

    .line 384
    add-float/2addr v4, v3

    .line 385
    invoke-static {v4}, Lkk6;->S(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v8}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lzk6;

    .line 394
    .line 395
    if-eqz v3, :cond_13

    .line 396
    .line 397
    if-ltz v2, :cond_10

    .line 398
    .line 399
    move/from16 v4, v16

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_10
    move v4, v5

    .line 403
    :goto_e
    if-ltz v0, :cond_11

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_11
    move/from16 v16, v5

    .line 407
    .line 408
    :goto_f
    and-int v4, v4, v16

    .line 409
    .line 410
    if-nez v4, :cond_12

    .line 411
    .line 412
    const-string v4, ") and height("

    .line 413
    .line 414
    const-string v5, ") must be >= 0"

    .line 415
    .line 416
    const-string v7, "width("

    .line 417
    .line 418
    invoke-static {v7, v2, v4, v0, v5}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    invoke-static {v2, v2, v0, v0}, Lx42;->h(IIII)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-interface {v3, v4, v5}, Lzk6;->y(J)Lxe8;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v6, Lw68;

    .line 434
    .line 435
    invoke-direct {v6, v0, v3}, Lw68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_13
    const/4 v6, 0x0

    .line 440
    :goto_10
    new-instance v0, Le4;

    .line 441
    .line 442
    const/16 v3, 0x18

    .line 443
    .line 444
    invoke-direct {v0, v3}, Le4;-><init>(B)V

    .line 445
    .line 446
    .line 447
    iput-object v6, v0, Le4;->Y:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v9, v0, Le4;->Z:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v12, v0, Le4;->c0:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 454
    .line 455
    .line 456
    sget-object v3, Lkg3;->X:Lkg3;

    .line 457
    .line 458
    invoke-interface {v1, v2, v10, v3, v0}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_0
    move/from16 v16, v4

    .line 464
    .line 465
    const/high16 v2, 0x41400000    # 12.0f

    .line 466
    .line 467
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/high16 v4, 0x40800000    # 4.0f

    .line 472
    .line 473
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    move-object/from16 v6, p2

    .line 478
    .line 479
    check-cast v6, Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Ljava/util/List;

    .line 486
    .line 487
    move/from16 v9, v16

    .line 488
    .line 489
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Ljava/util/List;

    .line 494
    .line 495
    const/4 v11, 0x2

    .line 496
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Ljava/util/List;

    .line 501
    .line 502
    iget-object v11, v0, Loz1;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v11, Lcw1;

    .line 505
    .line 506
    if-eqz v11, :cond_14

    .line 507
    .line 508
    move v12, v7

    .line 509
    goto :goto_11

    .line 510
    :cond_14
    iget-object v12, v0, Loz1;->c:Lm74;

    .line 511
    .line 512
    invoke-interface {v12}, Lm74;->a()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    check-cast v12, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    const/high16 v13, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v12, v7, v13}, Lhq0;->B(FFF)F

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    :goto_11
    cmpl-float v13, v12, v7

    .line 529
    .line 530
    if-lez v13, :cond_15

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :cond_15
    move v9, v5

    .line 534
    :goto_12
    invoke-static/range {p3 .. p4}, Lw42;->f(J)Z

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-eqz v13, :cond_16

    .line 539
    .line 540
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    goto :goto_13

    .line 545
    :cond_16
    const/high16 v13, 0x43a00000    # 320.0f

    .line 546
    .line 547
    invoke-interface {v1, v13}, Luk2;->K0(F)I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    :goto_13
    new-instance v14, Luh1;

    .line 552
    .line 553
    const/4 v15, 0x5

    .line 554
    invoke-direct {v14, v15}, Luh1;-><init>(B)V

    .line 555
    .line 556
    .line 557
    iput-object v1, v14, Luh1;->Y:Ljava/lang/Object;

    .line 558
    .line 559
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 560
    .line 561
    .line 562
    new-instance v15, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-static {v6, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_17

    .line 580
    .line 581
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    check-cast v7, Lzk6;

    .line 586
    .line 587
    const/16 v3, 0xf

    .line 588
    .line 589
    move/from16 v19, v9

    .line 590
    .line 591
    move-object/from16 v18, v10

    .line 592
    .line 593
    invoke-static {v5, v5, v5, v5, v3}, Lx42;->b(IIIII)J

    .line 594
    .line 595
    .line 596
    move-result-wide v9

    .line 597
    invoke-interface {v7, v9, v10}, Lzk6;->y(J)Lxe8;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-object/from16 v10, v18

    .line 605
    .line 606
    move/from16 v9, v19

    .line 607
    .line 608
    const/16 v3, 0xa

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_17
    move/from16 v19, v9

    .line 612
    .line 613
    move-object/from16 v18, v10

    .line 614
    .line 615
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-nez v6, :cond_18

    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    goto :goto_16

    .line 627
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Lxe8;

    .line 632
    .line 633
    iget v6, v6, Lxe8;->X:I

    .line 634
    .line 635
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    :cond_19
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    if-eqz v7, :cond_1a

    .line 644
    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    check-cast v7, Lxe8;

    .line 650
    .line 651
    iget v7, v7, Lxe8;->X:I

    .line 652
    .line 653
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-gez v9, :cond_19

    .line 662
    .line 663
    move-object v6, v7

    .line 664
    goto :goto_15

    .line 665
    :cond_1a
    :goto_16
    if-eqz v6, :cond_1b

    .line 666
    .line 667
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    goto :goto_17

    .line 672
    :cond_1b
    move v3, v5

    .line 673
    :goto_17
    const/high16 v6, 0x42500000    # 52.0f

    .line 674
    .line 675
    if-eqz v11, :cond_1d

    .line 676
    .line 677
    iget-boolean v9, v11, Lcw1;->a:Z

    .line 678
    .line 679
    if-eqz v9, :cond_1c

    .line 680
    .line 681
    const/high16 v9, 0x42400000    # 48.0f

    .line 682
    .line 683
    goto :goto_18

    .line 684
    :cond_1c
    const/high16 v9, 0x41600000    # 14.0f

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_1d
    const/high16 v9, -0x3ddc0000    # -41.0f

    .line 688
    .line 689
    mul-float/2addr v9, v12

    .line 690
    add-float/2addr v9, v6

    .line 691
    :goto_18
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v14, v9}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    check-cast v9, Ljava/lang/Number;

    .line 700
    .line 701
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-virtual {v14, v6}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-virtual {v14, v4}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    check-cast v10, Ljava/lang/Number;

    .line 724
    .line 725
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 726
    .line 727
    .line 728
    move-result v10

    .line 729
    add-float/2addr v10, v6

    .line 730
    int-to-float v6, v13

    .line 731
    sub-float v10, v6, v10

    .line 732
    .line 733
    int-to-float v7, v3

    .line 734
    sub-float/2addr v10, v7

    .line 735
    sub-float/2addr v6, v9

    .line 736
    const/high16 v20, 0x41300000    # 11.0f

    .line 737
    .line 738
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v14, v5}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    sub-float v5, v6, v5

    .line 753
    .line 754
    if-eqz v11, :cond_1e

    .line 755
    .line 756
    invoke-virtual {v14, v4}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ljava/lang/Number;

    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    sub-float/2addr v6, v5

    .line 767
    sub-float/2addr v6, v7

    .line 768
    goto :goto_19

    .line 769
    :cond_1e
    invoke-static {v5, v10, v12, v10}, Lej6;->a(FFFF)F

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    :goto_19
    invoke-static {v6}, Lkk6;->S(F)I

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-gez v5, :cond_1f

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    :cond_1f
    const/high16 v6, 0x42000000    # 32.0f

    .line 781
    .line 782
    const/high16 v7, 0x42300000    # 44.0f

    .line 783
    .line 784
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v14, v10}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    check-cast v10, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    move/from16 v20, v7

    .line 807
    .line 808
    if-eqz v11, :cond_20

    .line 809
    .line 810
    iget v7, v11, Lcw1;->b:F

    .line 811
    .line 812
    goto :goto_1a

    .line 813
    :cond_20
    const/4 v7, 0x0

    .line 814
    :goto_1a
    sub-float/2addr v6, v7

    .line 815
    const/high16 v7, 0x40000000    # 2.0f

    .line 816
    .line 817
    div-float/2addr v6, v7

    .line 818
    move/from16 v21, v7

    .line 819
    .line 820
    const/4 v7, 0x0

    .line 821
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-virtual {v14, v6}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    check-cast v6, Ljava/lang/Number;

    .line 834
    .line 835
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    const/high16 v7, 0x41800000    # 16.0f

    .line 840
    .line 841
    invoke-interface {v1, v7}, Luk2;->x0(F)F

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    invoke-static/range {p3 .. p4}, Lw42;->e(J)Z

    .line 846
    .line 847
    .line 848
    move-result v22

    .line 849
    if-nez v22, :cond_21

    .line 850
    .line 851
    const v0, 0x7fffffff

    .line 852
    .line 853
    .line 854
    move/from16 v16, v12

    .line 855
    .line 856
    move/from16 v23, v13

    .line 857
    .line 858
    goto :goto_1d

    .line 859
    :cond_21
    if-eqz v11, :cond_22

    .line 860
    .line 861
    mul-float v22, v21, v6

    .line 862
    .line 863
    goto :goto_1b

    .line 864
    :cond_22
    invoke-virtual {v14, v2}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v22

    .line 868
    check-cast v22, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v22

    .line 874
    add-float v22, v22, v10

    .line 875
    .line 876
    mul-float v22, v22, v12

    .line 877
    .line 878
    :goto_1b
    iget v0, v0, Loz1;->b:F

    .line 879
    .line 880
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v14, v0}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    check-cast v0, Ljava/lang/Number;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v11, :cond_23

    .line 895
    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_23
    mul-float v16, v7, v12

    .line 900
    .line 901
    :goto_1c
    add-float v0, v0, v16

    .line 902
    .line 903
    move/from16 v16, v12

    .line 904
    .line 905
    move/from16 v23, v13

    .line 906
    .line 907
    float-to-double v12, v0

    .line 908
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 909
    .line 910
    .line 911
    move-result-wide v12

    .line 912
    double-to-float v0, v12

    .line 913
    invoke-static/range {p3 .. p4}, Lw42;->i(J)I

    .line 914
    .line 915
    .line 916
    move-result v12

    .line 917
    int-to-float v12, v12

    .line 918
    sub-float v12, v12, v22

    .line 919
    .line 920
    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-static {v0}, Lkk6;->S(F)I

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    :goto_1d
    new-instance v12, Ljava/util/ArrayList;

    .line 929
    .line 930
    move/from16 v22, v3

    .line 931
    .line 932
    const/16 v13, 0xa

    .line 933
    .line 934
    invoke-static {v8, v13}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    if-eqz v8, :cond_24

    .line 950
    .line 951
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    check-cast v8, Lzk6;

    .line 956
    .line 957
    const/4 v13, 0x4

    .line 958
    move-object/from16 p0, v3

    .line 959
    .line 960
    move/from16 v24, v6

    .line 961
    .line 962
    move/from16 v25, v7

    .line 963
    .line 964
    const/4 v3, 0x0

    .line 965
    invoke-static {v5, v5, v3, v0, v13}, Lx42;->b(IIIII)J

    .line 966
    .line 967
    .line 968
    move-result-wide v6

    .line 969
    invoke-interface {v8, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-object/from16 v3, p0

    .line 977
    .line 978
    move/from16 v6, v24

    .line 979
    .line 980
    move/from16 v7, v25

    .line 981
    .line 982
    goto :goto_1e

    .line 983
    :cond_24
    move/from16 v24, v6

    .line 984
    .line 985
    move/from16 v25, v7

    .line 986
    .line 987
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    if-nez v3, :cond_25

    .line 996
    .line 997
    const/4 v3, 0x0

    .line 998
    goto :goto_20

    .line 999
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    check-cast v3, Lxe8;

    .line 1004
    .line 1005
    iget v3, v3, Lxe8;->Y:I

    .line 1006
    .line 1007
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    :cond_26
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    if-eqz v5, :cond_27

    .line 1016
    .line 1017
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lxe8;

    .line 1022
    .line 1023
    iget v5, v5, Lxe8;->Y:I

    .line 1024
    .line 1025
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    if-gez v6, :cond_26

    .line 1034
    .line 1035
    move-object v3, v5

    .line 1036
    goto :goto_1f

    .line 1037
    :cond_27
    :goto_20
    if-eqz v3, :cond_28

    .line 1038
    .line 1039
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    :goto_21
    const/high16 v0, 0x42400000    # 48.0f

    .line 1044
    .line 1045
    goto :goto_22

    .line 1046
    :cond_28
    const/4 v3, 0x0

    .line 1047
    goto :goto_21

    .line 1048
    :goto_22
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    invoke-static {v10}, Lkk6;->S(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-nez v11, :cond_29

    .line 1061
    .line 1062
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-virtual {v14, v5}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Ljava/lang/Number;

    .line 1071
    .line 1072
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    sub-int v13, v23, v22

    .line 1077
    .line 1078
    int-to-float v6, v13

    .line 1079
    invoke-virtual {v14, v4}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Ljava/lang/Number;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    sub-float/2addr v6, v4

    .line 1090
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    invoke-static {v4}, Lkk6;->S(F)I

    .line 1095
    .line 1096
    .line 1097
    move-result v4

    .line 1098
    goto :goto_23

    .line 1099
    :cond_29
    const/high16 v4, 0x42400000    # 48.0f

    .line 1100
    .line 1101
    invoke-interface {v1, v4}, Luk2;->K0(F)I

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    :goto_23
    new-instance v5, Ljava/util/ArrayList;

    .line 1106
    .line 1107
    move-object/from16 v6, v18

    .line 1108
    .line 1109
    const/16 v13, 0xa

    .line 1110
    .line 1111
    invoke-static {v6, v13}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-eqz v7, :cond_2a

    .line 1127
    .line 1128
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    check-cast v7, Lzk6;

    .line 1133
    .line 1134
    move-object/from16 p2, v11

    .line 1135
    .line 1136
    move-object/from16 p0, v12

    .line 1137
    .line 1138
    const/4 v8, 0x5

    .line 1139
    const/4 v13, 0x0

    .line 1140
    invoke-static {v13, v4, v13, v0, v8}, Lx42;->b(IIIII)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v11

    .line 1144
    invoke-interface {v7, v11, v12}, Lzk6;->y(J)Lxe8;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v12, p0

    .line 1152
    .line 1153
    move-object/from16 v11, p2

    .line 1154
    .line 1155
    goto :goto_24

    .line 1156
    :cond_2a
    move-object/from16 p2, v11

    .line 1157
    .line 1158
    move-object/from16 p0, v12

    .line 1159
    .line 1160
    int-to-float v0, v3

    .line 1161
    if-eqz p2, :cond_2b

    .line 1162
    .line 1163
    goto :goto_25

    .line 1164
    :cond_2b
    mul-float v7, v25, v16

    .line 1165
    .line 1166
    sub-float/2addr v0, v7

    .line 1167
    :goto_25
    if-eqz p2, :cond_2c

    .line 1168
    .line 1169
    int-to-float v2, v3

    .line 1170
    mul-float v7, v21, v24

    .line 1171
    .line 1172
    add-float/2addr v7, v2

    .line 1173
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    goto :goto_26

    .line 1178
    :cond_2c
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    add-float v7, v0, v25

    .line 1183
    .line 1184
    invoke-virtual {v14, v2}, Luh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    check-cast v2, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    add-float/2addr v2, v7

    .line 1195
    add-float/2addr v2, v10

    .line 1196
    sub-float/2addr v2, v4

    .line 1197
    mul-float v2, v2, v16

    .line 1198
    .line 1199
    add-float/2addr v2, v4

    .line 1200
    :goto_26
    invoke-static {v2}, Lkk6;->S(F)I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    invoke-static/range {p3 .. p4}, Lw42;->i(J)I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    sub-int/2addr v2, v4

    .line 1213
    if-nez v19, :cond_2e

    .line 1214
    .line 1215
    if-eqz p2, :cond_2d

    .line 1216
    .line 1217
    goto :goto_27

    .line 1218
    :cond_2d
    const/4 v6, 0x0

    .line 1219
    goto :goto_28

    .line 1220
    :cond_2e
    :goto_27
    int-to-float v6, v4

    .line 1221
    sub-float/2addr v6, v10

    .line 1222
    invoke-static {v6}, Lkk6;->S(F)I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    :goto_28
    new-instance v7, Lyh6;

    .line 1231
    .line 1232
    invoke-direct {v7}, Lyh6;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    if-eqz v6, :cond_2f

    .line 1236
    .line 1237
    sget-object v8, Lsz1;->a:Ljw4;

    .line 1238
    .line 1239
    invoke-virtual {v7, v8, v6}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    :cond_2f
    if-lez v2, :cond_30

    .line 1243
    .line 1244
    sget-object v6, Lsz1;->b:Ljw4;

    .line 1245
    .line 1246
    neg-int v8, v2

    .line 1247
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    invoke-virtual {v7, v6, v8}, Lyh6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    :cond_30
    invoke-virtual {v7}, Lyh6;->b()Lyh6;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    new-instance v7, Lnz1;

    .line 1259
    .line 1260
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    iput v4, v7, Lnz1;->X:I

    .line 1264
    .line 1265
    iput v10, v7, Lnz1;->Y:F

    .line 1266
    .line 1267
    move-object/from16 v11, p2

    .line 1268
    .line 1269
    iput-object v11, v7, Lnz1;->Z:Lcw1;

    .line 1270
    .line 1271
    move/from16 v8, v24

    .line 1272
    .line 1273
    iput v8, v7, Lnz1;->c0:F

    .line 1274
    .line 1275
    iput v3, v7, Lnz1;->d0:I

    .line 1276
    .line 1277
    iput v0, v7, Lnz1;->e0:F

    .line 1278
    .line 1279
    move/from16 v12, v16

    .line 1280
    .line 1281
    iput v12, v7, Lnz1;->f0:F

    .line 1282
    .line 1283
    iput v2, v7, Lnz1;->g0:I

    .line 1284
    .line 1285
    move-object/from16 v0, p0

    .line 1286
    .line 1287
    iput-object v0, v7, Lnz1;->h0:Ljava/util/ArrayList;

    .line 1288
    .line 1289
    iput-object v5, v7, Lnz1;->i0:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    iput-object v15, v7, Lnz1;->j0:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    iput v9, v7, Lnz1;->k0:F

    .line 1294
    .line 1295
    move/from16 v13, v23

    .line 1296
    .line 1297
    iput v13, v7, Lnz1;->l0:I

    .line 1298
    .line 1299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v1, v13, v4, v6, v7}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    return-object v0

    .line 1307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
