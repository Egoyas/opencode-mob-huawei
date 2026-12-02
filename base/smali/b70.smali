.class public final synthetic Lb70;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb70;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb70;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lelc;->a:Lelc;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lb70;->Y:Z

    .line 14
    .line 15
    iget-object v2, v0, Lb70;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, v0, Lb70;->Z:Z

    .line 20
    .line 21
    iget-object v4, v0, Lb70;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lb70;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    check-cast v6, Llt9;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v2, v0

    .line 44
    :goto_0
    invoke-static {v6, v2}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_0
    iget-boolean v1, v0, Lb70;->Y:Z

    .line 49
    .line 50
    iget-object v4, v0, Lb70;->d0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lqz3;

    .line 53
    .line 54
    iget-object v6, v0, Lb70;->e0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lnh7;

    .line 57
    .line 58
    iget-boolean v7, v0, Lb70;->Z:Z

    .line 59
    .line 60
    iget-object v0, v0, Lb70;->c0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lo47;

    .line 63
    .line 64
    move-object/from16 v8, p1

    .line 65
    .line 66
    check-cast v8, Lxd7;

    .line 67
    .line 68
    const-wide v9, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-wide v11, v8, Lxd7;->a:J

    .line 76
    .line 77
    and-long/2addr v11, v9

    .line 78
    long-to-int v11, v11

    .line 79
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    const/high16 v12, 0x41c00000    # 24.0f

    .line 84
    .line 85
    cmpl-float v11, v11, v12

    .line 86
    .line 87
    if-lez v11, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-nez v11, :cond_2

    .line 100
    .line 101
    invoke-static {v4}, Lqz3;->a(Lqz3;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lqz6;->l:Lq07;

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    invoke-static {v0, v3, v2, v1}, Lq07;->d(Lq07;Lc07;ZI)Luz6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Luz6;->getDuration()D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {v6, v0, v1}, Lnh7;->d(D)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    if-nez v1, :cond_4

    .line 120
    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    iget-wide v1, v8, Lxd7;->a:J

    .line 124
    .line 125
    and-long/2addr v1, v9

    .line 126
    long-to-int v1, v1

    .line 127
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/high16 v2, 0x40800000    # 4.0f

    .line 132
    .line 133
    cmpl-float v1, v1, v2

    .line 134
    .line 135
    if-lez v1, :cond_4

    .line 136
    .line 137
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lnh7;->a()V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-wide v0, v8, Lxd7;->a:J

    .line 158
    .line 159
    and-long/2addr v0, v9

    .line 160
    long-to-int v0, v0

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    float-to-double v0, v0

    .line 166
    invoke-virtual {v6, v0, v1}, Lnh7;->q(D)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_1
    return-object v5

    .line 170
    :pswitch_1
    iget-object v1, v0, Lb70;->d0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    iget-object v2, v0, Lb70;->e0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljt1;

    .line 177
    .line 178
    iget-boolean v3, v0, Lb70;->Y:Z

    .line 179
    .line 180
    iget-boolean v6, v0, Lb70;->Z:Z

    .line 181
    .line 182
    iget-object v0, v0, Lb70;->c0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lo74;

    .line 185
    .line 186
    move-object/from16 v7, p1

    .line 187
    .line 188
    check-cast v7, Lnq5;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v8, Lo00;

    .line 194
    .line 195
    const/16 v9, 0x16

    .line 196
    .line 197
    invoke-direct {v8, v9}, Lo00;-><init>(B)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    new-instance v10, La3;

    .line 205
    .line 206
    const/4 v11, 0x5

    .line 207
    invoke-direct {v10, v11}, La3;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object v8, v10, La3;->Y:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v1, v10, La3;->Z:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 215
    .line 216
    .line 217
    new-instance v8, La30;

    .line 218
    .line 219
    invoke-direct {v8, v4}, La30;-><init>(B)V

    .line 220
    .line 221
    .line 222
    iput-object v1, v8, La30;->Y:Ljava/util/List;

    .line 223
    .line 224
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 225
    .line 226
    .line 227
    new-instance v11, Lbg0;

    .line 228
    .line 229
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v1, v11, Lbg0;->X:Ljava/util/List;

    .line 233
    .line 234
    iput-object v2, v11, Lbg0;->Y:Ljt1;

    .line 235
    .line 236
    iput-boolean v3, v11, Lbg0;->Z:Z

    .line 237
    .line 238
    iput-boolean v6, v11, Lbg0;->c0:Z

    .line 239
    .line 240
    iput-object v0, v11, Lbg0;->d0:Lo74;

    .line 241
    .line 242
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 243
    .line 244
    .line 245
    new-instance v0, Llp1;

    .line 246
    .line 247
    const v1, 0x2fd4df92

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v1, v4, v11}, Llp1;-><init>(IZLd84;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v9, v10, v8, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_2
    iget-object v1, v0, Lb70;->d0:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lh81;

    .line 260
    .line 261
    iget-boolean v6, v0, Lb70;->Y:Z

    .line 262
    .line 263
    iget-object v7, v0, Lb70;->e0:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, Ljava/lang/String;

    .line 266
    .line 267
    iget-boolean v8, v0, Lb70;->Z:Z

    .line 268
    .line 269
    iget-object v0, v0, Lb70;->c0:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lo74;

    .line 272
    .line 273
    move-object/from16 v9, p1

    .line 274
    .line 275
    check-cast v9, Llt9;

    .line 276
    .line 277
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-wide v10, v1, Lh81;->c:D

    .line 281
    .line 282
    iget-object v12, v1, Lh81;->a:Lx31;

    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_c

    .line 289
    .line 290
    const-string v13, "%.1f"

    .line 291
    .line 292
    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    .line 293
    .line 294
    if-eq v12, v4, :cond_8

    .line 295
    .line 296
    const-wide p0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    const/4 v14, 0x2

    .line 302
    if-ne v12, v14, :cond_7

    .line 303
    .line 304
    mul-double v14, v10, v16

    .line 305
    .line 306
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    long-to-double v14, v14

    .line 311
    div-double v14, v14, v16

    .line 312
    .line 313
    cmpl-double v12, v10, v16

    .line 314
    .line 315
    if-gez v12, :cond_6

    .line 316
    .line 317
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    long-to-double v2, v2

    .line 322
    sub-double v2, v14, v2

    .line 323
    .line 324
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    cmpg-double v2, v2, p0

    .line 329
    .line 330
    if-gez v2, :cond_5

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_5
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v2, v13, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    goto :goto_3

    .line 354
    :cond_6
    :goto_2
    invoke-static {v10, v11}, Lkk6;->R(D)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :goto_3
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const v3, 0x7f1000a7

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_4
    const/4 v12, 0x0

    .line 374
    goto/16 :goto_7

    .line 375
    .line 376
    :cond_7
    invoke-static {}, Lm62;->a()V

    .line 377
    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    goto/16 :goto_9

    .line 381
    .line 382
    :cond_8
    const-wide p0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    cmpl-double v2, v10, v2

    .line 393
    .line 394
    if-lez v2, :cond_b

    .line 395
    .line 396
    mul-double v2, v10, v16

    .line 397
    .line 398
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    long-to-double v2, v2

    .line 403
    div-double v2, v2, v16

    .line 404
    .line 405
    cmpl-double v14, v10, v16

    .line 406
    .line 407
    if-gez v14, :cond_a

    .line 408
    .line 409
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    long-to-double v14, v14

    .line 414
    sub-double v14, v2, v14

    .line 415
    .line 416
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v14

    .line 420
    cmpg-double v14, v14, p0

    .line 421
    .line 422
    if-gez v14, :cond_9

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_9
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v10, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_6

    .line 446
    :cond_a
    :goto_5
    invoke-static {v10, v11}, Lkk6;->R(D)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :goto_6
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const v3, 0x7f1000aa

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    goto :goto_4

    .line 466
    :cond_b
    const v2, 0x7f1000a9

    .line 467
    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    new-array v3, v12, [Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_7

    .line 477
    :cond_c
    move v12, v2

    .line 478
    const v2, 0x7f1000a8

    .line 479
    .line 480
    .line 481
    new-array v3, v12, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_7
    invoke-static {v9, v2}, Ljt9;->i(Llt9;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    if-eqz v6, :cond_d

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_d
    const-string v7, ""

    .line 494
    .line 495
    :goto_8
    invoke-static {v9, v7}, Ljt9;->t(Llt9;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v9, v6}, Ljt9;->r(Llt9;Z)V

    .line 499
    .line 500
    .line 501
    invoke-static {v9, v12}, Ljt9;->q(Llt9;I)V

    .line 502
    .line 503
    .line 504
    if-nez v8, :cond_e

    .line 505
    .line 506
    invoke-static {v9}, Ljt9;->a(Llt9;)V

    .line 507
    .line 508
    .line 509
    :cond_e
    new-instance v2, La70;

    .line 510
    .line 511
    invoke-direct {v2, v4}, La70;-><init>(B)V

    .line 512
    .line 513
    .line 514
    iput-object v0, v2, La70;->Y:Lo74;

    .line 515
    .line 516
    iput-object v1, v2, La70;->Z:Lh81;

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    invoke-static {v9, v0, v2}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 523
    .line 524
    .line 525
    move-object v3, v5

    .line 526
    :goto_9
    return-object v3

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
