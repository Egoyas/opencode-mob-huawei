.class public final synthetic Laoa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lvz9;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laoa;->X:B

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laoa;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x6

    .line 14
    sget-object v8, Lelc;->a:Lelc;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v0, v0, Laoa;->Y:Lvz9;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lct;

    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    check-cast v2, Lg94;

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v4, 0x11

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v10

    .line 49
    :goto_0
    and-int/2addr v4, v9

    .line 50
    invoke-virtual {v2, v4, v1}, Lg94;->X(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lvz9;->d:Lnx1;

    .line 57
    .line 58
    iget-object v1, v1, Lnx1;->O:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    if-ne v5, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v5, Lona;

    .line 73
    .line 74
    invoke-direct {v5, v7}, Lona;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v5, Lona;->Y:Lvz9;

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v5, Lo74;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {v10, v5, v2, v0, v1}, Lqoc;->m(ILo74;Lg94;Lhz6;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v2}, Lg94;->a0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object v8

    .line 96
    :pswitch_0
    iget-object v1, v0, Lvz9;->b:Lxz9;

    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    check-cast v2, Lct;

    .line 101
    .line 102
    move-object/from16 v14, p2

    .line 103
    .line 104
    check-cast v14, Lg94;

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    check-cast v4, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 v2, v4, 0x11

    .line 118
    .line 119
    if-eq v2, v6, :cond_4

    .line 120
    .line 121
    move v2, v9

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v2, v10

    .line 124
    :goto_2
    and-int/2addr v4, v9

    .line 125
    invoke-virtual {v14, v4, v2}, Lg94;->X(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_e

    .line 130
    .line 131
    sget-object v2, Lu02;->d:Lz02;

    .line 132
    .line 133
    invoke-virtual {v14, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Luk2;

    .line 138
    .line 139
    sget-object v4, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 140
    .line 141
    invoke-static {v14}, Liwd;->b(Lg94;)Ljwd;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v4, v4, Ljwd;->o:Lppc;

    .line 146
    .line 147
    invoke-virtual {v4}, Lppc;->e()Lsa5;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget v4, v4, Lsa5;->b:I

    .line 152
    .line 153
    int-to-float v4, v4

    .line 154
    iget-object v5, v1, Lxz9;->C:Lq78;

    .line 155
    .line 156
    invoke-virtual {v5}, Lq78;->h()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/4 v6, 0x0

    .line 161
    add-float/2addr v5, v6

    .line 162
    invoke-interface {v2, v5}, Luk2;->x0(F)F

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-float/2addr v2, v4

    .line 167
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-ne v4, v3, :cond_5

    .line 172
    .line 173
    new-instance v4, Lq78;

    .line 174
    .line 175
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 176
    .line 177
    invoke-direct {v4, v5}, Lq78;-><init>(F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    check-cast v4, Lq78;

    .line 184
    .line 185
    invoke-virtual {v4}, Lq78;->h()F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    cmpg-float v2, v5, v2

    .line 190
    .line 191
    if-gez v2, :cond_6

    .line 192
    .line 193
    move v2, v9

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move v2, v10

    .line 196
    :goto_3
    if-eqz v2, :cond_7

    .line 197
    .line 198
    :goto_4
    move v11, v6

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_5
    sget-object v5, Lqz6;->a:Lq07;

    .line 204
    .line 205
    invoke-static {}, Lqz6;->e()D

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-static {v5, v6, v10, v7}, Lqz6;->c(DZI)Lmic;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 v16, 0xc00

    .line 214
    .line 215
    const/16 v17, 0x14

    .line 216
    .line 217
    const-string v13, "givesWay"

    .line 218
    .line 219
    move-object v15, v14

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static/range {v11 .. v17}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/4 v7, 0x5

    .line 230
    if-ne v6, v3, :cond_8

    .line 231
    .line 232
    new-instance v6, Lxc;

    .line 233
    .line 234
    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object v4, v6, Lxc;->Y:Lq78;

    .line 238
    .line 239
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    check-cast v6, Lo74;

    .line 246
    .line 247
    sget-object v4, Lez6;->X:Lez6;

    .line 248
    .line 249
    invoke-static {v4, v6}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v15, v2}, Lg94;->i(Z)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v15, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    or-int/2addr v6, v11

    .line 262
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    if-nez v6, :cond_9

    .line 267
    .line 268
    if-ne v11, v3, :cond_a

    .line 269
    .line 270
    :cond_9
    new-instance v11, Lhoa;

    .line 271
    .line 272
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-boolean v2, v11, Lhoa;->a:Z

    .line 276
    .line 277
    iput-object v5, v11, Lhoa;->b:Lxr;

    .line 278
    .line 279
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v11, Lel6;

    .line 286
    .line 287
    iget-wide v5, v15, Lg94;->U:J

    .line 288
    .line 289
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v15, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v6, Lsq1;->h:Lvo6;

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15}, Lg94;->l0()V

    .line 307
    .line 308
    .line 309
    iget-boolean v6, v15, Lg94;->T:Z

    .line 310
    .line 311
    if-eqz v6, :cond_b

    .line 312
    .line 313
    sget-object v6, Lol5;->S0:Lh85;

    .line 314
    .line 315
    invoke-virtual {v15, v6}, Lg94;->m(Lm74;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    invoke-virtual {v15}, Lg94;->u0()V

    .line 320
    .line 321
    .line 322
    :goto_6
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 323
    .line 324
    invoke-static {v6, v15, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 328
    .line 329
    invoke-static {v6, v15, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 337
    .line 338
    invoke-static {v5, v15, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 342
    .line 343
    .line 344
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 345
    .line 346
    invoke-static {v3, v15, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lxz9;->c()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_d

    .line 354
    .line 355
    if-eqz v2, :cond_c

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    move v11, v10

    .line 359
    goto :goto_8

    .line 360
    :cond_d
    :goto_7
    move v11, v9

    .line 361
    :goto_8
    new-instance v1, Ltna;

    .line 362
    .line 363
    invoke-direct {v1, v7}, Ltna;-><init>(B)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v1, Ltna;->Y:Lvz9;

    .line 367
    .line 368
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 369
    .line 370
    .line 371
    const v0, -0x75fa7f1f

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v1, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    move-object v14, v15

    .line 379
    const/16 v15, 0x180

    .line 380
    .line 381
    const/16 v16, 0x2

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-static/range {v11 .. v16}, Lsoa;->j(ZLhz6;Llp1;Lg94;II)V

    .line 385
    .line 386
    .line 387
    move-object v15, v14

    .line 388
    invoke-virtual {v15, v9}, Lg94;->s(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_e
    move-object v15, v14

    .line 393
    invoke-virtual {v15}, Lg94;->a0()V

    .line 394
    .line 395
    .line 396
    :goto_9
    return-object v8

    .line 397
    :pswitch_1
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Luu9;

    .line 400
    .line 401
    move-object/from16 v14, p2

    .line 402
    .line 403
    check-cast v14, Lg94;

    .line 404
    .line 405
    move-object/from16 v3, p3

    .line 406
    .line 407
    check-cast v3, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    and-int/lit8 v6, v3, 0x6

    .line 417
    .line 418
    if-nez v6, :cond_11

    .line 419
    .line 420
    and-int/lit8 v6, v3, 0x8

    .line 421
    .line 422
    if-nez v6, :cond_f

    .line 423
    .line 424
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    goto :goto_a

    .line 429
    :cond_f
    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    :goto_a
    if-eqz v6, :cond_10

    .line 434
    .line 435
    move v4, v5

    .line 436
    :cond_10
    or-int/2addr v3, v4

    .line 437
    :cond_11
    and-int/lit8 v4, v3, 0x13

    .line 438
    .line 439
    if-eq v4, v2, :cond_12

    .line 440
    .line 441
    move v10, v9

    .line 442
    :cond_12
    and-int/lit8 v2, v3, 0x1

    .line 443
    .line 444
    invoke-virtual {v14, v2, v10}, Lg94;->X(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    iget-object v2, v0, Lvz9;->b:Lxz9;

    .line 451
    .line 452
    invoke-virtual {v2}, Lxz9;->c()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    new-instance v2, Lboa;

    .line 457
    .line 458
    invoke-direct {v2, v5}, Lboa;-><init>(B)V

    .line 459
    .line 460
    .line 461
    iput-object v1, v2, Lboa;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v0, v2, Lboa;->Y:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 466
    .line 467
    .line 468
    const v0, -0x4a85cc31

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v2, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    const/16 v15, 0x180

    .line 476
    .line 477
    const/16 v16, 0x2

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    invoke-static/range {v11 .. v16}, Lsoa;->j(ZLhz6;Llp1;Lg94;II)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_13
    invoke-virtual {v14}, Lg94;->a0()V

    .line 485
    .line 486
    .line 487
    :goto_b
    return-object v8

    .line 488
    :pswitch_2
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v14, p2

    .line 493
    .line 494
    check-cast v14, Lg94;

    .line 495
    .line 496
    move-object/from16 v3, p3

    .line 497
    .line 498
    check-cast v3, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    and-int/lit8 v6, v3, 0x6

    .line 508
    .line 509
    if-nez v6, :cond_15

    .line 510
    .line 511
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-eqz v6, :cond_14

    .line 516
    .line 517
    move v4, v5

    .line 518
    :cond_14
    or-int/2addr v3, v4

    .line 519
    :cond_15
    and-int/lit8 v4, v3, 0x13

    .line 520
    .line 521
    if-eq v4, v2, :cond_16

    .line 522
    .line 523
    move v2, v9

    .line 524
    goto :goto_c

    .line 525
    :cond_16
    move v2, v10

    .line 526
    :goto_c
    and-int/2addr v3, v9

    .line 527
    invoke-virtual {v14, v3, v2}, Lg94;->X(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_17

    .line 532
    .line 533
    iget-object v2, v0, Lvz9;->b:Lxz9;

    .line 534
    .line 535
    invoke-virtual {v2}, Lxz9;->c()Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    new-instance v2, Lboa;

    .line 540
    .line 541
    invoke-direct {v2, v10}, Lboa;-><init>(B)V

    .line 542
    .line 543
    .line 544
    iput-object v1, v2, Lboa;->Z:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v0, v2, Lboa;->Y:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 549
    .line 550
    .line 551
    const v0, 0x41b0f5e3

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v2, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    const/16 v15, 0x180

    .line 559
    .line 560
    const/16 v16, 0x2

    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    invoke-static/range {v11 .. v16}, Lsoa;->j(ZLhz6;Llp1;Lg94;II)V

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_17
    invoke-virtual {v14}, Lg94;->a0()V

    .line 568
    .line 569
    .line 570
    :goto_d
    return-object v8

    .line 571
    :pswitch_3
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Lct;

    .line 574
    .line 575
    move-object/from16 v14, p2

    .line 576
    .line 577
    check-cast v14, Lg94;

    .line 578
    .line 579
    move-object/from16 v2, p3

    .line 580
    .line 581
    check-cast v2, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    and-int/lit8 v1, v2, 0x11

    .line 591
    .line 592
    if-eq v1, v6, :cond_18

    .line 593
    .line 594
    move v10, v9

    .line 595
    :cond_18
    and-int/lit8 v1, v2, 0x1

    .line 596
    .line 597
    invoke-virtual {v14, v1, v10}, Lg94;->X(IZ)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-eqz v1, :cond_19

    .line 602
    .line 603
    iget-object v1, v0, Lvz9;->b:Lxz9;

    .line 604
    .line 605
    invoke-virtual {v1}, Lxz9;->c()Z

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    new-instance v1, Ltna;

    .line 610
    .line 611
    invoke-direct {v1, v4}, Ltna;-><init>(B)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v1, Ltna;->Y:Lvz9;

    .line 615
    .line 616
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 617
    .line 618
    .line 619
    const v0, 0x4df8c773    # 5.21727584E8f

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v1, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    const/16 v15, 0x180

    .line 627
    .line 628
    const/16 v16, 0x2

    .line 629
    .line 630
    const/4 v12, 0x0

    .line 631
    invoke-static/range {v11 .. v16}, Lsoa;->j(ZLhz6;Llp1;Lg94;II)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_19
    invoke-virtual {v14}, Lg94;->a0()V

    .line 636
    .line 637
    .line 638
    :goto_e
    return-object v8

    .line 639
    :pswitch_4
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Lil6;

    .line 642
    .line 643
    move-object/from16 v2, p2

    .line 644
    .line 645
    check-cast v2, Lzk6;

    .line 646
    .line 647
    move-object/from16 v3, p3

    .line 648
    .line 649
    check-cast v3, Lw42;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iget-wide v3, v3, Lw42;->a:J

    .line 658
    .line 659
    invoke-interface {v2, v3, v4}, Lzk6;->y(J)Lxe8;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget v3, v2, Lxe8;->Y:I

    .line 664
    .line 665
    iget-object v0, v0, Lvz9;->c:Lyz9;

    .line 666
    .line 667
    iget v4, v0, Lyz9;->o:I

    .line 668
    .line 669
    sub-int/2addr v3, v4

    .line 670
    invoke-interface {v1, v3}, Luk2;->e0(I)F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    int-to-float v3, v3

    .line 679
    iget-object v0, v0, Lyz9;->n:Lq78;

    .line 680
    .line 681
    invoke-virtual {v0}, Lq78;->h()F

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    cmpg-float v4, v4, v3

    .line 686
    .line 687
    if-nez v4, :cond_1a

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_1a
    invoke-virtual {v0, v3}, Lq78;->i(F)V

    .line 691
    .line 692
    .line 693
    :goto_f
    iget v0, v2, Lxe8;->X:I

    .line 694
    .line 695
    iget v3, v2, Lxe8;->Y:I

    .line 696
    .line 697
    new-instance v4, Lf0;

    .line 698
    .line 699
    const/16 v5, 0x1d

    .line 700
    .line 701
    invoke-direct {v4, v5}, Lf0;-><init>(B)V

    .line 702
    .line 703
    .line 704
    iput-object v2, v4, Lf0;->Y:Lxe8;

    .line 705
    .line 706
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 707
    .line 708
    .line 709
    sget-object v2, Lkg3;->X:Lkg3;

    .line 710
    .line 711
    invoke-interface {v1, v0, v3, v2, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
