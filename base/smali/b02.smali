.class public final Lb02;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:F

.field public synthetic c:Lg84;

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb02;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lxm6;Ljava/util/List;J)Lum6;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lb02;->a:B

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
    invoke-static {v2, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lom6;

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
    invoke-static/range {v10 .. v16}, Lh52;->c(JIIIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    invoke-interface {v3, v12, v13}, Lom6;->y(J)Lye8;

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
    invoke-static/range {p3 .. p4}, Lh52;->f(J)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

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
    check-cast v3, Lye8;

    .line 104
    .line 105
    iget v3, v3, Lye8;->X:I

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
    check-cast v10, Lye8;

    .line 122
    .line 123
    iget v10, v10, Lye8;->X:I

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
    check-cast v12, Lye8;

    .line 160
    .line 161
    iget v12, v12, Lye8;->Y:I

    .line 162
    .line 163
    add-int/2addr v10, v12

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    iget-object v3, v0, Lb02;->d:Ljava/lang/Object;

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
    iget v11, v0, Lb02;->b:F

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
    check-cast v12, Lye8;

    .line 204
    .line 205
    iget v12, v12, Lye8;->Y:I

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
    invoke-static {v12}, Lzl6;->u0(F)I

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
    check-cast v6, Lye8;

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
    invoke-static/range {v17 .. v17}, Lzl6;->u0(F)I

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
    iget v6, v6, Lye8;->Y:I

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
    iget-object v0, v0, Lb02;->c:Lg84;

    .line 282
    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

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
    invoke-static {v0, v7, v3}, Ljc5;->o(FFF)F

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
    invoke-static {v7}, Lzl6;->u0(F)I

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
    check-cast v3, Lye8;

    .line 369
    .line 370
    iget v3, v3, Lye8;->Y:I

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
    check-cast v4, Lye8;

    .line 378
    .line 379
    iget v4, v4, Lye8;->Y:I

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
    invoke-static {v4}, Lzl6;->u0(F)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v8}, Lcm1;->f1(Ljava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lom6;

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
    new-instance v4, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v5, "width("

    .line 415
    .line 416
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v5, ") and height("

    .line 423
    .line 424
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v5, ") must be >= 0"

    .line 431
    .line 432
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v4}, Lia5;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_12
    invoke-static {v2, v2, v0, v0}, Li52;->h(IIII)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-interface {v3, v4, v5}, Lom6;->y(J)Lye8;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    new-instance v6, Lu68;

    .line 455
    .line 456
    invoke-direct {v6, v0, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_13
    const/4 v6, 0x0

    .line 461
    :goto_10
    new-instance v0, Ld4;

    .line 462
    .line 463
    const/16 v3, 0x19

    .line 464
    .line 465
    invoke-direct {v0, v3}, Ld4;-><init>(B)V

    .line 466
    .line 467
    .line 468
    iput-object v6, v0, Ld4;->Y:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v9, v0, Ld4;->Z:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v12, v0, Ld4;->c0:Ljava/lang/Object;

    .line 473
    .line 474

    .line 475
    .line 476
    .line 477
    sget-object v3, Lwg3;->X:Lwg3;

    .line 478
    .line 479
    invoke-interface {v1, v2, v10, v3, v0}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    return-object v0

    .line 484
    :pswitch_0
    move/from16 v16, v4

    .line 485
    .line 486
    const/high16 v2, 0x41400000    # 12.0f

    .line 487
    .line 488
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/high16 v4, 0x40800000    # 4.0f

    .line 493
    .line 494
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    move-object/from16 v6, p2

    .line 499
    .line 500
    check-cast v6, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Ljava/util/List;

    .line 507
    .line 508
    move/from16 v9, v16

    .line 509
    .line 510
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Ljava/util/List;

    .line 515
    .line 516
    const/4 v11, 0x2

    .line 517
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Ljava/util/List;

    .line 522
    .line 523
    iget-object v11, v0, Lb02;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v11, Lsw1;

    .line 526
    .line 527
    if-eqz v11, :cond_14

    .line 528
    .line 529
    move v12, v7

    .line 530
    goto :goto_11

    .line 531
    :cond_14
    iget-object v12, v0, Lb02;->c:Lg84;

    .line 532
    .line 533
    invoke-interface {v12}, Lg84;->a()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    check-cast v12, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    const/high16 v13, 0x3f800000    # 1.0f

    .line 544
    .line 545
    invoke-static {v12, v7, v13}, Ljc5;->o(FFF)F

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    :goto_11
    cmpl-float v13, v12, v7

    .line 550
    .line 551
    if-lez v13, :cond_15

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_15
    move v9, v5

    .line 555
    :goto_12
    invoke-static/range {p3 .. p4}, Lh52;->f(J)Z

    .line 556
    .line 557
    .line 558
    move-result v13

    .line 559
    if-eqz v13, :cond_16

    .line 560
    .line 561
    invoke-static/range {p3 .. p4}, Lh52;->j(J)I

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    goto :goto_13

    .line 566
    :cond_16
    const/high16 v13, 0x43a00000    # 320.0f

    .line 567
    .line 568
    invoke-interface {v1, v13}, Lhl2;->I0(F)I

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    :goto_13
    new-instance v14, Leq1;

    .line 573
    .line 574
    const/4 v15, 0x4

    .line 575
    invoke-direct {v14, v15}, Leq1;-><init>(B)V

    .line 576
    .line 577
    .line 578
    iput-object v1, v14, Leq1;->Y:Ljava/lang/Object;

    .line 579
    .line 580

    .line 581
    .line 582
    .line 583
    new-instance v15, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-static {v6, v3}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_17

    .line 601
    .line 602
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    check-cast v7, Lom6;

    .line 607
    .line 608
    const/16 v3, 0xf

    .line 609
    .line 610
    move/from16 v19, v9

    .line 611
    .line 612
    move-object/from16 v18, v10

    .line 613
    .line 614
    invoke-static {v5, v5, v5, v5, v3}, Li52;->b(IIIII)J

    .line 615
    .line 616
    .line 617
    move-result-wide v9

    .line 618
    invoke-interface {v7, v9, v10}, Lom6;->y(J)Lye8;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-object/from16 v10, v18

    .line 626
    .line 627
    move/from16 v9, v19

    .line 628
    .line 629
    const/16 v3, 0xa

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_17
    move/from16 v19, v9

    .line 633
    .line 634
    move-object/from16 v18, v10

    .line 635
    .line 636
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-nez v6, :cond_18

    .line 645
    .line 646
    const/4 v6, 0x0

    .line 647
    goto :goto_16

    .line 648
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Lye8;

    .line 653
    .line 654
    iget v6, v6, Lye8;->X:I

    .line 655
    .line 656
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    :cond_19
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_1a

    .line 665
    .line 666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Lye8;

    .line 671
    .line 672
    iget v7, v7, Lye8;->X:I

    .line 673
    .line 674
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    if-gez v9, :cond_19

    .line 683
    .line 684
    move-object v6, v7

    .line 685
    goto :goto_15

    .line 686
    :cond_1a
    :goto_16
    if-eqz v6, :cond_1b

    .line 687
    .line 688
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    goto :goto_17

    .line 693
    :cond_1b
    move v3, v5

    .line 694
    :goto_17
    const/high16 v6, 0x42500000    # 52.0f

    .line 695
    .line 696
    if-eqz v11, :cond_1d

    .line 697
    .line 698
    iget-boolean v9, v11, Lsw1;->a:Z

    .line 699
    .line 700
    if-eqz v9, :cond_1c

    .line 701
    .line 702
    const/high16 v9, 0x42400000    # 48.0f

    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_1c
    const/high16 v9, 0x41600000    # 14.0f

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_1d
    const/high16 v9, -0x3ddc0000    # -41.0f

    .line 709
    .line 710
    mul-float/2addr v9, v12

    .line 711
    add-float/2addr v9, v6

    .line 712
    :goto_18
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-virtual {v14, v9}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    check-cast v9, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-virtual {v14, v6}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Ljava/lang/Number;

    .line 735
    .line 736
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    invoke-virtual {v14, v4}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    add-float/2addr v10, v6

    .line 751
    int-to-float v6, v13

    .line 752
    sub-float v10, v6, v10

    .line 753
    .line 754
    int-to-float v7, v3

    .line 755
    sub-float/2addr v10, v7

    .line 756
    sub-float/2addr v6, v9

    .line 757
    const/high16 v20, 0x41300000    # 11.0f

    .line 758
    .line 759
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v14, v5}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    sub-float v5, v6, v5

    .line 774
    .line 775
    if-eqz v11, :cond_1e

    .line 776
    .line 777
    invoke-virtual {v14, v4}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    sub-float/2addr v6, v5

    .line 788
    sub-float/2addr v6, v7

    .line 789
    goto :goto_19

    .line 790
    :cond_1e
    invoke-static {v5, v10, v12, v10}, Lbb2;->A(FFFF)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    :goto_19
    invoke-static {v6}, Lzl6;->u0(F)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-gez v5, :cond_1f

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    :cond_1f
    const/high16 v6, 0x42000000    # 32.0f

    .line 802
    .line 803
    const/high16 v7, 0x42300000    # 44.0f

    .line 804
    .line 805
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 806
    .line 807
    .line 808
    move-result v10

    .line 809
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    invoke-virtual {v14, v10}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    check-cast v10, Ljava/lang/Number;

    .line 818
    .line 819
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    move/from16 v20, v7

    .line 828
    .line 829
    if-eqz v11, :cond_20

    .line 830
    .line 831
    iget v7, v11, Lsw1;->b:F

    .line 832
    .line 833
    goto :goto_1a

    .line 834
    :cond_20
    const/4 v7, 0x0

    .line 835
    :goto_1a
    sub-float/2addr v6, v7

    .line 836
    const/high16 v7, 0x40000000    # 2.0f

    .line 837
    .line 838
    div-float/2addr v6, v7

    .line 839
    move/from16 v21, v7

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    invoke-virtual {v14, v6}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    check-cast v6, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v6

    .line 860
    const/high16 v7, 0x41800000    # 16.0f

    .line 861
    .line 862
    invoke-interface {v1, v7}, Lhl2;->w0(F)F

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    invoke-static/range {p3 .. p4}, Lh52;->e(J)Z

    .line 867
    .line 868
    .line 869
    move-result v22

    .line 870
    if-nez v22, :cond_21

    .line 871
    .line 872
    const v0, 0x7fffffff

    .line 873
    .line 874
    .line 875
    move/from16 v16, v12

    .line 876
    .line 877
    move/from16 v23, v13

    .line 878
    .line 879
    goto :goto_1d

    .line 880
    :cond_21
    if-eqz v11, :cond_22

    .line 881
    .line 882
    mul-float v22, v21, v6

    .line 883
    .line 884
    goto :goto_1b

    .line 885
    :cond_22
    invoke-virtual {v14, v2}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v22

    .line 889
    check-cast v22, Ljava/lang/Number;

    .line 890
    .line 891
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    .line 892
    .line 893
    .line 894
    move-result v22

    .line 895
    add-float v22, v22, v10

    .line 896
    .line 897
    mul-float v22, v22, v12

    .line 898
    .line 899
    :goto_1b
    iget v0, v0, Lb02;->b:F

    .line 900
    .line 901
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v14, v0}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v11, :cond_23

    .line 916
    .line 917
    const/16 v16, 0x0

    .line 918
    .line 919
    goto :goto_1c

    .line 920
    :cond_23
    mul-float v16, v7, v12

    .line 921
    .line 922
    :goto_1c
    add-float v0, v0, v16

    .line 923
    .line 924
    move/from16 v16, v12

    .line 925
    .line 926
    move/from16 v23, v13

    .line 927
    .line 928
    float-to-double v12, v0

    .line 929
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v12

    .line 933
    double-to-float v0, v12

    .line 934
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 935
    .line 936
    .line 937
    move-result v12

    .line 938
    int-to-float v12, v12

    .line 939
    sub-float v12, v12, v22

    .line 940
    .line 941
    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    invoke-static {v0}, Lzl6;->u0(F)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    :goto_1d
    new-instance v12, Ljava/util/ArrayList;

    .line 950
    .line 951
    move/from16 v22, v3

    .line 952
    .line 953
    const/16 v13, 0xa

    .line 954
    .line 955
    invoke-static {v8, v13}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    if-eqz v8, :cond_24

    .line 971
    .line 972
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    check-cast v8, Lom6;

    .line 977
    .line 978
    move-object/from16 p0, v3

    .line 979
    .line 980
    move/from16 p2, v6

    .line 981
    .line 982
    move/from16 v24, v7

    .line 983
    .line 984
    const/4 v3, 0x0

    .line 985
    const/4 v13, 0x4

    .line 986
    invoke-static {v5, v5, v3, v0, v13}, Li52;->b(IIIII)J

    .line 987
    .line 988
    .line 989
    move-result-wide v6

    .line 990
    invoke-interface {v8, v6, v7}, Lom6;->y(J)Lye8;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-object/from16 v3, p0

    .line 998
    .line 999
    move/from16 v6, p2

    .line 1000
    .line 1001
    move/from16 v7, v24

    .line 1002
    .line 1003
    goto :goto_1e

    .line 1004
    :cond_24
    move/from16 p2, v6

    .line 1005
    .line 1006
    move/from16 v24, v7

    .line 1007
    .line 1008
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-nez v3, :cond_25

    .line 1017
    .line 1018
    const/4 v3, 0x0

    .line 1019
    goto :goto_20

    .line 1020
    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lye8;

    .line 1025
    .line 1026
    iget v3, v3, Lye8;->Y:I

    .line 1027
    .line 1028
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    :cond_26
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    if-eqz v5, :cond_27

    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    check-cast v5, Lye8;

    .line 1043
    .line 1044
    iget v5, v5, Lye8;->Y:I

    .line 1045
    .line 1046
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    if-gez v6, :cond_26

    .line 1055
    .line 1056
    move-object v3, v5

    .line 1057
    goto :goto_1f

    .line 1058
    :cond_27
    :goto_20
    if-eqz v3, :cond_28

    .line 1059
    .line 1060
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    :goto_21
    const/high16 v0, 0x42400000    # 48.0f

    .line 1065
    .line 1066
    goto :goto_22

    .line 1067
    :cond_28
    const/4 v3, 0x0

    .line 1068
    goto :goto_21

    .line 1069
    :goto_22
    invoke-interface {v1, v0}, Lhl2;->I0(F)I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    invoke-static {v10}, Lzl6;->u0(F)I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v11, :cond_29

    .line 1082
    .line 1083
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v14, v5}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Ljava/lang/Number;

    .line 1092
    .line 1093
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    sub-int v13, v23, v22

    .line 1098
    .line 1099
    int-to-float v6, v13

    .line 1100
    invoke-virtual {v14, v4}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    check-cast v4, Ljava/lang/Number;

    .line 1105
    .line 1106
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    sub-float/2addr v6, v4

    .line 1111
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 1112
    .line 1113
    .line 1114
    move-result v4

    .line 1115
    invoke-static {v4}, Lzl6;->u0(F)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    goto :goto_23

    .line 1120
    :cond_29
    const/high16 v4, 0x42400000    # 48.0f

    .line 1121
    .line 1122
    invoke-interface {v1, v4}, Lhl2;->I0(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    :goto_23
    new-instance v5, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    move-object/from16 v6, v18

    .line 1129
    .line 1130
    const/16 v13, 0xa

    .line 1131
    .line 1132
    invoke-static {v6, v13}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    if-eqz v7, :cond_2a

    .line 1148
    .line 1149
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    check-cast v7, Lom6;

    .line 1154
    .line 1155
    const/4 v8, 0x5

    .line 1156
    move/from16 v17, v9

    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    invoke-static {v13, v4, v13, v0, v8}, Li52;->b(IIIII)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v8

    .line 1163
    invoke-interface {v7, v8, v9}, Lom6;->y(J)Lye8;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move/from16 v9, v17

    .line 1171
    .line 1172
    goto :goto_24

    .line 1173
    :cond_2a
    move/from16 v17, v9

    .line 1174
    .line 1175
    int-to-float v0, v3

    .line 1176
    if-eqz v11, :cond_2b

    .line 1177
    .line 1178
    goto :goto_25

    .line 1179
    :cond_2b
    mul-float v7, v24, v16

    .line 1180
    .line 1181
    sub-float/2addr v0, v7

    .line 1182
    :goto_25
    if-eqz v11, :cond_2c

    .line 1183
    .line 1184
    int-to-float v2, v3

    .line 1185
    mul-float v7, v21, p2

    .line 1186
    .line 1187
    add-float/2addr v7, v2

    .line 1188
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    goto :goto_26

    .line 1193
    :cond_2c
    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    add-float v7, v0, v24

    .line 1198
    .line 1199
    invoke-virtual {v14, v2}, Leq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Ljava/lang/Number;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    add-float/2addr v2, v7

    .line 1210
    add-float/2addr v2, v10

    .line 1211
    sub-float/2addr v2, v4

    .line 1212
    mul-float v2, v2, v16

    .line 1213
    .line 1214
    add-float/2addr v2, v4

    .line 1215
    :goto_26
    invoke-static {v2}, Lzl6;->u0(F)I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    invoke-static/range {p3 .. p4}, Lh52;->i(J)I

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    sub-int/2addr v2, v4

    .line 1228
    if-nez v19, :cond_2e

    .line 1229
    .line 1230
    if-eqz v11, :cond_2d

    .line 1231
    .line 1232
    goto :goto_27

    .line 1233
    :cond_2d
    const/4 v6, 0x0

    .line 1234
    goto :goto_28

    .line 1235
    :cond_2e
    :goto_27
    int-to-float v6, v4

    .line 1236
    sub-float/2addr v6, v10

    .line 1237
    invoke-static {v6}, Lzl6;->u0(F)I

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    :goto_28
    new-instance v7, Lnj6;

    .line 1246
    .line 1247
    invoke-direct {v7}, Lnj6;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    if-eqz v6, :cond_2f

    .line 1251
    .line 1252
    sget-object v8, Lf02;->a:Lcy4;

    .line 1253
    .line 1254
    invoke-virtual {v7, v8, v6}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    :cond_2f
    if-lez v2, :cond_30

    .line 1258
    .line 1259
    sget-object v6, Lf02;->b:Lcy4;

    .line 1260
    .line 1261
    neg-int v8, v2

    .line 1262
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    invoke-virtual {v7, v6, v8}, Lnj6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    :cond_30
    invoke-virtual {v7}, Lnj6;->b()Lnj6;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v6

    .line 1273
    new-instance v7, La02;

    .line 1274
    .line 1275
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    iput v4, v7, La02;->X:I

    .line 1279
    .line 1280
    iput v10, v7, La02;->Y:F

    .line 1281
    .line 1282
    iput-object v11, v7, La02;->Z:Lsw1;

    .line 1283
    .line 1284
    move/from16 v8, p2

    .line 1285
    .line 1286
    iput v8, v7, La02;->c0:F

    .line 1287
    .line 1288
    iput v3, v7, La02;->d0:I

    .line 1289
    .line 1290
    iput v0, v7, La02;->e0:F

    .line 1291
    .line 1292
    move/from16 v0, v16

    .line 1293
    .line 1294
    iput v0, v7, La02;->f0:F

    .line 1295
    .line 1296
    iput v2, v7, La02;->g0:I

    .line 1297
    .line 1298
    iput-object v12, v7, La02;->h0:Ljava/util/ArrayList;

    .line 1299
    .line 1300
    iput-object v5, v7, La02;->i0:Ljava/util/ArrayList;

    .line 1301
    .line 1302
    iput-object v15, v7, La02;->j0:Ljava/util/ArrayList;

    .line 1303
    .line 1304
    move/from16 v0, v17

    .line 1305
    .line 1306
    iput v0, v7, La02;->k0:F

    .line 1307
    .line 1308
    move/from16 v13, v23

    .line 1309
    .line 1310
    iput v13, v7, La02;->l0:I

    .line 1311
    .line 1312

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v1, v13, v4, v6, v7}, Lxm6;->V(IILjava/util/Map;Li84;)Lum6;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    return-object v0

    .line 1320
    nop

    .line 1321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
