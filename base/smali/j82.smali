.class public final synthetic Lj82;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj82;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lj82;->X:B

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/16 v7, 0xb

    .line 13
    .line 14
    const/4 v10, 0x2

    .line 15
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x3

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Le24;

    .line 25
    .line 26
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Laqc;

    .line 29
    .line 30
    check-cast v1, Li84;

    .line 31
    .line 32
    iget-object v4, v2, Le24;->d:Ll24;

    .line 33
    .line 34
    iget-object v5, v2, Le24;->a:Lin;

    .line 35
    .line 36
    iget-object v6, v2, Le24;->f:Lax3;

    .line 37
    .line 38
    iget-object v7, v0, Laqc;->a:Ld24;

    .line 39
    .line 40
    instance-of v8, v7, Lj24;

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto/16 :goto_1b

    .line 46
    .line 47
    :cond_0
    check-cast v7, Lj24;

    .line 48
    .line 49
    iget-object v7, v7, Lj24;->e0:Ljava/util/List;

    .line 50
    .line 51
    iget-object v8, v0, Laqc;->b:Lh34;

    .line 52
    .line 53
    iget v9, v0, Laqc;->c:I

    .line 54
    .line 55
    new-instance v10, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    const/4 v12, 0x0

    .line 69
    :goto_0
    if-ge v12, v11, :cond_2

    .line 70
    .line 71
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    move-object v14, v13

    .line 76
    check-cast v14, Lmg9;

    .line 77
    .line 78
    iget-object v14, v14, Lmg9;->b:Lh34;

    .line 79
    .line 80
    invoke-static {v14, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-eqz v14, :cond_1

    .line 85
    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_3

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    goto/16 :goto_13

    .line 103
    .line 104
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const/4 v12, 0x0

    .line 118
    :goto_1
    if-ge v12, v11, :cond_5

    .line 119
    .line 120
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    move-object v14, v13

    .line 125
    check-cast v14, Lmg9;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v7, v10

    .line 146
    :goto_2
    sget-object v9, Lh34;->Y:Lh34;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Lh34;->a(Lh34;)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    iget v10, v8, Lh34;->X:I

    .line 153
    .line 154
    if-gez v9, :cond_f

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    :goto_3
    if-ge v9, v8, :cond_c

    .line 164
    .line 165
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lmg9;

    .line 170
    .line 171
    iget-object v13, v13, Lmg9;->b:Lh34;

    .line 172
    .line 173
    iget v14, v13, Lh34;->X:I

    .line 174
    .line 175
    invoke-static {v14, v10}, Lef5;->i0(II)I

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-gez v16, :cond_8

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    if-eqz v11, :cond_7

    .line 184
    .line 185
    iget v3, v11, Lh34;->X:I

    .line 186
    .line 187
    invoke-static {v14, v3}, Lef5;->i0(II)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-lez v3, :cond_a

    .line 192
    .line 193
    :cond_7
    move-object v11, v13

    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const/16 v17, 0x0

    .line 196
    .line 197
    invoke-static {v14, v10}, Lef5;->i0(II)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-lez v3, :cond_b

    .line 202
    .line 203
    if-eqz v12, :cond_9

    .line 204
    .line 205
    iget v3, v12, Lh34;->X:I

    .line 206
    .line 207
    invoke-static {v14, v3}, Lef5;->i0(II)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-gez v3, :cond_a

    .line 212
    .line 213
    :cond_9
    move-object v12, v13

    .line 214
    :cond_a
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_b
    move-object v11, v13

    .line 218
    move-object v12, v11

    .line 219
    goto :goto_5

    .line 220
    :cond_c
    const/16 v17, 0x0

    .line 221
    .line 222
    :goto_5
    if-nez v11, :cond_d

    .line 223
    .line 224
    move-object v11, v12

    .line 225
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const/4 v8, 0x0

    .line 239
    :goto_6
    if-ge v8, v3, :cond_2d

    .line 240
    .line 241
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    move-object v12, v9

    .line 246
    check-cast v12, Lmg9;

    .line 247
    .line 248
    iget-object v12, v12, Lmg9;->b:Lh34;

    .line 249
    .line 250
    invoke-static {v12, v11}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_e

    .line 255
    .line 256
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_f
    const/16 v17, 0x0

    .line 263
    .line 264
    sget-object v3, Lh34;->Z:Lh34;

    .line 265
    .line 266
    invoke-virtual {v8, v3}, Lh34;->a(Lh34;)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-lez v8, :cond_18

    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    move-object/from16 v8, v17

    .line 277
    .line 278
    move-object v9, v8

    .line 279
    const/4 v11, 0x0

    .line 280
    :goto_7
    if-ge v11, v3, :cond_15

    .line 281
    .line 282
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Lmg9;

    .line 287
    .line 288
    iget-object v12, v12, Lmg9;->b:Lh34;

    .line 289
    .line 290
    iget v13, v12, Lh34;->X:I

    .line 291
    .line 292
    invoke-static {v13, v10}, Lef5;->i0(II)I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-gez v14, :cond_11

    .line 297
    .line 298
    if-eqz v8, :cond_10

    .line 299
    .line 300
    iget v14, v8, Lh34;->X:I

    .line 301
    .line 302
    invoke-static {v13, v14}, Lef5;->i0(II)I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-lez v13, :cond_13

    .line 307
    .line 308
    :cond_10
    move-object v8, v12

    .line 309
    goto :goto_8

    .line 310
    :cond_11
    invoke-static {v13, v10}, Lef5;->i0(II)I

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-lez v14, :cond_14

    .line 315
    .line 316
    if-eqz v9, :cond_12

    .line 317
    .line 318
    iget v14, v9, Lh34;->X:I

    .line 319
    .line 320
    invoke-static {v13, v14}, Lef5;->i0(II)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-gez v13, :cond_13

    .line 325
    .line 326
    :cond_12
    move-object v9, v12

    .line 327
    :cond_13
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_14
    move-object v8, v12

    .line 331
    move-object v9, v8

    .line 332
    :cond_15
    if-nez v9, :cond_16

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_16
    move-object v8, v9

    .line 336
    :goto_9
    new-instance v10, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    const/4 v9, 0x0

    .line 350
    :goto_a
    if-ge v9, v3, :cond_2d

    .line 351
    .line 352
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    move-object v12, v11

    .line 357
    check-cast v12, Lmg9;

    .line 358
    .line 359
    iget-object v12, v12, Lmg9;->b:Lh34;

    .line 360
    .line 361
    invoke-static {v12, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-eqz v12, :cond_17

    .line 366
    .line 367
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_18
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    move-object/from16 v9, v17

    .line 378
    .line 379
    move-object v11, v9

    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_b
    if-ge v12, v8, :cond_1f

    .line 382
    .line 383
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Lmg9;

    .line 388
    .line 389
    iget-object v13, v13, Lmg9;->b:Lh34;

    .line 390
    .line 391
    iget v14, v13, Lh34;->X:I

    .line 392
    .line 393
    iget v15, v3, Lh34;->X:I

    .line 394
    .line 395
    invoke-static {v14, v15}, Lef5;->i0(II)I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    if-lez v14, :cond_19

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_19
    iget v14, v13, Lh34;->X:I

    .line 403
    .line 404
    invoke-static {v14, v10}, Lef5;->i0(II)I

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-gez v15, :cond_1b

    .line 409
    .line 410
    if-eqz v9, :cond_1a

    .line 411
    .line 412
    iget v15, v9, Lh34;->X:I

    .line 413
    .line 414
    invoke-static {v14, v15}, Lef5;->i0(II)I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-lez v14, :cond_1d

    .line 419
    .line 420
    :cond_1a
    move-object v9, v13

    .line 421
    goto :goto_c

    .line 422
    :cond_1b
    invoke-static {v14, v10}, Lef5;->i0(II)I

    .line 423
    .line 424
    .line 425
    move-result v15

    .line 426
    if-lez v15, :cond_1e

    .line 427
    .line 428
    if-eqz v11, :cond_1c

    .line 429
    .line 430
    iget v15, v11, Lh34;->X:I

    .line 431
    .line 432
    invoke-static {v14, v15}, Lef5;->i0(II)I

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    if-gez v14, :cond_1d

    .line 437
    .line 438
    :cond_1c
    move-object v11, v13

    .line 439
    :cond_1d
    :goto_c
    add-int/lit8 v12, v12, 0x1

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_1e
    move-object v9, v13

    .line 443
    move-object v11, v9

    .line 444
    :cond_1f
    if-nez v11, :cond_20

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_20
    move-object v9, v11

    .line 448
    :goto_d
    new-instance v3, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    const/4 v11, 0x0

    .line 462
    :goto_e
    if-ge v11, v8, :cond_22

    .line 463
    .line 464
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    move-object v13, v12

    .line 469
    check-cast v13, Lmg9;

    .line 470
    .line 471
    iget-object v13, v13, Lmg9;->b:Lh34;

    .line 472
    .line 473
    invoke-static {v13, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-eqz v13, :cond_21

    .line 478
    .line 479
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_2c

    .line 490
    .line 491
    sget-object v3, Lh34;->Z:Lh34;

    .line 492
    .line 493
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    move-object/from16 v9, v17

    .line 498
    .line 499
    move-object v11, v9

    .line 500
    const/4 v12, 0x0

    .line 501
    :goto_f
    if-ge v12, v8, :cond_29

    .line 502
    .line 503
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    check-cast v13, Lmg9;

    .line 508
    .line 509
    iget-object v13, v13, Lmg9;->b:Lh34;

    .line 510
    .line 511
    if-eqz v3, :cond_23

    .line 512
    .line 513
    iget v14, v13, Lh34;->X:I

    .line 514
    .line 515
    iget v15, v3, Lh34;->X:I

    .line 516
    .line 517
    invoke-static {v14, v15}, Lef5;->i0(II)I

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    if-gez v14, :cond_23

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_23
    iget v14, v13, Lh34;->X:I

    .line 525
    .line 526
    invoke-static {v14, v10}, Lef5;->i0(II)I

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    if-gez v15, :cond_25

    .line 531
    .line 532
    if-eqz v9, :cond_24

    .line 533
    .line 534
    iget v15, v9, Lh34;->X:I

    .line 535
    .line 536
    invoke-static {v14, v15}, Lef5;->i0(II)I

    .line 537
    .line 538
    .line 539
    move-result v14

    .line 540
    if-lez v14, :cond_27

    .line 541
    .line 542
    :cond_24
    move-object v9, v13

    .line 543
    goto :goto_10

    .line 544
    :cond_25
    invoke-static {v14, v10}, Lef5;->i0(II)I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    if-lez v15, :cond_28

    .line 549
    .line 550
    if-eqz v11, :cond_26

    .line 551
    .line 552
    iget v15, v11, Lh34;->X:I

    .line 553
    .line 554
    invoke-static {v14, v15}, Lef5;->i0(II)I

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    if-gez v14, :cond_27

    .line 559
    .line 560
    :cond_26
    move-object v11, v13

    .line 561
    :cond_27
    :goto_10
    add-int/lit8 v12, v12, 0x1

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_28
    move-object v9, v13

    .line 565
    move-object v11, v9

    .line 566
    :cond_29
    if-nez v11, :cond_2a

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_2a
    move-object v9, v11

    .line 570
    :goto_11
    new-instance v10, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    const/4 v8, 0x0

    .line 584
    :goto_12
    if-ge v8, v3, :cond_2d

    .line 585
    .line 586
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    move-object v12, v11

    .line 591
    check-cast v12, Lmg9;

    .line 592
    .line 593
    iget-object v12, v12, Lmg9;->b:Lh34;

    .line 594
    .line 595
    invoke-static {v12, v9}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-eqz v12, :cond_2b

    .line 600
    .line 601
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    :cond_2b
    add-int/lit8 v8, v8, 0x1

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_2c
    move-object v10, v3

    .line 608
    :cond_2d
    :goto_13
    iget-object v3, v4, Ll24;->a:Ldz;

    .line 609
    .line 610
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-lez v7, :cond_33

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    check-cast v7, Lmg9;

    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object v8, v3, Ldz;->c0:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v8, Lwt9;

    .line 629
    .line 630
    monitor-enter v8

    .line 631
    :try_start_0
    new-instance v9, Lu60;

    .line 632
    .line 633
    invoke-direct {v9, v7}, Lu60;-><init>(Lmg9;)V

    .line 634
    .line 635
    .line 636
    iget-object v10, v3, Ldz;->Y:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v10, Lei6;

    .line 639
    .line 640
    invoke-virtual {v10, v9}, Lei6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    check-cast v10, Lt60;

    .line 645
    .line 646
    if-nez v10, :cond_2e

    .line 647
    .line 648
    iget-object v10, v3, Ldz;->Z:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v10, Lz57;

    .line 651
    .line 652
    invoke-virtual {v10, v9}, Lz57;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    move-object v10, v9

    .line 657
    check-cast v10, Lt60;

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :catchall_0
    move-exception v0

    .line 661
    goto :goto_19

    .line 662
    :cond_2e
    :goto_14
    if-eqz v10, :cond_2f

    .line 663
    .line 664
    iget-object v3, v10, Lt60;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 665
    .line 666
    monitor-exit v8

    .line 667
    goto :goto_17

    .line 668
    :cond_2f
    monitor-exit v8

    .line 669
    :try_start_1
    iget-object v5, v5, Lin;->a:Landroid/content/Context;

    .line 670
    .line 671
    instance-of v8, v7, Lmg9;

    .line 672
    .line 673
    if-eqz v8, :cond_30

    .line 674
    .line 675
    invoke-static {v7, v5}, Lvw4;->O(Lmg9;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    iget-object v9, v7, Lmg9;->c:Lf34;

    .line 680
    .line 681
    invoke-static {v8, v9, v5}, Ljt4;->c0(Landroid/graphics/Typeface;Lf34;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 682
    .line 683
    .line 684
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 685
    goto :goto_15

    .line 686
    :cond_30
    move-object/from16 v5, v17

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :catch_0
    invoke-virtual {v6, v0}, Lax3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    :goto_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    new-instance v8, Lu60;

    .line 697
    .line 698
    invoke-direct {v8, v7}, Lu60;-><init>(Lmg9;)V

    .line 699
    .line 700
    .line 701
    iget-object v9, v3, Ldz;->c0:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v9, Lwt9;

    .line 704
    .line 705
    monitor-enter v9

    .line 706
    if-nez v5, :cond_31

    .line 707
    .line 708
    :try_start_2
    iget-object v3, v3, Ldz;->Z:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v3, Lz57;

    .line 711
    .line 712
    invoke-static/range {v17 .. v17}, Lt60;->a(Ljava/lang/Object;)Lt60;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-virtual {v3, v8, v10}, Lz57;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_16

    .line 720
    :catchall_1
    move-exception v0

    .line 721
    goto :goto_18

    .line 722
    :cond_31
    iget-object v3, v3, Ldz;->Y:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v3, Lei6;

    .line 725
    .line 726
    invoke-static {v5}, Lt60;->a(Ljava/lang/Object;)Lt60;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    invoke-virtual {v3, v8, v10}, Lei6;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 731
    .line 732
    .line 733
    :goto_16
    monitor-exit v9

    .line 734
    move-object v3, v5

    .line 735
    :goto_17
    if-nez v3, :cond_32

    .line 736
    .line 737
    invoke-virtual {v6, v0}, Lax3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    :cond_32
    iget v5, v0, Laqc;->d:I

    .line 742
    .line 743
    iget-object v6, v0, Laqc;->b:Lh34;

    .line 744
    .line 745
    iget v8, v0, Laqc;->c:I

    .line 746
    .line 747
    invoke-static {v5, v3, v7, v6, v8}, Lzl6;->B0(ILjava/lang/Object;Lmg9;Lh34;I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    new-instance v5, Lu68;

    .line 752
    .line 753
    move-object/from16 v6, v17

    .line 754
    .line 755
    invoke-direct {v5, v6, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    goto :goto_1a

    .line 759
    :goto_18
    monitor-exit v9

    .line 760
    throw v0

    .line 761
    :goto_19
    monitor-exit v8

    .line 762
    throw v0

    .line 763
    :cond_33
    invoke-virtual {v6, v0}, Lax3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    new-instance v5, Lu68;

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    invoke-direct {v5, v6, v3}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_1a
    iget-object v3, v5, Lu68;->X:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v3, Ljava/util/List;

    .line 776
    .line 777
    iget-object v5, v5, Lu68;->Y:Ljava/lang/Object;

    .line 778
    .line 779
    if-nez v3, :cond_34

    .line 780
    .line 781
    new-instance v1, Lcqc;

    .line 782
    .line 783
    const/4 v6, 0x1

    .line 784
    invoke-direct {v1, v5, v6}, Lcqc;-><init>(Ljava/lang/Object;Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_1b

    .line 788
    :cond_34
    const/4 v6, 0x1

    .line 789
    new-instance v7, Le60;

    .line 790
    .line 791
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 792
    .line 793
    .line 794
    iput-object v3, v7, Le60;->X:Ljava/util/List;

    .line 795
    .line 796
    iput-object v0, v7, Le60;->Y:Laqc;

    .line 797
    .line 798
    iput-object v1, v7, Le60;->Z:Li84;

    .line 799
    .line 800
    invoke-static {v5}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    iput-object v1, v7, Le60;->c0:Ls78;

    .line 805
    .line 806
    iput-boolean v6, v7, Le60;->d0:Z

    .line 807
    .line 808

    .line 809
    .line 810
    .line 811
    iget-object v1, v4, Ll24;->b:Lg72;

    .line 812
    .line 813
    sget-object v3, La92;->c0:La92;

    .line 814
    .line 815
    new-instance v4, Lm4;

    .line 816
    .line 817
    const/16 v5, 0x1a

    .line 818
    .line 819
    const/4 v8, 0x0

    .line 820
    invoke-direct {v4, v7, v8, v5}, Lm4;-><init>(Ljava/lang/Object;Li72;B)V

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v8, v3, v4, v6}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 824
    .line 825
    .line 826
    new-instance v1, Lbqc;

    .line 827
    .line 828
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 829
    .line 830
    .line 831
    iput-object v7, v1, Lbqc;->X:Le60;

    .line 832
    .line 833

    .line 834
    .line 835
    .line 836
    :goto_1b
    if-nez v1, :cond_39

    .line 837
    .line 838
    iget-object v1, v2, Le24;->e:Lzi7;

    .line 839
    .line 840
    iget-object v1, v1, Lzi7;->Y:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Ljx3;

    .line 843
    .line 844
    iget-object v2, v0, Laqc;->a:Ld24;

    .line 845
    .line 846
    iget v3, v0, Laqc;->c:I

    .line 847
    .line 848
    iget-object v0, v0, Laqc;->b:Lh34;

    .line 849
    .line 850
    if-eqz v2, :cond_38

    .line 851
    .line 852
    instance-of v4, v2, Lbg2;

    .line 853
    .line 854
    if-eqz v4, :cond_35

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_35
    instance-of v4, v2, Lnd4;

    .line 858
    .line 859
    if-eqz v4, :cond_36

    .line 860
    .line 861
    check-cast v2, Lnd4;

    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    iget-object v1, v2, Lnd4;->e0:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v3, v0, v1}, Ljx3;->o(ILh34;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    goto :goto_1d

    .line 873
    :cond_36
    instance-of v0, v2, Lke6;

    .line 874
    .line 875
    if-eqz v0, :cond_37

    .line 876
    .line 877
    check-cast v2, Lke6;

    .line 878
    .line 879
    iget-object v0, v2, Lke6;->e0:Li61;

    .line 880
    .line 881
    iget-object v0, v0, Li61;->Y:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Landroid/graphics/Typeface;

    .line 884
    .line 885
    goto :goto_1d

    .line 886
    :cond_37
    const/4 v1, 0x0

    .line 887
    goto :goto_1e

    .line 888
    :cond_38
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    invoke-static {v3, v0, v6}, Ljx3;->o(ILh34;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    :goto_1d
    new-instance v1, Lcqc;

    .line 897
    .line 898
    const/4 v6, 0x1

    .line 899
    invoke-direct {v1, v0, v6}, Lcqc;-><init>(Ljava/lang/Object;Z)V

    .line 900
    .line 901
    .line 902
    :goto_1e
    if-eqz v1, :cond_3a

    .line 903
    .line 904
    :cond_39
    move-object v3, v1

    .line 905
    goto :goto_1f

    .line 906
    :cond_3a
    const-string v0, "Could not load font"

    .line 907
    .line 908
    invoke-static {v0}, Lfc3;->i(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    const/4 v3, 0x0

    .line 912
    :goto_1f
    return-object v3

    .line 913
    :pswitch_0
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v2, Le57;

    .line 916
    .line 917
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lf04;

    .line 920
    .line 921
    check-cast v1, Ljava/lang/Throwable;

    .line 922
    .line 923
    invoke-virtual {v2, v0}, Le57;->b(Lvd5;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lisc;->a:Lisc;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_1
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v2, Lqx3;

    .line 932
    .line 933
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Ln78;

    .line 936
    .line 937
    check-cast v1, Lyi9;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ln78;->h()D

    .line 943
    .line 944
    .line 945
    move-result-wide v3

    .line 946
    invoke-virtual {v2, v3, v4}, Lqx3;->a(D)F

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-virtual {v1, v0}, Lyi9;->w(F)V

    .line 951
    .line 952
    .line 953
    sget-object v0, Lisc;->a:Lisc;

    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_2
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Lt91;

    .line 959
    .line 960
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Ljava/lang/String;

    .line 963
    .line 964
    check-cast v1, Lzz9;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    iget-boolean v3, v2, Lt91;->b:Z

    .line 970
    .line 971
    if-eqz v3, :cond_3b

    .line 972
    .line 973
    goto :goto_20

    .line 974
    :cond_3b
    iget-object v4, v2, Lt91;->c:Ljava/util/List;

    .line 975
    .line 976
    const-string v5, " "

    .line 977
    .line 978
    const/4 v8, 0x0

    .line 979
    const/16 v9, 0x3e

    .line 980
    .line 981
    const/4 v6, 0x0

    .line 982
    const/4 v7, 0x0

    .line 983
    invoke-static/range {v4 .. v9}, Lcm1;->k1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Li84;I)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :goto_20
    invoke-static {v1, v0}, Lwz9;->i(Lzz9;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    sget-object v0, Lisc;->a:Lisc;

    .line 991
    .line 992
    return-object v0

    .line 993
    :pswitch_3
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v2, Lcu3;

    .line 996
    .line 997
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lix3;

    .line 1000
    .line 1001
    check-cast v1, Lcy2;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    new-instance v1, Ly6;

    .line 1007
    .line 1008
    const/16 v3, 0xd

    .line 1009
    .line 1010
    invoke-direct {v1, v3}, Ly6;-><init>(B)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v2, v1, Ly6;->b:Ljava/lang/Object;

    .line 1014
    .line 1015
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 1016
    .line 1017

    .line 1018
    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_4
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v2, Lye8;

    .line 1024
    .line 1025
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lt29;

    .line 1028
    .line 1029
    check-cast v1, Lxe8;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    iget v3, v0, Lt29;->a:F

    .line 1035
    .line 1036
    add-float/2addr v3, v12

    .line 1037
    invoke-interface {v1, v3}, Lhl2;->I0(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    iget v0, v0, Lt29;->b:F

    .line 1042
    .line 1043
    add-float/2addr v0, v12

    .line 1044
    invoke-interface {v1, v0}, Lhl2;->I0(F)I

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    invoke-virtual {v1, v2, v3, v0, v12}, Lxe8;->h(Lye8;IIF)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lisc;->a:Lisc;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_5
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Li94;

    .line 1057
    .line 1058
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lex3;

    .line 1061
    .line 1062
    check-cast v1, Lyi9;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    check-cast v2, Lg84;

    .line 1068
    .line 1069
    invoke-interface {v2}, Lg84;->a()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    check-cast v2, Lt29;

    .line 1074
    .line 1075
    iget-object v0, v0, Lex3;->d:Ls78;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Ls78;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Lt29;

    .line 1082
    .line 1083
    iget v3, v2, Lt29;->c:F

    .line 1084
    .line 1085
    iget v4, v2, Lt29;->a:F

    .line 1086
    .line 1087
    sub-float/2addr v3, v4

    .line 1088
    iget v4, v0, Lt29;->c:F

    .line 1089
    .line 1090
    iget v5, v0, Lt29;->a:F

    .line 1091
    .line 1092
    sub-float/2addr v4, v5

    .line 1093
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 1094
    .line 1095
    .line 1096
    move-result v4

    .line 1097
    div-float/2addr v3, v4

    .line 1098
    iget v4, v2, Lt29;->d:F

    .line 1099
    .line 1100
    iget v2, v2, Lt29;->b:F

    .line 1101
    .line 1102
    sub-float/2addr v4, v2

    .line 1103
    iget v2, v0, Lt29;->d:F

    .line 1104
    .line 1105
    iget v0, v0, Lt29;->b:F

    .line 1106
    .line 1107
    sub-float/2addr v2, v0

    .line 1108
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    div-float/2addr v4, v0

    .line 1113
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    invoke-virtual {v1, v0}, Lyi9;->j(F)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v0}, Lyi9;->k(F)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v0, Lisc;->a:Lisc;

    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_6
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Lix3;

    .line 1129
    .line 1130
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lwnb;

    .line 1133
    .line 1134
    check-cast v1, Ljava/lang/Integer;

    .line 1135
    .line 1136
    if-eqz v1, :cond_40

    .line 1137
    .line 1138
    invoke-interface {v0}, Lwnb;->a()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Logd;

    .line 1143
    .line 1144
    iget-object v0, v0, Logd;->b:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v2, Lix3;->a:Lwnb;

    .line 1150
    .line 1151
    invoke-interface {v1}, Lwnb;->a()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Logd;

    .line 1156
    .line 1157
    iget-object v1, v1, Logd;->h:Llgd;

    .line 1158
    .line 1159
    invoke-interface {v1}, Llgd;->a()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_3c

    .line 1164
    .line 1165
    goto :goto_21

    .line 1166
    :cond_3c
    const-string v1, "New session"

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_3d

    .line 1173
    .line 1174
    const v0, 0x7f10088f

    .line 1175
    .line 1176
    .line 1177
    const/4 v7, 0x0

    .line 1178
    new-array v1, v7, [Ljava/lang/Object;

    .line 1179
    .line 1180
    invoke-static {v0, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    :cond_3d
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    const v1, 0x7f10085d

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    iget-object v1, v2, Lix3;->g:Lxw3;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Lxw3;->h()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_3e

    .line 1202
    .line 1203
    goto :goto_21

    .line 1204
    :cond_3e
    iget-object v1, v2, Lix3;->o:Lrlb;

    .line 1205
    .line 1206
    const/4 v6, 0x0

    .line 1207
    if-eqz v1, :cond_3f

    .line 1208
    .line 1209
    invoke-virtual {v1, v6}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_3f
    iget-object v1, v2, Lix3;->i:Ls78;

    .line 1213
    .line 1214
    invoke-virtual {v1, v0}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v0, v2, Lix3;->j:Ls78;

    .line 1218
    .line 1219
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1220
    .line 1221
    invoke-virtual {v0, v1}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v0, v2, Lix3;->c:Lx82;

    .line 1225
    .line 1226
    new-instance v1, Lfx3;

    .line 1227
    .line 1228
    invoke-direct {v1, v2, v6, v13}, Lfx3;-><init>(Lix3;Li72;B)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0, v6, v6, v1, v13}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    iput-object v0, v2, Lix3;->o:Lrlb;

    .line 1236
    .line 1237
    :cond_40
    :goto_21
    sget-object v0, Lisc;->a:Lisc;

    .line 1238
    .line 1239
    return-object v0

    .line 1240
    :pswitch_7
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Le83;

    .line 1243
    .line 1244
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v0, Lan8;

    .line 1247
    .line 1248
    check-cast v1, Ljava/lang/String;

    .line 1249
    .line 1250
    if-eqz v1, :cond_42

    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-nez v3, :cond_41

    .line 1257
    .line 1258
    goto :goto_22

    .line 1259
    :cond_41
    invoke-virtual {v0, v1}, Lan8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    goto :goto_23

    .line 1263
    :cond_42
    :goto_22
    invoke-virtual {v2}, Le83;->a()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    :goto_23
    sget-object v0, Lisc;->a:Lisc;

    .line 1267
    .line 1268
    return-object v0

    .line 1269
    :pswitch_8
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Li84;

    .line 1272
    .line 1273
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, Lgn3;

    .line 1276
    .line 1277
    check-cast v1, Ljava/lang/Boolean;

    .line 1278
    .line 1279
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    new-instance v3, Ltu4;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    iput-object v0, v3, Ltu4;->a:Lgn3;

    .line 1292
    .line 1293
    iput-boolean v1, v3, Ltu4;->b:Z

    .line 1294
    .line 1295

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v2, v3}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lisc;->a:Lisc;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_9
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v2, Lwi3;

    .line 1307
    .line 1308
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Lvi3;

    .line 1311
    .line 1312
    check-cast v1, Ljava/lang/Throwable;

    .line 1313
    .line 1314
    iget-object v1, v2, Lwi3;->b:Lun1;

    .line 1315
    .line 1316
    invoke-virtual {v1, v0}, Lun1;->b(La89;)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lisc;->a:Lisc;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_a
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v2, Li84;

    .line 1325
    .line 1326
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Lue3;

    .line 1329
    .line 1330
    iget-object v0, v0, Lue3;->b:Li84;

    .line 1331
    .line 1332
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-interface {v2, v0}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Lisc;->a:Lisc;

    .line 1340
    .line 1341
    return-object v0

    .line 1342
    :pswitch_b
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v2, Lh53;

    .line 1345
    .line 1346
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v1, Lcy2;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    new-instance v1, Ly6;

    .line 1354
    .line 1355
    const/16 v3, 0xc

    .line 1356
    .line 1357
    invoke-direct {v1, v3}, Ly6;-><init>(B)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v2, v1, Ly6;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 1363
    .line 1364

    .line 1365
    .line 1366
    .line 1367
    return-object v1

    .line 1368
    :pswitch_c
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Llb3;

    .line 1371
    .line 1372
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lo83;

    .line 1375
    .line 1376
    check-cast v1, Lo27;

    .line 1377
    .line 1378
    iget-wide v3, v1, Lo27;->a:D

    .line 1379
    .line 1380
    new-instance v1, Ljava/util/ArrayList;

    .line 1381
    .line 1382
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1383
    .line 1384
    .line 1385
    iget-wide v5, v2, Llb3;->c:D

    .line 1386
    .line 1387
    iget-wide v10, v2, Llb3;->d:D

    .line 1388
    .line 1389
    sub-double v14, v5, v10

    .line 1390
    .line 1391
    const-wide/16 v31, 0x0

    .line 1392
    .line 1393
    iget-wide v8, v2, Llb3;->a:D

    .line 1394
    .line 1395
    sget-object v7, Lh27;->j0:Lh27;

    .line 1396
    .line 1397
    move-wide/from16 v29, v3

    .line 1398
    .line 1399
    const/4 v3, 0x0

    .line 1400
    const/4 v12, 0x0

    .line 1401
    invoke-static {v7, v3, v12, v13}, Lh27;->d(Lh27;Lu17;ZI)Lm17;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-interface {v4}, Lm17;->a()Lclb;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    iget-wide v3, v3, Lclb;->a:D

    .line 1410
    .line 1411
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 1412
    .line 1413
    move-wide/from16 v25, v3

    .line 1414
    .line 1415
    move-wide/from16 v19, v5

    .line 1416
    .line 1417
    move-wide/from16 v23, v8

    .line 1418
    .line 1419
    move-wide/from16 v21, v10

    .line 1420
    .line 1421
    invoke-static/range {v19 .. v30}, Lzl6;->U(DDDDDD)Lu68;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    iget-object v4, v3, Lu68;->X:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v4, Ljava/lang/Number;

    .line 1428
    .line 1429
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v4

    .line 1433
    iget-object v3, v3, Lu68;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v3, Ljava/lang/Number;

    .line 1436
    .line 1437
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v6

    .line 1441
    iget-wide v8, v2, Llb3;->d:D

    .line 1442
    .line 1443
    sub-double v3, v4, v8

    .line 1444
    .line 1445
    cmpg-double v5, v14, v31

    .line 1446
    .line 1447
    if-nez v5, :cond_43

    .line 1448
    .line 1449
    goto :goto_24

    .line 1450
    :cond_43
    mul-double/2addr v14, v3

    .line 1451
    cmpg-double v5, v14, v31

    .line 1452
    .line 1453
    if-ltz v5, :cond_44

    .line 1454
    .line 1455
    :goto_24
    iget-object v5, v2, Llb3;->b:Lnk1;

    .line 1456
    .line 1457
    add-double v10, v8, v3

    .line 1458
    .line 1459
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    invoke-virtual {v5, v10}, Lnk1;->c(Ljava/lang/Comparable;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    if-nez v5, :cond_45

    .line 1468
    .line 1469
    :cond_44
    move-wide/from16 v3, v31

    .line 1470
    .line 1471
    move-wide v6, v3

    .line 1472
    :cond_45
    add-double v10, v8, v3

    .line 1473
    .line 1474
    iput-wide v10, v2, Llb3;->c:D

    .line 1475
    .line 1476
    iput-wide v6, v2, Llb3;->a:D

    .line 1477
    .line 1478
    iget-boolean v5, v2, Llb3;->e:Z

    .line 1479
    .line 1480
    if-nez v5, :cond_46

    .line 1481
    .line 1482
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v10

    .line 1486
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 1487
    .line 1488
    cmpg-double v5, v10, v12

    .line 1489
    .line 1490
    if-gtz v5, :cond_46

    .line 1491
    .line 1492
    const/4 v5, 0x1

    .line 1493
    iput-boolean v5, v2, Llb3;->e:Z

    .line 1494
    .line 1495
    sget-object v5, Lkb3;->X:Lkb3;

    .line 1496
    .line 1497
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    :cond_46
    iget-boolean v5, v2, Llb3;->e:Z

    .line 1501
    .line 1502
    if-eqz v5, :cond_47

    .line 1503
    .line 1504
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v3

    .line 1508
    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    .line 1509
    .line 1510
    cmpg-double v3, v3, v10

    .line 1511
    .line 1512
    if-gez v3, :cond_47

    .line 1513
    .line 1514
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v3

    .line 1518
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 1519
    .line 1520
    cmpg-double v3, v3, v5

    .line 1521
    .line 1522
    if-gez v3, :cond_47

    .line 1523
    .line 1524
    iput-wide v8, v2, Llb3;->c:D

    .line 1525
    .line 1526
    move-wide/from16 v3, v31

    .line 1527
    .line 1528
    iput-wide v3, v2, Llb3;->a:D

    .line 1529
    .line 1530
    sget-object v5, Lkb3;->Y:Lkb3;

    .line 1531
    .line 1532
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    goto :goto_25

    .line 1536
    :cond_47
    move-wide/from16 v3, v31

    .line 1537
    .line 1538
    :goto_25
    cmpl-double v3, v8, v3

    .line 1539
    .line 1540
    if-lez v3, :cond_48

    .line 1541
    .line 1542
    const/4 v14, 0x1

    .line 1543
    goto :goto_26

    .line 1544
    :cond_48
    const/4 v14, 0x0

    .line 1545
    :goto_26
    sget-object v3, Lkb3;->Y:Lkb3;

    .line 1546
    .line 1547
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v3

    .line 1551
    if-eqz v3, :cond_49

    .line 1552
    .line 1553
    const/4 v7, 0x0

    .line 1554
    invoke-virtual {v0, v7}, Lo83;->j(Z)V

    .line 1555
    .line 1556
    .line 1557
    :cond_49
    iget-wide v4, v2, Llb3;->c:D

    .line 1558
    .line 1559
    double-to-float v2, v4

    .line 1560
    iget-object v4, v0, Lo83;->i:Lo78;

    .line 1561
    .line 1562
    invoke-virtual {v4}, Lo78;->h()F

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    const/4 v5, 0x0

    .line 1567
    invoke-static {v2, v5, v4}, Ljc5;->o(FFF)F

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    invoke-virtual {v0, v2}, Lo83;->a(F)V

    .line 1572
    .line 1573
    .line 1574
    sget-object v2, Lkb3;->X:Lkb3;

    .line 1575
    .line 1576
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    if-eqz v4, :cond_4b

    .line 1581
    .line 1582
    iget-boolean v4, v0, Lo83;->r:Z

    .line 1583
    .line 1584
    if-ne v14, v4, :cond_4a

    .line 1585
    .line 1586
    goto :goto_27

    .line 1587
    :cond_4a
    iput-boolean v14, v0, Lo83;->r:Z

    .line 1588
    .line 1589
    iget-object v4, v0, Lo83;->b:Lvp1;

    .line 1590
    .line 1591
    iget-object v4, v4, Lvp1;->X:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v4, Li84;

    .line 1594
    .line 1595
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-interface {v4, v5}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    :cond_4b
    :goto_27
    if-eqz v14, :cond_4d

    .line 1603
    .line 1604
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    if-nez v1, :cond_4c

    .line 1609
    .line 1610
    if-eqz v3, :cond_4d

    .line 1611
    .line 1612
    :cond_4c
    iget-object v1, v0, Lo83;->c:Lh53;

    .line 1613
    .line 1614
    if-eqz v1, :cond_4d

    .line 1615
    .line 1616
    invoke-virtual {v1}, Lh53;->i()V

    .line 1617
    .line 1618
    .line 1619
    :cond_4d
    if-eqz v3, :cond_4e

    .line 1620
    .line 1621
    const/4 v6, 0x0

    .line 1622
    iput-object v6, v0, Lo83;->t:Llb3;

    .line 1623
    .line 1624
    iput-object v6, v0, Lo83;->u:Lrlb;

    .line 1625
    .line 1626
    xor-int/lit8 v1, v14, 0x1

    .line 1627
    .line 1628
    invoke-virtual {v0, v1}, Lo83;->k(Z)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v14}, Lo83;->m(Z)V

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lr17;->Y:Lr17;

    .line 1635
    .line 1636
    goto :goto_28

    .line 1637
    :cond_4e
    sget-object v0, Lr17;->X:Lr17;

    .line 1638
    .line 1639
    :goto_28
    return-object v0

    .line 1640
    :pswitch_d
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v2, Lf93;

    .line 1643
    .line 1644
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v0, Ll83;

    .line 1647
    .line 1648
    check-cast v1, Lcy2;

    .line 1649
    .line 1650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    iput-object v0, v2, Lf93;->g:Ll83;

    .line 1660
    .line 1661
    new-instance v1, Ly6;

    .line 1662
    .line 1663
    invoke-direct {v1, v7}, Ly6;-><init>(B)V

    .line 1664
    .line 1665
    .line 1666
    iput-object v2, v1, Ly6;->b:Ljava/lang/Object;

    .line 1667
    .line 1668
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 1669
    .line 1670

    .line 1671
    .line 1672
    .line 1673
    return-object v1

    .line 1674
    :pswitch_e
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v2, Lg83;

    .line 1677
    .line 1678
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Ljava/lang/String;

    .line 1681
    .line 1682
    check-cast v1, Ljava/lang/Float;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v2, v0, v1}, Lg83;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    sget-object v0, Lisc;->a:Lisc;

    .line 1691
    .line 1692
    return-object v0

    .line 1693
    :pswitch_f
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v2, Lye8;

    .line 1696
    .line 1697
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v0, Lf93;

    .line 1700
    .line 1701
    check-cast v1, Lxe8;

    .line 1702
    .line 1703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    .line 1705
    .line 1706
    const/4 v5, 0x0

    .line 1707
    const/4 v7, 0x0

    .line 1708
    invoke-virtual {v1, v2, v7, v7, v5}, Lxe8;->h(Lye8;IIF)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v0, v0, Lf93;->f:Lj93;

    .line 1712
    .line 1713
    iget-object v1, v0, Lj93;->e:Ljava/util/HashMap;

    .line 1714
    .line 1715
    iget-object v2, v0, Lj93;->a:Lf93;

    .line 1716
    .line 1717
    iget-object v3, v0, Lj93;->f:Ljava/util/HashSet;

    .line 1718
    .line 1719
    iget-object v4, v0, Lj93;->b:Ljava/util/LinkedHashMap;

    .line 1720
    .line 1721
    if-nez v4, :cond_4f

    .line 1722
    .line 1723
    goto/16 :goto_2c

    .line 1724
    .line 1725
    :cond_4f
    const/4 v6, 0x0

    .line 1726
    iput-object v6, v0, Lj93;->b:Ljava/util/LinkedHashMap;

    .line 1727
    .line 1728
    iget-object v5, v2, Lf93;->g:Ll83;

    .line 1729
    .line 1730
    if-nez v5, :cond_50

    .line 1731
    .line 1732
    goto/16 :goto_2c

    .line 1733
    .line 1734
    :cond_50
    iget-object v6, v2, Lf93;->j:Ljava/lang/String;

    .line 1735
    .line 1736
    if-eqz v6, :cond_51

    .line 1737
    .line 1738
    goto/16 :goto_2c

    .line 1739
    .line 1740
    :cond_51
    invoke-virtual {v5}, Ll83;->c()Ljava/util/ArrayList;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v7

    .line 1748
    const/4 v15, 0x0

    .line 1749
    :cond_52
    :goto_29
    if-ge v15, v7, :cond_56

    .line 1750
    .line 1751
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v8

    .line 1755
    add-int/lit8 v15, v15, 0x1

    .line 1756
    .line 1757
    check-cast v8, Lg93;

    .line 1758
    .line 1759
    iget-object v9, v8, Lg93;->a:Le93;

    .line 1760
    .line 1761
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v10

    .line 1765
    check-cast v10, Ljava/lang/Float;

    .line 1766
    .line 1767
    if-eqz v10, :cond_53

    .line 1768
    .line 1769
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1770
    .line 1771
    .line 1772
    move-result v11

    .line 1773
    iget v8, v8, Lg93;->b:F

    .line 1774
    .line 1775
    sub-float v8, v11, v8

    .line 1776
    .line 1777
    goto :goto_2a

    .line 1778
    :cond_53
    const/4 v8, 0x0

    .line 1779
    :goto_2a
    iget-boolean v11, v0, Lj93;->c:Z

    .line 1780
    .line 1781
    if-eqz v11, :cond_55

    .line 1782
    .line 1783
    if-eqz v10, :cond_54

    .line 1784
    .line 1785
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1786
    .line 1787
    .line 1788
    move-result v8

    .line 1789
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1790
    .line 1791
    cmpl-float v8, v8, v10

    .line 1792
    .line 1793
    if-lez v8, :cond_52

    .line 1794
    .line 1795
    :cond_54
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    goto :goto_29

    .line 1799
    :cond_55
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1800
    .line 1801
    .line 1802
    move-result v10

    .line 1803
    const v11, 0x3ca3d70a    # 0.02f

    .line 1804
    .line 1805
    .line 1806
    cmpg-float v10, v10, v11

    .line 1807
    .line 1808
    if-lez v10, :cond_52

    .line 1809
    .line 1810
    sget-object v18, Lh27;->e0:Lh27;

    .line 1811
    .line 1812
    float-to-double v10, v8

    .line 1813
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 1814
    .line 1815
    const/16 v30, 0x2a

    .line 1816
    .line 1817
    const-wide/16 v21, 0x0

    .line 1818
    .line 1819
    const-wide/16 v23, 0x0

    .line 1820
    .line 1821
    const/16 v25, 0x0

    .line 1822
    .line 1823
    const-wide v26, 0x3fb47ae147ae147bL    # 0.08

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    move-wide/from16 v19, v10

    .line 1829
    .line 1830
    invoke-static/range {v18 .. v30}, Ljc5;->e(Lh27;DDDZDDI)Lelb;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v10

    .line 1834
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v2, v9, v8}, Lf93;->k(Le93;F)V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_29

    .line 1841
    :cond_56
    iget-boolean v2, v0, Lj93;->c:Z

    .line 1842
    .line 1843
    if-eqz v2, :cond_57

    .line 1844
    .line 1845
    const-wide/16 v6, 0x0

    .line 1846
    .line 1847
    iput-wide v6, v0, Lj93;->g:D

    .line 1848
    .line 1849
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1854
    .line 1855
    .line 1856
    move-result v4

    .line 1857
    if-eqz v4, :cond_57

    .line 1858
    .line 1859
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v4

    .line 1863
    check-cast v4, Le93;

    .line 1864
    .line 1865
    iget-object v6, v0, Lj93;->i:Liib;

    .line 1866
    .line 1867
    const/16 v33, 0x0

    .line 1868
    .line 1869
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v7

    .line 1873
    invoke-virtual {v6, v4, v7}, Liib;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    goto :goto_2b

    .line 1877
    :cond_57
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v1

    .line 1881
    if-eqz v1, :cond_58

    .line 1882
    .line 1883
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    if-eqz v1, :cond_58

    .line 1888
    .line 1889
    goto :goto_2c

    .line 1890
    :cond_58
    iget-object v1, v0, Lj93;->d:Lrlb;

    .line 1891
    .line 1892
    const/4 v6, 0x0

    .line 1893
    if-eqz v1, :cond_59

    .line 1894
    .line 1895
    invoke-virtual {v1, v6}, Lkh5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1896
    .line 1897
    .line 1898
    :cond_59
    iget-object v1, v5, Ll83;->g:Lx82;

    .line 1899
    .line 1900
    new-instance v2, Lbw1;

    .line 1901
    .line 1902
    const/16 v3, 0x12

    .line 1903
    .line 1904
    invoke-direct {v2, v5, v0, v6, v3}, Lbw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v1, v6, v6, v2, v13}, Lni0;->T(Lx82;Lo82;La92;Lw84;I)Lrlb;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    iput-object v1, v0, Lj93;->d:Lrlb;

    .line 1912
    .line 1913
    :goto_2c
    sget-object v0, Lisc;->a:Lisc;

    .line 1914
    .line 1915
    return-object v0

    .line 1916
    :pswitch_10
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v2, Llu5;

    .line 1919
    .line 1920
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v0, Lh53;

    .line 1923
    .line 1924
    check-cast v1, Lcy2;

    .line 1925
    .line 1926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    new-instance v1, Lhy1;

    .line 1930
    .line 1931
    const/4 v5, 0x1

    .line 1932
    invoke-direct {v1, v5}, Lhy1;-><init>(B)V

    .line 1933
    .line 1934
    .line 1935
    iput-object v0, v1, Lhy1;->Y:Ljava/lang/Object;

    .line 1936
    .line 1937

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v2, v1}, Llu5;->a(Lhu5;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v0, Ly6;

    .line 1944
    .line 1945
    invoke-direct {v0, v6}, Ly6;-><init>(B)V

    .line 1946
    .line 1947
    .line 1948
    iput-object v2, v0, Ly6;->b:Ljava/lang/Object;

    .line 1949
    .line 1950
    iput-object v1, v0, Ly6;->c:Ljava/lang/Object;

    .line 1951
    .line 1952

    .line 1953
    .line 1954
    .line 1955
    return-object v0

    .line 1956
    :pswitch_11
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v2, Lh53;

    .line 1959
    .line 1960
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 1963
    .line 1964
    check-cast v1, Lcy2;

    .line 1965
    .line 1966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    if-eqz v0, :cond_5b

    .line 1970
    .line 1971
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    const/4 v6, 0x1

    .line 1976
    if-ne v1, v6, :cond_5a

    .line 1977
    .line 1978
    move v15, v6

    .line 1979
    goto :goto_2e

    .line 1980
    :cond_5a
    :goto_2d
    const/4 v15, 0x0

    .line 1981
    goto :goto_2e

    .line 1982
    :cond_5b
    const/4 v6, 0x1

    .line 1983
    goto :goto_2d

    .line 1984
    :goto_2e
    xor-int/lit8 v1, v15, 0x1

    .line 1985
    .line 1986
    iput-boolean v1, v2, Lh53;->e:Z

    .line 1987
    .line 1988
    new-instance v1, Ls6;

    .line 1989
    .line 1990
    invoke-direct {v1, v5}, Ls6;-><init>(B)V

    .line 1991
    .line 1992
    .line 1993
    iput-object v2, v1, Ls6;->Y:Ljava/lang/Object;

    .line 1994
    .line 1995

    .line 1996
    .line 1997
    .line 1998
    if-eqz v0, :cond_5c

    .line 1999
    .line 2000
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 2001
    .line 2002
    .line 2003
    :cond_5c
    new-instance v2, Ly6;

    .line 2004
    .line 2005
    const/16 v3, 0x9

    .line 2006
    .line 2007
    invoke-direct {v2, v3}, Ly6;-><init>(B)V

    .line 2008
    .line 2009
    .line 2010
    iput-object v0, v2, Ly6;->b:Ljava/lang/Object;

    .line 2011
    .line 2012
    iput-object v1, v2, Ly6;->c:Ljava/lang/Object;

    .line 2013
    .line 2014

    .line 2015
    .line 2016
    .line 2017
    return-object v2

    .line 2018
    :pswitch_12
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2019
    .line 2020
    check-cast v2, Ld43;

    .line 2021
    .line 2022
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v0, Li84;

    .line 2025
    .line 2026
    check-cast v1, Ld43;

    .line 2027
    .line 2028
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    invoke-virtual {v3}, Ldz;->v()Lhl2;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    invoke-virtual {v4}, Ldz;->y()Lim5;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v5

    .line 2048
    invoke-virtual {v5}, Ldz;->t()Ll91;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v5

    .line 2052
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v6

    .line 2056
    invoke-virtual {v6}, Ldz;->z()J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v6

    .line 2060
    invoke-interface {v1}, Ld43;->A0()Ldz;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    iget-object v1, v1, Ldz;->Z:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v1, Lci4;

    .line 2067
    .line 2068
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v8

    .line 2072
    invoke-virtual {v8}, Ldz;->v()Lhl2;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v8

    .line 2076
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v9

    .line 2080
    invoke-virtual {v9}, Ldz;->y()Lim5;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v9

    .line 2084
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v10

    .line 2088
    invoke-virtual {v10}, Ldz;->t()Ll91;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v10

    .line 2092
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v11

    .line 2096
    invoke-virtual {v11}, Ldz;->z()J

    .line 2097
    .line 2098
    .line 2099
    move-result-wide v11

    .line 2100
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v13

    .line 2104
    iget-object v13, v13, Ldz;->Z:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v13, Lci4;

    .line 2107
    .line 2108
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v14

    .line 2112
    invoke-virtual {v14, v3}, Ldz;->S(Lhl2;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v14, v4}, Ldz;->T(Lim5;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v14, v5}, Ldz;->R(Ll91;)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v14, v6, v7}, Ldz;->U(J)V

    .line 2122
    .line 2123
    .line 2124
    iput-object v1, v14, Ldz;->Z:Ljava/lang/Object;

    .line 2125
    .line 2126
    invoke-interface {v5}, Ll91;->g()V

    .line 2127
    .line 2128
    .line 2129
    :try_start_3
    invoke-interface {v0, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2130
    .line 2131
    .line 2132
    invoke-interface {v5}, Ll91;->p()V

    .line 2133
    .line 2134
    .line 2135
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    invoke-virtual {v0, v8}, Ldz;->S(Lhl2;)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v0, v9}, Ldz;->T(Lim5;)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0, v10}, Ldz;->R(Ll91;)V

    .line 2146
    .line 2147
    .line 2148
    invoke-virtual {v0, v11, v12}, Ldz;->U(J)V

    .line 2149
    .line 2150
    .line 2151
    iput-object v13, v0, Ldz;->Z:Ljava/lang/Object;

    .line 2152
    .line 2153
    sget-object v0, Lisc;->a:Lisc;

    .line 2154
    .line 2155
    return-object v0

    .line 2156
    :catchall_2
    move-exception v0

    .line 2157
    invoke-interface {v5}, Ll91;->p()V

    .line 2158
    .line 2159
    .line 2160
    invoke-interface {v2}, Ld43;->A0()Ldz;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    invoke-virtual {v1, v8}, Ldz;->S(Lhl2;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v1, v9}, Ldz;->T(Lim5;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v1, v10}, Ldz;->R(Ll91;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v1, v11, v12}, Ldz;->U(J)V

    .line 2174
    .line 2175
    .line 2176
    iput-object v13, v1, Ldz;->Z:Ljava/lang/Object;

    .line 2177
    .line 2178
    throw v0

    .line 2179
    :pswitch_13
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2180
    .line 2181
    check-cast v2, Li84;

    .line 2182
    .line 2183
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2184
    .line 2185
    check-cast v0, Lh23;

    .line 2186
    .line 2187
    check-cast v1, La23;

    .line 2188
    .line 2189
    invoke-interface {v2, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    check-cast v1, Ljava/lang/Boolean;

    .line 2194
    .line 2195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v1

    .line 2199
    if-eqz v1, :cond_5d

    .line 2200
    .line 2201
    move-object v3, v0

    .line 2202
    goto :goto_2f

    .line 2203
    :cond_5d
    const/4 v3, 0x0

    .line 2204
    :goto_2f
    return-object v3

    .line 2205
    :pswitch_14
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v2, Lzz2;

    .line 2208
    .line 2209
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v0, Lp78;

    .line 2212
    .line 2213
    move-object v3, v1

    .line 2214
    check-cast v3, Ld43;

    .line 2215
    .line 2216
    sget-object v1, Lisc;->a:Lisc;

    .line 2217
    .line 2218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v0}, Lp78;->h()I

    .line 2222
    .line 2223
    .line 2224
    iget-object v4, v2, Lzz2;->r:Lav0;

    .line 2225
    .line 2226
    if-nez v4, :cond_5e

    .line 2227
    .line 2228
    goto :goto_30

    .line 2229
    :cond_5e
    const/4 v11, 0x0

    .line 2230
    const/16 v12, 0x7e

    .line 2231
    .line 2232
    const-wide/16 v5, 0x0

    .line 2233
    .line 2234
    const-wide/16 v7, 0x0

    .line 2235
    .line 2236
    const/4 v9, 0x0

    .line 2237
    const/4 v10, 0x0

    .line 2238
    invoke-static/range {v3 .. v12}, Ld43;->Q0(Ld43;Lzu0;JJFLe43;II)V

    .line 2239
    .line 2240
    .line 2241
    :goto_30
    return-object v1

    .line 2242
    :pswitch_15
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2243
    .line 2244
    check-cast v2, Lia9;

    .line 2245
    .line 2246
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v0, Lnz2;

    .line 2249
    .line 2250
    check-cast v1, Lcy2;

    .line 2251
    .line 2252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    .line 2254
    .line 2255
    new-instance v1, Ly6;

    .line 2256
    .line 2257
    invoke-direct {v1, v4}, Ly6;-><init>(B)V

    .line 2258
    .line 2259
    .line 2260
    iput-object v2, v1, Ly6;->b:Ljava/lang/Object;

    .line 2261
    .line 2262
    iput-object v0, v1, Ly6;->c:Ljava/lang/Object;

    .line 2263
    .line 2264

    .line 2265
    .line 2266
    .line 2267
    return-object v1

    .line 2268
    :pswitch_16
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v2, Lhx2;

    .line 2271
    .line 2272
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v0, Lur3;

    .line 2275
    .line 2276
    check-cast v1, Ljava/io/IOException;

    .line 2277
    .line 2278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2279
    .line 2280
    .line 2281
    monitor-enter v2

    .line 2282
    :try_start_4
    invoke-virtual {v0}, Lur3;->h()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2283
    .line 2284
    .line 2285
    monitor-exit v2

    .line 2286
    sget-object v0, Lisc;->a:Lisc;

    .line 2287
    .line 2288
    return-object v0

    .line 2289
    :catchall_3
    move-exception v0

    .line 2290
    monitor-exit v2

    .line 2291
    throw v0

    .line 2292
    :pswitch_17
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2293
    .line 2294
    check-cast v2, Lhu2;

    .line 2295
    .line 2296
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v0, Lo78;

    .line 2299
    .line 2300
    check-cast v1, Ljava/lang/Long;

    .line 2301
    .line 2302
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2303
    .line 2304
    .line 2305
    move-result-wide v3

    .line 2306
    sget v5, Ldf5;->f:F

    .line 2307
    .line 2308
    iget-object v6, v2, Lhu2;->b:Ljava/lang/Long;

    .line 2309
    .line 2310
    if-eqz v6, :cond_5f

    .line 2311
    .line 2312
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v6

    .line 2316
    goto :goto_31

    .line 2317
    :cond_5f
    move-wide v6, v3

    .line 2318
    :goto_31
    sub-long/2addr v3, v6

    .line 2319
    long-to-float v3, v3

    .line 2320
    const v4, 0x4e6e6b28    # 1.0E9f

    .line 2321
    .line 2322
    .line 2323
    div-float/2addr v3, v4

    .line 2324
    const v4, 0x3dcccccd    # 0.1f

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 2328
    .line 2329
    .line 2330
    move-result v3

    .line 2331
    iput-object v1, v2, Lhu2;->b:Ljava/lang/Long;

    .line 2332
    .line 2333
    iget v1, v2, Lhu2;->a:F

    .line 2334
    .line 2335
    cmpl-float v4, v5, v1

    .line 2336
    .line 2337
    if-lez v4, :cond_60

    .line 2338
    .line 2339
    const/high16 v4, 0x41900000    # 18.0f

    .line 2340
    .line 2341
    goto :goto_32

    .line 2342
    :cond_60
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2343
    .line 2344
    :goto_32
    sub-float/2addr v5, v1

    .line 2345
    mul-float/2addr v3, v4

    .line 2346
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 2347
    .line 2348
    .line 2349
    move-result v3

    .line 2350
    mul-float/2addr v3, v5

    .line 2351
    add-float/2addr v3, v1

    .line 2352
    iput v3, v2, Lhu2;->a:F

    .line 2353
    .line 2354
    sget-object v1, Lev2;->a:Ll12;

    .line 2355
    .line 2356
    invoke-virtual {v0, v3}, Lo78;->i(F)V

    .line 2357
    .line 2358
    .line 2359
    sget-object v0, Lisc;->a:Lisc;

    .line 2360
    .line 2361
    return-object v0

    .line 2362
    :pswitch_18
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2363
    .line 2364
    check-cast v2, Lds2;

    .line 2365
    .line 2366
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v0, Lq78;

    .line 2369
    .line 2370
    check-cast v1, Lg84;

    .line 2371
    .line 2372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v0}, Lq78;->h()J

    .line 2376
    .line 2377
    .line 2378
    move-result-wide v3

    .line 2379
    const-wide/16 v5, 0x0

    .line 2380
    .line 2381
    cmp-long v3, v3, v5

    .line 2382
    .line 2383
    if-ltz v3, :cond_61

    .line 2384
    .line 2385
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2386
    .line 2387
    .line 2388
    move-result-wide v3

    .line 2389
    invoke-virtual {v0}, Lq78;->h()J

    .line 2390
    .line 2391
    .line 2392
    move-result-wide v5

    .line 2393
    sub-long/2addr v3, v5

    .line 2394
    const-wide/16 v5, 0x190

    .line 2395
    .line 2396
    cmp-long v0, v3, v5

    .line 2397
    .line 2398
    if-gez v0, :cond_61

    .line 2399
    .line 2400
    const/4 v14, 0x1

    .line 2401
    goto :goto_33

    .line 2402
    :cond_61
    const/4 v14, 0x0

    .line 2403
    :goto_33
    iget-object v0, v2, Lds2;->a:Llt2;

    .line 2404
    .line 2405
    iget-boolean v2, v0, Llt2;->a:Z

    .line 2406
    .line 2407
    if-eqz v2, :cond_62

    .line 2408
    .line 2409
    iget-object v0, v0, Llt2;->b:Lkt2;

    .line 2410
    .line 2411
    sget-object v2, Lkt2;->X:Lkt2;

    .line 2412
    .line 2413
    if-ne v0, v2, :cond_62

    .line 2414
    .line 2415
    goto :goto_34

    .line 2416
    :cond_62
    if-nez v14, :cond_63

    .line 2417
    .line 2418
    :goto_34
    invoke-interface {v1}, Lg84;->a()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    :cond_63
    sget-object v0, Lisc;->a:Lisc;

    .line 2422
    .line 2423
    return-object v0

    .line 2424
    :pswitch_19
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v2, Lsn2;

    .line 2427
    .line 2428
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2429
    .line 2430
    check-cast v0, Li84;

    .line 2431
    .line 2432
    check-cast v1, Lyr5;

    .line 2433
    .line 2434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2435
    .line 2436
    .line 2437
    new-instance v3, Loh;

    .line 2438
    .line 2439
    invoke-direct {v3, v7}, Loh;-><init>(B)V

    .line 2440
    .line 2441
    .line 2442
    iput-object v2, v3, Loh;->Y:Ljava/lang/Object;

    .line 2443
    .line 2444
    iput-object v0, v3, Loh;->Z:Ljava/lang/Object;

    .line 2445
    .line 2446

    .line 2447
    .line 2448
    .line 2449
    new-instance v5, Lxp1;

    .line 2450
    .line 2451
    const v6, 0x33c0eef3

    .line 2452
    .line 2453
    .line 2454
    const/4 v7, 0x1

    .line 2455
    invoke-direct {v5, v6, v7, v3}, Lxp1;-><init>(IZLx84;)V

    .line 2456
    .line 2457
    .line 2458
    const/4 v6, 0x0

    .line 2459
    invoke-static {v1, v6, v5, v13}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 2460
    .line 2461
    .line 2462
    iget-object v3, v2, Lsn2;->c:Lkl5;

    .line 2463
    .line 2464
    if-eqz v3, :cond_64

    .line 2465
    .line 2466
    iget-object v3, v3, Lkl5;->d:Ljava/util/List;

    .line 2467
    .line 2468
    goto :goto_35

    .line 2469
    :cond_64
    move-object v3, v6

    .line 2470
    :goto_35
    if-nez v3, :cond_65

    .line 2471
    .line 2472
    sget-object v3, Lvg3;->X:Lvg3;

    .line 2473
    .line 2474
    :cond_65
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v5

    .line 2478
    if-nez v5, :cond_66

    .line 2479
    .line 2480
    const-string v5, "Checkpoints"

    .line 2481
    .line 2482
    invoke-static {v1, v5}, Lrq0;->F0(Lyr5;Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    :cond_66
    new-instance v5, Lb22;

    .line 2486
    .line 2487
    const/16 v6, 0x18

    .line 2488
    .line 2489
    invoke-direct {v5, v6}, Lb22;-><init>(B)V

    .line 2490
    .line 2491
    .line 2492
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2493
    .line 2494
    .line 2495
    move-result v6

    .line 2496
    new-instance v7, Lz2;

    .line 2497
    .line 2498
    invoke-direct {v7, v4}, Lz2;-><init>(B)V

    .line 2499
    .line 2500
    .line 2501
    iput-object v5, v7, Lz2;->Y:Ljava/lang/Object;

    .line 2502
    .line 2503
    iput-object v3, v7, Lz2;->Z:Ljava/lang/Object;

    .line 2504
    .line 2505

    .line 2506
    .line 2507
    .line 2508
    new-instance v4, Ld30;

    .line 2509
    .line 2510
    invoke-direct {v4, v10}, Ld30;-><init>(B)V

    .line 2511
    .line 2512
    .line 2513
    iput-object v3, v4, Ld30;->Y:Ljava/util/List;

    .line 2514
    .line 2515

    .line 2516
    .line 2517
    .line 2518
    new-instance v5, Luo2;

    .line 2519
    .line 2520
    const/4 v12, 0x0

    .line 2521
    invoke-direct {v5, v12}, Luo2;-><init>(B)V

    .line 2522
    .line 2523
    .line 2524
    iput-object v3, v5, Luo2;->Y:Ljava/util/List;

    .line 2525
    .line 2526
    iput-object v2, v5, Luo2;->Z:Ljava/lang/Object;

    .line 2527
    .line 2528
    iput-object v0, v5, Luo2;->c0:Ljava/lang/Object;

    .line 2529
    .line 2530

    .line 2531
    .line 2532
    .line 2533
    new-instance v0, Lxp1;

    .line 2534
    .line 2535
    const v2, 0x2fd4df92

    .line 2536
    .line 2537
    .line 2538
    const/4 v3, 0x1

    .line 2539
    invoke-direct {v0, v2, v3, v5}, Lxp1;-><init>(IZLx84;)V

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v1, v6, v7, v4, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 2543
    .line 2544
    .line 2545
    sget-object v0, Lisc;->a:Lisc;

    .line 2546
    .line 2547
    return-object v0

    .line 2548
    :pswitch_1a
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2549
    .line 2550
    check-cast v2, Ljava/util/List;

    .line 2551
    .line 2552
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v0, Ljava/util/Map;

    .line 2555
    .line 2556
    check-cast v1, Lyr5;

    .line 2557
    .line 2558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2559
    .line 2560
    .line 2561
    new-instance v3, Lb22;

    .line 2562
    .line 2563
    const/16 v4, 0x17

    .line 2564
    .line 2565
    invoke-direct {v3, v4}, Lb22;-><init>(B)V

    .line 2566
    .line 2567
    .line 2568
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2569
    .line 2570
    .line 2571
    move-result v4

    .line 2572
    new-instance v7, Lz2;

    .line 2573
    .line 2574
    invoke-direct {v7, v6}, Lz2;-><init>(B)V

    .line 2575
    .line 2576
    .line 2577
    iput-object v3, v7, Lz2;->Y:Ljava/lang/Object;

    .line 2578
    .line 2579
    iput-object v2, v7, Lz2;->Z:Ljava/lang/Object;

    .line 2580
    .line 2581

    .line 2582
    .line 2583
    .line 2584
    new-instance v3, Ld30;

    .line 2585
    .line 2586
    invoke-direct {v3, v5}, Ld30;-><init>(B)V

    .line 2587
    .line 2588
    .line 2589
    iput-object v2, v3, Ld30;->Y:Ljava/util/List;

    .line 2590
    .line 2591

    .line 2592
    .line 2593
    .line 2594
    new-instance v5, Lwo2;

    .line 2595
    .line 2596
    const/4 v12, 0x0

    .line 2597
    invoke-direct {v5, v12}, Lwo2;-><init>(B)V

    .line 2598
    .line 2599
    .line 2600
    iput-object v2, v5, Lwo2;->Y:Ljava/util/List;

    .line 2601
    .line 2602
    iput-object v0, v5, Lwo2;->Z:Ljava/lang/Object;

    .line 2603
    .line 2604

    .line 2605
    .line 2606
    .line 2607
    new-instance v0, Lxp1;

    .line 2608
    .line 2609
    const v2, 0x2fd4df92

    .line 2610
    .line 2611
    .line 2612
    const/4 v6, 0x1

    .line 2613
    invoke-direct {v0, v2, v6, v5}, Lxp1;-><init>(IZLx84;)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v1, v4, v7, v3, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 2617
    .line 2618
    .line 2619
    sget-object v0, Lisc;->a:Lisc;

    .line 2620
    .line 2621
    return-object v0

    .line 2622
    :pswitch_1b
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2623
    .line 2624
    check-cast v2, Lsl2;

    .line 2625
    .line 2626
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2627
    .line 2628
    check-cast v0, Lpl2;

    .line 2629
    .line 2630
    check-cast v1, Lhrb;

    .line 2631
    .line 2632
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2633
    .line 2634
    .line 2635
    iget-object v2, v2, Lsl2;->b:Lrl2;

    .line 2636
    .line 2637
    invoke-virtual {v2, v1, v0}, Lw26;->H(Lhrb;Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    sget-object v0, Lisc;->a:Lisc;

    .line 2641
    .line 2642
    return-object v0

    .line 2643
    :pswitch_1c
    iget-object v2, v0, Lj82;->Y:Ljava/lang/Object;

    .line 2644
    .line 2645
    check-cast v2, Lb11;

    .line 2646
    .line 2647
    iget-object v0, v0, Lj82;->Z:Ljava/lang/Object;

    .line 2648
    .line 2649
    check-cast v0, Loo1;

    .line 2650
    .line 2651
    check-cast v1, Ljava/lang/Throwable;

    .line 2652
    .line 2653
    if-eqz v1, :cond_68

    .line 2654
    .line 2655
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    .line 2656
    .line 2657
    if-eqz v0, :cond_67

    .line 2658
    .line 2659
    invoke-virtual {v2}, Lb11;->c()V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_36

    .line 2663
    :cond_67
    invoke-virtual {v2, v1}, Lb11;->d(Ljava/lang/Throwable;)Z

    .line 2664
    .line 2665
    .line 2666
    goto :goto_36

    .line 2667
    :cond_68
    invoke-virtual {v0}, Lkh5;->O()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v0

    .line 2671
    invoke-virtual {v2, v0}, Lb11;->b(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    :goto_36
    sget-object v0, Lisc;->a:Lisc;

    .line 2675
    .line 2676
    return-object v0

    .line 2677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
