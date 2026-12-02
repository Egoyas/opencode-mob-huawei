.class public final synthetic Lsza;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Laxa;

.field public synthetic Z:Leo7;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsza;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsza;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    sget-object v4, Lol5;->S0:Lh85;

    .line 10
    .line 11
    sget-object v5, Lez6;->X:Lez6;

    .line 12
    .line 13
    const/16 v6, 0x12

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lsza;->Y:Laxa;

    .line 22
    .line 23
    iget-object v0, v0, Lsza;->Z:Leo7;

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    check-cast v11, Lc84;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Lg94;

    .line 32
    .line 33
    move-object/from16 v13, p3

    .line 34
    .line 35
    check-cast v13, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v14, v13, 0x6

    .line 45
    .line 46
    if-nez v14, :cond_1

    .line 47
    .line 48
    invoke-virtual {v12, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_0

    .line 53
    .line 54
    move v7, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v7, 0x2

    .line 57
    :goto_0
    or-int/2addr v13, v7

    .line 58
    :cond_1
    move v7, v13

    .line 59
    and-int/lit8 v8, v7, 0x13

    .line 60
    .line 61
    if-eq v8, v6, :cond_2

    .line 62
    .line 63
    move v6, v10

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v6, v9

    .line 66
    :goto_1
    and-int/lit8 v8, v7, 0x1

    .line 67
    .line 68
    invoke-virtual {v12, v8, v6}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 75
    .line 76
    invoke-static {v6, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-wide v13, v12, Lg94;->U:J

    .line 81
    .line 82
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v12, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v14, Lsq1;->h:Lvo6;

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Lg94;->l0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v14, v12, Lg94;->T:Z

    .line 103
    .line 104
    if-eqz v14, :cond_3

    .line 105
    .line 106
    invoke-virtual {v12, v4}, Lg94;->m(Lm74;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v12}, Lg94;->u0()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 114
    .line 115
    invoke-static {v4, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 119
    .line 120
    invoke-static {v4, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 128
    .line 129
    invoke-static {v6, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 136
    .line 137
    invoke-static {v4, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Laxa;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    const v1, -0x22a10b6e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f100765

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v29, Lcy7;->f:Lmyb;

    .line 162
    .line 163
    iget-wide v14, v0, Leo7;->o:J

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const v33, 0x1fffa

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const-wide/16 v22, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v31, 0x0

    .line 192
    .line 193
    move-object/from16 v30, v12

    .line 194
    .line 195
    move-object v12, v1

    .line 196
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, v30

    .line 200
    .line 201
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move-object v0, v12

    .line 206
    const v1, -0x229ec1f1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 213
    .line 214
    .line 215
    :goto_3
    and-int/lit8 v1, v7, 0xe

    .line 216
    .line 217
    invoke-static {v1, v11, v0, v10}, Lej6;->t(ILc84;Lg94;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move-object v0, v12

    .line 222
    invoke-virtual {v0}, Lg94;->a0()V

    .line 223
    .line 224
    .line 225
    :goto_4
    return-object v2

    .line 226
    :pswitch_0
    iget-object v1, v0, Lsza;->Y:Laxa;

    .line 227
    .line 228
    iget-object v0, v0, Lsza;->Z:Leo7;

    .line 229
    .line 230
    move-object/from16 v11, p1

    .line 231
    .line 232
    check-cast v11, Lfr0;

    .line 233
    .line 234
    move-object/from16 v12, p2

    .line 235
    .line 236
    check-cast v12, Lg94;

    .line 237
    .line 238
    move-object/from16 v13, p3

    .line 239
    .line 240
    check-cast v13, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    and-int/lit8 v14, v13, 0x6

    .line 250
    .line 251
    if-nez v14, :cond_7

    .line 252
    .line 253
    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_6

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    const/4 v8, 0x2

    .line 261
    :goto_5
    or-int/2addr v13, v8

    .line 262
    :cond_7
    and-int/lit8 v8, v13, 0x13

    .line 263
    .line 264
    if-eq v8, v6, :cond_8

    .line 265
    .line 266
    move v6, v10

    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move v6, v9

    .line 269
    :goto_6
    and-int/lit8 v8, v13, 0x1

    .line 270
    .line 271
    invoke-virtual {v12, v8, v6}, Lg94;->X(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    if-eqz v6, :cond_14

    .line 276
    .line 277
    iget-object v6, v1, Laxa;->d:Ljava/util/List;

    .line 278
    .line 279
    iget-object v8, v1, Laxa;->d:Ljava/util/List;

    .line 280
    .line 281
    iget-object v13, v1, Laxa;->c:Ljava/util/List;

    .line 282
    .line 283
    iget-object v14, v1, Laxa;->e:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    mul-int/lit8 v6, v6, 0x48

    .line 290
    .line 291
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    mul-int/lit8 v15, v15, 0x50

    .line 296
    .line 297
    add-int/2addr v15, v6

    .line 298
    int-to-float v6, v15

    .line 299
    const/high16 v15, 0x43200000    # 160.0f

    .line 300
    .line 301
    invoke-static {v15}, Ll03;->a(F)Ll03;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-virtual {v11}, Lfr0;->b()F

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    const/high16 v17, 0x42200000    # 40.0f

    .line 310
    .line 311
    sub-float v16, v16, v17

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    add-float v16, v16, v7

    .line 315
    .line 316
    sub-float v16, v16, v6

    .line 317
    .line 318
    add-float v16, v16, v7

    .line 319
    .line 320
    invoke-static/range {v16 .. v16}, Ll03;->a(F)Ll03;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v15, v6}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Ll03;

    .line 329
    .line 330
    iget v6, v6, Ll03;->X:F

    .line 331
    .line 332
    const/high16 v15, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v5, v15}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    move/from16 p0, v7

    .line 339
    .line 340
    invoke-static {v9, v10, v12}, Lts4;->S(IILg94;)Lko9;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-static {v15, v7, v9, v3}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/high16 v7, 0x41a00000    # 20.0f

    .line 349
    .line 350
    const/high16 v15, 0x41400000    # 12.0f

    .line 351
    .line 352
    invoke-static {v3, v7, v15}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v11}, Lfr0;->b()F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    const/high16 v11, 0x41c00000    # 24.0f

    .line 361
    .line 362
    sub-float/2addr v7, v11

    .line 363
    add-float v7, v7, p0

    .line 364
    .line 365
    move/from16 v10, p0

    .line 366
    .line 367
    const/4 v11, 0x2

    .line 368
    invoke-static {v3, v7, v10, v11}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget-object v7, Lnk4;->k0:Lon0;

    .line 373
    .line 374
    invoke-static {v15, v7}, Ll16;->R0(FLon0;)Lg30;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    sget-object v10, Lnk4;->n0:Lnn0;

    .line 379
    .line 380
    const/16 v11, 0x36

    .line 381
    .line 382
    invoke-static {v7, v10, v12, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iget-wide v10, v12, Lg94;->U:J

    .line 387
    .line 388
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    invoke-static {v12, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v15, Lsq1;->h:Lvo6;

    .line 401
    .line 402
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12}, Lg94;->l0()V

    .line 406
    .line 407
    .line 408
    iget-boolean v15, v12, Lg94;->T:Z

    .line 409
    .line 410
    if-eqz v15, :cond_9

    .line 411
    .line 412
    invoke-virtual {v12, v4}, Lg94;->m(Lm74;)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_9
    invoke-virtual {v12}, Lg94;->u0()V

    .line 417
    .line 418
    .line 419
    :goto_7
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 420
    .line 421
    invoke-static {v4, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 425
    .line 426
    invoke-static {v4, v12, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 434
    .line 435
    invoke-static {v7, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 439
    .line 440
    .line 441
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 442
    .line 443
    invoke-static {v4, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-boolean v3, v1, Laxa;->i:Z

    .line 447
    .line 448
    sget-object v4, Lyq1;->a:Llab;

    .line 449
    .line 450
    if-eqz v3, :cond_d

    .line 451
    .line 452
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_d

    .line 457
    .line 458
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_d

    .line 463
    .line 464
    invoke-virtual {v1}, Laxa;->d()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-lez v3, :cond_a

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_a
    const v3, -0x2bc61570

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v3}, Lg94;->h0(I)V

    .line 479
    .line 480
    .line 481
    const v3, 0x7f100764

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    if-nez v7, :cond_b

    .line 497
    .line 498
    if-ne v10, v4, :cond_c

    .line 499
    .line 500
    :cond_b
    new-instance v10, Li59;

    .line 501
    .line 502
    const/16 v7, 0x18

    .line 503
    .line 504
    invoke-direct {v10, v7}, Li59;-><init>(B)V

    .line 505
    .line 506
    .line 507
    iput-object v3, v10, Li59;->Y:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_c
    check-cast v10, Lo74;

    .line 516
    .line 517
    invoke-static {v5, v9, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x3e

    .line 524
    .line 525
    move-object v7, v13

    .line 526
    move-object v10, v14

    .line 527
    const-wide/16 v13, 0x0

    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    move-object/from16 v18, v12

    .line 535
    .line 536
    move-object v12, v3

    .line 537
    invoke-static/range {v12 .. v20}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_d
    :goto_8
    move-object v3, v12

    .line 547
    move-object v7, v13

    .line 548
    move-object v10, v14

    .line 549
    const v11, -0x2bc2db94

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v11}, Lg94;->h0(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 556
    .line 557
    .line 558
    :goto_9
    invoke-static {v7, v6, v3, v9}, Le76;->n(Ljava/util/List;FLg94;I)V

    .line 559
    .line 560
    .line 561
    const v6, -0x7d484de6

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v6}, Lg94;->h0(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    const/16 v8, 0x30

    .line 576
    .line 577
    if-eqz v7, :cond_f

    .line 578
    .line 579
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lox1;

    .line 584
    .line 585
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    if-ne v11, v4, :cond_e

    .line 590
    .line 591
    new-instance v11, Lora;

    .line 592
    .line 593
    const/16 v12, 0x19

    .line 594
    .line 595
    invoke-direct {v11, v12}, Lora;-><init>(B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_e
    check-cast v11, Lo74;

    .line 602
    .line 603
    const/4 v12, 0x1

    .line 604
    invoke-static {v5, v12, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    new-instance v12, Lboa;

    .line 609
    .line 610
    const/16 v13, 0xb

    .line 611
    .line 612
    invoke-direct {v12, v13}, Lboa;-><init>(B)V

    .line 613
    .line 614
    .line 615
    iput-object v7, v12, Lboa;->Z:Ljava/lang/Object;

    .line 616
    .line 617
    iput-object v0, v12, Lboa;->Y:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 620
    .line 621
    .line 622
    const v7, 0x561c4e96

    .line 623
    .line 624
    .line 625
    invoke-static {v7, v12, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v11, v7, v3, v8, v9}, Le76;->c(Lhz6;Llp1;Lg94;II)V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_f
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 634
    .line 635
    .line 636
    const v4, -0x7d47bd6e

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-eqz v5, :cond_10

    .line 651
    .line 652
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/lang/String;

    .line 657
    .line 658
    new-instance v6, La99;

    .line 659
    .line 660
    const/4 v12, 0x1

    .line 661
    invoke-direct {v6, v12}, La99;-><init>(B)V

    .line 662
    .line 663
    .line 664
    iput-object v5, v6, La99;->Y:Ljava/lang/String;

    .line 665
    .line 666
    iput-object v0, v6, La99;->Z:Leo7;

    .line 667
    .line 668
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 669
    .line 670
    .line 671
    const v5, -0x62510e01

    .line 672
    .line 673
    .line 674
    invoke-static {v5, v6, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    const/4 v6, 0x0

    .line 679
    invoke-static {v6, v5, v3, v8, v12}, Le76;->c(Lhz6;Llp1;Lg94;II)V

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_10
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 684
    .line 685
    .line 686
    iget v4, v1, Laxa;->j:I

    .line 687
    .line 688
    iget v1, v1, Laxa;->k:I

    .line 689
    .line 690
    new-instance v10, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    if-lez v4, :cond_11

    .line 696
    .line 697
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    const v6, 0x7f0e002e

    .line 706
    .line 707
    .line 708
    invoke-static {v6, v4, v5}, Lkk6;->x(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    :cond_11
    if-lez v1, :cond_12

    .line 716
    .line 717
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    const v5, 0x7f0e002c

    .line 726
    .line 727
    .line 728
    invoke-static {v5, v1, v4}, Lkk6;->x(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    :cond_12
    const/4 v14, 0x0

    .line 736
    const/16 v15, 0x3e

    .line 737
    .line 738
    const-string v11, " \u00b7 "

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    invoke-static/range {v10 .. v15}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-lez v1, :cond_13

    .line 751
    .line 752
    const v1, -0x2b9470e4

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v1}, Lg94;->h0(I)V

    .line 756
    .line 757
    .line 758
    sget-object v29, Lcy7;->i:Lmyb;

    .line 759
    .line 760
    iget-wide v14, v0, Leo7;->n:J

    .line 761
    .line 762
    const/16 v32, 0x0

    .line 763
    .line 764
    const v33, 0x1fffa

    .line 765
    .line 766
    .line 767
    const/4 v13, 0x0

    .line 768
    const-wide/16 v16, 0x0

    .line 769
    .line 770
    const/16 v18, 0x0

    .line 771
    .line 772
    const-wide/16 v19, 0x0

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    const-wide/16 v22, 0x0

    .line 777
    .line 778
    const/16 v24, 0x0

    .line 779
    .line 780
    const/16 v25, 0x0

    .line 781
    .line 782
    const/16 v26, 0x0

    .line 783
    .line 784
    const/16 v27, 0x0

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    const/16 v31, 0x0

    .line 789
    .line 790
    move-object/from16 v30, v3

    .line 791
    .line 792
    invoke-static/range {v12 .. v33}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 796
    .line 797
    .line 798
    :goto_c
    const/4 v12, 0x1

    .line 799
    goto :goto_d

    .line 800
    :cond_13
    const v0, -0x2b930e54

    .line 801
    .line 802
    .line 803
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v9}, Lg94;->s(Z)V

    .line 807
    .line 808
    .line 809
    goto :goto_c

    .line 810
    :goto_d
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_14
    move-object v3, v12

    .line 815
    invoke-virtual {v3}, Lg94;->a0()V

    .line 816
    .line 817
    .line 818
    :goto_e
    return-object v2

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
