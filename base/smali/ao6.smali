.class public final synthetic Lao6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lsq6;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lao6;->X:B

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lao6;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    const-wide v6, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lelc;->a:Lelc;

    .line 17
    .line 18
    iget-object v0, v0, Lao6;->Y:Lsq6;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-float/2addr v4, v1

    .line 32
    invoke-virtual {v0, v4}, Lsq6;->w(F)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lv09;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lsq6;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lsq6;->t(Lv09;)Lun6;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    return-object v3

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lql5;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lql5;->a()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lsq6;->u:Lq78;

    .line 67
    .line 68
    iget-object v3, v0, Lsq6;->v:Lu78;

    .line 69
    .line 70
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lfq6;

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v3, v3, Lfq6;->f:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Lq78;->h()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    cmpg-float v4, v4, v8

    .line 92
    .line 93
    if-lez v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lsq6;->r()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v0}, Lsq6;->l()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lsq6;->n()Lv09;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v0}, Lsq6;->m()Lv09;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_1
    invoke-virtual {v0, v4}, Lsq6;->t(Lv09;)Lun6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lun6;->c:Lv09;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v2}, Lq78;->h()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v2}, Lq78;->h()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    mul-float/2addr v2, v4

    .line 135
    invoke-static {v1, v3, v0, v2}, Llo6;->f(Ls33;Ljava/util/List;Lv09;F)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    return-object v9

    .line 139
    :pswitch_2
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lhc9;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-boolean v3, v0, Lsq6;->c:Z

    .line 147
    .line 148
    sget-object v16, Lkm6;->a:Lkm6;

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0}, Lsq6;->l()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {v0}, Lsq6;->m()Lv09;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v3}, Lsq6;->t(Lv09;)Lun6;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-boolean v4, v0, Lsq6;->b:Z

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    iget-object v4, v0, Lsq6;->v:Lu78;

    .line 172
    .line 173
    invoke-virtual {v4}, Lu78;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lfq6;

    .line 178
    .line 179
    if-nez v4, :cond_9

    .line 180
    .line 181
    iget-object v0, v0, Lsq6;->s:Lq78;

    .line 182
    .line 183
    invoke-virtual {v0}, Lq78;->h()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/high16 v4, 0x3f000000    # 0.5f

    .line 188
    .line 189
    cmpg-float v0, v0, v4

    .line 190
    .line 191
    if-gtz v0, :cond_9

    .line 192
    .line 193
    new-instance v10, Lun6;

    .line 194
    .line 195
    iget v11, v3, Lun6;->a:F

    .line 196
    .line 197
    iget-wide v12, v3, Lun6;->b:J

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    iget v0, v3, Lun6;->f:F

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v17, v0

    .line 204
    .line 205
    invoke-direct/range {v10 .. v17}, Lun6;-><init>(FJLv09;FLkm6;F)V

    .line 206
    .line 207
    .line 208
    :goto_3
    move-object v3, v10

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    :goto_4
    new-instance v10, Lun6;

    .line 211
    .line 212
    invoke-virtual {v0}, Lsq6;->o()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    move/from16 v17, v4

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    move/from16 v17, v8

    .line 222
    .line 223
    :goto_5
    const/high16 v11, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const-wide/16 v12, 0x0

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-direct/range {v10 .. v17}, Lun6;-><init>(FJLv09;FLkm6;F)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    :goto_6
    iget-wide v10, v3, Lun6;->b:J

    .line 234
    .line 235
    iget v0, v3, Lun6;->a:F

    .line 236
    .line 237
    iget v4, v3, Lun6;->f:F

    .line 238
    .line 239
    invoke-virtual {v1, v4}, Lhc9;->c(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Lhc9;->p(F)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lhc9;->q(F)V

    .line 246
    .line 247
    .line 248
    shr-long v4, v10, v5

    .line 249
    .line 250
    long-to-int v4, v4

    .line 251
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v1, v5}, Lhc9;->C(F)V

    .line 256
    .line 257
    .line 258
    and-long v5, v10, v6

    .line 259
    .line 260
    long-to-int v5, v5

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v1, v6}, Lhc9;->D(F)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v8}, Le76;->C(FF)J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-virtual {v1, v6, v7}, Lhc9;->y(J)V

    .line 273
    .line 274
    .line 275
    iget-object v6, v3, Lun6;->c:Lv09;

    .line 276
    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    new-instance v7, Lv09;

    .line 280
    .line 281
    iget v8, v6, Lv09;->a:F

    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    sub-float/2addr v8, v10

    .line 288
    div-float/2addr v8, v0

    .line 289
    iget v10, v6, Lv09;->b:F

    .line 290
    .line 291
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    sub-float/2addr v10, v11

    .line 296
    div-float/2addr v10, v0

    .line 297
    iget v11, v6, Lv09;->c:F

    .line 298
    .line 299
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    sub-float/2addr v11, v4

    .line 304
    div-float/2addr v11, v0

    .line 305
    iget v4, v6, Lv09;->d:F

    .line 306
    .line 307
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-float/2addr v4, v5

    .line 312
    div-float/2addr v4, v0

    .line 313
    invoke-direct {v7, v8, v10, v11, v4}, Lv09;-><init>(FFFF)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lql6;

    .line 317
    .line 318
    iget-object v5, v3, Lun6;->e:Lkm6;

    .line 319
    .line 320
    iget v3, v3, Lun6;->d:F

    .line 321
    .line 322
    div-float/2addr v3, v0

    .line 323
    invoke-virtual {v5, v7, v3}, Lkm6;->a(Lv09;F)Llf9;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput-object v0, v4, Lql6;->a:Llf9;

    .line 331
    .line 332
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v4}, Lhc9;->v(Luua;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lhc9;->g(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_a
    sget-object v0, Leq0;->h:Lqw4;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lhc9;->v(Luua;)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-virtual {v1, v0}, Lhc9;->g(Z)V

    .line 349
    .line 350
    .line 351
    :goto_7
    return-object v9

    .line 352
    :pswitch_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lhc9;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lsq6;->j:Lq78;

    .line 360
    .line 361
    invoke-virtual {v0}, Lq78;->h()F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v1, v0}, Lhc9;->c(F)V

    .line 366
    .line 367
    .line 368
    return-object v9

    .line 369
    :pswitch_4
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Lhc9;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lsq6;->k:Lq78;

    .line 377
    .line 378
    invoke-virtual {v0}, Lq78;->h()F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {v1, v0}, Lhc9;->c(F)V

    .line 383
    .line 384
    .line 385
    return-object v9

    .line 386
    :pswitch_5
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lvk5;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-wide/16 v2, 0x0

    .line 394
    .line 395
    invoke-interface {v1, v2, v3}, Lvk5;->f(J)J

    .line 396
    .line 397
    .line 398
    move-result-wide v10

    .line 399
    iput-wide v10, v0, Lsq6;->h:J

    .line 400
    .line 401
    invoke-interface {v1}, Lvk5;->e()J

    .line 402
    .line 403
    .line 404
    move-result-wide v10

    .line 405
    shr-long v12, v10, v5

    .line 406
    .line 407
    long-to-int v1, v12

    .line 408
    int-to-float v1, v1

    .line 409
    and-long/2addr v10, v6

    .line 410
    long-to-int v4, v10

    .line 411
    int-to-float v4, v4

    .line 412
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    int-to-long v10, v1

    .line 417
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    int-to-long v12, v1

    .line 422
    shl-long v4, v10, v5

    .line 423
    .line 424
    and-long/2addr v6, v12

    .line 425
    or-long/2addr v4, v6

    .line 426
    invoke-static {v2, v3, v4, v5}, Lo26;->V(JJ)Lv09;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0}, Lsq6;->i()Lv09;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v2, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_b

    .line 439
    .line 440
    iget-object v0, v0, Lsq6;->g:Lu78;

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_b
    return-object v9

    .line 446
    :pswitch_6
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lpx2;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    new-instance v1, Lr5;

    .line 454
    .line 455
    const/16 v2, 0x14

    .line 456
    .line 457
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v1, Lr5;->b:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 463
    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_7
    move-object/from16 v10, p1

    .line 467
    .line 468
    check-cast v10, Ls33;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget-object v0, v0, Lsq6;->n:Lu78;

    .line 474
    .line 475
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lts3;

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    iget-object v1, v0, Lts3;->c:Lu78;

    .line 484
    .line 485
    iget-object v4, v0, Lts3;->i:Lq78;

    .line 486
    .line 487
    iget-object v11, v0, Lts3;->g:Lq78;

    .line 488
    .line 489
    iget-object v12, v0, Lts3;->f:Lq78;

    .line 490
    .line 491
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lv09;

    .line 496
    .line 497
    iget v13, v1, Lv09;->c:F

    .line 498
    .line 499
    iget v14, v1, Lv09;->d:F

    .line 500
    .line 501
    iget v15, v1, Lv09;->b:F

    .line 502
    .line 503
    move/from16 v16, v5

    .line 504
    .line 505
    iget v5, v1, Lv09;->a:F

    .line 506
    .line 507
    sub-float/2addr v13, v5

    .line 508
    cmpg-float v17, v13, v8

    .line 509
    .line 510
    if-lez v17, :cond_11

    .line 511
    .line 512
    sub-float/2addr v14, v15

    .line 513
    cmpg-float v17, v14, v8

    .line 514
    .line 515
    if-lez v17, :cond_11

    .line 516
    .line 517
    invoke-virtual {v12}, Lq78;->h()F

    .line 518
    .line 519
    .line 520
    move-result v17

    .line 521
    cmpg-float v17, v17, v8

    .line 522
    .line 523
    if-gtz v17, :cond_c

    .line 524
    .line 525
    goto/16 :goto_b

    .line 526
    .line 527
    :cond_c
    move-object/from16 v17, v11

    .line 528
    .line 529
    iget-object v11, v0, Lts3;->b:Ljn;

    .line 530
    .line 531
    move-wide/from16 v18, v6

    .line 532
    .line 533
    invoke-interface {v10}, Ls33;->B0()Laz;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    move v7, v8

    .line 538
    move-object/from16 v24, v9

    .line 539
    .line 540
    invoke-virtual {v6}, Laz;->B()J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    invoke-virtual {v6}, Laz;->w()Lx81;

    .line 545
    .line 546
    .line 547
    move-result-object v20

    .line 548
    invoke-interface/range {v20 .. v20}, Lx81;->g()V

    .line 549
    .line 550
    .line 551
    move/from16 p0, v7

    .line 552
    .line 553
    :try_start_0
    iget-object v7, v6, Laz;->Y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v7, Ldf9;

    .line 556
    .line 557
    invoke-virtual/range {v17 .. v17}, Lq78;->h()F

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual/range {v17 .. v17}, Lq78;->h()F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    move-object/from16 p1, v4

    .line 566
    .line 567
    move/from16 v25, v5

    .line 568
    .line 569
    invoke-virtual {v1}, Lv09;->d()J

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    invoke-virtual {v7, v2, v3, v4, v5}, Ldf9;->A(FFJ)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Lpo;->a()Lmo;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iget-object v3, v0, Lts3;->e:Lu78;

    .line 581
    .line 582
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lkm6;

    .line 587
    .line 588
    iget-object v4, v0, Lts3;->d:Lq78;

    .line 589
    .line 590
    invoke-virtual {v4}, Lq78;->h()F

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-virtual {v3, v1, v4}, Lkm6;->a(Lv09;F)Llf9;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v2, v3}, Lmo;->c(Lmo;Llf9;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v10}, Ls33;->B0()Laz;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3}, Laz;->B()J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    invoke-virtual {v3}, Laz;->w()Lx81;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-interface {v7}, Lx81;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 614
    .line 615
    .line 616
    :try_start_1
    iget-object v7, v3, Laz;->Y:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v7, Ldf9;

    .line 619
    .line 620
    invoke-virtual {v7, v2}, Ldf9;->i(Lmo;)V

    .line 621
    .line 622
    .line 623
    iget-object v2, v11, Ljn;->a:Landroid/graphics/Bitmap;

    .line 624
    .line 625
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iget-object v7, v11, Ljn;->a:Landroid/graphics/Bitmap;

    .line 630
    .line 631
    int-to-float v2, v2

    .line 632
    move-object/from16 v17, v7

    .line 633
    .line 634
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    int-to-float v7, v7

    .line 639
    move-object/from16 v20, v10

    .line 640
    .line 641
    div-float v10, v13, v2

    .line 642
    .line 643
    move-object/from16 v21, v11

    .line 644
    .line 645
    div-float v11, v14, v7

    .line 646
    .line 647
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    div-float v11, v13, v10

    .line 652
    .line 653
    div-float v22, v14, v10

    .line 654
    .line 655
    sub-float v23, v2, v11

    .line 656
    .line 657
    const/high16 v26, 0x40000000    # 2.0f

    .line 658
    .line 659
    div-float v27, v23, v26

    .line 660
    .line 661
    move/from16 v23, v10

    .line 662
    .line 663
    invoke-static/range {v27 .. v27}, Lkk6;->S(F)I

    .line 664
    .line 665
    .line 666
    move-result v10

    .line 667
    sub-float v28, v7, v22

    .line 668
    .line 669
    div-float v28, v28, v26

    .line 670
    .line 671
    move/from16 v26, v11

    .line 672
    .line 673
    invoke-static/range {v28 .. v28}, Lkk6;->S(F)I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    move-object/from16 v29, v12

    .line 678
    .line 679
    move/from16 v30, v13

    .line 680
    .line 681
    int-to-long v12, v10

    .line 682
    shl-long v12, v12, v16

    .line 683
    .line 684
    int-to-long v10, v11

    .line 685
    and-long v10, v10, v18

    .line 686
    .line 687
    or-long/2addr v12, v10

    .line 688
    invoke-static/range {v26 .. v26}, Lkk6;->S(F)I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    if-le v10, v11, :cond_d

    .line 697
    .line 698
    move v10, v11

    .line 699
    :cond_d
    invoke-static/range {v22 .. v22}, Lkk6;->S(F)I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    move-wide/from16 v31, v12

    .line 704
    .line 705
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    if-le v11, v12, :cond_e

    .line 710
    .line 711
    move v11, v12

    .line 712
    :cond_e
    int-to-long v12, v10

    .line 713
    shl-long v12, v12, v16

    .line 714
    .line 715
    int-to-long v10, v11

    .line 716
    and-long v10, v10, v18

    .line 717
    .line 718
    or-long/2addr v10, v12

    .line 719
    invoke-static/range {v25 .. v25}, Lkk6;->S(F)I

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    invoke-static {v15}, Lkk6;->S(F)I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    move-wide/from16 v33, v10

    .line 728
    .line 729
    int-to-long v10, v12

    .line 730
    shl-long v10, v10, v16

    .line 731
    .line 732
    int-to-long v12, v13

    .line 733
    and-long v12, v12, v18

    .line 734
    .line 735
    or-long/2addr v10, v12

    .line 736
    invoke-static/range {v30 .. v30}, Lkk6;->S(F)I

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    invoke-static {v14}, Lkk6;->S(F)I

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    move-wide/from16 v35, v10

    .line 745
    .line 746
    int-to-long v10, v12

    .line 747
    shl-long v10, v10, v16

    .line 748
    .line 749
    int-to-long v12, v13

    .line 750
    and-long v12, v12, v18

    .line 751
    .line 752
    or-long v18, v10, v12

    .line 753
    .line 754
    move-object/from16 v10, v20

    .line 755
    .line 756
    invoke-virtual/range {v29 .. v29}, Lq78;->h()F

    .line 757
    .line 758
    .line 759
    move-result v20

    .line 760
    const/16 v22, 0x3

    .line 761
    .line 762
    move/from16 v11, v23

    .line 763
    .line 764
    const/16 v23, 0x1c0

    .line 765
    .line 766
    move v12, v11

    .line 767
    move-object/from16 v11, v21

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    move-object/from16 v30, v1

    .line 772
    .line 773
    move v1, v12

    .line 774
    move/from16 v26, v15

    .line 775
    .line 776
    move-wide/from16 v12, v31

    .line 777
    .line 778
    move-wide/from16 v14, v33

    .line 779
    .line 780
    move-wide/from16 v16, v35

    .line 781
    .line 782
    invoke-static/range {v10 .. v23}, Ls33;->l0(Ls33;Ljn;JJJJFLqo0;II)V

    .line 783
    .line 784
    .line 785
    iget-object v11, v0, Lts3;->a:Lw05;

    .line 786
    .line 787
    if-eqz v11, :cond_10

    .line 788
    .line 789
    invoke-interface {v10}, Ls33;->B0()Laz;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-virtual {v12}, Laz;->w()Lx81;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    invoke-static {v12}, Lpk;->b(Lx81;)Landroid/graphics/Canvas;

    .line 798
    .line 799
    .line 800
    move-result-object v12

    .line 801
    invoke-virtual/range {v29 .. v29}, Lq78;->h()F

    .line 802
    .line 803
    .line 804
    move-result v13

    .line 805
    const/high16 v14, 0x437f0000    # 255.0f

    .line 806
    .line 807
    mul-float/2addr v13, v14

    .line 808
    invoke-static {v13}, Lkk6;->S(F)I

    .line 809
    .line 810
    .line 811
    move-result v13

    .line 812
    const/4 v14, 0x0

    .line 813
    invoke-virtual {v12, v14, v13}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    mul-float v27, v27, v1

    .line 818
    .line 819
    sub-float v14, v25, v27

    .line 820
    .line 821
    mul-float v28, v28, v1

    .line 822
    .line 823
    sub-float v15, v26, v28

    .line 824
    .line 825
    invoke-virtual {v12, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 829
    .line 830
    .line 831
    new-instance v1, Landroid/graphics/Paint;

    .line 832
    .line 833
    const/4 v14, 0x1

    .line 834
    invoke-direct {v1, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 835
    .line 836
    .line 837
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    const v7, 0x3c23d70a    # 0.01f

    .line 842
    .line 843
    .line 844
    mul-float/2addr v2, v7

    .line 845
    iget-object v7, v11, Lw05;->b:Ljava/util/List;

    .line 846
    .line 847
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    if-eqz v11, :cond_f

    .line 856
    .line 857
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    check-cast v11, Lv05;

    .line 862
    .line 863
    invoke-virtual {v11, v12, v2, v1}, Lv05;->a(Landroid/graphics/Canvas;FLandroid/graphics/Paint;)V

    .line 864
    .line 865
    .line 866
    goto :goto_8

    .line 867
    :catchall_0
    move-exception v0

    .line 868
    goto :goto_9

    .line 869
    :cond_f
    invoke-virtual {v12, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 870
    .line 871
    .line 872
    :cond_10
    :try_start_2
    invoke-virtual {v3}, Laz;->w()Lx81;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-interface {v1}, Lx81;->p()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v4, v5}, Laz;->U(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6}, Laz;->w()Lx81;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v1}, Lx81;->p()V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v8, v9}, Laz;->U(J)V

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {p1 .. p1}, Lq78;->h()F

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    cmpl-float v1, v1, p0

    .line 897
    .line 898
    if-lez v1, :cond_12

    .line 899
    .line 900
    iget-object v0, v0, Lts3;->h:Ljava/util/List;

    .line 901
    .line 902
    invoke-virtual/range {p1 .. p1}, Lq78;->h()F

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    move-object/from16 v2, v30

    .line 907
    .line 908
    invoke-static {v10, v0, v2, v1}, Llo6;->f(Ls33;Ljava/util/List;Lv09;F)V

    .line 909
    .line 910
    .line 911
    goto :goto_c

    .line 912
    :catchall_1
    move-exception v0

    .line 913
    goto :goto_a

    .line 914
    :goto_9
    :try_start_3
    invoke-virtual {v3}, Laz;->w()Lx81;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-interface {v1}, Lx81;->p()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v3, v4, v5}, Laz;->U(J)V

    .line 922
    .line 923
    .line 924
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 925
    :goto_a
    invoke-static {v6, v8, v9}, Lej6;->v(Laz;J)V

    .line 926
    .line 927
    .line 928
    throw v0

    .line 929
    :cond_11
    :goto_b
    move-object/from16 v24, v9

    .line 930
    .line 931
    :cond_12
    :goto_c
    return-object v24

    .line 932
    nop

    .line 933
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
