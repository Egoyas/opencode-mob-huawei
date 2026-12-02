.class public final synthetic Lma;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lo47;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lma;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lma;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lma;->Y:Lo47;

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
    iget-byte v1, v0, Lma;->X:B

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
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lelc;->a:Lelc;

    .line 17
    .line 18
    iget-object v0, v0, Lma;->Y:Lo47;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lvk5;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v10, v0

    .line 35
    check-cast v10, Lr85;

    .line 36
    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v6, v7}, Lvk5;->f(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, v10, Lr85;->n0:J

    .line 44
    .line 45
    iget-object v6, v10, Lr85;->f0:Lv09;

    .line 46
    .line 47
    iget-object v7, v10, Lr85;->c0:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget v8, v6, Lv09;->a:F

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iput-object v5, v10, Lr85;->f0:Lv09;

    .line 56
    .line 57
    iget v5, v6, Lv09;->c:F

    .line 58
    .line 59
    sub-float/2addr v5, v8

    .line 60
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    int-to-float v7, v7

    .line 65
    div-float/2addr v5, v7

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
    div-float/2addr v11, v5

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
    iget v0, v6, Lv09;->b:F

    .line 128
    .line 129
    sub-float/2addr v1, v0

    .line 130
    div-float/2addr v1, v5

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    int-to-long v6, v0

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    int-to-long v0, v0

    .line 141
    shl-long/2addr v6, v4

    .line 142
    and-long/2addr v0, v2

    .line 143
    or-long v12, v6, v0

    .line 144
    .line 145
    iget v0, v10, Lr85;->o0:F

    .line 146
    .line 147
    div-float v11, v5, v0

    .line 148
    .line 149
    invoke-virtual/range {v10 .. v15}, Lr85;->f(FJJ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    :cond_0
    invoke-virtual {v10}, Lr85;->e()V

    .line 156
    .line 157
    .line 158
    :cond_1
    return-object v9

    .line 159
    :pswitch_0
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lv09;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v9

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lhc9;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lm74;

    .line 182
    .line 183
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lnv3;

    .line 188
    .line 189
    iget v0, v0, Lnv3;->c:F

    .line 190
    .line 191
    const v2, 0x3f333333    # 0.7f

    .line 192
    .line 193
    .line 194
    sub-float/2addr v0, v2

    .line 195
    const v2, 0x3e99999a    # 0.3f

    .line 196
    .line 197
    .line 198
    div-float/2addr v0, v2

    .line 199
    const/4 v2, 0x0

    .line 200
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/high16 v2, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    mul-float v2, v0, v0

    .line 211
    .line 212
    const/high16 v3, 0x40400000    # 3.0f

    .line 213
    .line 214
    mul-float/2addr v4, v0

    .line 215
    sub-float/2addr v3, v4

    .line 216
    mul-float/2addr v3, v2

    .line 217
    invoke-virtual {v1, v3}, Lhc9;->c(F)V

    .line 218
    .line 219
    .line 220
    return-object v9

    .line 221
    :pswitch_2
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lxd7;

    .line 224
    .line 225
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lo74;

    .line 230
    .line 231
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_3
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v9

    .line 249
    :pswitch_4
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Ljava/lang/String;

    .line 252
    .line 253
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v9

    .line 257
    :pswitch_5
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ll63;

    .line 266
    .line 267
    iget-object v0, v0, Ll63;->i:Lma;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lma;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-object v9

    .line 273
    :pswitch_6
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Lxd7;

    .line 276
    .line 277
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ll63;

    .line 282
    .line 283
    iget-object v0, v0, Ll63;->e:Lj72;

    .line 284
    .line 285
    iget-wide v4, v1, Lxd7;->a:J

    .line 286
    .line 287
    and-long v1, v4, v2

    .line 288
    .line 289
    long-to-int v1, v1

    .line 290
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Lj72;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v9

    .line 302
    :pswitch_7
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lpx2;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v1, Lx63;

    .line 310
    .line 311
    invoke-direct {v1, v8}, Lx63;-><init>(B)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v1, Lx63;->b:Lo47;

    .line 315
    .line 316
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_8
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lo74;

    .line 332
    .line 333
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v9

    .line 337
    :pswitch_9
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v9

    .line 348
    :pswitch_a
    move-object/from16 v1, p1

    .line 349
    .line 350
    check-cast v1, Lxb5;

    .line 351
    .line 352
    iget-wide v1, v1, Lxb5;->a:J

    .line 353
    .line 354
    invoke-static {v1, v2}, Lxb5;->a(J)Lxb5;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v9

    .line 362
    :pswitch_b
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Lxd7;

    .line 365
    .line 366
    sget-object v1, Ltu2;->a:Lz02;

    .line 367
    .line 368
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lo74;

    .line 373
    .line 374
    sget-object v1, Luo7;->Z:Luo7;

    .line 375
    .line 376
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    return-object v9

    .line 380
    :pswitch_c
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Lxd7;

    .line 383
    .line 384
    sget-object v1, Ltu2;->a:Lz02;

    .line 385
    .line 386
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v9

    .line 392
    :pswitch_d
    move-object/from16 v1, p1

    .line 393
    .line 394
    check-cast v1, Lvk5;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {v1, v6, v7}, Lvk5;->S(J)J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-object v9

    .line 411
    :pswitch_e
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Lvk5;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v9

    .line 422
    :pswitch_f
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    return-object v9

    .line 433
    :pswitch_10
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Lvk5;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v6, v7}, Lvk5;->f(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    invoke-static {v1, v2}, Lxd7;->a(J)Lxd7;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v9

    .line 452
    :pswitch_11
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Llt9;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v8}, Ljt9;->q(Llt9;I)V

    .line 460
    .line 461
    .line 462
    new-instance v2, Lua;

    .line 463
    .line 464
    const/16 v3, 0x11

    .line 465
    .line 466
    invoke-direct {v2, v3}, Lua;-><init>(B)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v2, Lua;->Y:Lo47;

    .line 470
    .line 471
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v5, v2}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 475
    .line 476
    .line 477
    return-object v9

    .line 478
    :pswitch_12
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Llt9;

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v8}, Ljt9;->q(Llt9;I)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Lua;

    .line 489
    .line 490
    const/16 v3, 0x10

    .line 491
    .line 492
    invoke-direct {v2, v3}, Lua;-><init>(B)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v2, Lua;->Y:Lo47;

    .line 496
    .line 497
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v5, v2}, Ljt9;->e(Llt9;Ljava/lang/String;Lm74;)V

    .line 501
    .line 502
    .line 503
    return-object v9

    .line 504
    :pswitch_13
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Ljava/util/List;

    .line 507
    .line 508
    if-eqz v0, :cond_2

    .line 509
    .line 510
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_2
    return-object v9

    .line 514
    :pswitch_14
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Lurb;

    .line 517
    .line 518
    iget-boolean v2, v1, Lurb;->c:Z

    .line 519
    .line 520
    if-eqz v2, :cond_3

    .line 521
    .line 522
    iget-object v1, v1, Lurb;->b:Lyt;

    .line 523
    .line 524
    goto :goto_0

    .line 525
    :cond_3
    iget-object v1, v1, Lurb;->a:Lyt;

    .line 526
    .line 527
    :goto_0
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    return-object v9

    .line 531
    :pswitch_15
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Lvk5;

    .line 534
    .line 535
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-object v9

    .line 539
    :pswitch_16
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Lqs1;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lo74;

    .line 551
    .line 552
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    return-object v9

    .line 556
    :pswitch_17
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, [B

    .line 559
    .line 560
    sget v2, Lp70;->c:I

    .line 561
    .line 562
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lo74;

    .line 567
    .line 568
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    return-object v9

    .line 572
    :pswitch_18
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lo74;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    sget-object v2, Lda;->Companion:Ly9;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v1}, Ly9;->c(Ljava/lang/String;)Lda;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    if-eqz v2, :cond_4

    .line 598
    .line 599
    new-instance v1, Ll5c;

    .line 600
    .line 601
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    iput-object v2, v1, Ll5c;->a:Lda;

    .line 605
    .line 606
    goto :goto_1

    .line 607
    :cond_4
    new-instance v2, Lh5c;

    .line 608
    .line 609
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    iput-object v1, v2, Lh5c;->a:Ljava/lang/String;

    .line 613
    .line 614
    move-object v1, v2

    .line 615
    :goto_1
    invoke-interface {v0, v1}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    return-object v9

    .line 619
    :pswitch_19
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Le04;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Le04;->b()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    return-object v9

    .line 638
    :pswitch_1a
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Llt9;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    if-eqz v0, :cond_5

    .line 652
    .line 653
    invoke-static {v1, v8}, Ljt9;->m(Llt9;I)V

    .line 654
    .line 655
    .line 656
    :cond_5
    return-object v9

    .line 657
    :pswitch_1b
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Lvk5;

    .line 660
    .line 661
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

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
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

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
