.class public final synthetic Ls12;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls12;->X:B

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls12;->X:B

    .line 4
    .line 5
    sget-object v3, Lez6;->X:Lez6;

    .line 6
    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    sget-object v6, Lyq1;->a:Llab;

    .line 10
    .line 11
    sget-object v7, Lelc;->a:Lelc;

    .line 12
    .line 13
    const/16 v8, 0x10

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ls12;->e0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ldea;

    .line 23
    .line 24
    iget-object v2, v0, Ls12;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v2

    .line 27
    check-cast v11, Lvgb;

    .line 28
    .line 29
    iget-object v2, v0, Ls12;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v12, v2

    .line 32
    check-cast v12, Lfia;

    .line 33
    .line 34
    iget-object v2, v0, Ls12;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lvea;

    .line 37
    .line 38
    iget-object v3, v0, Ls12;->g0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lq78;

    .line 41
    .line 42
    iget-object v4, v0, Ls12;->c0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lo47;

    .line 45
    .line 46
    iget-object v0, v0, Ls12;->d0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lo47;

    .line 49
    .line 50
    move-object/from16 v13, p1

    .line 51
    .line 52
    check-cast v13, Lcr0;

    .line 53
    .line 54
    move-object/from16 v14, p2

    .line 55
    .line 56
    check-cast v14, Lg94;

    .line 57
    .line 58
    move-object/from16 v15, p3

    .line 59
    .line 60
    check-cast v15, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    and-int/lit8 v13, v15, 0x11

    .line 70
    .line 71
    if-eq v13, v8, :cond_0

    .line 72
    .line 73
    move v8, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v8, v9

    .line 76
    :goto_0
    and-int/lit8 v13, v15, 0x1

    .line 77
    .line 78
    invoke-virtual {v14, v13, v8}, Lg94;->X(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_e

    .line 83
    .line 84
    invoke-virtual {v3}, Lq78;->h()F

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    iget-object v3, v1, Ldea;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v8, v1, Ldea;->b:Z

    .line 91
    .line 92
    iget-boolean v13, v1, Ldea;->c:Z

    .line 93
    .line 94
    iget-boolean v15, v1, Ldea;->d:Z

    .line 95
    .line 96
    iget-boolean v5, v1, Ldea;->e:Z

    .line 97
    .line 98
    iget-object v1, v1, Ldea;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move/from16 v19, v15

    .line 104
    .line 105
    new-instance v15, Ldea;

    .line 106
    .line 107
    move-object/from16 v21, v1

    .line 108
    .line 109
    move-object/from16 v16, v3

    .line 110
    .line 111
    move/from16 v20, v5

    .line 112
    .line 113
    move/from16 v17, v8

    .line 114
    .line 115
    move/from16 v18, v13

    .line 116
    .line 117
    invoke-direct/range {v15 .. v22}, Ldea;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    if-ne v3, v6, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move/from16 v17, v10

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_2
    :goto_1
    invoke-static {v15}, Lkk4;->a(Ldea;)Llea;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Lkea;

    .line 141
    .line 142
    iget v5, v1, Llea;->c:F

    .line 143
    .line 144
    iget-object v8, v1, Llea;->a:Liea;

    .line 145
    .line 146
    instance-of v13, v8, Lhea;

    .line 147
    .line 148
    if-eqz v13, :cond_3

    .line 149
    .line 150
    move-object v13, v8

    .line 151
    check-cast v13, Lhea;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const/4 v13, 0x0

    .line 155
    :goto_2
    if-eqz v13, :cond_4

    .line 156
    .line 157
    iget-object v13, v13, Lhea;->a:Ljea;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    const/4 v13, 0x0

    .line 161
    :goto_3
    iget-object v15, v1, Llea;->b:Lbea;

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    if-eqz v15, :cond_5

    .line 166
    .line 167
    iget v15, v15, Lbea;->e:F

    .line 168
    .line 169
    :goto_4
    move/from16 v17, v10

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    move/from16 v15, v16

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :goto_5
    instance-of v10, v8, Lfea;

    .line 176
    .line 177
    if-eqz v10, :cond_6

    .line 178
    .line 179
    check-cast v8, Lfea;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    const/4 v8, 0x0

    .line 183
    :goto_6
    if-eqz v8, :cond_7

    .line 184
    .line 185
    iget-object v8, v8, Lfea;->a:Leea;

    .line 186
    .line 187
    move-object/from16 v23, v8

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_7
    const/16 v23, 0x0

    .line 191
    .line 192
    :goto_7
    if-eqz v23, :cond_8

    .line 193
    .line 194
    const/high16 v16, 0x41c00000    # 24.0f

    .line 195
    .line 196
    :cond_8
    move/from16 v8, v16

    .line 197
    .line 198
    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iget v1, v1, Llea;->d:F

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v5, v3, Lkea;->a:F

    .line 208
    .line 209
    iput-object v13, v3, Lkea;->b:Ljea;

    .line 210
    .line 211
    iput v8, v3, Lkea;->c:F

    .line 212
    .line 213
    iput v1, v3, Lkea;->d:F

    .line 214
    .line 215
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_8
    move-object v13, v3

    .line 222
    check-cast v13, Lkea;

    .line 223
    .line 224
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    const v0, -0x20ab199a

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    if-nez v0, :cond_9

    .line 245
    .line 246
    const-string v0, ""

    .line 247
    .line 248
    :cond_9
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    if-ne v2, v6, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance v2, Lnka;

    .line 261
    .line 262
    const/16 v1, 0xe

    .line 263
    .line 264
    invoke-direct {v2, v1}, Lnka;-><init>(B)V

    .line 265
    .line 266
    .line 267
    iput-object v11, v2, Lnka;->Y:Lvgb;

    .line 268
    .line 269
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    check-cast v2, Lm74;

    .line 276
    .line 277
    invoke-static {v0, v2, v14, v9}, Leqa;->e(Ljava/lang/String;Lm74;Lg94;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v9}, Lg94;->s(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_c
    const v1, -0x20a90755

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lu7c;

    .line 295
    .line 296
    const v1, 0x4102e6f4

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14, v1, v0}, Lg94;->e0(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v2, Lvea;->g:Luu9;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    move/from16 v15, v17

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_d
    move v15, v9

    .line 310
    :goto_9
    const/16 v17, 0x0

    .line 311
    .line 312
    move-object/from16 v16, v14

    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    invoke-static/range {v11 .. v17}, Lhma;->b(Lvgb;Lfia;Lkea;Lhz6;ZLg94;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, v16

    .line 319
    .line 320
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_e
    move-object v0, v14

    .line 328
    invoke-virtual {v0}, Lg94;->a0()V

    .line 329
    .line 330
    .line 331
    :goto_a
    return-object v7

    .line 332
    :pswitch_0
    move/from16 v17, v10

    .line 333
    .line 334
    iget-object v1, v0, Ls12;->c0:Ljava/lang/Object;

    .line 335
    .line 336
    move-object/from16 v24, v1

    .line 337
    .line 338
    check-cast v24, Lvgb;

    .line 339
    .line 340
    iget-object v1, v0, Ls12;->d0:Ljava/lang/Object;

    .line 341
    .line 342
    move-object/from16 v25, v1

    .line 343
    .line 344
    check-cast v25, Lvea;

    .line 345
    .line 346
    iget-object v1, v0, Ls12;->e0:Ljava/lang/Object;

    .line 347
    .line 348
    move-object/from16 v26, v1

    .line 349
    .line 350
    check-cast v26, Lqia;

    .line 351
    .line 352
    iget-object v1, v0, Ls12;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    move-object/from16 v27, v1

    .line 355
    .line 356
    check-cast v27, Lm74;

    .line 357
    .line 358
    iget-object v1, v0, Ls12;->f0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lm74;

    .line 361
    .line 362
    iget-object v2, v0, Ls12;->Z:Ljava/lang/Object;

    .line 363
    .line 364
    move-object/from16 v29, v2

    .line 365
    .line 366
    check-cast v29, Llp1;

    .line 367
    .line 368
    iget-object v0, v0, Ls12;->g0:Ljava/lang/Object;

    .line 369
    .line 370
    move-object/from16 v30, v0

    .line 371
    .line 372
    check-cast v30, Lg84;

    .line 373
    .line 374
    move-object/from16 v0, p1

    .line 375
    .line 376
    check-cast v0, Lsm1;

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    check-cast v2, Lg94;

    .line 381
    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    check-cast v3, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    and-int/lit8 v0, v3, 0x11

    .line 394
    .line 395
    if-eq v0, v8, :cond_f

    .line 396
    .line 397
    move/from16 v0, v17

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :cond_f
    move v0, v9

    .line 401
    :goto_b
    and-int/lit8 v3, v3, 0x1

    .line 402
    .line 403
    invoke-virtual {v2, v3, v0}, Lg94;->X(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_13

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-nez v0, :cond_10

    .line 418
    .line 419
    if-ne v3, v6, :cond_11

    .line 420
    .line 421
    :cond_10
    new-instance v3, Luj8;

    .line 422
    .line 423
    invoke-direct {v3, v4}, Luj8;-><init>(B)V

    .line 424
    .line 425
    .line 426
    iput-object v1, v3, Luj8;->Y:Lm74;

    .line 427
    .line 428
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    move-object/from16 v28, v3

    .line 435
    .line 436
    check-cast v28, Lm74;

    .line 437
    .line 438
    sget-object v0, Lzs7;->i:Ljava/util/List;

    .line 439
    .line 440
    const/16 v32, 0x240

    .line 441
    .line 442
    move-object/from16 v31, v2

    .line 443
    .line 444
    invoke-static/range {v24 .. v32}, Ldla;->q(Lvgb;Lvea;Lqia;Lm74;Lm74;Llp1;Lg84;Lg94;I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v1, v24

    .line 448
    .line 449
    move-object/from16 v0, v26

    .line 450
    .line 451
    iget-object v0, v0, Lqia;->a:Lxw7;

    .line 452
    .line 453
    if-eqz v0, :cond_12

    .line 454
    .line 455
    invoke-virtual {v0}, Lxw7;->b()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    goto :goto_c

    .line 460
    :cond_12
    const/4 v5, 0x0

    .line 461
    :goto_c
    invoke-static {v1, v5, v2, v9}, Ldla;->p(Lvgb;Ljava/lang/String;Lg94;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_13
    invoke-virtual {v2}, Lg94;->a0()V

    .line 466
    .line 467
    .line 468
    :goto_d
    return-object v7

    .line 469
    :pswitch_1
    move/from16 v17, v10

    .line 470
    .line 471
    iget-object v1, v0, Ls12;->d0:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Liv7;

    .line 474
    .line 475
    iget-object v5, v0, Ls12;->e0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v5, Leo7;

    .line 478
    .line 479
    iget-object v10, v0, Ls12;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v10, Lo74;

    .line 482
    .line 483
    iget-object v11, v0, Ls12;->f0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v11, Ljava/util/List;

    .line 486
    .line 487
    iget-object v12, v0, Ls12;->g0:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v12, Lo74;

    .line 490
    .line 491
    iget-object v13, v0, Ls12;->Y:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v13, Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, v0, Ls12;->c0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lo47;

    .line 498
    .line 499
    move-object/from16 v14, p1

    .line 500
    .line 501
    check-cast v14, Lsm1;

    .line 502
    .line 503
    move-object/from16 v15, p2

    .line 504
    .line 505
    check-cast v15, Lg94;

    .line 506
    .line 507
    move-object/from16 v16, p3

    .line 508
    .line 509
    check-cast v16, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v16

    .line 515
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    and-int/lit8 v14, v16, 0x11

    .line 519
    .line 520
    if-eq v14, v8, :cond_14

    .line 521
    .line 522
    move/from16 v8, v17

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_14
    move v8, v9

    .line 526
    :goto_e
    and-int/lit8 v14, v16, 0x1

    .line 527
    .line 528
    invoke-virtual {v15, v14, v8}, Lg94;->X(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-eqz v8, :cond_1b

    .line 533
    .line 534
    invoke-virtual {v1}, Liv7;->a()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    const/high16 v8, 0x41800000    # 16.0f

    .line 539
    .line 540
    const/high16 v14, 0x41000000    # 8.0f

    .line 541
    .line 542
    invoke-static {v3, v8, v14}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    const/high16 v8, 0x438c0000    # 280.0f

    .line 547
    .line 548
    invoke-static {v3, v8}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    sget-object v35, Lcy7;->i:Lmyb;

    .line 553
    .line 554
    iget-wide v2, v5, Leo7;->n:J

    .line 555
    .line 556
    const/16 v38, 0x6180

    .line 557
    .line 558
    const v39, 0x1aff8

    .line 559
    .line 560
    .line 561
    const-wide/16 v22, 0x0

    .line 562
    .line 563
    const/16 v24, 0x0

    .line 564
    .line 565
    const-wide/16 v25, 0x0

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    const-wide/16 v28, 0x0

    .line 570
    .line 571
    const/16 v30, 0x2

    .line 572
    .line 573
    const/16 v31, 0x0

    .line 574
    .line 575
    const/16 v32, 0x6

    .line 576
    .line 577
    const/16 v33, 0x0

    .line 578
    .line 579
    const/16 v34, 0x0

    .line 580
    .line 581
    const/16 v37, 0x30

    .line 582
    .line 583
    move-wide/from16 v20, v2

    .line 584
    .line 585
    move-object/from16 v36, v15

    .line 586
    .line 587
    invoke-static/range {v18 .. v39}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v2, v36

    .line 591
    .line 592
    new-instance v3, Lxg;

    .line 593
    .line 594
    const/16 v5, 0x18

    .line 595
    .line 596
    invoke-direct {v3, v5}, Lxg;-><init>(B)V

    .line 597
    .line 598
    .line 599
    iput-object v13, v3, Lxg;->Y:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 602
    .line 603
    .line 604
    const v5, -0x59af7f51

    .line 605
    .line 606
    .line 607
    invoke-static {v5, v3, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 608
    .line 609
    .line 610
    move-result-object v18

    .line 611
    invoke-virtual {v2, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    or-int/2addr v3, v5

    .line 620
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    if-nez v3, :cond_15

    .line 625
    .line 626
    if-ne v5, v6, :cond_16

    .line 627
    .line 628
    :cond_15
    new-instance v5, Lzi6;

    .line 629
    .line 630
    invoke-direct {v5, v4}, Lzi6;-><init>(B)V

    .line 631
    .line 632
    .line 633
    iput-object v10, v5, Lzi6;->Y:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v1, v5, Lzi6;->Z:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v0, v5, Lzi6;->c0:Ljava/lang/Object;

    .line 638
    .line 639
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_16
    move-object/from16 v19, v5

    .line 646
    .line 647
    check-cast v19, Lm74;

    .line 648
    .line 649
    sget-object v21, Lcba;->b:Llp1;

    .line 650
    .line 651
    const/16 v27, 0xc06

    .line 652
    .line 653
    const/16 v28, 0x1f4

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const/16 v23, 0x0

    .line 660
    .line 661
    const/16 v24, 0x0

    .line 662
    .line 663
    const/16 v25, 0x0

    .line 664
    .line 665
    move-object/from16 v26, v2

    .line 666
    .line 667
    invoke-static/range {v18 .. v28}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_1a

    .line 675
    .line 676
    const v1, 0x2cfe4011

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v1}, Lg94;->h0(I)V

    .line 680
    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x7

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const-wide/16 v20, 0x0

    .line 691
    .line 692
    move-object/from16 v22, v2

    .line 693
    .line 694
    invoke-static/range {v18 .. v24}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_19

    .line 706
    .line 707
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lgv7;

    .line 712
    .line 713
    new-instance v4, Lng9;

    .line 714
    .line 715
    invoke-direct {v4, v9}, Lng9;-><init>(B)V

    .line 716
    .line 717
    .line 718
    iput-object v3, v4, Lng9;->Y:Lgv7;

    .line 719
    .line 720
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 721
    .line 722
    .line 723
    const v5, 0xc50a52c

    .line 724
    .line 725
    .line 726
    invoke-static {v5, v4, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 727
    .line 728
    .line 729
    move-result-object v18

    .line 730
    invoke-virtual {v2, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-virtual {v2, v5}, Lg94;->f(I)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    or-int/2addr v4, v5

    .line 743
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    if-nez v4, :cond_17

    .line 748
    .line 749
    if-ne v5, v6, :cond_18

    .line 750
    .line 751
    :cond_17
    new-instance v5, Lzi6;

    .line 752
    .line 753
    const/16 v14, 0xa

    .line 754
    .line 755
    invoke-direct {v5, v14}, Lzi6;-><init>(B)V

    .line 756
    .line 757
    .line 758
    iput-object v12, v5, Lzi6;->Y:Ljava/lang/Object;

    .line 759
    .line 760
    iput-object v3, v5, Lzi6;->Z:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v0, v5, Lzi6;->c0:Ljava/lang/Object;

    .line 763
    .line 764
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_18
    move-object/from16 v19, v5

    .line 771
    .line 772
    check-cast v19, Lm74;

    .line 773
    .line 774
    new-instance v4, Lng9;

    .line 775
    .line 776
    move/from16 v5, v17

    .line 777
    .line 778
    invoke-direct {v4, v5}, Lng9;-><init>(B)V

    .line 779
    .line 780
    .line 781
    iput-object v3, v4, Lng9;->Y:Lgv7;

    .line 782
    .line 783
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 784
    .line 785
    .line 786
    const v3, 0x67ec9def

    .line 787
    .line 788
    .line 789
    invoke-static {v3, v4, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 790
    .line 791
    .line 792
    move-result-object v21

    .line 793
    const/16 v27, 0xc06

    .line 794
    .line 795
    const/16 v28, 0x1f4

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    const/16 v25, 0x0

    .line 806
    .line 807
    move-object/from16 v26, v2

    .line 808
    .line 809
    invoke-static/range {v18 .. v28}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 810
    .line 811
    .line 812
    const/16 v17, 0x1

    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_19
    invoke-virtual {v2, v9}, Lg94;->s(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1a
    const v0, 0x2d042523

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v0}, Lg94;->h0(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v9}, Lg94;->s(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_1b
    move-object v2, v15

    .line 830
    invoke-virtual {v2}, Lg94;->a0()V

    .line 831
    .line 832
    .line 833
    :goto_10
    return-object v7

    .line 834
    :pswitch_2
    iget-object v1, v0, Ls12;->e0:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Ly88;

    .line 837
    .line 838
    iget-object v2, v0, Ls12;->Z:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Lo74;

    .line 841
    .line 842
    iget-object v4, v0, Ls12;->Y:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v4, Ljava/lang/String;

    .line 845
    .line 846
    iget-object v5, v0, Ls12;->f0:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v5, Lo74;

    .line 849
    .line 850
    iget-object v10, v0, Ls12;->c0:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v10, Lo47;

    .line 853
    .line 854
    iget-object v11, v0, Ls12;->g0:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v11, Lr78;

    .line 857
    .line 858
    iget-object v0, v0, Ls12;->d0:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v0, Lo47;

    .line 861
    .line 862
    move-object/from16 v12, p1

    .line 863
    .line 864
    check-cast v12, Lhg9;

    .line 865
    .line 866
    move-object/from16 v13, p2

    .line 867
    .line 868
    check-cast v13, Lg94;

    .line 869
    .line 870
    move-object/from16 v15, p3

    .line 871
    .line 872
    check-cast v15, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v15

    .line 878
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    and-int/lit8 v12, v15, 0x11

    .line 882
    .line 883
    if-eq v12, v8, :cond_1c

    .line 884
    .line 885
    const/4 v8, 0x1

    .line 886
    :goto_11
    const/16 v17, 0x1

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_1c
    move v8, v9

    .line 890
    goto :goto_11

    .line 891
    :goto_12
    and-int/lit8 v12, v15, 0x1

    .line 892
    .line 893
    invoke-virtual {v13, v12, v8}, Lg94;->X(IZ)Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-eqz v8, :cond_24

    .line 898
    .line 899
    invoke-virtual {v1}, Ly88;->b()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-nez v1, :cond_1e

    .line 904
    .line 905
    const v1, -0x5f23082f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v13, v1}, Lg94;->h0(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-ne v1, v6, :cond_1d

    .line 916
    .line 917
    new-instance v1, Lrh7;

    .line 918
    .line 919
    const/4 v8, 0x7

    .line 920
    invoke-direct {v1, v8}, Lrh7;-><init>(B)V

    .line 921
    .line 922
    .line 923
    iput-object v10, v1, Lrh7;->Y:Lo47;

    .line 924
    .line 925
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :cond_1d
    move-object/from16 v18, v1

    .line 932
    .line 933
    check-cast v18, Lm74;

    .line 934
    .line 935
    new-instance v1, Ls8;

    .line 936
    .line 937
    const/16 v14, 0xa

    .line 938
    .line 939
    invoke-direct {v1, v14}, Ls8;-><init>(B)V

    .line 940
    .line 941
    .line 942
    iput-object v10, v1, Ls8;->Y:Lo47;

    .line 943
    .line 944
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 945
    .line 946
    .line 947
    const v8, 0x1a856623

    .line 948
    .line 949
    .line 950
    invoke-static {v8, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 951
    .line 952
    .line 953
    move-result-object v24

    .line 954
    const v26, 0x180006

    .line 955
    .line 956
    .line 957
    const/16 v27, 0x3e

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    const/16 v20, 0x0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    move-object/from16 v25, v13

    .line 970
    .line 971
    invoke-static/range {v18 .. v27}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v1, v25

    .line 975
    .line 976
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 977
    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_1e
    move-object v1, v13

    .line 981
    const v8, -0x5f1b6be8

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1, v8}, Lg94;->h0(I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1, v9}, Lg94;->s(Z)V

    .line 988
    .line 989
    .line 990
    :goto_13
    invoke-virtual {v1, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v10

    .line 998
    or-int/2addr v8, v10

    .line 999
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    if-nez v8, :cond_1f

    .line 1004
    .line 1005
    if-ne v10, v6, :cond_20

    .line 1006
    .line 1007
    :cond_1f
    new-instance v10, Lab;

    .line 1008
    .line 1009
    const/16 v8, 0x13

    .line 1010
    .line 1011
    invoke-direct {v10, v8}, Lab;-><init>(B)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v2, v10, Lab;->Y:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v4, v10, Lab;->Z:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v11, v10, Lab;->c0:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v0, v10, Lab;->d0:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_20
    move-object/from16 v18, v10

    .line 1029
    .line 1030
    check-cast v18, Lm74;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-ne v2, v6, :cond_21

    .line 1037
    .line 1038
    new-instance v2, Lb68;

    .line 1039
    .line 1040
    const/16 v8, 0x8

    .line 1041
    .line 1042
    invoke-direct {v2, v8}, Lb68;-><init>(B)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_21
    check-cast v2, Lo74;

    .line 1049
    .line 1050
    invoke-static {v3, v9, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v19

    .line 1054
    new-instance v2, Ls8;

    .line 1055
    .line 1056
    const/16 v3, 0xb

    .line 1057
    .line 1058
    invoke-direct {v2, v3}, Ls8;-><init>(B)V

    .line 1059
    .line 1060
    .line 1061
    iput-object v0, v2, Ls8;->Y:Lo47;

    .line 1062
    .line 1063
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1064
    .line 1065
    .line 1066
    const v0, -0x1952bcb8

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0, v2, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v24

    .line 1073
    const/high16 v26, 0x180000

    .line 1074
    .line 1075
    const/16 v27, 0x3c

    .line 1076
    .line 1077
    const/16 v20, 0x0

    .line 1078
    .line 1079
    const/16 v21, 0x0

    .line 1080
    .line 1081
    const/16 v22, 0x0

    .line 1082
    .line 1083
    const/16 v23, 0x0

    .line 1084
    .line 1085
    move-object/from16 v25, v1

    .line 1086
    .line 1087
    invoke-static/range {v18 .. v27}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    invoke-virtual {v1, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    or-int/2addr v0, v2

    .line 1099
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    if-nez v0, :cond_22

    .line 1104
    .line 1105
    if-ne v2, v6, :cond_23

    .line 1106
    .line 1107
    :cond_22
    new-instance v2, Lfx5;

    .line 1108
    .line 1109
    const/4 v0, 0x1

    .line 1110
    invoke-direct {v2, v0}, Lfx5;-><init>(B)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v5, v2, Lfx5;->Y:Lo74;

    .line 1114
    .line 1115
    iput-object v4, v2, Lfx5;->Z:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_23
    move-object/from16 v18, v2

    .line 1124
    .line 1125
    check-cast v18, Lm74;

    .line 1126
    .line 1127
    sget-object v24, Lkk6;->b:Llp1;

    .line 1128
    .line 1129
    const/high16 v26, 0x180000

    .line 1130
    .line 1131
    const/16 v27, 0x3e

    .line 1132
    .line 1133
    const/16 v19, 0x0

    .line 1134
    .line 1135
    const/16 v20, 0x0

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    const/16 v22, 0x0

    .line 1140
    .line 1141
    const/16 v23, 0x0

    .line 1142
    .line 1143
    move-object/from16 v25, v1

    .line 1144
    .line 1145
    invoke-static/range {v18 .. v27}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_14

    .line 1149
    :cond_24
    move-object/from16 v25, v13

    .line 1150
    .line 1151
    invoke-virtual/range {v25 .. v25}, Lg94;->a0()V

    .line 1152
    .line 1153
    .line 1154
    :goto_14
    return-object v7

    .line 1155
    :pswitch_3
    iget-object v1, v0, Ls12;->c0:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v1, Lvgb;

    .line 1158
    .line 1159
    iget-object v2, v0, Ls12;->d0:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v2, Ljava/util/List;

    .line 1162
    .line 1163
    iget-object v3, v0, Ls12;->e0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v3, Lku7;

    .line 1166
    .line 1167
    iget-object v4, v0, Ls12;->Y:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v4, Ljava/lang/String;

    .line 1170
    .line 1171
    iget-object v5, v0, Ls12;->Z:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v5, Lo74;

    .line 1174
    .line 1175
    iget-object v10, v0, Ls12;->f0:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v10, Lo74;

    .line 1178
    .line 1179
    iget-object v0, v0, Ls12;->g0:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lm74;

    .line 1182
    .line 1183
    move-object/from16 v11, p1

    .line 1184
    .line 1185
    check-cast v11, Lsm1;

    .line 1186
    .line 1187
    move-object/from16 v12, p2

    .line 1188
    .line 1189
    check-cast v12, Lg94;

    .line 1190
    .line 1191
    move-object/from16 v13, p3

    .line 1192
    .line 1193
    check-cast v13, Ljava/lang/Integer;

    .line 1194
    .line 1195
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1196
    .line 1197
    .line 1198
    move-result v13

    .line 1199
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    and-int/lit8 v11, v13, 0x11

    .line 1203
    .line 1204
    if-eq v11, v8, :cond_25

    .line 1205
    .line 1206
    const/4 v8, 0x1

    .line 1207
    :goto_15
    const/16 v17, 0x1

    .line 1208
    .line 1209
    goto :goto_16

    .line 1210
    :cond_25
    move v8, v9

    .line 1211
    goto :goto_15

    .line 1212
    :goto_16
    and-int/lit8 v11, v13, 0x1

    .line 1213
    .line 1214
    invoke-virtual {v12, v11, v8}, Lg94;->X(IZ)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    if-eqz v8, :cond_2c

    .line 1219
    .line 1220
    if-nez v1, :cond_26

    .line 1221
    .line 1222
    const v8, -0x23b0d802

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v12, v8}, Lg94;->h0(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v23, 0x0

    .line 1232
    .line 1233
    goto :goto_17

    .line 1234
    :cond_26
    const v8, -0x23b0d801

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v12, v8}, Lg94;->h0(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v1, v12}, Ll16;->K(Lvgb;Lg94;)Lo47;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v8

    .line 1244
    invoke-interface {v8}, Lefb;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v8

    .line 1248
    check-cast v8, Lf14;

    .line 1249
    .line 1250
    iget-object v8, v8, Lf14;->b:Ljava/util/List;

    .line 1251
    .line 1252
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v23, v8

    .line 1256
    .line 1257
    :goto_17
    if-nez v23, :cond_27

    .line 1258
    .line 1259
    sget-object v23, Ljg3;->X:Ljg3;

    .line 1260
    .line 1261
    :cond_27
    move-object/from16 v8, v23

    .line 1262
    .line 1263
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    const/16 v17, 0x1

    .line 1268
    .line 1269
    xor-int/lit8 v11, v11, 0x1

    .line 1270
    .line 1271
    invoke-virtual {v12, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v13

    .line 1275
    invoke-virtual {v12, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v14

    .line 1279
    or-int/2addr v13, v14

    .line 1280
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v14

    .line 1284
    if-nez v13, :cond_28

    .line 1285
    .line 1286
    if-ne v14, v6, :cond_29

    .line 1287
    .line 1288
    :cond_28
    new-instance v14, Ly01;

    .line 1289
    .line 1290
    const/16 v13, 0x1b

    .line 1291
    .line 1292
    invoke-direct {v14, v13}, Ly01;-><init>(B)V

    .line 1293
    .line 1294
    .line 1295
    iput-object v1, v14, Ly01;->Y:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput-object v8, v14, Ly01;->Z:Ljava/lang/Object;

    .line 1298
    .line 1299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_29
    check-cast v14, Lm74;

    .line 1306
    .line 1307
    invoke-static {v9, v9, v14, v12, v11}, Le76;->a(IILm74;Lg94;Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    if-ne v9, v6, :cond_2a

    .line 1315
    .line 1316
    new-instance v9, Lsl2;

    .line 1317
    .line 1318
    const/16 v11, 0x1d

    .line 1319
    .line 1320
    invoke-direct {v9, v11}, Lsl2;-><init>(B)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_2a
    move-object/from16 v26, v9

    .line 1327
    .line 1328
    check-cast v26, Lo74;

    .line 1329
    .line 1330
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    if-ne v9, v6, :cond_2b

    .line 1335
    .line 1336
    new-instance v9, Ly03;

    .line 1337
    .line 1338
    const/4 v6, 0x1

    .line 1339
    invoke-direct {v9, v6}, Ly03;-><init>(B)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_2b
    move-object/from16 v29, v9

    .line 1346
    .line 1347
    check-cast v29, Lo74;

    .line 1348
    .line 1349
    new-instance v6, Lh13;

    .line 1350
    .line 1351
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1352
    .line 1353
    .line 1354
    iput-object v1, v6, Lh13;->X:Lvgb;

    .line 1355
    .line 1356
    iput-object v2, v6, Lh13;->Y:Ljava/util/List;

    .line 1357
    .line 1358
    iput-object v3, v6, Lh13;->Z:Lku7;

    .line 1359
    .line 1360
    iput-object v4, v6, Lh13;->c0:Ljava/lang/String;

    .line 1361
    .line 1362
    iput-object v5, v6, Lh13;->d0:Lo74;

    .line 1363
    .line 1364
    iput-object v10, v6, Lh13;->e0:Lo74;

    .line 1365
    .line 1366
    iput-object v0, v6, Lh13;->f0:Lm74;

    .line 1367
    .line 1368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1369
    .line 1370
    .line 1371
    const v0, 0x4479356    # 2.3459991E-36f

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v0, v6, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v30

    .line 1378
    const v32, 0x1b6180

    .line 1379
    .line 1380
    .line 1381
    const/16 v33, 0xa

    .line 1382
    .line 1383
    const/16 v25, 0x0

    .line 1384
    .line 1385
    const/16 v27, 0x0

    .line 1386
    .line 1387
    const-string v28, "projectPickerStack"

    .line 1388
    .line 1389
    move-object/from16 v24, v8

    .line 1390
    .line 1391
    move-object/from16 v31, v12

    .line 1392
    .line 1393
    invoke-static/range {v24 .. v33}, Lts4;->b(Ljava/lang/Object;Lhz6;Lo74;Lfi;Ljava/lang/String;Lo74;Llp1;Lg94;II)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_18

    .line 1397
    :cond_2c
    move-object/from16 v31, v12

    .line 1398
    .line 1399
    invoke-virtual/range {v31 .. v31}, Lg94;->a0()V

    .line 1400
    .line 1401
    .line 1402
    :goto_18
    return-object v7

    .line 1403
    :pswitch_4
    iget-object v1, v0, Ls12;->c0:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v1, Lo47;

    .line 1406
    .line 1407
    iget-object v2, v0, Ls12;->d0:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v2, Lo47;

    .line 1410
    .line 1411
    iget-object v3, v0, Ls12;->e0:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v3, Lz32;

    .line 1414
    .line 1415
    iget-object v4, v0, Ls12;->Y:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v4, Ljava/lang/String;

    .line 1418
    .line 1419
    iget-object v5, v0, Ls12;->f0:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v5, Li32;

    .line 1422
    .line 1423
    iget-object v6, v0, Ls12;->Z:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v6, Lo74;

    .line 1426
    .line 1427
    iget-object v0, v0, Ls12;->g0:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v0, Lwv7;

    .line 1430
    .line 1431
    move-object/from16 v10, p1

    .line 1432
    .line 1433
    check-cast v10, Lso5;

    .line 1434
    .line 1435
    move-object/from16 v11, p2

    .line 1436
    .line 1437
    check-cast v11, Lg94;

    .line 1438
    .line 1439
    move-object/from16 v12, p3

    .line 1440
    .line 1441
    check-cast v12, Ljava/lang/Integer;

    .line 1442
    .line 1443
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1444
    .line 1445
    .line 1446
    move-result v12

    .line 1447
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    and-int/lit8 v10, v12, 0x11

    .line 1451
    .line 1452
    if-eq v10, v8, :cond_2d

    .line 1453
    .line 1454
    const/4 v8, 0x1

    .line 1455
    :goto_19
    const/16 v17, 0x1

    .line 1456
    .line 1457
    goto :goto_1a

    .line 1458
    :cond_2d
    move v8, v9

    .line 1459
    goto :goto_19

    .line 1460
    :goto_1a
    and-int/lit8 v10, v12, 0x1

    .line 1461
    .line 1462
    invoke-virtual {v11, v10, v8}, Lg94;->X(IZ)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v8

    .line 1466
    if-eqz v8, :cond_30

    .line 1467
    .line 1468
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    check-cast v1, Ljava/lang/String;

    .line 1473
    .line 1474
    if-eqz v1, :cond_2e

    .line 1475
    .line 1476
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    check-cast v2, Lx32;

    .line 1481
    .line 1482
    sget-object v8, Lx32;->Y:Lx32;

    .line 1483
    .line 1484
    if-eq v2, v8, :cond_2e

    .line 1485
    .line 1486
    goto :goto_1b

    .line 1487
    :cond_2e
    const/4 v1, 0x0

    .line 1488
    :goto_1b
    if-nez v1, :cond_2f

    .line 1489
    .line 1490
    const v1, -0x1752ff74

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v11, v1}, Lg94;->h0(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v11, v9}, Lg94;->s(Z)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v8, 0x1

    .line 1500
    const/16 v27, 0x0

    .line 1501
    .line 1502
    goto :goto_1c

    .line 1503
    :cond_2f
    const v2, -0x1752ff73

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v11, v2}, Lg94;->h0(I)V

    .line 1507
    .line 1508
    .line 1509
    new-instance v2, Lt60;

    .line 1510
    .line 1511
    const/4 v8, 0x1

    .line 1512
    invoke-direct {v2, v8}, Lt60;-><init>(B)V

    .line 1513
    .line 1514
    .line 1515
    iput-object v1, v2, Lt60;->Y:Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1518
    .line 1519
    .line 1520
    const v1, -0x4d7978a8

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v1, v2, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v11, v9}, Lg94;->s(Z)V

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v27, v1

    .line 1531
    .line 1532
    :goto_1c
    new-instance v1, Lvc;

    .line 1533
    .line 1534
    invoke-direct {v1, v8}, Lvc;-><init>(B)V

    .line 1535
    .line 1536
    .line 1537
    iput-object v3, v1, Lvc;->c0:Ljava/lang/Object;

    .line 1538
    .line 1539
    iput-object v4, v1, Lvc;->Y:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-object v5, v1, Lvc;->d0:Ljava/lang/Object;

    .line 1542
    .line 1543
    iput-object v6, v1, Lvc;->e0:Ljava/lang/Object;

    .line 1544
    .line 1545
    iput-object v0, v1, Lvc;->Z:Ljava/lang/Object;

    .line 1546
    .line 1547
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1548
    .line 1549
    .line 1550
    const v0, 0x1e1f745

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v28

    .line 1557
    const/16 v30, 0x6000

    .line 1558
    .line 1559
    const/16 v31, 0x7

    .line 1560
    .line 1561
    const/16 v24, 0x0

    .line 1562
    .line 1563
    const/16 v25, 0x0

    .line 1564
    .line 1565
    const/16 v26, 0x0

    .line 1566
    .line 1567
    move-object/from16 v29, v11

    .line 1568
    .line 1569
    invoke-static/range {v24 .. v31}, Lfua;->n(Lhz6;Ljava/lang/String;Ljava/lang/String;Le84;Llp1;Lg94;II)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_1d

    .line 1573
    :cond_30
    move-object/from16 v29, v11

    .line 1574
    .line 1575
    invoke-virtual/range {v29 .. v29}, Lg94;->a0()V

    .line 1576
    .line 1577
    .line 1578
    :goto_1d
    return-object v7

    .line 1579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
