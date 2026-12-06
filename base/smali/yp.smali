.class public final synthetic Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Z

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 14
    iput-byte p1, p0, Lyp;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLo83;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyp;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lyp;->Z:Z

    .line 8
    .line 9
    iput-object p2, p0, Lyp;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lyp;->Y:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyp;->X:B

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    sget-object v4, Lisc;->a:Lisc;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lyp;->Z:Z

    .line 14
    .line 15
    iget-object v2, v0, Lyp;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lo83;

    .line 18
    .line 19
    iget-wide v8, v0, Lyp;->Y:J

    .line 20
    .line 21
    move-object/from16 v7, p1

    .line 22
    .line 23
    check-cast v7, Ld43;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Lo83;->g()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    :goto_0
    cmpl-float v0, v6, v5

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v8, v9}, Lkm1;->d(J)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    mul-float v14, v0, v6

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x76

    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    invoke-static/range {v7 .. v16}, Ld43;->R(Ld43;JJJFLmpb;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v4

    .line 58
    :pswitch_0
    iget-object v1, v0, Lyp;->c0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lyb1;

    .line 61
    .line 62
    iget-wide v7, v0, Lyp;->Y:J

    .line 63
    .line 64
    iget-boolean v0, v0, Lyp;->Z:Z

    .line 65
    .line 66
    move-object/from16 v9, p1

    .line 67
    .line 68
    check-cast v9, Ld43;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v10, v1, Lyb1;->f:Lds;

    .line 74
    .line 75
    invoke-virtual {v10}, Lds;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-interface {v9}, Ld43;->N0()J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    invoke-interface {v9}, Ld43;->A0()Ldz;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v13}, Ldz;->z()J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    invoke-virtual {v13}, Ldz;->t()Ll91;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-interface/range {v16 .. v16}, Ll91;->g()V

    .line 102
    .line 103
    .line 104
    const/high16 v17, 0x40000000    # 2.0f

    .line 105
    .line 106
    :try_start_0
    iget-object v2, v13, Ldz;->Y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lrl9;

    .line 109
    .line 110
    invoke-virtual {v2, v10, v10, v11, v12}, Lrl9;->D(FFJ)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v9}, Ld43;->i()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    shr-long/2addr v10, v3

    .line 118
    long-to-int v2, v10

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/high16 v10, 0x42c80000    # 100.0f

    .line 124
    .line 125
    div-float/2addr v2, v10

    .line 126
    invoke-interface {v9}, Ld43;->i()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    shr-long/2addr v10, v3

    .line 131
    long-to-int v10, v10

    .line 132
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    div-float v10, v10, v17

    .line 137
    .line 138
    invoke-interface {v9}, Ld43;->i()J

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    const-wide v21, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long v11, v11, v21

    .line 148
    .line 149
    long-to-int v11, v11

    .line 150
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    div-float v11, v11, v17

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    move/from16 v24, v3

    .line 161
    .line 162
    move-object/from16 v23, v4

    .line 163
    .line 164
    int-to-long v3, v10

    .line 165
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    int-to-long v10, v10

    .line 170
    shl-long v3, v3, v24

    .line 171
    .line 172
    and-long v10, v10, v21

    .line 173
    .line 174
    or-long/2addr v3, v10

    .line 175
    iget-object v10, v1, Lyb1;->e:Ls78;

    .line 176
    .line 177
    invoke-virtual {v10}, Ls78;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v25

    .line 187
    if-eqz v25, :cond_2

    .line 188
    .line 189
    const-wide v10, -0x100000000L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    const-wide/high16 v10, -0x100000000000000L

    .line 196
    .line 197
    const v12, 0x3e3851ec    # 0.18f

    .line 198
    .line 199
    .line 200
    invoke-static {v12, v10, v11}, Lkm1;->c(FJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 204
    :goto_1
    const/high16 v12, 0x42300000    # 44.0f

    .line 205
    .line 206
    mul-float/2addr v12, v2

    .line 207
    move-wide/from16 v18, v14

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x78

    .line 211
    .line 212
    move-wide/from16 v26, v3

    .line 213
    .line 214
    move-object v3, v13

    .line 215
    move-wide/from16 v13, v26

    .line 216
    .line 217
    move-wide/from16 v28, v7

    .line 218
    .line 219
    move-wide/from16 v26, v18

    .line 220
    .line 221
    const-wide v6, -0x100000000L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    :try_start_1
    invoke-static/range {v9 .. v16}, Ld43;->F0(Ld43;JFJLmpb;I)V

    .line 227
    .line 228
    .line 229
    move v8, v12

    .line 230
    const/high16 v10, 0x42380000    # 46.0f

    .line 231
    .line 232
    mul-float v12, v10, v2

    .line 233
    .line 234
    new-instance v30, Lmpb;

    .line 235
    .line 236
    const/high16 v10, 0x40d00000    # 6.5f

    .line 237
    .line 238
    mul-float v32, v2, v10

    .line 239
    .line 240
    const/16 v35, 0x0

    .line 241
    .line 242
    const/16 v36, 0x1a

    .line 243
    .line 244
    move/from16 v31, v32

    .line 245
    .line 246
    const/16 v32, 0x0

    .line 247
    .line 248
    const/16 v33, 0x1

    .line 249
    .line 250
    const/16 v34, 0x0

    .line 251
    .line 252
    invoke-direct/range {v30 .. v36}, Lmpb;-><init>(FFIILuo;I)V

    .line 253
    .line 254
    .line 255
    const v10, 0x3ea3d70a    # 0.32f

    .line 256
    .line 257
    .line 258
    invoke-static {v10, v6, v7}, Lkm1;->c(FJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    new-instance v15, Lmpb;

    .line 263
    .line 264
    const/16 v36, 0x0

    .line 265
    .line 266
    const/16 v37, 0x1e

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    const/16 v34, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    move/from16 v32, v31

    .line 275
    .line 276
    move-object/from16 v31, v15

    .line 277
    .line 278
    invoke-direct/range {v31 .. v37}, Lmpb;-><init>(FFIILuo;I)V

    .line 279
    .line 280
    .line 281
    move/from16 v31, v32

    .line 282
    .line 283
    const/16 v16, 0x68

    .line 284
    .line 285
    invoke-static/range {v9 .. v16}, Ld43;->F0(Ld43;JFJLmpb;I)V

    .line 286
    .line 287
    .line 288
    iget-object v10, v1, Lyb1;->b:Lo78;

    .line 289
    .line 290
    invoke-virtual {v10}, Lo78;->h()F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    iget-object v1, v1, Lyb1;->d:Lo78;

    .line 299
    .line 300
    invoke-virtual {v1}, Lo78;->h()F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    const/high16 v4, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    div-float/2addr v10, v1

    .line 311
    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    cmpl-float v4, v1, v5

    .line 316
    .line 317
    if-lez v4, :cond_3

    .line 318
    .line 319
    const/high16 v4, 0x43b40000    # 360.0f

    .line 320
    .line 321
    mul-float/2addr v1, v4

    .line 322
    shr-long v4, v13, v24

    .line 323
    .line 324
    long-to-int v4, v4

    .line 325
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    sub-float/2addr v4, v12

    .line 330
    and-long v10, v13, v21

    .line 331
    .line 332
    long-to-int v5, v10

    .line 333
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    sub-float/2addr v5, v12

    .line 338
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    int-to-long v10, v4

    .line 343
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    int-to-long v4, v4

    .line 348
    shl-long v10, v10, v24

    .line 349
    .line 350
    and-long v4, v4, v21

    .line 351
    .line 352
    or-long v14, v10, v4

    .line 353
    .line 354
    mul-float v12, v12, v17

    .line 355
    .line 356
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    int-to-long v4, v4

    .line 361
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    int-to-long v10, v10

    .line 366
    shl-long v4, v4, v24

    .line 367
    .line 368
    and-long v10, v10, v21

    .line 369
    .line 370
    or-long v16, v4, v10

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v20, 0x340

    .line 375
    .line 376
    const-wide v10, -0x100000000L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 382
    .line 383
    move v13, v1

    .line 384
    move-object/from16 v19, v30

    .line 385
    .line 386
    invoke-static/range {v9 .. v20}, Ld43;->S(Ld43;JFFJJFLe43;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    move-wide/from16 v1, v26

    .line 392
    .line 393
    goto/16 :goto_6

    .line 394
    .line 395
    :cond_3
    :goto_2
    if-eqz v25, :cond_4

    .line 396
    .line 397
    move-wide/from16 v11, v28

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_4
    move-wide v11, v6

    .line 401
    :goto_3
    if-eqz v0, :cond_5

    .line 402
    .line 403
    invoke-static {}, Lwo;->a()Lto;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    const/high16 v0, 0x42040000    # 33.0f

    .line 408
    .line 409
    mul-float/2addr v0, v2

    .line 410
    const/high16 v1, 0x424e0000    # 51.5f

    .line 411
    .line 412
    mul-float/2addr v1, v2

    .line 413
    invoke-virtual {v10, v0, v1}, Lto;->f(FF)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x427a0000    # 62.5f

    .line 417
    .line 418
    mul-float/2addr v0, v2

    .line 419
    invoke-virtual {v10, v8, v0}, Lto;->e(FF)V

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x42860000    # 67.0f

    .line 423
    .line 424
    mul-float/2addr v0, v2

    .line 425
    const/high16 v1, 0x421a0000    # 38.5f

    .line 426
    .line 427
    mul-float/2addr v1, v2

    .line 428
    invoke-virtual {v10, v0, v1}, Lto;->e(FF)V

    .line 429
    .line 430
    .line 431
    new-instance v14, Lmpb;

    .line 432
    .line 433
    const/high16 v0, 0x40f00000    # 7.5f

    .line 434
    .line 435
    mul-float/2addr v2, v0

    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const/16 v19, 0x12

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0x1

    .line 442
    .line 443
    const/16 v17, 0x1

    .line 444
    .line 445
    move-object v13, v14

    .line 446
    move v14, v2

    .line 447
    invoke-direct/range {v13 .. v19}, Lmpb;-><init>(FFIILuo;I)V

    .line 448
    .line 449
    .line 450
    move-object v14, v13

    .line 451
    const/16 v15, 0x34

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    invoke-static/range {v9 .. v15}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V

    .line 455
    .line 456
    .line 457
    :goto_4
    move-wide/from16 v1, v26

    .line 458
    .line 459
    goto/16 :goto_5

    .line 460
    .line 461
    :cond_5
    new-instance v14, Lmpb;

    .line 462
    .line 463
    const/16 v36, 0x0

    .line 464
    .line 465
    const/16 v37, 0x12

    .line 466
    .line 467
    const/16 v33, 0x0

    .line 468
    .line 469
    const/16 v34, 0x1

    .line 470
    .line 471
    const/16 v35, 0x1

    .line 472
    .line 473
    move/from16 v32, v31

    .line 474
    .line 475
    move-object/from16 v31, v14

    .line 476
    .line 477
    invoke-direct/range {v31 .. v37}, Lmpb;-><init>(FFIILuo;I)V

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x41e80000    # 29.0f

    .line 481
    .line 482
    mul-float/2addr v0, v2

    .line 483
    const/high16 v1, 0x420c0000    # 35.0f

    .line 484
    .line 485
    mul-float/2addr v1, v2

    .line 486
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    int-to-long v4, v0

    .line 491
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    int-to-long v0, v0

    .line 496
    shl-long v4, v4, v24

    .line 497
    .line 498
    and-long v0, v0, v21

    .line 499
    .line 500
    or-long/2addr v0, v4

    .line 501
    const/high16 v4, 0x42280000    # 42.0f

    .line 502
    .line 503
    mul-float/2addr v4, v2

    .line 504
    const/high16 v5, 0x41f00000    # 30.0f

    .line 505
    .line 506
    mul-float/2addr v5, v2

    .line 507
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    int-to-long v6, v4

    .line 512
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    int-to-long v4, v4

    .line 517
    shl-long v6, v6, v24

    .line 518
    .line 519
    and-long v4, v4, v21

    .line 520
    .line 521
    or-long/2addr v4, v6

    .line 522
    const/high16 v6, 0x40a00000    # 5.0f

    .line 523
    .line 524
    mul-float/2addr v6, v2

    .line 525
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    int-to-long v7, v7

    .line 530
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    move-wide/from16 p0, v0

    .line 535
    .line 536
    int-to-long v0, v6

    .line 537
    shl-long v6, v7, v24

    .line 538
    .line 539
    and-long v0, v0, v21

    .line 540
    .line 541
    or-long v16, v6, v0

    .line 542
    .line 543
    const/16 v19, 0xe0

    .line 544
    .line 545
    move-wide v10, v11

    .line 546
    move-object/from16 v18, v14

    .line 547
    .line 548
    move-wide/from16 v12, p0

    .line 549
    .line 550
    move-wide v14, v4

    .line 551
    invoke-static/range {v9 .. v19}, Ld43;->T0(Ld43;JJJJLmpb;I)V

    .line 552
    .line 553
    .line 554
    move-wide v11, v10

    .line 555
    move-object/from16 v14, v18

    .line 556
    .line 557
    invoke-static {}, Lwo;->a()Lto;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const/high16 v0, 0x41f80000    # 31.0f

    .line 562
    .line 563
    mul-float/2addr v0, v2

    .line 564
    const/high16 v1, 0x42180000    # 38.0f

    .line 565
    .line 566
    mul-float/2addr v1, v2

    .line 567
    invoke-virtual {v10, v0, v1}, Lto;->f(FF)V

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x42480000    # 50.0f

    .line 571
    .line 572
    mul-float/2addr v0, v2

    .line 573
    const/high16 v4, 0x42500000    # 52.0f

    .line 574
    .line 575
    mul-float/2addr v4, v2

    .line 576
    invoke-virtual {v10, v0, v4}, Lto;->e(FF)V

    .line 577
    .line 578
    .line 579
    const/high16 v0, 0x428a0000    # 69.0f

    .line 580
    .line 581
    mul-float/2addr v0, v2

    .line 582
    invoke-virtual {v10, v0, v1}, Lto;->e(FF)V

    .line 583
    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    const/16 v15, 0x34

    .line 587
    .line 588
    invoke-static/range {v9 .. v15}, Ld43;->Y0(Ld43;Lto;JFLe43;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589
    .line 590
    .line 591
    goto/16 :goto_4

    .line 592
    .line 593
    :goto_5
    invoke-static {v3, v1, v2}, Lcy6;->w(Ldz;J)V

    .line 594
    .line 595
    .line 596
    return-object v23

    .line 597
    :catchall_1
    move-exception v0

    .line 598
    move-object v3, v13

    .line 599
    move-wide v1, v14

    .line 600
    :goto_6
    invoke-static {v3, v1, v2}, Lcy6;->w(Ldz;J)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :pswitch_1
    move/from16 v24, v3

    .line 605
    .line 606
    const/high16 v17, 0x40000000    # 2.0f

    .line 607
    .line 608
    iget-wide v1, v0, Lyp;->Y:J

    .line 609
    .line 610
    iget-object v3, v0, Lyp;->c0:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v3, Lg84;

    .line 613
    .line 614
    iget-boolean v0, v0, Lyp;->Z:Z

    .line 615
    .line 616
    move-object/from16 v4, p1

    .line 617
    .line 618
    check-cast v4, Lay0;

    .line 619
    .line 620
    iget-object v5, v4, Lay0;->X:Luv0;

    .line 621
    .line 622
    invoke-interface {v5}, Luv0;->i()J

    .line 623
    .line 624
    .line 625
    move-result-wide v5

    .line 626
    shr-long v5, v5, v24

    .line 627
    .line 628
    long-to-int v5, v5

    .line 629
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    div-float v5, v5, v17

    .line 634
    .line 635
    invoke-static {v4, v5}, Lx56;->s(Lay0;F)Lpn;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    new-instance v6, Lcp0;

    .line 640
    .line 641
    new-instance v7, Landroid/graphics/BlendModeColorFilter;

    .line 642
    .line 643
    invoke-static {v1, v2}, Ls86;->X(J)I

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    const/4 v9, 0x5

    .line 648
    invoke-static {v9}, Lt50;->j0(I)Landroid/graphics/BlendMode;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    invoke-direct {v7, v8, v10}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 653
    .line 654
    .line 655
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object v7, v6, Lcp0;->a:Landroid/graphics/BlendModeColorFilter;

    .line 659
    .line 660
    iput-wide v1, v6, Lcp0;->b:J

    .line 661
    .line 662
    iput v9, v6, Lcp0;->c:I

    .line 663
    .line 664

    .line 665
    .line 666
    .line 667
    new-instance v1, Lqp;

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-direct {v1, v2}, Lqp;-><init>(B)V

    .line 671
    .line 672
    .line 673
    iput-object v3, v1, Lqp;->Z:Ljava/lang/Object;

    .line 674
    .line 675
    iput-boolean v0, v1, Lqp;->Y:Z

    .line 676
    .line 677
    iput-object v5, v1, Lqp;->c0:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v6, v1, Lqp;->d0:Ljava/lang/Object;

    .line 680
    .line 681

    .line 682
    .line 683
    .line 684
    new-instance v0, Li61;

    .line 685
    .line 686
    const/16 v3, 0x11

    .line 687
    .line 688
    invoke-direct {v0, v3, v2}, Li61;-><init>(BZ)V

    .line 689
    .line 690
    .line 691
    iput-object v1, v0, Li61;->Y:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v0, v4, Lay0;->Y:Li61;

    .line 694
    .line 695
    return-object v0

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
