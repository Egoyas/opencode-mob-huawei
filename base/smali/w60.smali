.class public final synthetic Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw60;->X:B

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
    iget-byte v1, v0, Lw60;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    sget-object v10, Lelc;->a:Lelc;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lw60;->Y:F

    .line 25
    .line 26
    iget-object v0, v0, Lw60;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lq78;

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    check-cast v2, Luk2;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lq78;->h()F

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
    invoke-interface {v2, v1}, Luk2;->x0(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-float/2addr v0, v1

    .line 49
    invoke-static {v0}, Lkk6;->S(F)I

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
    move v8, v0

    .line 57
    :goto_0
    int-to-long v0, v8

    .line 58
    shl-long/2addr v0, v7

    .line 59
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v1, v0, Lw60;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lvdc;

    .line 67
    .line 68
    iget v0, v0, Lw60;->Y:F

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
    invoke-virtual {v1}, Lvdc;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, v1, Lvdc;->g:Ls78;

    .line 83
    .line 84
    if-nez v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {v5}, Ls78;->h()J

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
    invoke-virtual {v5, v2, v3}, Ls78;->i(J)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v1, Lvdc;->a:Lpq1;

    .line 100
    .line 101
    iget-object v4, v4, Lpq1;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Lu78;

    .line 104
    .line 105
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v4, v7}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-virtual {v5}, Ls78;->h()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    sub-long/2addr v2, v4

    .line 115
    cmpg-float v4, v0, v9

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
    float-to-double v11, v0

    .line 128
    div-double/2addr v2, v11

    .line 129
    invoke-static {v2, v3}, Lkk6;->T(D)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    :cond_3
    :goto_1
    invoke-virtual {v1, v2, v3}, Lvdc;->o(J)V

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
    move v6, v8

    .line 146
    :cond_5
    :goto_2
    invoke-virtual {v1, v2, v3, v6}, Lvdc;->i(JZ)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-object v10

    .line 150
    :pswitch_1
    iget-object v1, v0, Lw60;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    iget v0, v0, Lw60;->Y:F

    .line 155
    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    check-cast v2, Lnq5;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v3, Lnwa;

    .line 164
    .line 165
    const/4 v4, 0x2

    .line 166
    invoke-direct {v3, v4}, Lnwa;-><init>(B)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    new-instance v5, Laia;

    .line 174
    .line 175
    const/4 v7, 0x5

    .line 176
    invoke-direct {v5, v7}, Laia;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v3, v5, Laia;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v1, v5, Laia;->Z:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 184
    .line 185
    .line 186
    new-instance v3, La30;

    .line 187
    .line 188
    const/16 v7, 0x12

    .line 189
    .line 190
    invoke-direct {v3, v7}, La30;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v3, La30;->Y:Ljava/util/List;

    .line 194
    .line 195
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 196
    .line 197
    .line 198
    new-instance v7, Lwza;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v7, Lwza;->X:Ljava/util/List;

    .line 204
    .line 205
    iput-object v1, v7, Lwza;->Y:Ljava/util/List;

    .line 206
    .line 207
    iput v0, v7, Lwza;->Z:F

    .line 208
    .line 209
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 210
    .line 211
    .line 212
    new-instance v0, Llp1;

    .line 213
    .line 214
    const v1, 0x799532c4

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1, v6, v7}, Llp1;-><init>(IZLd84;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4, v5, v3, v0}, Lnq5;->I0(ILo74;Lo74;Llp1;)V

    .line 221
    .line 222
    .line 223
    return-object v10

    .line 224
    :pswitch_2
    iget-object v1, v0, Lw60;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lxr;

    .line 227
    .line 228
    iget v0, v0, Lw60;->Y:F

    .line 229
    .line 230
    move-object/from16 v2, p1

    .line 231
    .line 232
    check-cast v2, Lhc9;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lxr;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    sub-float v3, v5, v1

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Lhc9;->c(F)V

    .line 250
    .line 251
    .line 252
    const/high16 v1, 0x41200000    # 10.0f

    .line 253
    .line 254
    mul-float/2addr v1, v0

    .line 255
    mul-float/2addr v1, v3

    .line 256
    add-float/2addr v1, v9

    .line 257
    iget-object v4, v2, Lhc9;->r0:Luk2;

    .line 258
    .line 259
    invoke-interface {v4}, Luk2;->b()F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    mul-float/2addr v4, v1

    .line 264
    invoke-virtual {v2, v4}, Lhc9;->D(F)V

    .line 265
    .line 266
    .line 267
    const v1, 0x3c75c28f    # 0.015f

    .line 268
    .line 269
    .line 270
    mul-float/2addr v1, v0

    .line 271
    mul-float/2addr v1, v3

    .line 272
    sub-float/2addr v5, v1

    .line 273
    invoke-virtual {v2, v5}, Lhc9;->p(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v5}, Lhc9;->q(F)V

    .line 277
    .line 278
    .line 279
    const/high16 v1, 0x40400000    # 3.0f

    .line 280
    .line 281
    mul-float/2addr v0, v1

    .line 282
    mul-float/2addr v0, v3

    .line 283
    add-float/2addr v0, v9

    .line 284
    invoke-interface {v2, v0}, Luk2;->x0(F)F

    .line 285
    .line 286
    .line 287
    const/4 v0, 0x0

    .line 288
    invoke-virtual {v2, v0}, Lhc9;->j(Lzo0;)V

    .line 289
    .line 290
    .line 291
    return-object v10

    .line 292
    :pswitch_3
    iget-object v1, v0, Lw60;->Z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lsq6;

    .line 295
    .line 296
    iget v0, v0, Lw60;->Y:F

    .line 297
    .line 298
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, Ljava/lang/Float;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v1, v2}, Lsq6;->w(F)V

    .line 307
    .line 308
    .line 309
    iget-boolean v3, v1, Lsq6;->b:Z

    .line 310
    .line 311
    if-eqz v3, :cond_7

    .line 312
    .line 313
    sub-float/2addr v5, v2

    .line 314
    mul-float/2addr v5, v0

    .line 315
    invoke-virtual {v1, v5}, Lsq6;->u(F)V

    .line 316
    .line 317
    .line 318
    :cond_7
    return-object v10

    .line 319
    :pswitch_4
    iget v1, v0, Lw60;->Y:F

    .line 320
    .line 321
    iget-object v0, v0, Lw60;->Z:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lro8;

    .line 324
    .line 325
    move-object/from16 v11, p1

    .line 326
    .line 327
    check-cast v11, Ls33;

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-interface {v11, v5}, Luk2;->x0(F)F

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-interface {v11, v1}, Luk2;->x0(F)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    div-float v2, v13, v2

    .line 341
    .line 342
    sub-float/2addr v1, v2

    .line 343
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget-wide v5, v0, Lro8;->b:J

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    int-to-long v8, v0

    .line 354
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-long v14, v0

    .line 359
    shl-long/2addr v8, v7

    .line 360
    and-long/2addr v14, v3

    .line 361
    or-long/2addr v8, v14

    .line 362
    invoke-interface {v11}, Ls33;->i()J

    .line 363
    .line 364
    .line 365
    move-result-wide v14

    .line 366
    shr-long/2addr v14, v7

    .line 367
    long-to-int v0, v14

    .line 368
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    sub-float/2addr v0, v13

    .line 373
    invoke-interface {v11}, Ls33;->i()J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    and-long/2addr v14, v3

    .line 378
    long-to-int v2, v14

    .line 379
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    sub-float/2addr v2, v13

    .line 384
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-long v14, v0

    .line 389
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    move-wide/from16 v16, v3

    .line 394
    .line 395
    int-to-long v3, v0

    .line 396
    shl-long/2addr v14, v7

    .line 397
    and-long v2, v3, v16

    .line 398
    .line 399
    or-long/2addr v2, v14

    .line 400
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    int-to-long v14, v0

    .line 405
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    int-to-long v0, v0

    .line 410
    shl-long/2addr v14, v7

    .line 411
    and-long v0, v0, v16

    .line 412
    .line 413
    or-long/2addr v0, v14

    .line 414
    new-instance v20, Llib;

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/16 v18, 0x1e

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    move-object/from16 v12, v20

    .line 425
    .line 426
    invoke-direct/range {v12 .. v18}, Llib;-><init>(FFIILno;I)V

    .line 427
    .line 428
    .line 429
    const/16 v21, 0xe0

    .line 430
    .line 431
    move-wide/from16 v18, v0

    .line 432
    .line 433
    move-wide/from16 v16, v2

    .line 434
    .line 435
    move-wide v12, v5

    .line 436
    move-wide v14, v8

    .line 437
    invoke-static/range {v11 .. v21}, Ls33;->V0(Ls33;JJJJLlib;I)V

    .line 438
    .line 439
    .line 440
    return-object v10

    .line 441
    :pswitch_5
    iget v1, v0, Lw60;->Y:F

    .line 442
    .line 443
    iget-object v0, v0, Lw60;->Z:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Le19;

    .line 446
    .line 447
    move-object/from16 v2, p1

    .line 448
    .line 449
    check-cast v2, Li33;

    .line 450
    .line 451
    invoke-interface {v2}, Lzc4;->d0()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const-string v4, "waiting"

    .line 456
    .line 457
    invoke-static {v3, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-interface {v2}, Li33;->o0()Ls28;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-nez v4, :cond_9

    .line 466
    .line 467
    :cond_8
    move v1, v8

    .line 468
    goto :goto_4

    .line 469
    :cond_9
    invoke-interface {v2}, Li33;->o0()Ls28;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object v4, Lj33;->a:Lje;

    .line 477
    .line 478
    sget-object v4, Ls28;->Y:Ls28;

    .line 479
    .line 480
    const/high16 v5, 0x41f00000    # 30.0f

    .line 481
    .line 482
    if-ne v2, v4, :cond_a

    .line 483
    .line 484
    cmpg-float v1, v1, v5

    .line 485
    .line 486
    if-gtz v1, :cond_8

    .line 487
    .line 488
    :goto_3
    move v1, v6

    .line 489
    goto :goto_4

    .line 490
    :cond_a
    cmpl-float v2, v1, v5

    .line 491
    .line 492
    if-lez v2, :cond_8

    .line 493
    .line 494
    const/high16 v2, 0x42b40000    # 90.0f

    .line 495
    .line 496
    cmpg-float v1, v1, v2

    .line 497
    .line 498
    if-gtz v1, :cond_8

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :goto_4
    iget-boolean v2, v0, Le19;->X:Z

    .line 502
    .line 503
    if-nez v2, :cond_b

    .line 504
    .line 505
    if-eqz v3, :cond_c

    .line 506
    .line 507
    if-eqz v1, :cond_c

    .line 508
    .line 509
    :cond_b
    move v8, v6

    .line 510
    :cond_c
    iput-boolean v8, v0, Le19;->X:Z

    .line 511
    .line 512
    xor-int/lit8 v0, v8, 0x1

    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    return-object v0

    .line 519
    :pswitch_6
    move-wide/from16 v16, v3

    .line 520
    .line 521
    iget-object v1, v0, Lw60;->Z:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Ld3b;

    .line 524
    .line 525
    iget v0, v0, Lw60;->Y:F

    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    check-cast v2, Lhc9;

    .line 530
    .line 531
    iget-object v1, v1, Ld3b;->e:Lxj;

    .line 532
    .line 533
    iget-object v1, v1, Lxj;->i:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v1, Lq78;

    .line 536
    .line 537
    invoke-virtual {v1}, Lq78;->h()F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iget-wide v3, v2, Lhc9;->p0:J

    .line 542
    .line 543
    and-long v3, v3, v16

    .line 544
    .line 545
    long-to-int v3, v3

    .line 546
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-nez v4, :cond_e

    .line 555
    .line 556
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-nez v4, :cond_e

    .line 561
    .line 562
    cmpg-float v4, v3, v9

    .line 563
    .line 564
    if-nez v4, :cond_d

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_d
    invoke-static {v2, v0}, Lkda;->A(Lhc9;F)F

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    invoke-virtual {v2, v4}, Lhc9;->p(F)V

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v0}, Lkda;->B(Lhc9;F)F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-virtual {v2, v0}, Lhc9;->q(F)V

    .line 579
    .line 580
    .line 581
    add-float/2addr v1, v3

    .line 582
    div-float/2addr v1, v3

    .line 583
    const/high16 v0, 0x3f000000    # 0.5f

    .line 584
    .line 585
    invoke-static {v0, v1}, Le76;->C(FF)J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    invoke-virtual {v2, v0, v1}, Lhc9;->y(J)V

    .line 590
    .line 591
    .line 592
    :cond_e
    :goto_5
    return-object v10

    .line 593
    :pswitch_7
    move-wide/from16 v16, v3

    .line 594
    .line 595
    iget-object v1, v0, Lw60;->Z:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Lc80;

    .line 598
    .line 599
    iget v0, v0, Lw60;->Y:F

    .line 600
    .line 601
    move-object/from16 v3, p1

    .line 602
    .line 603
    check-cast v3, Luk2;

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-wide v3, v1, Lc80;->b:J

    .line 609
    .line 610
    shr-long v5, v3, v7

    .line 611
    .line 612
    long-to-int v1, v5

    .line 613
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    div-float/2addr v0, v2

    .line 618
    sub-float/2addr v1, v0

    .line 619
    invoke-static {v1}, Lkk6;->S(F)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    and-long v2, v3, v16

    .line 624
    .line 625
    long-to-int v2, v2

    .line 626
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    sub-float/2addr v2, v0

    .line 631
    invoke-static {v2}, Lkk6;->S(F)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    int-to-long v1, v1

    .line 636
    shl-long/2addr v1, v7

    .line 637
    int-to-long v3, v0

    .line 638
    and-long v3, v3, v16

    .line 639
    .line 640
    or-long v0, v1, v3

    .line 641
    .line 642
    invoke-static {v0, v1}, Lpb5;->a(J)Lpb5;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    return-object v0

    .line 647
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
