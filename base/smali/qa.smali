.class public final synthetic Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lf67;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lqa;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lf67;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqa;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqa;->Y:Lf67;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqa;->X:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    sget-object v9, Lisc;->a:Lisc;

    .line 17
    .line 18
    iget-object v0, v0, Lqa;->Y:Lf67;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lhm5;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v10, v0

    .line 35
    check-cast v10, Lba5;

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v7, v8}, Lhm5;->f(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, v10, Lba5;->n0:J

    .line 44
    .line 45
    iget-object v5, v10, Lba5;->f0:Lt29;

    .line 46
    .line 47
    iget-object v7, v10, Lba5;->c0:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget v8, v5, Lt29;->a:F

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iput-object v6, v10, Lba5;->f0:Lt29;

    .line 56
    .line 57
    iget v6, v5, Lt29;->c:F

    .line 58
    .line 59
    sub-float/2addr v6, v8

    .line 60
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-float v7, v7

    .line 65
    div-float/2addr v6, v7

    .line 66
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    div-float/2addr v7, v4

    .line 72
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    int-to-float v11, v11

    .line 77
    div-float/2addr v11, v4

    .line 78
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-long v12, v4

    .line 83
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-long v14, v4

    .line 88
    const/16 v4, 0x20

    .line 89
    .line 90
    shl-long v11, v12, v4

    .line 91
    .line 92
    and-long v13, v14, v2

    .line 93
    .line 94
    or-long v14, v11, v13

    .line 95
    .line 96
    shr-long v11, v0, v4

    .line 97
    .line 98
    long-to-int v7, v11

    .line 99
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    shr-long v11, v14, v4

    .line 104
    .line 105
    long-to-int v11, v11

    .line 106
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    add-float/2addr v11, v7

    .line 111
    sub-float/2addr v11, v8

    .line 112
    div-float/2addr v11, v6

    .line 113
    and-long/2addr v0, v2

    .line 114
    long-to-int v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    and-long v7, v14, v2

    .line 120
    .line 121
    long-to-int v1, v7

    .line 122
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-float/2addr v1, v0

    .line 127
    iget v0, v5, Lt29;->b:F

    .line 128
    .line 129
    sub-float/2addr v1, v0

    .line 130
    div-float/2addr v1, v6

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-long v7, v0

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-long v0, v0

    .line 141
    shl-long v4, v7, v4

    .line 142
    .line 143
    and-long/2addr v0, v2

    .line 144
    or-long v12, v4, v0

    .line 145
    .line 146
    iget v0, v10, Lba5;->o0:F

    .line 147
    .line 148
    div-float v11, v6, v0

    .line 149
    .line 150
    invoke-virtual/range {v10 .. v15}, Lba5;->f(FJJ)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-virtual {v10}, Lba5;->e()V

    .line 157
    .line 158
    .line 159
    :cond_1
    return-object v9

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lt29;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v9

    .line 171
    :pswitch_1
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lyi9;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lg84;

    .line 183
    .line 184
    invoke-interface {v0}, Lg84;->a()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lgw3;

    .line 189
    .line 190
    iget v0, v0, Lgw3;->c:F

    .line 191
    .line 192
    const v2, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    sub-float/2addr v0, v2

    .line 196
    const v2, 0x3e99999a    # 0.3f

    .line 197
    .line 198
    .line 199
    div-float/2addr v0, v2

    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/high16 v2, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    mul-float v2, v0, v0

    .line 212
    .line 213
    const/high16 v3, 0x40400000    # 3.0f

    .line 214
    .line 215
    mul-float/2addr v4, v0

    .line 216
    sub-float/2addr v3, v4

    .line 217
    mul-float/2addr v3, v2

    .line 218
    invoke-virtual {v1, v3}, Lyi9;->c(F)V

    .line 219
    .line 220
    .line 221
    return-object v9

    .line 222
    :pswitch_2
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lff7;

    .line 225
    .line 226
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Li84;

    .line 231
    .line 232
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_3
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v9

    .line 250
    :pswitch_4
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v9

    .line 258
    :pswitch_5
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ls63;

    .line 267
    .line 268
    iget-object v0, v0, Ls63;->i:Lqa;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lqa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    return-object v9

    .line 274
    :pswitch_6
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lff7;

    .line 277
    .line 278
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Ls63;

    .line 283
    .line 284
    iget-object v0, v0, Ls63;->e:Lj82;

    .line 285
    .line 286
    iget-wide v4, v1, Lff7;->a:J

    .line 287
    .line 288
    and-long v1, v4, v2

    .line 289
    .line 290
    long-to-int v1, v1

    .line 291
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lj82;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    return-object v9

    .line 303
    :pswitch_7
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lcy2;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v1, Lf73;

    .line 311
    .line 312
    invoke-direct {v1, v5}, Lf73;-><init>(B)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v1, Lf73;->b:Lf67;

    .line 316
    .line 317

    .line 318
    .line 319
    .line 320
    return-object v1

    .line 321
    :pswitch_8
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Float;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Li84;

    .line 333
    .line 334
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    return-object v9

    .line 338
    :pswitch_9
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    return-object v9

    .line 349
    :pswitch_a
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Ljd5;

    .line 352
    .line 353
    iget-wide v1, v1, Ljd5;->a:J

    .line 354
    .line 355
    invoke-static {v1, v2}, Ljd5;->a(J)Ljd5;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v9

    .line 363
    :pswitch_b
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Lff7;

    .line 366
    .line 367
    sget-object v1, Lev2;->a:Ll12;

    .line 368
    .line 369
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Li84;

    .line 374
    .line 375
    sget-object v1, Loo7;->Z:Loo7;

    .line 376
    .line 377
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    return-object v9

    .line 381
    :pswitch_c
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lff7;

    .line 384
    .line 385
    sget-object v1, Lev2;->a:Ll12;

    .line 386
    .line 387
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v9

    .line 393
    :pswitch_d
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lhm5;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v1, v7, v8}, Lhm5;->T(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v1

    .line 404
    invoke-static {v1, v2}, Lff7;->a(J)Lff7;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v9

    .line 412
    :pswitch_e
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lhm5;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-object v9

    .line 423
    :pswitch_f
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-object v9

    .line 434
    :pswitch_10
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Lhm5;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-interface {v1, v7, v8}, Lhm5;->f(J)J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    invoke-static {v1, v2}, Lff7;->a(J)Lff7;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v9

    .line 453
    :pswitch_11
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lzz9;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v5}, Lwz9;->q(Lzz9;I)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Lya;

    .line 464
    .line 465
    const/16 v3, 0x11

    .line 466
    .line 467
    invoke-direct {v2, v3}, Lya;-><init>(B)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v2, Lya;->Y:Lf67;

    .line 471
    .line 472

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v6, v2}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 476
    .line 477
    .line 478
    return-object v9

    .line 479
    :pswitch_12
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Lzz9;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v5}, Lwz9;->q(Lzz9;I)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lya;

    .line 490
    .line 491
    const/16 v3, 0x10

    .line 492
    .line 493
    invoke-direct {v2, v3}, Lya;-><init>(B)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v2, Lya;->Y:Lf67;

    .line 497
    .line 498

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v6, v2}, Lwz9;->e(Lzz9;Ljava/lang/String;Lg84;)V

    .line 502
    .line 503
    .line 504
    return-object v9

    .line 505
    :pswitch_13
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Ljava/util/List;

    .line 508
    .line 509
    if-eqz v0, :cond_2

    .line 510
    .line 511
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_2
    return-object v9

    .line 515
    :pswitch_14
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lxyb;

    .line 518
    .line 519
    iget-boolean v2, v1, Lxyb;->c:Z

    .line 520
    .line 521
    if-eqz v2, :cond_3

    .line 522
    .line 523
    iget-object v1, v1, Lxyb;->b:Lfu;

    .line 524
    .line 525
    goto :goto_0

    .line 526
    :cond_3
    iget-object v1, v1, Lxyb;->a:Lfu;

    .line 527
    .line 528
    :goto_0
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    return-object v9

    .line 532
    :pswitch_15
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Lhm5;

    .line 535
    .line 536
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v9

    .line 540
    :pswitch_16
    move-object/from16 v1, p1

    .line 541
    .line 542
    check-cast v1, Ljd5;

    .line 543
    .line 544
    iget-wide v1, v1, Ljd5;->a:J

    .line 545
    .line 546
    invoke-static {v1, v2}, Loq0;->o0(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v1

    .line 550
    invoke-static {v1, v2}, Ldfb;->a(J)Ldfb;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    return-object v9

    .line 558
    :pswitch_17
    move-object/from16 v1, p1

    .line 559
    .line 560
    check-cast v1, Ldt1;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Li84;

    .line 570
    .line 571
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    return-object v9

    .line 575
    :pswitch_18
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, [B

    .line 578
    .line 579
    sget v2, Lk80;->c:I

    .line 580
    .line 581
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Li84;

    .line 586
    .line 587
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    return-object v9

    .line 591
    :pswitch_19
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Li84;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v2, Lga;->Companion:Lba;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v1}, Lba;->c(Ljava/lang/String;)Lga;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-eqz v2, :cond_4

    .line 617
    .line 618
    new-instance v1, Ltcc;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    iput-object v2, v1, Ltcc;->a:Lga;

    .line 624
    .line 625
    goto :goto_1

    .line 626
    :cond_4
    new-instance v2, Lpcc;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    iput-object v1, v2, Lpcc;->a:Ljava/lang/String;

    .line 632
    .line 633
    move-object v1, v2

    .line 634
    :goto_1
    invoke-interface {v0, v1}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    return-object v9

    .line 638
    :pswitch_1a
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, La14;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, La14;->b()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    return-object v9

    .line 657
    :pswitch_1b
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Lhm5;

    .line 660
    .line 661
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v9

    .line 665
    :pswitch_1c
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Ljava/lang/Float;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-interface {v0, v1}, Lf67;->setValue(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-object v9

    .line 676
    nop

    .line 677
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
