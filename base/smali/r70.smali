.class public final synthetic Lr70;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr70;->X:B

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr70;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x20

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Lisc;->a:Lisc;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lr70;->Y:F

    .line 25
    .line 26
    iget-object v0, v0, Lr70;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lo78;

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    check-cast v2, Lhl2;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lo78;->h()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    mul-float/2addr v0, v1

    .line 42
    const/high16 v1, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-interface {v2, v1}, Lhl2;->w0(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float/2addr v0, v1

    .line 49
    invoke-static {v0}, Lzl6;->u0(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-gez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v9, v0

    .line 57
    :goto_0
    int-to-long v0, v9

    .line 58
    shl-long/2addr v0, v8

    .line 59
    invoke-static {v0, v1}, Lbd5;->a(J)Lbd5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v1, v0, Lr70;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lzkc;

    .line 67
    .line 68
    iget v0, v0, Lr70;->Y:F

    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {v1}, Lzkc;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, v1, Lzkc;->g:Lq78;

    .line 83
    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {v5}, Lq78;->h()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    const-wide/high16 v13, -0x8000000000000000L

    .line 91
    .line 92
    cmp-long v4, v11, v13

    .line 93
    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v5, v2, v3}, Lq78;->i(J)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lzkc;->a:Lcr1;

    .line 100
    .line 101
    iget-object v4, v4, Lcr1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ls78;

    .line 104
    .line 105
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v4, v8}, Ls78;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v5}, Lq78;->h()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sub-long/2addr v2, v4

    .line 115
    cmpg-float v4, v0, v7

    .line 116
    .line 117
    if-lez v4, :cond_3

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    long-to-double v2, v2

    .line 127
    float-to-double v7, v0

    .line 128
    div-double/2addr v2, v7

    .line 129
    invoke-static {v2, v3}, Lzl6;->v0(D)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    :cond_3
    :goto_1
    invoke-virtual {v1, v2, v3}, Lzkc;->o(J)V

    .line 134
    .line 135
    .line 136
    if-lez v4, :cond_5

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v6, v9

    .line 146
    :cond_5
    :goto_2
    invoke-virtual {v1, v2, v3, v6}, Lzkc;->i(JZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-object v10

    .line 150
    :pswitch_1
    iget-object v1, v0, Lr70;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    iget v0, v0, Lr70;->Y:F

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    check-cast v2, Lyr5;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v3, Lxoa;

    .line 164
    .line 165
    const/16 v4, 0xc

    .line 166
    .line 167
    invoke-direct {v3, v4}, Lxoa;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    new-instance v5, Ltoa;

    .line 175
    .line 176
    const/4 v7, 0x4

    .line 177
    invoke-direct {v5, v7}, Ltoa;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v5, Ltoa;->Y:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v1, v5, Ltoa;->Z:Ljava/lang/Object;

    .line 183
    .line 184

    .line 185
    .line 186
    .line 187
    new-instance v3, Ld30;

    .line 188
    .line 189
    const/16 v7, 0x10

    .line 190
    .line 191
    invoke-direct {v3, v7}, Ld30;-><init>(B)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v3, Ld30;->Y:Ljava/util/List;

    .line 195
    .line 196

    .line 197
    .line 198
    .line 199
    new-instance v7, Le7b;

    .line 200
    .line 201
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v1, v7, Le7b;->X:Ljava/util/List;

    .line 205
    .line 206
    iput-object v1, v7, Le7b;->Y:Ljava/util/List;

    .line 207
    .line 208
    iput v0, v7, Le7b;->Z:F

    .line 209
    .line 210

    .line 211
    .line 212
    .line 213
    new-instance v0, Lxp1;

    .line 214
    .line 215
    const v1, 0x799532c4

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v1, v6, v7}, Lxp1;-><init>(IZLx84;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v5, v3, v0}, Lyr5;->d1(ILi84;Li84;Lxp1;)V

    .line 222
    .line 223
    .line 224
    return-object v10

    .line 225
    :pswitch_2
    iget-object v1, v0, Lr70;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Li84;

    .line 228
    .line 229
    iget v0, v0, Lr70;->Y:F

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    check-cast v2, Lqs;

    .line 234
    .line 235
    new-instance v3, Lu62;

    .line 236
    .line 237
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lu62;

    .line 242
    .line 243
    iget-object v4, v4, Lu62;->a:Lfi3;

    .line 244
    .line 245
    invoke-interface {v1, v2}, Li84;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lu62;

    .line 250
    .line 251
    iget-object v1, v1, Lu62;->b:Lul3;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-direct {v3, v4, v1, v0, v2}, Lu62;-><init>(Lfi3;Lul3;FLsfb;)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_3
    iget-object v1, v0, Lr70;->Z:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lhs6;

    .line 261
    .line 262
    iget v0, v0, Lr70;->Y:F

    .line 263
    .line 264
    move-object/from16 v2, p1

    .line 265
    .line 266
    check-cast v2, Ljava/lang/Float;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v1, v2}, Lhs6;->w(F)V

    .line 273
    .line 274
    .line 275
    iget-boolean v4, v1, Lhs6;->b:Z

    .line 276
    .line 277
    if-eqz v4, :cond_7

    .line 278
    .line 279
    sub-float/2addr v3, v2

    .line 280
    mul-float/2addr v3, v0

    .line 281
    invoke-virtual {v1, v3}, Lhs6;->u(F)V

    .line 282
    .line 283
    .line 284
    :cond_7
    return-object v10

    .line 285
    :pswitch_4
    iget v1, v0, Lr70;->Y:F

    .line 286
    .line 287
    iget-object v0, v0, Lr70;->Z:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Llo8;

    .line 290
    .line 291
    move-object/from16 v11, p1

    .line 292
    .line 293
    check-cast v11, Ld43;

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-interface {v11, v3}, Lhl2;->w0(F)F

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    invoke-interface {v11, v1}, Lhl2;->w0(F)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    div-float v2, v13, v2

    .line 307
    .line 308
    sub-float/2addr v1, v2

    .line 309
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iget-wide v6, v0, Llo8;->b:J

    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-long v14, v0

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    int-to-long v2, v0

    .line 325
    shl-long/2addr v14, v8

    .line 326
    and-long/2addr v2, v4

    .line 327
    or-long/2addr v2, v14

    .line 328
    invoke-interface {v11}, Ld43;->i()J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    shr-long/2addr v14, v8

    .line 333
    long-to-int v0, v14

    .line 334
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    sub-float/2addr v0, v13

    .line 339
    invoke-interface {v11}, Ld43;->i()J

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    and-long/2addr v14, v4

    .line 344
    long-to-int v9, v14

    .line 345
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    sub-float/2addr v9, v13

    .line 350
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    int-to-long v14, v0

    .line 355
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move-wide/from16 v16, v4

    .line 360
    .line 361
    int-to-long v4, v0

    .line 362
    shl-long/2addr v14, v8

    .line 363
    and-long v4, v4, v16

    .line 364
    .line 365
    or-long/2addr v4, v14

    .line 366
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    int-to-long v14, v0

    .line 371
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    int-to-long v0, v0

    .line 376
    shl-long v8, v14, v8

    .line 377
    .line 378
    and-long v0, v0, v16

    .line 379
    .line 380
    or-long/2addr v0, v8

    .line 381
    new-instance v20, Lmpb;

    .line 382
    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    const/16 v18, 0x1e

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    move-object/from16 v12, v20

    .line 392
    .line 393
    invoke-direct/range {v12 .. v18}, Lmpb;-><init>(FFIILuo;I)V

    .line 394
    .line 395
    .line 396
    const/16 v21, 0xe0

    .line 397
    .line 398
    move-wide/from16 v18, v0

    .line 399
    .line 400
    move-wide v14, v2

    .line 401
    move-wide/from16 v16, v4

    .line 402
    .line 403
    move-wide v12, v6

    .line 404
    invoke-static/range {v11 .. v21}, Ld43;->T0(Ld43;JJJJLmpb;I)V

    .line 405
    .line 406
    .line 407
    return-object v10

    .line 408
    :pswitch_5
    iget v1, v0, Lr70;->Y:F

    .line 409
    .line 410
    iget-object v0, v0, Lr70;->Z:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v0, Lc39;

    .line 413
    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    check-cast v2, Lt33;

    .line 417
    .line 418
    invoke-interface {v2}, Ltd4;->b0()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const-string v4, "waiting"

    .line 423
    .line 424
    invoke-static {v3, v4}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-interface {v2}, Lt33;->n0()Lt28;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-nez v4, :cond_9

    .line 433
    .line 434
    :cond_8
    move v1, v9

    .line 435
    goto :goto_4

    .line 436
    :cond_9
    invoke-interface {v2}, Lt33;->n0()Lt28;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v4, Lu33;->a:Loe;

    .line 444
    .line 445
    sget-object v4, Lt28;->Y:Lt28;

    .line 446
    .line 447
    const/high16 v5, 0x41f00000    # 30.0f

    .line 448
    .line 449
    if-ne v2, v4, :cond_a

    .line 450
    .line 451
    cmpg-float v1, v1, v5

    .line 452
    .line 453
    if-gtz v1, :cond_8

    .line 454
    .line 455
    :goto_3
    move v1, v6

    .line 456
    goto :goto_4

    .line 457
    :cond_a
    cmpl-float v2, v1, v5

    .line 458
    .line 459
    if-lez v2, :cond_8

    .line 460
    .line 461
    const/high16 v2, 0x42b40000    # 90.0f

    .line 462
    .line 463
    cmpg-float v1, v1, v2

    .line 464
    .line 465
    if-gtz v1, :cond_8

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :goto_4
    iget-boolean v2, v0, Lc39;->X:Z

    .line 469
    .line 470
    if-nez v2, :cond_b

    .line 471
    .line 472
    if-eqz v3, :cond_c

    .line 473
    .line 474
    if-eqz v1, :cond_c

    .line 475
    .line 476
    :cond_b
    move v9, v6

    .line 477
    :cond_c
    iput-boolean v9, v0, Lc39;->X:Z

    .line 478
    .line 479
    xor-int/lit8 v0, v9, 0x1

    .line 480
    .line 481
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_6
    move-wide/from16 v16, v4

    .line 487
    .line 488
    iget-object v1, v0, Lr70;->Z:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Liab;

    .line 491
    .line 492
    iget v0, v0, Lr70;->Y:F

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    check-cast v2, Lyi9;

    .line 497
    .line 498
    iget-object v1, v1, Liab;->e:Lck;

    .line 499
    .line 500
    iget-object v1, v1, Lck;->i:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v1, Lo78;

    .line 503
    .line 504
    invoke-virtual {v1}, Lo78;->h()F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iget-wide v3, v2, Lyi9;->o0:J

    .line 509
    .line 510
    and-long v3, v3, v16

    .line 511
    .line 512
    long-to-int v3, v3

    .line 513
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_e

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-nez v4, :cond_e

    .line 528
    .line 529
    cmpg-float v4, v3, v7

    .line 530
    .line 531
    if-nez v4, :cond_d

    .line 532
    .line 533
    goto :goto_5

    .line 534
    :cond_d
    invoke-static {v2, v0}, Lvwa;->a0(Lyi9;F)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-virtual {v2, v4}, Lyi9;->j(F)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v0}, Lvwa;->b0(Lyi9;F)F

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual {v2, v0}, Lyi9;->k(F)V

    .line 546
    .line 547
    .line 548
    add-float/2addr v1, v3

    .line 549
    div-float/2addr v1, v3

    .line 550
    const/high16 v0, 0x3f000000    # 0.5f

    .line 551
    .line 552
    invoke-static {v0, v1}, Laf1;->j(FF)J

    .line 553
    .line 554
    .line 555
    move-result-wide v0

    .line 556
    invoke-virtual {v2, v0, v1}, Lyi9;->u(J)V

    .line 557
    .line 558
    .line 559
    :cond_e
    :goto_5
    return-object v10

    .line 560
    :pswitch_7
    move-wide/from16 v16, v4

    .line 561
    .line 562
    iget-object v1, v0, Lr70;->Z:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Lx80;

    .line 565
    .line 566
    iget v0, v0, Lr70;->Y:F

    .line 567
    .line 568
    move-object/from16 v3, p1

    .line 569
    .line 570
    check-cast v3, Lhl2;

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iget-wide v3, v1, Lx80;->b:J

    .line 576
    .line 577
    shr-long v5, v3, v8

    .line 578
    .line 579
    long-to-int v1, v5

    .line 580
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    div-float/2addr v0, v2

    .line 585
    sub-float/2addr v1, v0

    .line 586
    invoke-static {v1}, Lzl6;->u0(F)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    and-long v2, v3, v16

    .line 591
    .line 592
    long-to-int v2, v2

    .line 593
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    sub-float/2addr v2, v0

    .line 598
    invoke-static {v2}, Lzl6;->u0(F)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    int-to-long v1, v1

    .line 603
    shl-long/2addr v1, v8

    .line 604
    int-to-long v3, v0

    .line 605
    and-long v3, v3, v16

    .line 606
    .line 607
    or-long v0, v1, v3

    .line 608
    .line 609
    invoke-static {v0, v1}, Lbd5;->a(J)Lbd5;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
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
