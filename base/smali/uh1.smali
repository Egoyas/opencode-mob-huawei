.class public final synthetic Luh1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 10
    iput-byte p1, p0, Luh1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqx1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Luh1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luh1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luh1;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x20

    .line 9
    .line 10
    const-wide v8, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v12, Lelc;->a:Lelc;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljw3;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lhc9;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lhc9;->v(Luua;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v10}, Lhc9;->g(Z)V

    .line 36
    .line 37
    .line 38
    return-object v12

    .line 39
    :pswitch_0
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lij9;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lx07;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide v1, v1, Lx07;->a:D

    .line 51
    .line 52
    iget-object v5, v0, Lij9;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lhu3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lij9;->D()Lxd7;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_d

    .line 61
    .line 62
    invoke-virtual {v0}, Lij9;->G()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_d

    .line 67
    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v5}, Lhu3;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lut3;

    .line 77
    .line 78
    iget-object v6, v0, Lij9;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lst3;

    .line 81
    .line 82
    iget-object v8, v5, Lut3;->a:Lv09;

    .line 83
    .line 84
    iget-object v5, v5, Lut3;->b:Lv09;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v9, v8, Lv09;->d:F

    .line 90
    .line 91
    iget v12, v8, Lv09;->b:F

    .line 92
    .line 93
    iget v13, v8, Lv09;->c:F

    .line 94
    .line 95
    iget v14, v8, Lv09;->a:F

    .line 96
    .line 97
    invoke-static {v5, v8}, Ldda;->U0(Lv09;Lv09;)Lv09;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_0
    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmpl-double v8, v1, v15

    .line 107
    .line 108
    if-lez v8, :cond_7

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const-wide v10, 0x3f61111111111111L    # 0.0020833333333333333

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    sub-double/2addr v1, v10

    .line 122
    iget-wide v7, v6, Lst3;->a:D

    .line 123
    .line 124
    neg-double v7, v7

    .line 125
    mul-double/2addr v7, v10

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    const-wide/16 v18, 0x0

    .line 131
    .line 132
    iget-wide v3, v6, Lst3;->f:D

    .line 133
    .line 134
    mul-double/2addr v3, v7

    .line 135
    iput-wide v3, v6, Lst3;->f:D

    .line 136
    .line 137
    iget-wide v3, v6, Lst3;->g:D

    .line 138
    .line 139
    mul-double/2addr v3, v7

    .line 140
    iput-wide v3, v6, Lst3;->g:D

    .line 141
    .line 142
    const-wide v3, 0x3f9eb851eb851eb8L    # 0.03

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    iget-wide v7, v6, Lst3;->b:D

    .line 148
    .line 149
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    div-double/2addr v7, v3

    .line 159
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 160
    .line 161
    iget-wide v3, v6, Lst3;->c:D

    .line 162
    .line 163
    sub-double v3, p0, v3

    .line 164
    .line 165
    move-wide/from16 p0, v1

    .line 166
    .line 167
    iget-wide v1, v6, Lst3;->d:D

    .line 168
    .line 169
    move-wide/from16 v20, v3

    .line 170
    .line 171
    float-to-double v3, v14

    .line 172
    move-wide/from16 v22, v10

    .line 173
    .line 174
    float-to-double v10, v13

    .line 175
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iget-wide v3, v6, Lst3;->e:D

    .line 188
    .line 189
    float-to-double v10, v12

    .line 190
    move-wide/from16 v24, v1

    .line 191
    .line 192
    float-to-double v1, v9

    .line 193
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    iget-wide v3, v6, Lst3;->d:D

    .line 206
    .line 207
    cmpg-double v10, v24, v3

    .line 208
    .line 209
    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    .line 210
    .line 211
    if-nez v10, :cond_1

    .line 212
    .line 213
    move-wide/from16 v28, v1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_1
    iget-wide v10, v6, Lst3;->f:D

    .line 217
    .line 218
    move-wide/from16 v28, v1

    .line 219
    .line 220
    neg-double v1, v7

    .line 221
    mul-double/2addr v1, v7

    .line 222
    sub-double v24, v3, v24

    .line 223
    .line 224
    mul-double v24, v24, v1

    .line 225
    .line 226
    mul-double v1, v26, v20

    .line 227
    .line 228
    mul-double/2addr v1, v7

    .line 229
    mul-double/2addr v1, v10

    .line 230
    sub-double v24, v24, v1

    .line 231
    .line 232
    mul-double v24, v24, v22

    .line 233
    .line 234
    add-double v1, v24, v10

    .line 235
    .line 236
    iput-wide v1, v6, Lst3;->f:D

    .line 237
    .line 238
    :goto_1
    iget-wide v1, v6, Lst3;->e:D

    .line 239
    .line 240
    cmpg-double v10, v28, v1

    .line 241
    .line 242
    if-nez v10, :cond_2

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    iget-wide v10, v6, Lst3;->g:D

    .line 246
    .line 247
    move-wide/from16 v24, v1

    .line 248
    .line 249
    neg-double v1, v7

    .line 250
    mul-double/2addr v1, v7

    .line 251
    sub-double v24, v24, v28

    .line 252
    .line 253
    mul-double v24, v24, v1

    .line 254
    .line 255
    mul-double v26, v26, v20

    .line 256
    .line 257
    mul-double v26, v26, v7

    .line 258
    .line 259
    mul-double v26, v26, v10

    .line 260
    .line 261
    sub-double v24, v24, v26

    .line 262
    .line 263
    mul-double v24, v24, v22

    .line 264
    .line 265
    add-double v1, v24, v10

    .line 266
    .line 267
    iput-wide v1, v6, Lst3;->g:D

    .line 268
    .line 269
    :goto_2
    const-wide v1, 0x4005bf0a8b145769L    # Math.E

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-double/2addr v7, v1

    .line 275
    iget-wide v1, v6, Lst3;->f:D

    .line 276
    .line 277
    cmpg-double v10, v1, v18

    .line 278
    .line 279
    if-gez v10, :cond_3

    .line 280
    .line 281
    iget v10, v5, Lv09;->a:F

    .line 282
    .line 283
    float-to-double v10, v10

    .line 284
    sub-double/2addr v3, v10

    .line 285
    move-wide/from16 v10, v18

    .line 286
    .line 287
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    neg-double v3, v3

    .line 292
    mul-double/2addr v3, v7

    .line 293
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    iput-wide v1, v6, Lst3;->f:D

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_3
    move-wide/from16 v10, v18

    .line 301
    .line 302
    :goto_3
    cmpl-double v3, v1, v10

    .line 303
    .line 304
    if-lez v3, :cond_4

    .line 305
    .line 306
    iget v3, v5, Lv09;->c:F

    .line 307
    .line 308
    float-to-double v3, v3

    .line 309
    move-wide/from16 v18, v3

    .line 310
    .line 311
    iget-wide v3, v6, Lst3;->d:D

    .line 312
    .line 313
    sub-double v3, v18, v3

    .line 314
    .line 315
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    mul-double/2addr v3, v7

    .line 320
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    iput-wide v1, v6, Lst3;->f:D

    .line 325
    .line 326
    :cond_4
    iget-wide v1, v6, Lst3;->g:D

    .line 327
    .line 328
    cmpg-double v3, v1, v10

    .line 329
    .line 330
    if-gez v3, :cond_5

    .line 331
    .line 332
    iget-wide v3, v6, Lst3;->e:D

    .line 333
    .line 334
    iget v15, v5, Lv09;->b:F

    .line 335
    .line 336
    move-wide/from16 v18, v3

    .line 337
    .line 338
    float-to-double v3, v15

    .line 339
    sub-double v3, v18, v3

    .line 340
    .line 341
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    neg-double v3, v3

    .line 346
    mul-double/2addr v3, v7

    .line 347
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    iput-wide v1, v6, Lst3;->g:D

    .line 352
    .line 353
    :cond_5
    cmpl-double v3, v1, v10

    .line 354
    .line 355
    if-lez v3, :cond_6

    .line 356
    .line 357
    iget v3, v5, Lv09;->d:F

    .line 358
    .line 359
    float-to-double v3, v3

    .line 360
    move-wide/from16 v18, v3

    .line 361
    .line 362
    iget-wide v3, v6, Lst3;->e:D

    .line 363
    .line 364
    sub-double v3, v18, v3

    .line 365
    .line 366
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 367
    .line 368
    .line 369
    move-result-wide v3

    .line 370
    mul-double/2addr v3, v7

    .line 371
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    iput-wide v1, v6, Lst3;->g:D

    .line 376
    .line 377
    :cond_6
    iget-wide v1, v6, Lst3;->d:D

    .line 378
    .line 379
    iget-wide v3, v6, Lst3;->f:D

    .line 380
    .line 381
    mul-double v3, v3, v22

    .line 382
    .line 383
    add-double/2addr v3, v1

    .line 384
    iput-wide v3, v6, Lst3;->d:D

    .line 385
    .line 386
    iget-wide v1, v6, Lst3;->e:D

    .line 387
    .line 388
    iget-wide v3, v6, Lst3;->g:D

    .line 389
    .line 390
    mul-double v3, v3, v22

    .line 391
    .line 392
    add-double/2addr v3, v1

    .line 393
    iput-wide v3, v6, Lst3;->e:D

    .line 394
    .line 395
    move-wide/from16 v1, p0

    .line 396
    .line 397
    const/4 v10, 0x1

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_7
    const/16 v16, 0x0

    .line 401
    .line 402
    iget-wide v1, v6, Lst3;->d:D

    .line 403
    .line 404
    float-to-double v3, v14

    .line 405
    float-to-double v7, v13

    .line 406
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 407
    .line 408
    .line 409
    move-result-wide v10

    .line 410
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 411
    .line 412
    .line 413
    move-result-wide v13

    .line 414
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    sub-double/2addr v1, v10

    .line 419
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    const-wide v10, 0x3fa999999999999aL    # 0.05

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    cmpg-double v1, v1, v10

    .line 429
    .line 430
    if-gez v1, :cond_8

    .line 431
    .line 432
    iget-wide v1, v6, Lst3;->e:D

    .line 433
    .line 434
    float-to-double v13, v12

    .line 435
    move-wide/from16 p0, v10

    .line 436
    .line 437
    float-to-double v10, v9

    .line 438
    move-wide/from16 v21, v7

    .line 439
    .line 440
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 441
    .line 442
    .line 443
    move-result-wide v7

    .line 444
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 445
    .line 446
    .line 447
    move-result-wide v10

    .line 448
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 449
    .line 450
    .line 451
    move-result-wide v7

    .line 452
    sub-double/2addr v1, v7

    .line 453
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    cmpg-double v1, v1, p0

    .line 458
    .line 459
    if-gez v1, :cond_9

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    goto :goto_4

    .line 463
    :cond_8
    move-wide/from16 v21, v7

    .line 464
    .line 465
    :cond_9
    move/from16 v10, v16

    .line 466
    .line 467
    :goto_4
    iget-wide v1, v6, Lst3;->f:D

    .line 468
    .line 469
    iget-wide v7, v6, Lst3;->g:D

    .line 470
    .line 471
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 472
    .line 473
    .line 474
    move-result-wide v1

    .line 475
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 476
    .line 477
    cmpg-double v1, v1, v7

    .line 478
    .line 479
    if-gez v1, :cond_c

    .line 480
    .line 481
    if-nez v10, :cond_a

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_a
    const-wide/16 v10, 0x0

    .line 485
    .line 486
    iput-wide v10, v6, Lst3;->f:D

    .line 487
    .line 488
    iput-wide v10, v6, Lst3;->g:D

    .line 489
    .line 490
    iget-wide v1, v6, Lst3;->d:D

    .line 491
    .line 492
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 493
    .line 494
    .line 495
    move-result-wide v1

    .line 496
    move-wide/from16 v7, v21

    .line 497
    .line 498
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 499
    .line 500
    .line 501
    move-result-wide v3

    .line 502
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    iput-wide v1, v6, Lst3;->d:D

    .line 507
    .line 508
    iget-wide v1, v6, Lst3;->e:D

    .line 509
    .line 510
    float-to-double v3, v12

    .line 511
    float-to-double v7, v9

    .line 512
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 521
    .line 522
    .line 523
    move-result-wide v1

    .line 524
    iput-wide v1, v6, Lst3;->e:D

    .line 525
    .line 526
    iget-object v1, v0, Lij9;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lst3;

    .line 529
    .line 530
    invoke-virtual {v1}, Lst3;->a()J

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    iget-object v3, v0, Lij9;->e:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v3, Lzt3;

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    iput-object v4, v0, Lij9;->e:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v4, v0, Lij9;->d:Ljava/lang/Object;

    .line 542
    .line 543
    if-eqz v3, :cond_b

    .line 544
    .line 545
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v3, v1}, Lzt3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    :cond_b
    invoke-virtual {v0, v4}, Lij9;->p0(Lxd7;)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_c
    :goto_5
    iget-object v1, v0, Lij9;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v1, Lst3;

    .line 561
    .line 562
    invoke-virtual {v1}, Lst3;->a()J

    .line 563
    .line 564
    .line 565
    move-result-wide v1

    .line 566
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v1}, Lij9;->p0(Lxd7;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lzz6;->X:Lzz6;

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_d
    :goto_6
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 577
    .line 578
    :goto_7
    return-object v0

    .line 579
    :pswitch_1
    const/16 v16, 0x0

    .line 580
    .line 581
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lpe3;

    .line 584
    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Lxb5;

    .line 588
    .line 589
    iget-wide v1, v1, Lxb5;->a:J

    .line 590
    .line 591
    shr-long v3, v1, v6

    .line 592
    .line 593
    long-to-int v3, v3

    .line 594
    and-long/2addr v1, v8

    .line 595
    long-to-int v1, v1

    .line 596
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0, v1}, Lpe3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    int-to-long v1, v3

    .line 612
    shl-long/2addr v1, v6

    .line 613
    int-to-long v3, v0

    .line 614
    and-long/2addr v3, v8

    .line 615
    or-long v0, v1, v3

    .line 616
    .line 617
    invoke-static {v0, v1}, Lxb5;->a(J)Lxb5;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    return-object v0

    .line 622
    :pswitch_2
    const/16 v16, 0x0

    .line 623
    .line 624
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lpe3;

    .line 627
    .line 628
    move-object/from16 v1, p1

    .line 629
    .line 630
    check-cast v1, Lxb5;

    .line 631
    .line 632
    iget-wide v1, v1, Lxb5;->a:J

    .line 633
    .line 634
    shr-long v3, v1, v6

    .line 635
    .line 636
    long-to-int v3, v3

    .line 637
    and-long/2addr v1, v8

    .line 638
    long-to-int v1, v1

    .line 639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v0, v1}, Lpe3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    int-to-long v1, v3

    .line 655
    shl-long/2addr v1, v6

    .line 656
    int-to-long v3, v0

    .line 657
    and-long/2addr v3, v8

    .line 658
    or-long v0, v1, v3

    .line 659
    .line 660
    invoke-static {v0, v1}, Lxb5;->a(J)Lxb5;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_3
    const/16 v16, 0x0

    .line 666
    .line 667
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lpe3;

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Lxb5;

    .line 674
    .line 675
    iget-wide v2, v1, Lxb5;->a:J

    .line 676
    .line 677
    shr-long/2addr v2, v6

    .line 678
    long-to-int v2, v2

    .line 679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v0, v2}, Lpe3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    iget-wide v1, v1, Lxb5;->a:J

    .line 695
    .line 696
    and-long/2addr v1, v8

    .line 697
    long-to-int v1, v1

    .line 698
    int-to-long v2, v0

    .line 699
    shl-long/2addr v2, v6

    .line 700
    int-to-long v0, v1

    .line 701
    and-long/2addr v0, v8

    .line 702
    or-long/2addr v0, v2

    .line 703
    invoke-static {v0, v1}, Lxb5;->a(J)Lxb5;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    return-object v0

    .line 708
    :pswitch_4
    const/16 v16, 0x0

    .line 709
    .line 710
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lpe3;

    .line 713
    .line 714
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lxb5;

    .line 717
    .line 718
    iget-wide v2, v1, Lxb5;->a:J

    .line 719
    .line 720
    shr-long/2addr v2, v6

    .line 721
    long-to-int v2, v2

    .line 722
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v0, v2}, Lpe3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    iget-wide v1, v1, Lxb5;->a:J

    .line 738
    .line 739
    and-long/2addr v1, v8

    .line 740
    long-to-int v1, v1

    .line 741
    int-to-long v2, v0

    .line 742
    shl-long/2addr v2, v6

    .line 743
    int-to-long v0, v1

    .line 744
    and-long/2addr v0, v8

    .line 745
    or-long/2addr v0, v2

    .line 746
    invoke-static {v0, v1}, Lxb5;->a(J)Lxb5;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    return-object v0

    .line 751
    :pswitch_5
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Lce3;

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Lce3;

    .line 758
    .line 759
    if-ne v0, v1, :cond_e

    .line 760
    .line 761
    const-string v0, " > "

    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_e
    const-string v0, "   "

    .line 765
    .line 766
    :goto_8
    instance-of v2, v1, Lnn1;

    .line 767
    .line 768
    const-string v3, ")"

    .line 769
    .line 770
    const-string v4, ", newCursorPosition="

    .line 771
    .line 772
    if-eqz v2, :cond_f

    .line 773
    .line 774
    check-cast v1, Lnn1;

    .line 775
    .line 776
    iget-object v2, v1, Lnn1;->a:Lyt;

    .line 777
    .line 778
    iget-object v2, v2, Lyt;->Y:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    iget v1, v1, Lnn1;->b:I

    .line 785
    .line 786
    const-string v5, "CommitTextCommand(text.length="

    .line 787
    .line 788
    :goto_9
    invoke-static {v5, v2, v4, v1, v3}, Lr32;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    goto :goto_a

    .line 793
    :cond_f
    instance-of v2, v1, Lera;

    .line 794
    .line 795
    if-eqz v2, :cond_10

    .line 796
    .line 797
    check-cast v1, Lera;

    .line 798
    .line 799
    iget-object v2, v1, Lera;->a:Lyt;

    .line 800
    .line 801
    iget-object v2, v2, Lyt;->Y:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    iget v1, v1, Lera;->b:I

    .line 808
    .line 809
    const-string v5, "SetComposingTextCommand(text.length="

    .line 810
    .line 811
    goto :goto_9

    .line 812
    :cond_10
    instance-of v2, v1, Ldra;

    .line 813
    .line 814
    if-eqz v2, :cond_11

    .line 815
    .line 816
    check-cast v1, Ldra;

    .line 817
    .line 818
    invoke-virtual {v1}, Ldra;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto :goto_a

    .line 823
    :cond_11
    instance-of v2, v1, Lwj2;

    .line 824
    .line 825
    if-eqz v2, :cond_12

    .line 826
    .line 827
    check-cast v1, Lwj2;

    .line 828
    .line 829
    invoke-virtual {v1}, Lwj2;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    goto :goto_a

    .line 834
    :cond_12
    instance-of v2, v1, Lxj2;

    .line 835
    .line 836
    if-eqz v2, :cond_13

    .line 837
    .line 838
    check-cast v1, Lxj2;

    .line 839
    .line 840
    invoke-virtual {v1}, Lxj2;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    goto :goto_a

    .line 845
    :cond_13
    instance-of v2, v1, Lfra;

    .line 846
    .line 847
    if-eqz v2, :cond_14

    .line 848
    .line 849
    check-cast v1, Lfra;

    .line 850
    .line 851
    invoke-virtual {v1}, Lfra;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    goto :goto_a

    .line 856
    :cond_14
    instance-of v2, v1, Ler3;

    .line 857
    .line 858
    if-eqz v2, :cond_15

    .line 859
    .line 860
    const-string v1, "FinishComposingTextCommand()"

    .line 861
    .line 862
    goto :goto_a

    .line 863
    :cond_15
    instance-of v2, v1, Lvj2;

    .line 864
    .line 865
    if-eqz v2, :cond_16

    .line 866
    .line 867
    const-string v1, "DeleteAllCommand()"

    .line 868
    .line 869
    goto :goto_a

    .line 870
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v1}, Ll19;->a(Ljava/lang/Class;)Lbh1;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v1}, Lbh1;->c()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-nez v1, :cond_17

    .line 883
    .line 884
    const-string v1, "{anonymous EditCommand}"

    .line 885
    .line 886
    :cond_17
    const-string v2, "Unknown EditCommand: "

    .line 887
    .line 888
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_6
    const/16 v16, 0x0

    .line 898
    .line 899
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lz83;

    .line 902
    .line 903
    move-object/from16 v1, p1

    .line 904
    .line 905
    check-cast v1, Lx07;

    .line 906
    .line 907
    iget-wide v3, v1, Lx07;->a:D

    .line 908
    .line 909
    iget-object v1, v0, Lz83;->f:Ljava/util/HashSet;

    .line 910
    .line 911
    iget-object v6, v0, Lz83;->e:Ljava/util/HashMap;

    .line 912
    .line 913
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    const/4 v10, 0x1

    .line 922
    :cond_18
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-eqz v7, :cond_19

    .line 927
    .line 928
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    check-cast v7, Ljava/util/Map$Entry;

    .line 933
    .line 934
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    check-cast v8, Lu83;

    .line 939
    .line 940
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    check-cast v7, Lceb;

    .line 945
    .line 946
    invoke-virtual {v7, v3, v4}, Lceb;->d(D)Lbeb;

    .line 947
    .line 948
    .line 949
    iget-object v9, v0, Lz83;->a:Lv83;

    .line 950
    .line 951
    iget-wide v11, v7, Lceb;->a:D

    .line 952
    .line 953
    double-to-float v11, v11

    .line 954
    invoke-virtual {v9, v8, v11}, Lv83;->k(Lu83;F)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7}, Lceb;->a()Z

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    if-nez v7, :cond_18

    .line 962
    .line 963
    move/from16 v10, v16

    .line 964
    .line 965
    goto :goto_b

    .line 966
    :cond_19
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    if-nez v6, :cond_1b

    .line 971
    .line 972
    iget-wide v6, v0, Lz83;->g:D

    .line 973
    .line 974
    add-double/2addr v6, v3

    .line 975
    iput-wide v6, v0, Lz83;->g:D

    .line 976
    .line 977
    sget-object v3, Lq07;->n0:Lq07;

    .line 978
    .line 979
    const/4 v4, 0x3

    .line 980
    move/from16 v7, v16

    .line 981
    .line 982
    const/4 v6, 0x0

    .line 983
    invoke-static {v3, v6, v7, v4}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-interface {v3}, Luz6;->getDuration()D

    .line 988
    .line 989
    .line 990
    move-result-wide v3

    .line 991
    iget-wide v6, v0, Lz83;->g:D

    .line 992
    .line 993
    div-double/2addr v6, v3

    .line 994
    double-to-float v3, v6

    .line 995
    invoke-static {v3, v5, v2}, Lhq0;->B(FFF)F

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    sget-object v4, Lqz6;->s:Ln92;

    .line 1000
    .line 1001
    invoke-virtual {v4, v3}, Ln92;->d(F)F

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    if-eqz v5, :cond_1a

    .line 1014
    .line 1015
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Lu83;

    .line 1020
    .line 1021
    iget-object v6, v0, Lz83;->i:Libb;

    .line 1022
    .line 1023
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    invoke-virtual {v6, v5, v7}, Libb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :cond_1a
    cmpg-float v1, v3, v2

    .line 1032
    .line 1033
    if-gez v1, :cond_1b

    .line 1034
    .line 1035
    const/4 v11, 0x0

    .line 1036
    goto :goto_d

    .line 1037
    :cond_1b
    move v11, v10

    .line 1038
    :goto_d
    if-nez v11, :cond_1c

    .line 1039
    .line 1040
    sget-object v0, Lzz6;->X:Lzz6;

    .line 1041
    .line 1042
    goto :goto_e

    .line 1043
    :cond_1c
    const/4 v4, 0x0

    .line 1044
    iput-object v4, v0, Lz83;->d:Lpeb;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lz83;->a()V

    .line 1047
    .line 1048
    .line 1049
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 1050
    .line 1051
    :goto_e
    return-object v0

    .line 1052
    :pswitch_7
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lv83;

    .line 1055
    .line 1056
    iget-object v1, v0, Lv83;->c:Lu78;

    .line 1057
    .line 1058
    move-object/from16 v3, p1

    .line 1059
    .line 1060
    check-cast v3, Lx07;

    .line 1061
    .line 1062
    iget-wide v3, v3, Lx07;->a:D

    .line 1063
    .line 1064
    iget-object v6, v0, Lv83;->a:Libb;

    .line 1065
    .line 1066
    iget-object v7, v0, Lv83;->J:Ljava/util/HashMap;

    .line 1067
    .line 1068
    iget-object v8, v0, Lv83;->g:Lc83;

    .line 1069
    .line 1070
    if-nez v8, :cond_1d

    .line 1071
    .line 1072
    invoke-virtual {v0}, Lv83;->i()V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 1076
    .line 1077
    goto/16 :goto_1d

    .line 1078
    .line 1079
    :cond_1d
    invoke-virtual {v8}, Lc83;->c()Ljava/util/ArrayList;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    iget-object v10, v0, Lv83;->R:Ljava/util/LinkedHashMap;

    .line 1084
    .line 1085
    if-eqz v10, :cond_21

    .line 1086
    .line 1087
    const/4 v11, 0x0

    .line 1088
    iput-object v11, v0, Lv83;->R:Ljava/util/LinkedHashMap;

    .line 1089
    .line 1090
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    const/4 v12, 0x0

    .line 1095
    :goto_f
    if-ge v12, v11, :cond_20

    .line 1096
    .line 1097
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    add-int/lit8 v12, v12, 0x1

    .line 1102
    .line 1103
    check-cast v13, Lw83;

    .line 1104
    .line 1105
    iget-object v14, v13, Lw83;->a:Lu83;

    .line 1106
    .line 1107
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v15

    .line 1111
    check-cast v15, Ljava/lang/Float;

    .line 1112
    .line 1113
    if-eqz v15, :cond_1e

    .line 1114
    .line 1115
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 1116
    .line 1117
    .line 1118
    move-result v15

    .line 1119
    goto :goto_10

    .line 1120
    :cond_1e
    sget-object v15, Lr83;->a:Lr83;

    .line 1121
    .line 1122
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v15

    .line 1126
    if-eqz v15, :cond_1f

    .line 1127
    .line 1128
    iget-object v15, v0, Lv83;->D:Ljava/lang/Float;

    .line 1129
    .line 1130
    if-eqz v15, :cond_1f

    .line 1131
    .line 1132
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 1133
    .line 1134
    .line 1135
    move-result v15

    .line 1136
    goto :goto_10

    .line 1137
    :cond_1f
    move v15, v5

    .line 1138
    :goto_10
    iget v13, v13, Lw83;->b:F

    .line 1139
    .line 1140
    add-float/2addr v15, v13

    .line 1141
    invoke-virtual {v0, v15, v13}, Lv83;->g(FF)Lceb;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v13

    .line 1145
    invoke-virtual {v7, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    goto :goto_f

    .line 1149
    :cond_20
    const/4 v12, 0x0

    .line 1150
    iput-object v12, v0, Lv83;->D:Ljava/lang/Float;

    .line 1151
    .line 1152
    :cond_21
    iget-object v10, v0, Lv83;->g:Lc83;

    .line 1153
    .line 1154
    if-nez v10, :cond_22

    .line 1155
    .line 1156
    goto/16 :goto_14

    .line 1157
    .line 1158
    :cond_22
    iget-object v11, v10, Lc83;->b:Luk2;

    .line 1159
    .line 1160
    iget-object v12, v10, Lc83;->a:Lbr5;

    .line 1161
    .line 1162
    iget-object v13, v0, Lv83;->j:Ljava/lang/String;

    .line 1163
    .line 1164
    if-nez v13, :cond_23

    .line 1165
    .line 1166
    goto/16 :goto_14

    .line 1167
    .line 1168
    :cond_23
    iget-boolean v14, v0, Lv83;->y:Z

    .line 1169
    .line 1170
    if-nez v14, :cond_2b

    .line 1171
    .line 1172
    iget-boolean v14, v0, Lv83;->z:Z

    .line 1173
    .line 1174
    if-nez v14, :cond_2b

    .line 1175
    .line 1176
    const-wide/16 v18, 0x0

    .line 1177
    .line 1178
    cmpg-double v14, v3, v18

    .line 1179
    .line 1180
    if-gtz v14, :cond_24

    .line 1181
    .line 1182
    goto/16 :goto_14

    .line 1183
    .line 1184
    :cond_24
    invoke-virtual {v10}, Lc83;->b()F

    .line 1185
    .line 1186
    .line 1187
    move-result v14

    .line 1188
    invoke-virtual {v10}, Lc83;->a()F

    .line 1189
    .line 1190
    .line 1191
    move-result v15

    .line 1192
    move/from16 v21, v5

    .line 1193
    .line 1194
    invoke-virtual {v12}, Lbr5;->j()Lsq5;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    iget v5, v5, Lsq5;->t:I

    .line 1199
    .line 1200
    int-to-float v5, v5

    .line 1201
    invoke-interface {v11}, Luk2;->b()F

    .line 1202
    .line 1203
    .line 1204
    move-result v22

    .line 1205
    div-float v5, v5, v22

    .line 1206
    .line 1207
    sub-float/2addr v15, v5

    .line 1208
    invoke-virtual {v10}, Lc83;->a()F

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    sget-object v15, Llb3;->N:Lnfc;

    .line 1217
    .line 1218
    invoke-virtual {v15}, Lnfc;->b()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    check-cast v15, Ljava/lang/Number;

    .line 1223
    .line 1224
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 1225
    .line 1226
    .line 1227
    move-result v15

    .line 1228
    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    .line 1229
    .line 1230
    .line 1231
    move-result v15

    .line 1232
    iget v2, v0, Lv83;->t:F

    .line 1233
    .line 1234
    add-float/2addr v14, v15

    .line 1235
    cmpg-float v23, v2, v14

    .line 1236
    .line 1237
    if-gez v23, :cond_25

    .line 1238
    .line 1239
    sub-float/2addr v14, v2

    .line 1240
    div-float/2addr v14, v15

    .line 1241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1242
    .line 1243
    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    neg-float v5, v5

    .line 1248
    goto :goto_11

    .line 1249
    :cond_25
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1250
    .line 1251
    sub-float/2addr v5, v15

    .line 1252
    cmpl-float v22, v2, v5

    .line 1253
    .line 1254
    if-lez v22, :cond_2b

    .line 1255
    .line 1256
    sub-float/2addr v2, v5

    .line 1257
    div-float/2addr v2, v15

    .line 1258
    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    .line 1259
    .line 1260
    .line 1261
    move-result v5

    .line 1262
    :goto_11
    new-instance v2, Lt83;

    .line 1263
    .line 1264
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1265
    .line 1266
    .line 1267
    iput-object v13, v2, Lt83;->a:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-static {v0, v2}, Lpca;->A0(Lv83;Lu83;)Lw83;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    if-nez v2, :cond_26

    .line 1274
    .line 1275
    goto/16 :goto_14

    .line 1276
    .line 1277
    :cond_26
    iget v13, v2, Lw83;->b:F

    .line 1278
    .line 1279
    sget-object v14, Llb3;->O:Lnfc;

    .line 1280
    .line 1281
    invoke-virtual {v14}, Lnfc;->b()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v14

    .line 1285
    check-cast v14, Ljava/lang/Number;

    .line 1286
    .line 1287
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1288
    .line 1289
    .line 1290
    move-result v14

    .line 1291
    mul-float/2addr v14, v5

    .line 1292
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    mul-float/2addr v5, v14

    .line 1297
    float-to-double v14, v5

    .line 1298
    mul-double/2addr v14, v3

    .line 1299
    double-to-float v5, v14

    .line 1300
    cmpl-float v14, v5, v21

    .line 1301
    .line 1302
    if-lez v14, :cond_27

    .line 1303
    .line 1304
    move/from16 v14, v21

    .line 1305
    .line 1306
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    goto :goto_12

    .line 1315
    :cond_27
    move/from16 v14, v21

    .line 1316
    .line 1317
    invoke-virtual {v10}, Lc83;->a()F

    .line 1318
    .line 1319
    .line 1320
    move-result v10

    .line 1321
    iget v15, v2, Lw83;->c:F

    .line 1322
    .line 1323
    add-float/2addr v15, v13

    .line 1324
    sub-float/2addr v10, v15

    .line 1325
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 1326
    .line 1327
    .line 1328
    move-result v10

    .line 1329
    neg-float v10, v10

    .line 1330
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    :goto_12
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1335
    .line 1336
    .line 1337
    move-result v10

    .line 1338
    const v14, 0x3c23d70a    # 0.01f

    .line 1339
    .line 1340
    .line 1341
    cmpg-float v10, v10, v14

    .line 1342
    .line 1343
    if-gez v10, :cond_28

    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :cond_28
    invoke-interface {v11}, Luk2;->b()F

    .line 1347
    .line 1348
    .line 1349
    move-result v10

    .line 1350
    mul-float/2addr v10, v5

    .line 1351
    invoke-virtual {v12, v10}, Lbr5;->e(F)F

    .line 1352
    .line 1353
    .line 1354
    iget-object v2, v2, Lw83;->a:Lu83;

    .line 1355
    .line 1356
    invoke-static {v0, v2}, Lpca;->A0(Lv83;Lu83;)Lw83;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    if-eqz v2, :cond_2b

    .line 1361
    .line 1362
    iget v2, v2, Lw83;->b:F

    .line 1363
    .line 1364
    sub-float/2addr v2, v13

    .line 1365
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    cmpg-float v5, v5, v14

    .line 1370
    .line 1371
    if-gez v5, :cond_29

    .line 1372
    .line 1373
    goto :goto_14

    .line 1374
    :cond_29
    const/4 v15, 0x1

    .line 1375
    iput-boolean v15, v0, Lv83;->I:Z

    .line 1376
    .line 1377
    iget v5, v0, Lv83;->E:F

    .line 1378
    .line 1379
    add-float/2addr v5, v2

    .line 1380
    iput v5, v0, Lv83;->E:F

    .line 1381
    .line 1382
    iget v5, v0, Lv83;->F:F

    .line 1383
    .line 1384
    add-float/2addr v5, v2

    .line 1385
    iput v5, v0, Lv83;->F:F

    .line 1386
    .line 1387
    iget v5, v0, Lv83;->G:F

    .line 1388
    .line 1389
    add-float/2addr v5, v2

    .line 1390
    iput v5, v0, Lv83;->G:F

    .line 1391
    .line 1392
    iget v5, v0, Lv83;->s:F

    .line 1393
    .line 1394
    add-float/2addr v5, v2

    .line 1395
    iput v5, v0, Lv83;->s:F

    .line 1396
    .line 1397
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v9

    .line 1409
    if-eqz v9, :cond_2a

    .line 1410
    .line 1411
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    check-cast v9, Lceb;

    .line 1419
    .line 1420
    iget-wide v10, v9, Lceb;->a:D

    .line 1421
    .line 1422
    float-to-double v12, v2

    .line 1423
    add-double/2addr v10, v12

    .line 1424
    iput-wide v10, v9, Lceb;->a:D

    .line 1425
    .line 1426
    iget-wide v10, v9, Lceb;->c:D

    .line 1427
    .line 1428
    add-double/2addr v10, v12

    .line 1429
    iput-wide v10, v9, Lceb;->c:D

    .line 1430
    .line 1431
    goto :goto_13

    .line 1432
    :cond_2a
    invoke-virtual {v8}, Lc83;->c()Ljava/util/ArrayList;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    iget v2, v0, Lv83;->t:F

    .line 1437
    .line 1438
    invoke-static {v0, v2}, Lpca;->B(Lv83;F)V

    .line 1439
    .line 1440
    .line 1441
    :cond_2b
    :goto_14
    invoke-static {v0, v9}, Lpca;->n0(Lv83;Ljava/util/List;)V

    .line 1442
    .line 1443
    .line 1444
    iget-object v2, v0, Lv83;->K:Lceb;

    .line 1445
    .line 1446
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1447
    .line 1448
    .line 1449
    iget-object v2, v0, Lv83;->L:Lceb;

    .line 1450
    .line 1451
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1452
    .line 1453
    .line 1454
    iget-object v2, v0, Lv83;->v:Lceb;

    .line 1455
    .line 1456
    invoke-virtual {v2, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1457
    .line 1458
    .line 1459
    iget-object v2, v0, Lv83;->v:Lceb;

    .line 1460
    .line 1461
    iget-wide v10, v2, Lceb;->a:D

    .line 1462
    .line 1463
    double-to-float v2, v10

    .line 1464
    const/16 v21, 0x0

    .line 1465
    .line 1466
    cmpg-float v5, v2, v21

    .line 1467
    .line 1468
    if-gez v5, :cond_2c

    .line 1469
    .line 1470
    const/4 v2, 0x0

    .line 1471
    :cond_2c
    iget-object v5, v0, Lv83;->e:Lq78;

    .line 1472
    .line 1473
    invoke-virtual {v5, v2}, Lq78;->i(F)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v2, Ljava/util/HashSet;

    .line 1477
    .line 1478
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    const/4 v8, 0x0

    .line 1490
    :goto_15
    if-ge v8, v5, :cond_2f

    .line 1491
    .line 1492
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    add-int/lit8 v8, v8, 0x1

    .line 1497
    .line 1498
    check-cast v10, Lw83;

    .line 1499
    .line 1500
    iget-object v11, v10, Lw83;->a:Lu83;

    .line 1501
    .line 1502
    iget v12, v10, Lw83;->b:F

    .line 1503
    .line 1504
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v13

    .line 1511
    if-nez v13, :cond_2d

    .line 1512
    .line 1513
    invoke-virtual {v0, v12, v12}, Lv83;->g(FF)Lceb;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v13

    .line 1517
    invoke-virtual {v7, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    :cond_2d
    check-cast v13, Lceb;

    .line 1521
    .line 1522
    instance-of v14, v11, Lt83;

    .line 1523
    .line 1524
    if-eqz v14, :cond_2e

    .line 1525
    .line 1526
    move-object v14, v11

    .line 1527
    check-cast v14, Lt83;

    .line 1528
    .line 1529
    iget-object v14, v14, Lt83;->a:Ljava/lang/String;

    .line 1530
    .line 1531
    iget-object v15, v0, Lv83;->j:Ljava/lang/String;

    .line 1532
    .line 1533
    invoke-static {v14, v15}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v14

    .line 1537
    if-eqz v14, :cond_2e

    .line 1538
    .line 1539
    iget-boolean v14, v0, Lv83;->y:Z

    .line 1540
    .line 1541
    if-nez v14, :cond_2e

    .line 1542
    .line 1543
    iget-boolean v14, v0, Lv83;->z:Z

    .line 1544
    .line 1545
    if-nez v14, :cond_2e

    .line 1546
    .line 1547
    iget v14, v0, Lv83;->t:F

    .line 1548
    .line 1549
    iget v15, v0, Lv83;->w:F

    .line 1550
    .line 1551
    sub-float/2addr v14, v15

    .line 1552
    iget v10, v10, Lw83;->c:F

    .line 1553
    .line 1554
    const/high16 v15, 0x40000000    # 2.0f

    .line 1555
    .line 1556
    div-float/2addr v10, v15

    .line 1557
    sub-float/2addr v14, v10

    .line 1558
    float-to-double v14, v14

    .line 1559
    iput-wide v14, v13, Lceb;->a:D

    .line 1560
    .line 1561
    const-wide/16 v14, 0x0

    .line 1562
    .line 1563
    iput-wide v14, v13, Lceb;->b:D

    .line 1564
    .line 1565
    goto :goto_16

    .line 1566
    :cond_2e
    const-wide/16 v14, 0x0

    .line 1567
    .line 1568
    invoke-virtual {v13, v3, v4}, Lceb;->d(D)Lbeb;

    .line 1569
    .line 1570
    .line 1571
    :goto_16
    iget-wide v14, v13, Lceb;->a:D

    .line 1572
    .line 1573
    float-to-double v12, v12

    .line 1574
    sub-double/2addr v14, v12

    .line 1575
    double-to-float v10, v14

    .line 1576
    invoke-virtual {v0, v11, v10}, Lv83;->k(Lu83;F)V

    .line 1577
    .line 1578
    .line 1579
    goto :goto_15

    .line 1580
    :cond_2f
    iget-object v3, v6, Libb;->Z:Ltab;

    .line 1581
    .line 1582
    if-eqz v3, :cond_30

    .line 1583
    .line 1584
    iget-object v4, v3, Ltab;->X:Libb;

    .line 1585
    .line 1586
    invoke-virtual {v4}, Libb;->isEmpty()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    if-eqz v4, :cond_30

    .line 1591
    .line 1592
    goto :goto_19

    .line 1593
    :cond_30
    invoke-virtual {v3}, Ltab;->iterator()Ljava/util/Iterator;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    :cond_31
    move-object v4, v3

    .line 1598
    check-cast v4, Lofb;

    .line 1599
    .line 1600
    invoke-virtual {v4}, Lofb;->hasNext()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    if-eqz v4, :cond_34

    .line 1605
    .line 1606
    move-object v4, v3

    .line 1607
    check-cast v4, Lofb;

    .line 1608
    .line 1609
    invoke-virtual {v4}, Lofb;->next()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    check-cast v4, Lu83;

    .line 1614
    .line 1615
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    if-nez v4, :cond_31

    .line 1620
    .line 1621
    iget-object v3, v6, Libb;->Z:Ltab;

    .line 1622
    .line 1623
    new-instance v4, Ljava/util/ArrayList;

    .line 1624
    .line 1625
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v3}, Ltab;->iterator()Ljava/util/Iterator;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    :cond_32
    :goto_17
    move-object v5, v3

    .line 1633
    check-cast v5, Lofb;

    .line 1634
    .line 1635
    invoke-virtual {v5}, Lofb;->hasNext()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_33

    .line 1640
    .line 1641
    move-object v5, v3

    .line 1642
    check-cast v5, Lofb;

    .line 1643
    .line 1644
    invoke-virtual {v5}, Lofb;->next()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v5

    .line 1648
    move-object v8, v5

    .line 1649
    check-cast v8, Lu83;

    .line 1650
    .line 1651
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v8

    .line 1655
    if-nez v8, :cond_32

    .line 1656
    .line 1657
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    goto :goto_17

    .line 1661
    :cond_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    const/4 v11, 0x0

    .line 1666
    :goto_18
    if-ge v11, v2, :cond_34

    .line 1667
    .line 1668
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    add-int/lit8 v11, v11, 0x1

    .line 1673
    .line 1674
    check-cast v3, Lu83;

    .line 1675
    .line 1676
    invoke-virtual {v6, v3}, Libb;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    goto :goto_18

    .line 1680
    :cond_34
    :goto_19
    iget-boolean v2, v0, Lv83;->k:Z

    .line 1681
    .line 1682
    if-eqz v2, :cond_35

    .line 1683
    .line 1684
    iget-object v2, v0, Lv83;->m:Ljava/util/List;

    .line 1685
    .line 1686
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    if-eqz v2, :cond_35

    .line 1691
    .line 1692
    iget-boolean v2, v0, Lv83;->y:Z

    .line 1693
    .line 1694
    if-nez v2, :cond_35

    .line 1695
    .line 1696
    iget-object v2, v0, Lv83;->L:Lceb;

    .line 1697
    .line 1698
    iget-wide v2, v2, Lceb;->a:D

    .line 1699
    .line 1700
    double-to-float v2, v2

    .line 1701
    const/4 v3, 0x0

    .line 1702
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1703
    .line 1704
    invoke-static {v2, v3, v14}, Lhq0;->B(FFF)F

    .line 1705
    .line 1706
    .line 1707
    move-result v2

    .line 1708
    goto :goto_1a

    .line 1709
    :cond_35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1710
    .line 1711
    :goto_1a
    iget-object v3, v0, Lv83;->b:Lq78;

    .line 1712
    .line 1713
    invoke-virtual {v3, v2}, Lq78;->i(F)V

    .line 1714
    .line 1715
    .line 1716
    iget-object v2, v0, Lv83;->l:Ljava/util/List;

    .line 1717
    .line 1718
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v2

    .line 1722
    if-eqz v2, :cond_38

    .line 1723
    .line 1724
    iget-boolean v2, v0, Lv83;->k:Z

    .line 1725
    .line 1726
    if-nez v2, :cond_38

    .line 1727
    .line 1728
    iget-boolean v2, v0, Lv83;->y:Z

    .line 1729
    .line 1730
    if-eqz v2, :cond_36

    .line 1731
    .line 1732
    iget-boolean v2, v0, Lv83;->A:Z

    .line 1733
    .line 1734
    if-eqz v2, :cond_38

    .line 1735
    .line 1736
    :cond_36
    iget-object v2, v0, Lv83;->K:Lceb;

    .line 1737
    .line 1738
    iget-wide v3, v2, Lceb;->a:D

    .line 1739
    .line 1740
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 1741
    .line 1742
    cmpl-double v3, v3, v5

    .line 1743
    .line 1744
    if-gtz v3, :cond_37

    .line 1745
    .line 1746
    iget-wide v2, v2, Lceb;->c:D

    .line 1747
    .line 1748
    cmpl-double v2, v2, v5

    .line 1749
    .line 1750
    if-lez v2, :cond_38

    .line 1751
    .line 1752
    :cond_37
    iget v2, v0, Lv83;->H:F

    .line 1753
    .line 1754
    invoke-static {}, Lv83;->e()F

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    add-float/2addr v3, v2

    .line 1759
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1760
    .line 1761
    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    .line 1762
    .line 1763
    .line 1764
    move-result v2

    .line 1765
    new-instance v3, Lx83;

    .line 1766
    .line 1767
    iget v4, v0, Lv83;->E:F

    .line 1768
    .line 1769
    iget-object v5, v0, Lv83;->K:Lceb;

    .line 1770
    .line 1771
    iget-wide v5, v5, Lceb;->a:D

    .line 1772
    .line 1773
    double-to-float v5, v5

    .line 1774
    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    iget-object v6, v0, Lv83;->K:Lceb;

    .line 1779
    .line 1780
    iget-wide v10, v6, Lceb;->a:D

    .line 1781
    .line 1782
    double-to-float v6, v10

    .line 1783
    div-float/2addr v6, v2

    .line 1784
    const/4 v2, 0x0

    .line 1785
    invoke-static {v6, v2, v14}, Lhq0;->B(FFF)F

    .line 1786
    .line 1787
    .line 1788
    move-result v6

    .line 1789
    iget-object v8, v0, Lv83;->L:Lceb;

    .line 1790
    .line 1791
    iget-wide v10, v8, Lceb;->a:D

    .line 1792
    .line 1793
    double-to-float v8, v10

    .line 1794
    invoke-static {v8, v2, v14}, Lhq0;->B(FFF)F

    .line 1795
    .line 1796
    .line 1797
    move-result v2

    .line 1798
    iget v8, v0, Lv83;->H:F

    .line 1799
    .line 1800
    iget-boolean v10, v0, Lv83;->q:Z

    .line 1801
    .line 1802
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    iput v4, v3, Lx83;->a:F

    .line 1806
    .line 1807
    iput v5, v3, Lx83;->b:F

    .line 1808
    .line 1809
    iput v6, v3, Lx83;->c:F

    .line 1810
    .line 1811
    iput v2, v3, Lx83;->d:F

    .line 1812
    .line 1813
    iput v8, v3, Lx83;->e:F

    .line 1814
    .line 1815
    iput-boolean v10, v3, Lx83;->f:Z

    .line 1816
    .line 1817
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v1, v3}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_1b

    .line 1824
    :cond_38
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    check-cast v2, Lx83;

    .line 1829
    .line 1830
    if-eqz v2, :cond_39

    .line 1831
    .line 1832
    const/4 v4, 0x0

    .line 1833
    invoke-virtual {v1, v4}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_39
    :goto_1b
    iget-boolean v1, v0, Lv83;->z:Z

    .line 1837
    .line 1838
    if-eqz v1, :cond_3d

    .line 1839
    .line 1840
    iget-boolean v2, v0, Lv83;->y:Z

    .line 1841
    .line 1842
    if-nez v2, :cond_3d

    .line 1843
    .line 1844
    iget-object v1, v0, Lv83;->j:Ljava/lang/String;

    .line 1845
    .line 1846
    if-eqz v1, :cond_3a

    .line 1847
    .line 1848
    new-instance v2, Lt83;

    .line 1849
    .line 1850
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1851
    .line 1852
    .line 1853
    iput-object v1, v2, Lt83;->a:Ljava/lang/String;

    .line 1854
    .line 1855
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    move-object v7, v1

    .line 1860
    check-cast v7, Lceb;

    .line 1861
    .line 1862
    goto :goto_1c

    .line 1863
    :cond_3a
    const/4 v7, 0x0

    .line 1864
    :goto_1c
    iget-boolean v1, v0, Lv83;->C:Z

    .line 1865
    .line 1866
    if-nez v1, :cond_3b

    .line 1867
    .line 1868
    if-eqz v7, :cond_3b

    .line 1869
    .line 1870
    invoke-virtual {v7}, Lceb;->a()Z

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    if-eqz v1, :cond_3c

    .line 1875
    .line 1876
    :cond_3b
    invoke-virtual {v0}, Lv83;->c()V

    .line 1877
    .line 1878
    .line 1879
    :cond_3c
    sget-object v0, Lzz6;->X:Lzz6;

    .line 1880
    .line 1881
    goto :goto_1d

    .line 1882
    :cond_3d
    iget-boolean v2, v0, Lv83;->y:Z

    .line 1883
    .line 1884
    if-eqz v2, :cond_3f

    .line 1885
    .line 1886
    if-nez v1, :cond_3f

    .line 1887
    .line 1888
    iget-object v1, v0, Lv83;->R:Ljava/util/LinkedHashMap;

    .line 1889
    .line 1890
    if-nez v1, :cond_3f

    .line 1891
    .line 1892
    invoke-virtual {v0, v9}, Lv83;->a(Ljava/util/ArrayList;)Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    if-eqz v1, :cond_3f

    .line 1897
    .line 1898
    iget-object v1, v0, Lv83;->i:Lpeb;

    .line 1899
    .line 1900
    const/4 v4, 0x0

    .line 1901
    if-eqz v1, :cond_3e

    .line 1902
    .line 1903
    invoke-virtual {v1, v4}, Lxf5;->f(Ljava/util/concurrent/CancellationException;)V

    .line 1904
    .line 1905
    .line 1906
    :cond_3e
    iput-object v4, v0, Lv83;->i:Lpeb;

    .line 1907
    .line 1908
    iput-object v4, v0, Lv83;->h:Lpeb;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Lv83;->i()V

    .line 1911
    .line 1912
    .line 1913
    sget-object v0, Lzz6;->Y:Lzz6;

    .line 1914
    .line 1915
    goto :goto_1d

    .line 1916
    :cond_3f
    sget-object v0, Lzz6;->X:Lzz6;

    .line 1917
    .line 1918
    :goto_1d
    return-object v0

    .line 1919
    :pswitch_8
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v0, Lx83;

    .line 1922
    .line 1923
    move-object/from16 v1, p1

    .line 1924
    .line 1925
    check-cast v1, Luk2;

    .line 1926
    .line 1927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1928
    .line 1929
    .line 1930
    iget v0, v0, Lx83;->a:F

    .line 1931
    .line 1932
    invoke-interface {v1}, Luk2;->b()F

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    mul-float/2addr v1, v0

    .line 1937
    invoke-static {v1}, Lkk6;->S(F)I

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    int-to-long v0, v0

    .line 1942
    and-long/2addr v0, v8

    .line 1943
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    return-object v0

    .line 1948
    :pswitch_9
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 1949
    .line 1950
    move-object v14, v0

    .line 1951
    check-cast v14, Ljn;

    .line 1952
    .line 1953
    move-object/from16 v13, p1

    .line 1954
    .line 1955
    check-cast v13, Ls33;

    .line 1956
    .line 1957
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    if-eqz v14, :cond_40

    .line 1961
    .line 1962
    invoke-interface {v13}, Ls33;->i()J

    .line 1963
    .line 1964
    .line 1965
    move-result-wide v0

    .line 1966
    shr-long/2addr v0, v6

    .line 1967
    long-to-int v0, v0

    .line 1968
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1969
    .line 1970
    .line 1971
    move-result v0

    .line 1972
    invoke-static {v0}, Lkk6;->S(F)I

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    invoke-interface {v13}, Ls33;->i()J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v1

    .line 1980
    and-long/2addr v1, v8

    .line 1981
    long-to-int v1, v1

    .line 1982
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    invoke-static {v1}, Lkk6;->S(F)I

    .line 1987
    .line 1988
    .line 1989
    move-result v1

    .line 1990
    int-to-long v2, v0

    .line 1991
    shl-long/2addr v2, v6

    .line 1992
    int-to-long v0, v1

    .line 1993
    and-long/2addr v0, v8

    .line 1994
    or-long v21, v2, v0

    .line 1995
    .line 1996
    const/16 v25, 0x0

    .line 1997
    .line 1998
    const/16 v26, 0x3ee

    .line 1999
    .line 2000
    const-wide/16 v15, 0x0

    .line 2001
    .line 2002
    const-wide/16 v17, 0x0

    .line 2003
    .line 2004
    const-wide/16 v19, 0x0

    .line 2005
    .line 2006
    const/16 v23, 0x0

    .line 2007
    .line 2008
    const/16 v24, 0x0

    .line 2009
    .line 2010
    invoke-static/range {v13 .. v26}, Ls33;->l0(Ls33;Ljn;JJJJFLqo0;II)V

    .line 2011
    .line 2012
    .line 2013
    :cond_40
    return-object v12

    .line 2014
    :pswitch_a
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2015
    .line 2016
    check-cast v0, Ld53;

    .line 2017
    .line 2018
    move-object/from16 v1, p1

    .line 2019
    .line 2020
    check-cast v1, Lpx2;

    .line 2021
    .line 2022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    new-instance v1, Lr5;

    .line 2026
    .line 2027
    const/16 v2, 0xe

    .line 2028
    .line 2029
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 2030
    .line 2031
    .line 2032
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 2033
    .line 2034
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2035
    .line 2036
    .line 2037
    return-object v1

    .line 2038
    :pswitch_b
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v0, Lf55;

    .line 2041
    .line 2042
    move-object/from16 v1, p1

    .line 2043
    .line 2044
    check-cast v1, Llt9;

    .line 2045
    .line 2046
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v0}, Lf55;->e()Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    invoke-virtual {v0}, Lf55;->c()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v0

    .line 2061
    const v2, 0x7f10038e

    .line 2062
    .line 2063
    .line 2064
    invoke-static {v2, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-static {v1, v0}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    return-object v12

    .line 2072
    :pswitch_c
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast v0, Lw60;

    .line 2075
    .line 2076
    move-object/from16 v1, p1

    .line 2077
    .line 2078
    check-cast v1, Lzc4;

    .line 2079
    .line 2080
    instance-of v2, v1, Li33;

    .line 2081
    .line 2082
    if-eqz v2, :cond_41

    .line 2083
    .line 2084
    invoke-virtual {v0, v1}, Lw60;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    check-cast v0, Ljava/lang/Boolean;

    .line 2089
    .line 2090
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2091
    .line 2092
    .line 2093
    move-result v10

    .line 2094
    goto :goto_1e

    .line 2095
    :cond_41
    const/4 v10, 0x1

    .line 2096
    :goto_1e
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    return-object v0

    .line 2101
    :pswitch_d
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v0, Lta;

    .line 2104
    .line 2105
    move-object/from16 v1, p1

    .line 2106
    .line 2107
    check-cast v1, Lei8;

    .line 2108
    .line 2109
    const/4 v7, 0x0

    .line 2110
    invoke-static {v1, v7}, Lfw4;->X(Lei8;Z)J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v2

    .line 2114
    and-long/2addr v2, v8

    .line 2115
    long-to-int v2, v2

    .line 2116
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    invoke-virtual {v0, v1, v2}, Lta;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v1}, Lei8;->a()V

    .line 2128
    .line 2129
    .line 2130
    return-object v12

    .line 2131
    :pswitch_e
    const/4 v7, 0x0

    .line 2132
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v0, Lc84;

    .line 2135
    .line 2136
    move-object/from16 v1, p1

    .line 2137
    .line 2138
    check-cast v1, Lei8;

    .line 2139
    .line 2140
    invoke-static {v1, v7}, Lfw4;->X(Lei8;Z)J

    .line 2141
    .line 2142
    .line 2143
    move-result-wide v2

    .line 2144
    shr-long/2addr v2, v6

    .line 2145
    long-to-int v2, v2

    .line 2146
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2147
    .line 2148
    .line 2149
    move-result v2

    .line 2150
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    invoke-interface {v0, v1, v2}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v1}, Lei8;->a()V

    .line 2158
    .line 2159
    .line 2160
    return-object v12

    .line 2161
    :pswitch_f
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v0, Lx13;

    .line 2164
    .line 2165
    move-object/from16 v1, p1

    .line 2166
    .line 2167
    check-cast v1, Lp13;

    .line 2168
    .line 2169
    iget-object v0, v0, Lx13;->p0:Lo74;

    .line 2170
    .line 2171
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    check-cast v0, Ljava/lang/Boolean;

    .line 2176
    .line 2177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2178
    .line 2179
    .line 2180
    return-object v0

    .line 2181
    :pswitch_10
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v0, Lp13;

    .line 2184
    .line 2185
    move-object/from16 v1, p1

    .line 2186
    .line 2187
    check-cast v1, Lv13;

    .line 2188
    .line 2189
    iget-object v2, v1, Lgz6;->X:Lgz6;

    .line 2190
    .line 2191
    iget-boolean v2, v2, Lgz6;->m0:Z

    .line 2192
    .line 2193
    if-nez v2, :cond_42

    .line 2194
    .line 2195
    sget-object v0, Lhec;->Y:Lhec;

    .line 2196
    .line 2197
    goto :goto_1f

    .line 2198
    :cond_42
    iget-object v2, v1, Lv13;->q0:Lw13;

    .line 2199
    .line 2200
    if-eqz v2, :cond_43

    .line 2201
    .line 2202
    invoke-interface {v2, v0}, Lw13;->O(Lp13;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_43
    const/4 v4, 0x0

    .line 2206
    iput-object v4, v1, Lv13;->q0:Lw13;

    .line 2207
    .line 2208
    iput-object v4, v1, Lv13;->p0:Lv13;

    .line 2209
    .line 2210
    sget-object v0, Lhec;->X:Lhec;

    .line 2211
    .line 2212
    :goto_1f
    return-object v0

    .line 2213
    :pswitch_11
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v0, Lvw2;

    .line 2216
    .line 2217
    move-object/from16 v1, p1

    .line 2218
    .line 2219
    check-cast v1, Ljava/io/IOException;

    .line 2220
    .line 2221
    const/4 v15, 0x1

    .line 2222
    iput-boolean v15, v0, Lvw2;->k0:Z

    .line 2223
    .line 2224
    return-object v12

    .line 2225
    :pswitch_12
    move v15, v10

    .line 2226
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2227
    .line 2228
    check-cast v0, Luw2;

    .line 2229
    .line 2230
    move-object/from16 v1, p1

    .line 2231
    .line 2232
    check-cast v1, Ljava/io/IOException;

    .line 2233
    .line 2234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2235
    .line 2236
    .line 2237
    sget-object v1, Lk3e;->a:Ljava/util/TimeZone;

    .line 2238
    .line 2239
    iput-boolean v15, v0, Luw2;->j0:Z

    .line 2240
    .line 2241
    return-object v12

    .line 2242
    :pswitch_13
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2243
    .line 2244
    check-cast v0, Lvc2;

    .line 2245
    .line 2246
    iget-object v1, v0, Lvc2;->j:Lfnb;

    .line 2247
    .line 2248
    move-object/from16 v2, p1

    .line 2249
    .line 2250
    check-cast v2, Ljava/lang/Throwable;

    .line 2251
    .line 2252
    if-eqz v2, :cond_44

    .line 2253
    .line 2254
    iget-object v0, v0, Lvc2;->h:Ld42;

    .line 2255
    .line 2256
    new-instance v3, Lzq3;

    .line 2257
    .line 2258
    const v4, 0x7fffffff

    .line 2259
    .line 2260
    .line 2261
    invoke-direct {v3, v4}, Lafb;-><init>(I)V

    .line 2262
    .line 2263
    .line 2264
    iput-object v2, v3, Lzq3;->b:Ljava/lang/Throwable;

    .line 2265
    .line 2266
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v0, v3}, Ld42;->O(Lafb;)Lafb;

    .line 2270
    .line 2271
    .line 2272
    :cond_44
    invoke-virtual {v1}, Lfnb;->a()Z

    .line 2273
    .line 2274
    .line 2275
    move-result v0

    .line 2276
    if-eqz v0, :cond_45

    .line 2277
    .line 2278
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    check-cast v0, Leq3;

    .line 2283
    .line 2284
    invoke-virtual {v0}, Leq3;->close()V

    .line 2285
    .line 2286
    .line 2287
    :cond_45
    return-object v12

    .line 2288
    :pswitch_14
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2289
    .line 2290
    check-cast v0, Ludc;

    .line 2291
    .line 2292
    move-object/from16 v1, p1

    .line 2293
    .line 2294
    check-cast v1, Lhc9;

    .line 2295
    .line 2296
    iget-object v0, v0, Ludc;->i0:Lu78;

    .line 2297
    .line 2298
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    check-cast v0, Ljava/lang/Number;

    .line 2303
    .line 2304
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2305
    .line 2306
    .line 2307
    move-result v0

    .line 2308
    invoke-virtual {v1, v0}, Lhc9;->c(F)V

    .line 2309
    .line 2310
    .line 2311
    return-object v12

    .line 2312
    :pswitch_15
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2313
    .line 2314
    check-cast v0, Lf92;

    .line 2315
    .line 2316
    move-object/from16 v1, p1

    .line 2317
    .line 2318
    check-cast v1, Lpx2;

    .line 2319
    .line 2320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    .line 2322
    .line 2323
    sget-object v1, Lg92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2324
    .line 2325
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2326
    .line 2327
    .line 2328
    move-result v1

    .line 2329
    if-eqz v1, :cond_47

    .line 2330
    .line 2331
    const/4 v15, 0x1

    .line 2332
    if-ne v1, v15, :cond_46

    .line 2333
    .line 2334
    sget-object v1, Lg92;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2335
    .line 2336
    goto :goto_20

    .line 2337
    :cond_46
    invoke-static {}, Lm62;->a()V

    .line 2338
    .line 2339
    .line 2340
    const/4 v7, 0x0

    .line 2341
    goto :goto_21

    .line 2342
    :cond_47
    sget-object v1, Lg92;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2343
    .line 2344
    :goto_20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 2345
    .line 2346
    .line 2347
    new-instance v7, Lr5;

    .line 2348
    .line 2349
    const/16 v1, 0xd

    .line 2350
    .line 2351
    invoke-direct {v7, v1}, Lr5;-><init>(B)V

    .line 2352
    .line 2353
    .line 2354
    iput-object v0, v7, Lr5;->b:Ljava/lang/Object;

    .line 2355
    .line 2356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2357
    .line 2358
    .line 2359
    :goto_21
    return-object v7

    .line 2360
    :pswitch_16
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v0, Lo01;

    .line 2363
    .line 2364
    move-object/from16 v1, p1

    .line 2365
    .line 2366
    check-cast v1, Ljava/lang/Throwable;

    .line 2367
    .line 2368
    if-eqz v1, :cond_49

    .line 2369
    .line 2370
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 2371
    .line 2372
    if-eqz v2, :cond_48

    .line 2373
    .line 2374
    invoke-virtual {v0}, Lo01;->c()V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_22

    .line 2378
    :cond_48
    invoke-virtual {v0, v1}, Lo01;->d(Ljava/lang/Throwable;)Z

    .line 2379
    .line 2380
    .line 2381
    goto :goto_22

    .line 2382
    :cond_49
    const/4 v4, 0x0

    .line 2383
    invoke-virtual {v0, v4}, Lo01;->b(Ljava/lang/Object;)Z

    .line 2384
    .line 2385
    .line 2386
    :goto_22
    return-object v12

    .line 2387
    :pswitch_17
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2388
    .line 2389
    check-cast v0, Lil6;

    .line 2390
    .line 2391
    move-object/from16 v1, p1

    .line 2392
    .line 2393
    check-cast v1, Ljava/lang/Float;

    .line 2394
    .line 2395
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2396
    .line 2397
    .line 2398
    move-result v1

    .line 2399
    const/16 v21, 0x0

    .line 2400
    .line 2401
    add-float v1, v1, v21

    .line 2402
    .line 2403
    invoke-interface {v0, v1}, Luk2;->x0(F)F

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    return-object v0

    .line 2412
    :pswitch_18
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2413
    .line 2414
    check-cast v0, Lqx1;

    .line 2415
    .line 2416
    move-object/from16 v1, p1

    .line 2417
    .line 2418
    check-cast v1, Lvk5;

    .line 2419
    .line 2420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2421
    .line 2422
    .line 2423
    iput-object v1, v0, Lqx1;->u:Lvk5;

    .line 2424
    .line 2425
    return-object v12

    .line 2426
    :pswitch_19
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v0, Ln41;

    .line 2429
    .line 2430
    move-object/from16 v1, p1

    .line 2431
    .line 2432
    check-cast v1, Lvk5;

    .line 2433
    .line 2434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2435
    .line 2436
    .line 2437
    iput-object v1, v0, Ln41;->Z:Ljava/lang/Object;

    .line 2438
    .line 2439
    return-object v12

    .line 2440
    :pswitch_1a
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2441
    .line 2442
    check-cast v0, Landroid/os/CancellationSignal;

    .line 2443
    .line 2444
    move-object/from16 v1, p1

    .line 2445
    .line 2446
    check-cast v1, Ljava/lang/Throwable;

    .line 2447
    .line 2448
    if-eqz v1, :cond_4a

    .line 2449
    .line 2450
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 2451
    .line 2452
    .line 2453
    :cond_4a
    return-object v12

    .line 2454
    :pswitch_1b
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2455
    .line 2456
    check-cast v0, Lui;

    .line 2457
    .line 2458
    move-object/from16 v1, p1

    .line 2459
    .line 2460
    check-cast v1, Lhc9;

    .line 2461
    .line 2462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    .line 2464
    .line 2465
    iget-wide v2, v0, Lui;->a:D

    .line 2466
    .line 2467
    double-to-float v0, v2

    .line 2468
    const v2, 0x3f266666    # 0.65f

    .line 2469
    .line 2470
    .line 2471
    mul-float/2addr v0, v2

    .line 2472
    const v2, 0x3eb33333    # 0.35f

    .line 2473
    .line 2474
    .line 2475
    add-float/2addr v0, v2

    .line 2476
    invoke-virtual {v1, v0}, Lhc9;->c(F)V

    .line 2477
    .line 2478
    .line 2479
    return-object v12

    .line 2480
    :pswitch_1c
    iget-object v0, v0, Luh1;->Y:Ljava/lang/Object;

    .line 2481
    .line 2482
    check-cast v0, Lrx8;

    .line 2483
    .line 2484
    move-object/from16 v1, p1

    .line 2485
    .line 2486
    check-cast v1, Ljava/lang/String;

    .line 2487
    .line 2488
    invoke-virtual {v0, v1}, Lrx8;->f(Ljava/lang/String;)Z

    .line 2489
    .line 2490
    .line 2491
    move-result v0

    .line 2492
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    return-object v0

    .line 2497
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
