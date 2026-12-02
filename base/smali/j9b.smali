.class public abstract Lj9b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Larc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Larc;

    .line 2
    .line 3
    sget-object v1, Lf9b;->g0:Lf9b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgi;-><init>(Lc84;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj9b;->a:Larc;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(FLo74;Lhz6;ZLck1;ILm74;Lw8b;Ln37;Lg94;II)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v13, p10

    .line 12
    .line 13
    move/from16 v14, p11

    .line 14
    .line 15
    const v1, -0xc0af27b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lg94;->e(F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v13

    .line 31
    and-int/lit8 v4, v13, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v4

    .line 47
    :cond_2
    invoke-virtual {v10, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    and-int/lit8 v4, v14, 0x8

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0xc00

    .line 64
    .line 65
    move/from16 v5, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move/from16 v5, p3

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Lg94;->i(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v1, v6

    .line 82
    :goto_4
    invoke-virtual {v10, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    const/16 v6, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v1, v6

    .line 94
    and-int/lit8 v6, v14, 0x20

    .line 95
    .line 96
    const/high16 v9, 0x30000

    .line 97
    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    or-int/2addr v1, v9

    .line 101
    :cond_7
    move/from16 v9, p5

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_8
    and-int/2addr v9, v13

    .line 105
    if-nez v9, :cond_7

    .line 106
    .line 107
    move/from16 v9, p5

    .line 108
    .line 109
    invoke-virtual {v10, v9}, Lg94;->f(I)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/high16 v11, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    const/high16 v11, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v11

    .line 121
    :goto_7
    and-int/lit8 v11, v14, 0x40

    .line 122
    .line 123
    const/high16 v15, 0x180000

    .line 124
    .line 125
    if-eqz v11, :cond_a

    .line 126
    .line 127
    or-int/2addr v1, v15

    .line 128
    move/from16 v16, v15

    .line 129
    .line 130
    move-object/from16 v15, p6

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_a
    move/from16 v16, v15

    .line 134
    .line 135
    move-object/from16 v15, p6

    .line 136
    .line 137
    invoke-virtual {v10, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_b

    .line 142
    .line 143
    const/high16 v17, 0x100000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    const/high16 v17, 0x80000

    .line 147
    .line 148
    :goto_8
    or-int v1, v1, v17

    .line 149
    .line 150
    :goto_9
    and-int/lit16 v7, v14, 0x80

    .line 151
    .line 152
    if-nez v7, :cond_c

    .line 153
    .line 154
    move-object/from16 v7, p7

    .line 155
    .line 156
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_d

    .line 161
    .line 162
    const/high16 v18, 0x800000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_c
    move-object/from16 v7, p7

    .line 166
    .line 167
    :cond_d
    const/high16 v18, 0x400000

    .line 168
    .line 169
    :goto_a
    or-int v1, v1, v18

    .line 170
    .line 171
    const/high16 v18, 0x6000000

    .line 172
    .line 173
    or-int v1, v1, v18

    .line 174
    .line 175
    const v18, 0x2492493

    .line 176
    .line 177
    .line 178
    and-int v8, v1, v18

    .line 179
    .line 180
    move/from16 v18, v1

    .line 181
    .line 182
    const v1, 0x2492492

    .line 183
    .line 184
    .line 185
    if-eq v8, v1, :cond_e

    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_e
    const/4 v1, 0x0

    .line 190
    :goto_b
    and-int/lit8 v8, v18, 0x1

    .line 191
    .line 192
    invoke-virtual {v10, v8, v1}, Lg94;->X(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_21

    .line 197
    .line 198
    invoke-virtual {v10}, Lg94;->c0()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v1, v13, 0x1

    .line 202
    .line 203
    sget-object v8, Lyq1;->a:Llab;

    .line 204
    .line 205
    const v19, -0x1c00001

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_11

    .line 209
    .line 210
    invoke-virtual {v10}, Lg94;->D()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_f
    invoke-virtual {v10}, Lg94;->a0()V

    .line 218
    .line 219
    .line 220
    and-int/lit16 v1, v14, 0x80

    .line 221
    .line 222
    if-eqz v1, :cond_10

    .line 223
    .line 224
    and-int v1, v18, v19

    .line 225
    .line 226
    move v4, v5

    .line 227
    move-object v6, v7

    .line 228
    move-object v5, v15

    .line 229
    :goto_c
    move-object/from16 v7, p8

    .line 230
    .line 231
    :goto_d
    move v15, v9

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    move v4, v5

    .line 234
    move-object v6, v7

    .line 235
    move-object v5, v15

    .line 236
    move/from16 v1, v18

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_11
    :goto_e
    if-eqz v4, :cond_12

    .line 240
    .line 241
    const/4 v5, 0x1

    .line 242
    :cond_12
    if-eqz v6, :cond_13

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    :cond_13
    if-eqz v11, :cond_14

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    move-object v15, v1

    .line 249
    :cond_14
    and-int/lit16 v1, v14, 0x80

    .line 250
    .line 251
    if-eqz v1, :cond_15

    .line 252
    .line 253
    sget-object v1, Ld9b;->a:Ld9b;

    .line 254
    .line 255
    invoke-static {v10}, Ld9b;->e(Lg94;)Lw8b;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    and-int v4, v18, v19

    .line 260
    .line 261
    move-object v7, v1

    .line 262
    move v1, v4

    .line 263
    goto :goto_f

    .line 264
    :cond_15
    move/from16 v1, v18

    .line 265
    .line 266
    :goto_f
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-ne v4, v8, :cond_16

    .line 271
    .line 272
    invoke-static {}, Lf3e;->g()Ln37;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_16
    check-cast v4, Ln37;

    .line 280
    .line 281
    move-object v6, v7

    .line 282
    move-object v7, v4

    .line 283
    move v4, v5

    .line 284
    move-object v5, v15

    .line 285
    goto :goto_d

    .line 286
    :goto_10
    invoke-virtual {v10}, Lg94;->t()V

    .line 287
    .line 288
    .line 289
    const/high16 v9, 0x70000

    .line 290
    .line 291
    and-int v11, v1, v9

    .line 292
    .line 293
    move/from16 p3, v9

    .line 294
    .line 295
    const/high16 v9, 0x20000

    .line 296
    .line 297
    if-ne v11, v9, :cond_17

    .line 298
    .line 299
    const/4 v9, 0x1

    .line 300
    goto :goto_11

    .line 301
    :cond_17
    const/4 v9, 0x0

    .line 302
    :goto_11
    const p5, 0xe000

    .line 303
    .line 304
    .line 305
    and-int v11, v1, p5

    .line 306
    .line 307
    xor-int/lit16 v11, v11, 0x6000

    .line 308
    .line 309
    const/16 v2, 0x4000

    .line 310
    .line 311
    if-le v11, v2, :cond_18

    .line 312
    .line 313
    invoke-virtual {v10, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-nez v11, :cond_19

    .line 318
    .line 319
    :cond_18
    and-int/lit16 v11, v1, 0x6000

    .line 320
    .line 321
    if-ne v11, v2, :cond_1a

    .line 322
    .line 323
    :cond_19
    const/4 v2, 0x1

    .line 324
    goto :goto_12

    .line 325
    :cond_1a
    const/4 v2, 0x0

    .line 326
    :goto_12
    or-int/2addr v2, v9

    .line 327
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v2, :cond_1b

    .line 332
    .line 333
    if-ne v9, v8, :cond_1f

    .line 334
    .line 335
    :cond_1b
    new-instance v9, Lk9b;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-byte v15, v9, Lk9b;->a:B

    .line 341
    .line 342
    iput-object v12, v9, Lk9b;->b:Lck1;

    .line 343
    .line 344
    new-instance v2, Lq78;

    .line 345
    .line 346
    invoke-direct {v2, v0}, Lq78;-><init>(F)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v9, Lk9b;->c:Lq78;

    .line 350
    .line 351
    const/4 v2, 0x1

    .line 352
    iput-boolean v2, v9, Lk9b;->d:Z

    .line 353
    .line 354
    if-nez v15, :cond_1c

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    new-array v8, v2, [F

    .line 358
    .line 359
    goto :goto_14

    .line 360
    :cond_1c
    add-int/lit8 v2, v15, 0x2

    .line 361
    .line 362
    new-array v8, v2, [F

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    :goto_13
    if-ge v11, v2, :cond_1d

    .line 366
    .line 367
    move/from16 p6, v2

    .line 368
    .line 369
    int-to-float v2, v11

    .line 370
    move/from16 v17, v2

    .line 371
    .line 372
    add-int/lit8 v2, v15, 0x1

    .line 373
    .line 374
    int-to-float v2, v2

    .line 375
    div-float v2, v17, v2

    .line 376
    .line 377
    aput v2, v8, v11

    .line 378
    .line 379
    add-int/lit8 v11, v11, 0x1

    .line 380
    .line 381
    move/from16 v2, p6

    .line 382
    .line 383
    goto :goto_13

    .line 384
    :cond_1d
    :goto_14
    iput-object v8, v9, Lk9b;->e:[F

    .line 385
    .line 386
    new-instance v2, Lr78;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-direct {v2, v8}, Lr78;-><init>(I)V

    .line 390
    .line 391
    .line 392
    iput-object v2, v9, Lk9b;->f:Lr78;

    .line 393
    .line 394
    new-instance v2, Lr78;

    .line 395
    .line 396
    invoke-direct {v2, v8}, Lr78;-><init>(I)V

    .line 397
    .line 398
    .line 399
    iput-object v2, v9, Lk9b;->g:Lr78;

    .line 400
    .line 401
    sget-object v2, Ls28;->Y:Ls28;

    .line 402
    .line 403
    iput-object v2, v9, Lk9b;->h:Ls28;

    .line 404
    .line 405
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    iput-object v11, v9, Lk9b;->j:Lu78;

    .line 412
    .line 413
    new-instance v11, Lr78;

    .line 414
    .line 415
    invoke-direct {v11, v8}, Lr78;-><init>(I)V

    .line 416
    .line 417
    .line 418
    iput-object v11, v9, Lk9b;->k:Lr78;

    .line 419
    .line 420
    new-instance v11, Lr78;

    .line 421
    .line 422
    invoke-direct {v11, v8}, Lr78;-><init>(I)V

    .line 423
    .line 424
    .line 425
    iput-object v11, v9, Lk9b;->l:Lr78;

    .line 426
    .line 427
    invoke-static {v2}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    iput-object v2, v9, Lk9b;->m:Lu78;

    .line 432
    .line 433
    iget-object v2, v9, Lk9b;->b:Lck1;

    .line 434
    .line 435
    iget v8, v2, Lck1;->X:F

    .line 436
    .line 437
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    iget v2, v2, Lck1;->Y:F

    .line 446
    .line 447
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    sub-float/2addr v2, v8

    .line 456
    const/4 v11, 0x0

    .line 457
    cmpg-float v17, v2, v11

    .line 458
    .line 459
    if-nez v17, :cond_1e

    .line 460
    .line 461
    move v8, v11

    .line 462
    goto :goto_15

    .line 463
    :cond_1e
    sub-float v8, v0, v8

    .line 464
    .line 465
    div-float/2addr v8, v2

    .line 466
    :goto_15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-static {v8, v11, v2}, Lhq0;->B(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    invoke-static {v11, v11, v2}, Lqoc;->d0(FFF)F

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    new-instance v8, Lq78;

    .line 477
    .line 478
    invoke-direct {v8, v2}, Lq78;-><init>(F)V

    .line 479
    .line 480
    .line 481
    iput-object v8, v9, Lk9b;->n:Lq78;

    .line 482
    .line 483
    new-instance v2, Lq78;

    .line 484
    .line 485
    invoke-direct {v2, v11}, Lq78;-><init>(F)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v9, Lk9b;->o:Lq78;

    .line 489
    .line 490
    new-instance v2, Lcf2;

    .line 491
    .line 492
    const/4 v8, 0x1

    .line 493
    invoke-direct {v2, v8}, Lcf2;-><init>(B)V

    .line 494
    .line 495
    .line 496
    iput-object v9, v2, Lcf2;->b:Ll33;

    .line 497
    .line 498
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 499
    .line 500
    .line 501
    iput-object v2, v9, Lk9b;->p:Lcf2;

    .line 502
    .line 503
    new-instance v2, Lz47;

    .line 504
    .line 505
    invoke-direct {v2}, Lz47;-><init>()V

    .line 506
    .line 507
    .line 508
    iput-object v2, v9, Lk9b;->q:Lz47;

    .line 509
    .line 510
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_1f
    check-cast v9, Lk9b;

    .line 517
    .line 518
    iget-boolean v2, v9, Lk9b;->d:Z

    .line 519
    .line 520
    if-eqz v2, :cond_20

    .line 521
    .line 522
    invoke-virtual {v9, v0}, Lk9b;->b(F)F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    goto :goto_16

    .line 527
    :cond_20
    move v2, v0

    .line 528
    :goto_16
    iget-object v8, v9, Lk9b;->c:Lq78;

    .line 529
    .line 530
    invoke-virtual {v8, v2}, Lq78;->i(F)V

    .line 531
    .line 532
    .line 533
    new-instance v2, La00;

    .line 534
    .line 535
    const/16 v8, 0xa

    .line 536
    .line 537
    invoke-direct {v2, v8}, La00;-><init>(B)V

    .line 538
    .line 539
    .line 540
    iput-object v7, v2, La00;->Z:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v6, v2, La00;->c0:Ljava/lang/Object;

    .line 543
    .line 544
    iput-boolean v4, v2, La00;->Y:Z

    .line 545
    .line 546
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 547
    .line 548
    .line 549
    const v8, -0x6d637740

    .line 550
    .line 551
    .line 552
    invoke-static {v8, v2, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    new-instance v2, Ls10;

    .line 557
    .line 558
    const/4 v11, 0x7

    .line 559
    invoke-direct {v2, v11}, Ls10;-><init>(B)V

    .line 560
    .line 561
    .line 562
    iput-boolean v4, v2, Ls10;->Y:Z

    .line 563
    .line 564
    iput-object v6, v2, Ls10;->Z:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 567
    .line 568
    .line 569
    const v11, 0x125f81c1

    .line 570
    .line 571
    .line 572
    invoke-static {v11, v2, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    and-int/lit8 v11, v1, 0x70

    .line 577
    .line 578
    const/high16 v17, 0x6c00000

    .line 579
    .line 580
    or-int v11, v11, v17

    .line 581
    .line 582
    move-object/from16 p6, v2

    .line 583
    .line 584
    and-int/lit16 v2, v1, 0x380

    .line 585
    .line 586
    or-int/2addr v2, v11

    .line 587
    and-int/lit16 v11, v1, 0x1c00

    .line 588
    .line 589
    or-int/2addr v2, v11

    .line 590
    shr-int/lit8 v1, v1, 0x6

    .line 591
    .line 592
    and-int v11, v1, p5

    .line 593
    .line 594
    or-int/2addr v2, v11

    .line 595
    and-int v1, v1, p3

    .line 596
    .line 597
    or-int/2addr v1, v2

    .line 598
    or-int v11, v1, v16

    .line 599
    .line 600
    move-object/from16 v2, p1

    .line 601
    .line 602
    move-object v1, v9

    .line 603
    move-object/from16 v9, p6

    .line 604
    .line 605
    invoke-static/range {v1 .. v11}, Lj9b;->b(Lk9b;Lo74;Lhz6;ZLm74;Lw8b;Ln37;Llp1;Llp1;Lg94;I)V

    .line 606
    .line 607
    .line 608
    move v9, v15

    .line 609
    goto :goto_17

    .line 610
    :cond_21
    move-object/from16 v2, p1

    .line 611
    .line 612
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 613
    .line 614
    .line 615
    move v4, v5

    .line 616
    move-object v6, v7

    .line 617
    move-object v5, v15

    .line 618
    move-object/from16 v7, p8

    .line 619
    .line 620
    :goto_17
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_22

    .line 625
    .line 626
    new-instance v8, Le9b;

    .line 627
    .line 628
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 629
    .line 630
    .line 631
    iput v0, v8, Le9b;->X:F

    .line 632
    .line 633
    iput-object v2, v8, Le9b;->Y:Lo74;

    .line 634
    .line 635
    iput-object v3, v8, Le9b;->Z:Lhz6;

    .line 636
    .line 637
    iput-boolean v4, v8, Le9b;->c0:Z

    .line 638
    .line 639
    iput-object v12, v8, Le9b;->d0:Lck1;

    .line 640
    .line 641
    iput-byte v9, v8, Le9b;->e0:B

    .line 642
    .line 643
    iput-object v5, v8, Le9b;->f0:Lm74;

    .line 644
    .line 645
    iput-object v6, v8, Le9b;->g0:Lw8b;

    .line 646
    .line 647
    iput-object v7, v8, Le9b;->h0:Ln37;

    .line 648
    .line 649
    iput v13, v8, Le9b;->i0:I

    .line 650
    .line 651
    iput-short v14, v8, Le9b;->j0:S

    .line 652
    .line 653
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 654
    .line 655
    .line 656
    iput-object v8, v1, Li09;->d:Lc84;

    .line 657
    .line 658
    :cond_22
    return-void
.end method

.method public static final b(Lk9b;Lo74;Lhz6;ZLm74;Lw8b;Ln37;Llp1;Llp1;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    move-object/from16 v8, p9

    .line 20
    .line 21
    move/from16 v11, p10

    .line 22
    .line 23
    const v9, -0x6758ab77

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v9}, Lg94;->j0(I)Lg94;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v9, v11, 0x6

    .line 30
    .line 31
    if-nez v9, :cond_1

    .line 32
    .line 33
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v9, 0x2

    .line 42
    :goto_0
    or-int/2addr v9, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v9, v11

    .line 45
    :goto_1
    and-int/lit8 v12, v11, 0x30

    .line 46
    .line 47
    if-nez v12, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    const/16 v12, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v12, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v9, v12

    .line 61
    :cond_3
    and-int/lit16 v12, v11, 0x180

    .line 62
    .line 63
    if-nez v12, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    const/16 v12, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v12, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v9, v12

    .line 77
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 78
    .line 79
    if-nez v12, :cond_7

    .line 80
    .line 81
    invoke-virtual {v8, v2}, Lg94;->i(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_6

    .line 86
    .line 87
    const/16 v12, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v12, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v9, v12

    .line 93
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 94
    .line 95
    if-nez v12, :cond_9

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_8

    .line 102
    .line 103
    const/16 v12, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v12, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v9, v12

    .line 109
    :cond_9
    const/high16 v12, 0x30000

    .line 110
    .line 111
    and-int/2addr v12, v11

    .line 112
    if-nez v12, :cond_b

    .line 113
    .line 114
    invoke-virtual {v8, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_a

    .line 119
    .line 120
    const/high16 v12, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v12, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v9, v12

    .line 126
    :cond_b
    const/high16 v12, 0x180000

    .line 127
    .line 128
    and-int/2addr v12, v11

    .line 129
    if-nez v12, :cond_d

    .line 130
    .line 131
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_c

    .line 136
    .line 137
    const/high16 v12, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v12, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v9, v12

    .line 143
    :cond_d
    const/high16 v12, 0xc00000

    .line 144
    .line 145
    and-int/2addr v12, v11

    .line 146
    if-nez v12, :cond_f

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_e

    .line 153
    .line 154
    const/high16 v12, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v12, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v9, v12

    .line 160
    :cond_f
    const/high16 v12, 0x6000000

    .line 161
    .line 162
    and-int/2addr v12, v11

    .line 163
    if-nez v12, :cond_11

    .line 164
    .line 165
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_10

    .line 170
    .line 171
    const/high16 v12, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    const/high16 v12, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v9, v12

    .line 177
    :cond_11
    const v12, 0x2492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v12, v9

    .line 181
    const v13, 0x2492492

    .line 182
    .line 183
    .line 184
    const/4 v14, 0x1

    .line 185
    if-eq v12, v13, :cond_12

    .line 186
    .line 187
    move v12, v14

    .line 188
    goto :goto_a

    .line 189
    :cond_12
    const/4 v12, 0x0

    .line 190
    :goto_a
    and-int/lit8 v13, v9, 0x1

    .line 191
    .line 192
    invoke-virtual {v8, v13, v12}, Lg94;->X(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_16

    .line 197
    .line 198
    invoke-virtual {v8}, Lg94;->c0()V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v12, v11, 0x1

    .line 202
    .line 203
    if-eqz v12, :cond_14

    .line 204
    .line 205
    invoke-virtual {v8}, Lg94;->D()Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_13

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_13
    invoke-virtual {v8}, Lg94;->a0()V

    .line 213
    .line 214
    .line 215
    :cond_14
    :goto_b
    invoke-virtual {v8}, Lg94;->t()V

    .line 216
    .line 217
    .line 218
    iget-byte v12, v1, Lk9b;->a:B

    .line 219
    .line 220
    if-ltz v12, :cond_15

    .line 221
    .line 222
    sget-object v12, Ls28;->Y:Ls28;

    .line 223
    .line 224
    iput-object v12, v1, Lk9b;->h:Ls28;

    .line 225
    .line 226
    shr-int/lit8 v12, v9, 0x6

    .line 227
    .line 228
    and-int/lit8 v12, v12, 0xe

    .line 229
    .line 230
    shl-int/lit8 v13, v9, 0x3

    .line 231
    .line 232
    and-int/lit8 v13, v13, 0x70

    .line 233
    .line 234
    or-int/2addr v12, v13

    .line 235
    shr-int/lit8 v13, v9, 0x3

    .line 236
    .line 237
    and-int/lit16 v15, v13, 0x380

    .line 238
    .line 239
    or-int/2addr v12, v15

    .line 240
    shl-int/lit8 v15, v9, 0x6

    .line 241
    .line 242
    and-int/lit16 v15, v15, 0x1c00

    .line 243
    .line 244
    or-int/2addr v12, v15

    .line 245
    const v15, 0xe000

    .line 246
    .line 247
    .line 248
    and-int/2addr v9, v15

    .line 249
    or-int/2addr v9, v12

    .line 250
    const/high16 v12, 0x70000

    .line 251
    .line 252
    and-int/2addr v12, v13

    .line 253
    or-int/2addr v9, v12

    .line 254
    const/high16 v12, 0x380000

    .line 255
    .line 256
    and-int/2addr v12, v13

    .line 257
    or-int/2addr v9, v12

    .line 258
    const/high16 v12, 0x1c00000

    .line 259
    .line 260
    and-int/2addr v12, v13

    .line 261
    or-int/2addr v9, v12

    .line 262
    invoke-static/range {v0 .. v9}, Lj9b;->c(Lhz6;Lk9b;ZLo74;Lm74;Ln37;Llp1;Llp1;Lg94;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_15
    const-string v0, "steps should be >= 0"

    .line 267
    .line 268
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_16
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 273
    .line 274
    .line 275
    :goto_c
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_17

    .line 280
    .line 281
    new-instance v9, Ltp2;

    .line 282
    .line 283
    invoke-direct {v9, v14}, Ltp2;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object v1, v9, Ltp2;->c0:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v3, v9, Ltp2;->d0:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v0, v9, Ltp2;->e0:Ljava/lang/Object;

    .line 291
    .line 292
    iput-boolean v2, v9, Ltp2;->Y:Z

    .line 293
    .line 294
    iput-object v4, v9, Ltp2;->f0:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v10, v9, Ltp2;->g0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, v9, Ltp2;->h0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v6, v9, Ltp2;->i0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v7, v9, Ltp2;->j0:Ljava/lang/Object;

    .line 303
    .line 304
    iput v11, v9, Ltp2;->Z:I

    .line 305
    .line 306
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 307
    .line 308
    .line 309
    iput-object v9, v8, Li09;->d:Lc84;

    .line 310
    .line 311
    :cond_17
    return-void
.end method

.method public static final c(Lhz6;Lk9b;ZLo74;Lm74;Ln37;Llp1;Llp1;Lg94;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    const v10, 0x56d901fc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v10}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v10, v9, 0x6

    .line 28
    .line 29
    if-nez v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v10, 0x2

    .line 40
    :goto_0
    or-int/2addr v10, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v10, v9

    .line 43
    :goto_1
    and-int/lit8 v11, v9, 0x30

    .line 44
    .line 45
    if-nez v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v10, v11

    .line 59
    :cond_3
    and-int/lit16 v11, v9, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_5

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Lg94;->i(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v10, v11

    .line 75
    :cond_5
    and-int/lit16 v11, v9, 0xc00

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v10, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v9, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v10, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v9

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v10, v11

    .line 124
    :cond_b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v9

    .line 127
    if-nez v11, :cond_d

    .line 128
    .line 129
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v10, v11

    .line 141
    :cond_d
    const/high16 v11, 0xc00000

    .line 142
    .line 143
    and-int/2addr v11, v9

    .line 144
    if-nez v11, :cond_f

    .line 145
    .line 146
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_e

    .line 151
    .line 152
    const/high16 v11, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v11, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v10, v11

    .line 158
    :cond_f
    const v11, 0x492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v11, v10

    .line 162
    const v15, 0x492492

    .line 163
    .line 164
    .line 165
    if-eq v11, v15, :cond_10

    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    goto :goto_9

    .line 169
    :cond_10
    const/4 v11, 0x0

    .line 170
    :goto_9
    and-int/lit8 v15, v10, 0x1

    .line 171
    .line 172
    invoke-virtual {v8, v15, v11}, Lg94;->X(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_2f

    .line 177
    .line 178
    sget-object v11, Lu02;->i:Lz02;

    .line 179
    .line 180
    invoke-virtual {v8, v11}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v15, Lwk5;->Y:Lwk5;

    .line 185
    .line 186
    if-ne v11, v15, :cond_11

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    goto :goto_a

    .line 190
    :cond_11
    const/4 v11, 0x0

    .line 191
    :goto_a
    iput-boolean v11, v1, Lk9b;->i:Z

    .line 192
    .line 193
    iget-byte v11, v1, Lk9b;->a:B

    .line 194
    .line 195
    iget-object v15, v1, Lk9b;->c:Lq78;

    .line 196
    .line 197
    iget-object v13, v1, Lk9b;->b:Lck1;

    .line 198
    .line 199
    shr-int/lit8 v18, v10, 0xf

    .line 200
    .line 201
    and-int/lit8 v12, v18, 0xe

    .line 202
    .line 203
    invoke-static {v5, v8, v12}, Leq0;->u(Ln37;Lg94;I)Lo47;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    move-object/from16 v14, v20

    .line 212
    .line 213
    check-cast v14, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-object/from16 v20, v15

    .line 219
    .line 220
    iget-object v15, v1, Lk9b;->j:Lu78;

    .line 221
    .line 222
    invoke-virtual {v15, v14}, Lu78;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v14, v1, Lk9b;->h:Ls28;

    .line 226
    .line 227
    sget-object v15, Ls28;->Y:Ls28;

    .line 228
    .line 229
    if-ne v14, v15, :cond_13

    .line 230
    .line 231
    iget-boolean v15, v1, Lk9b;->i:Z

    .line 232
    .line 233
    if-nez v15, :cond_12

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_12
    const/4 v15, 0x1

    .line 237
    goto :goto_c

    .line 238
    :cond_13
    :goto_b
    sget-object v15, Ls28;->X:Ls28;

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_c
    and-int/lit8 v21, v10, 0x70

    .line 242
    .line 243
    or-int/lit8 v21, v21, 0x6

    .line 244
    .line 245
    shr-int/lit8 v9, v10, 0x9

    .line 246
    .line 247
    and-int/lit16 v9, v9, 0x380

    .line 248
    .line 249
    or-int v9, v21, v9

    .line 250
    .line 251
    move/from16 v21, v9

    .line 252
    .line 253
    shl-int/lit8 v9, v10, 0x3

    .line 254
    .line 255
    and-int/lit16 v7, v9, 0x1c00

    .line 256
    .line 257
    or-int v7, v21, v7

    .line 258
    .line 259
    const v21, 0xe000

    .line 260
    .line 261
    .line 262
    and-int v22, v9, v21

    .line 263
    .line 264
    or-int v7, v7, v22

    .line 265
    .line 266
    const/high16 v22, 0x70000

    .line 267
    .line 268
    and-int v9, v9, v22

    .line 269
    .line 270
    or-int/2addr v7, v9

    .line 271
    const v9, 0x2d656f29

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v9}, Lg94;->h0(I)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lyq1;->a:Llab;

    .line 278
    .line 279
    sget-object v6, Lez6;->X:Lez6;

    .line 280
    .line 281
    if-nez v2, :cond_14

    .line 282
    .line 283
    move-object/from16 v22, v12

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 287
    .line 288
    .line 289
    move-object v7, v6

    .line 290
    move/from16 v23, v11

    .line 291
    .line 292
    move-object/from16 v24, v13

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_14
    move-object/from16 v22, v12

    .line 296
    .line 297
    invoke-static {v3, v8}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    move/from16 v23, v11

    .line 302
    .line 303
    invoke-static {v4, v8}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    move-object/from16 v24, v13

    .line 308
    .line 309
    and-int/lit16 v13, v7, 0x380

    .line 310
    .line 311
    xor-int/lit16 v13, v13, 0x180

    .line 312
    .line 313
    const/16 v0, 0x100

    .line 314
    .line 315
    if-le v13, v0, :cond_15

    .line 316
    .line 317
    invoke-virtual {v8, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-nez v13, :cond_16

    .line 322
    .line 323
    :cond_15
    and-int/lit16 v7, v7, 0x180

    .line 324
    .line 325
    if-ne v7, v0, :cond_17

    .line 326
    .line 327
    :cond_16
    const/4 v0, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_17
    const/4 v0, 0x0

    .line 330
    :goto_d
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    or-int/2addr v0, v7

    .line 335
    invoke-virtual {v8, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    or-int/2addr v0, v7

    .line 340
    invoke-virtual {v8, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    or-int/2addr v0, v7

    .line 345
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v0, :cond_19

    .line 350
    .line 351
    if-ne v7, v9, :cond_18

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_18
    const/4 v0, 0x0

    .line 355
    goto :goto_f

    .line 356
    :cond_19
    :goto_e
    new-instance v7, Li9b;

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-direct {v7, v0}, Li9b;-><init>(B)V

    .line 360
    .line 361
    .line 362
    iput-object v5, v7, Li9b;->c:Ln37;

    .line 363
    .line 364
    iput-object v1, v7, Li9b;->e:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v12, v7, Li9b;->b:Lo47;

    .line 367
    .line 368
    iput-object v11, v7, Li9b;->d:Lo47;

    .line 369
    .line 370
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :goto_f
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 377
    .line 378
    invoke-static {v6, v1, v5, v7}, Lhmb;->c(Lhz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v8, v0}, Lg94;->s(Z)V

    .line 383
    .line 384
    .line 385
    :goto_10
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    and-int/lit16 v11, v10, 0x1c00

    .line 390
    .line 391
    const/16 v12, 0x800

    .line 392
    .line 393
    if-ne v11, v12, :cond_1a

    .line 394
    .line 395
    const/4 v11, 0x1

    .line 396
    goto :goto_11

    .line 397
    :cond_1a
    const/4 v11, 0x0

    .line 398
    :goto_11
    or-int/2addr v0, v11

    .line 399
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    if-nez v0, :cond_1b

    .line 404
    .line 405
    if-ne v11, v9, :cond_1c

    .line 406
    .line 407
    :cond_1b
    new-instance v11, Lhqa;

    .line 408
    .line 409
    const/16 v0, 0x8

    .line 410
    .line 411
    invoke-direct {v11, v0}, Lhqa;-><init>(B)V

    .line 412
    .line 413
    .line 414
    iput-object v1, v11, Lhqa;->Y:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v3, v11, Lhqa;->Z:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_1c
    check-cast v11, Lo74;

    .line 425
    .line 426
    invoke-static {v11, v8}, Lj33;->b(Lo74;Lg94;)Ll33;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v11, v1, Lk9b;->m:Lu78;

    .line 431
    .line 432
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    move/from16 v17, v10

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    if-nez v12, :cond_1d

    .line 454
    .line 455
    if-ne v13, v9, :cond_1e

    .line 456
    .line 457
    :cond_1d
    new-instance v13, Liq1;

    .line 458
    .line 459
    const/4 v12, 0x1

    .line 460
    invoke-direct {v13, v1, v10, v12}, Liq1;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1e
    check-cast v13, Le84;

    .line 467
    .line 468
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    and-int v10, v17, v21

    .line 473
    .line 474
    move/from16 v21, v12

    .line 475
    .line 476
    const/16 v12, 0x4000

    .line 477
    .line 478
    if-ne v10, v12, :cond_1f

    .line 479
    .line 480
    const/4 v10, 0x1

    .line 481
    goto :goto_12

    .line 482
    :cond_1f
    const/4 v10, 0x0

    .line 483
    :goto_12
    or-int v10, v21, v10

    .line 484
    .line 485
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    if-nez v10, :cond_20

    .line 490
    .line 491
    if-ne v12, v9, :cond_21

    .line 492
    .line 493
    :cond_20
    new-instance v12, Lg81;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-direct {v12, v1, v4, v10}, Lg81;-><init>(Lk9b;Lm74;Lw62;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_21
    check-cast v12, Le84;

    .line 503
    .line 504
    new-instance v10, Lh33;

    .line 505
    .line 506
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v0, v10, Lh33;->X:Ll33;

    .line 510
    .line 511
    iput-object v14, v10, Lh33;->Y:Ls28;

    .line 512
    .line 513
    iput-boolean v2, v10, Lh33;->Z:Z

    .line 514
    .line 515
    iput-object v5, v10, Lh33;->c0:Ln37;

    .line 516
    .line 517
    iput-boolean v11, v10, Lh33;->d0:Z

    .line 518
    .line 519
    iput-object v13, v10, Lh33;->e0:Le84;

    .line 520
    .line 521
    iput-object v12, v10, Lh33;->f0:Le84;

    .line 522
    .line 523
    iput-boolean v15, v10, Lh33;->g0:Z

    .line 524
    .line 525
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 526
    .line 527
    .line 528
    sget-object v0, Ls28;->X:Ls28;

    .line 529
    .line 530
    if-ne v14, v0, :cond_22

    .line 531
    .line 532
    sget-object v11, Lx8b;->X:Lx8b;

    .line 533
    .line 534
    invoke-static {v6, v11}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    const/4 v12, 0x3

    .line 539
    invoke-static {v11, v12}, Ll8b;->u(Lhz6;I)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    goto :goto_13

    .line 544
    :cond_22
    sget-object v11, Lx8b;->X:Lx8b;

    .line 545
    .line 546
    invoke-static {v6, v11}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    invoke-static {v11}, Ll8b;->x(Lhz6;)Lhz6;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    :goto_13
    sget-object v12, Lhd9;->a:Lz02;

    .line 555
    .line 556
    invoke-virtual {v8, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    check-cast v12, Lud9;

    .line 561
    .line 562
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const v12, -0x7069db9a

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v12}, Lg94;->h0(I)V

    .line 569
    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 573
    .line 574
    .line 575
    sget-object v12, Lu02;->d:Lz02;

    .line 576
    .line 577
    invoke-virtual {v8, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    check-cast v12, Luk2;

    .line 582
    .line 583
    sget-object v13, Lnc5;->a:Ljw4;

    .line 584
    .line 585
    sget-object v13, Luv6;->X:Luv6;

    .line 586
    .line 587
    move-object/from16 v16, v12

    .line 588
    .line 589
    move-object/from16 v12, p0

    .line 590
    .line 591
    invoke-interface {v12, v13}, Lhz6;->I(Lhz6;)Lhz6;

    .line 592
    .line 593
    .line 594
    move-result-object v25

    .line 595
    const/high16 v13, 0x40800000    # 4.0f

    .line 596
    .line 597
    const/high16 v19, 0x41800000    # 16.0f

    .line 598
    .line 599
    if-ne v14, v0, :cond_23

    .line 600
    .line 601
    move/from16 v26, v19

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_23
    move/from16 v26, v13

    .line 605
    .line 606
    :goto_14
    if-ne v14, v0, :cond_24

    .line 607
    .line 608
    move/from16 v27, v13

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_24
    move/from16 v27, v19

    .line 612
    .line 613
    :goto_15
    const/16 v29, 0x0

    .line 614
    .line 615
    const/16 v30, 0xc

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    invoke-static/range {v25 .. v30}, Ll8b;->l(Lhz6;FFFFI)Lhz6;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    new-instance v12, Ljp;

    .line 624
    .line 625
    move-object/from16 v19, v6

    .line 626
    .line 627
    const/16 v6, 0xd

    .line 628
    .line 629
    invoke-direct {v12, v6}, Ljp;-><init>(B)V

    .line 630
    .line 631
    .line 632
    iput-boolean v2, v12, Ljp;->Y:Z

    .line 633
    .line 634
    iput-object v1, v12, Ljp;->c0:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v3, v12, Ljp;->d0:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v4, v12, Ljp;->Z:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 641
    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    invoke-static {v13, v6, v12}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    iget-object v6, v1, Lk9b;->h:Ls28;

    .line 649
    .line 650
    if-ne v6, v0, :cond_25

    .line 651
    .line 652
    sget-object v6, Lt3;->b:Lhz6;

    .line 653
    .line 654
    goto :goto_16

    .line 655
    :cond_25
    sget-object v6, Lt3;->a:Lhz6;

    .line 656
    .line 657
    :goto_16
    invoke-interface {v12, v6}, Lhz6;->I(Lhz6;)Lhz6;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual/range {v20 .. v20}, Lq78;->h()F

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    move-object/from16 v21, v11

    .line 666
    .line 667
    move-object/from16 v13, v24

    .line 668
    .line 669
    iget v11, v13, Lck1;->X:F

    .line 670
    .line 671
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    move-object/from16 v24, v9

    .line 680
    .line 681
    iget v9, v13, Lck1;->Y:F

    .line 682
    .line 683
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    invoke-static {v11, v9}, Lhq0;->d0(FF)Lck1;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    new-instance v11, Lyn8;

    .line 696
    .line 697
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 698
    .line 699
    .line 700
    iput v12, v11, Lyn8;->X:F

    .line 701
    .line 702
    iput-object v9, v11, Lyn8;->Y:Lck1;

    .line 703
    .line 704
    move/from16 v9, v23

    .line 705
    .line 706
    iput-byte v9, v11, Lyn8;->Z:B

    .line 707
    .line 708
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 709
    .line 710
    .line 711
    const/4 v12, 0x1

    .line 712
    invoke-static {v6, v12, v11}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    invoke-static {v6, v2, v5}, Lpic;->T(Lhz6;ZLn37;)Lhz6;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-virtual/range {v20 .. v20}, Lq78;->h()F

    .line 721
    .line 722
    .line 723
    move-result v11

    .line 724
    if-ne v14, v0, :cond_26

    .line 725
    .line 726
    const/4 v0, 0x1

    .line 727
    goto :goto_17

    .line 728
    :cond_26
    const/4 v0, 0x0

    .line 729
    :goto_17
    if-ltz v9, :cond_2e

    .line 730
    .line 731
    new-instance v12, Lg9b;

    .line 732
    .line 733
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 734
    .line 735
    .line 736
    iput-boolean v2, v12, Lg9b;->X:Z

    .line 737
    .line 738
    iput-object v13, v12, Lg9b;->Y:Lck1;

    .line 739
    .line 740
    iput-byte v9, v12, Lg9b;->Z:B

    .line 741
    .line 742
    iput-boolean v15, v12, Lg9b;->c0:Z

    .line 743
    .line 744
    iput-object v3, v12, Lg9b;->d0:Lo74;

    .line 745
    .line 746
    iput-boolean v0, v12, Lg9b;->e0:Z

    .line 747
    .line 748
    iput v11, v12, Lg9b;->f0:F

    .line 749
    .line 750
    iput-object v4, v12, Lg9b;->g0:Lm74;

    .line 751
    .line 752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 753
    .line 754
    .line 755
    invoke-static {v6, v12}, Led2;->M(Lhz6;Lo74;)Lhz6;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-interface {v0, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v0, v10}, Lhz6;->I(Lhz6;)Lhz6;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const/4 v12, 0x0

    .line 768
    invoke-virtual {v8, v12}, Lg94;->i(Z)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    move-object/from16 v7, v22

    .line 773
    .line 774
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    or-int/2addr v6, v9

    .line 779
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    invoke-virtual {v8, v9}, Lg94;->f(I)Z

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    or-int/2addr v6, v9

    .line 788
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    or-int/2addr v6, v9

    .line 793
    invoke-virtual {v8, v12}, Lg94;->i(Z)Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    or-int/2addr v6, v9

    .line 798
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    if-nez v6, :cond_27

    .line 803
    .line 804
    move-object/from16 v6, v24

    .line 805
    .line 806
    if-ne v9, v6, :cond_28

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_27
    move-object/from16 v6, v24

    .line 810
    .line 811
    :goto_18
    new-instance v9, Lzo;

    .line 812
    .line 813
    const/4 v12, 0x1

    .line 814
    invoke-direct {v9, v12}, Lzo;-><init>(B)V

    .line 815
    .line 816
    .line 817
    iput-object v14, v9, Lzo;->b:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v1, v9, Lzo;->c:Ljava/lang/Object;

    .line 820
    .line 821
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v8, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_28
    check-cast v9, Lel6;

    .line 828
    .line 829
    iget-wide v10, v8, Lg94;->U:J

    .line 830
    .line 831
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 836
    .line 837
    .line 838
    move-result-object v11

    .line 839
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    sget-object v12, Lsq1;->h:Lvo6;

    .line 844
    .line 845
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8}, Lg94;->l0()V

    .line 849
    .line 850
    .line 851
    iget-boolean v12, v8, Lg94;->T:Z

    .line 852
    .line 853
    sget-object v13, Lol5;->S0:Lh85;

    .line 854
    .line 855
    if-eqz v12, :cond_29

    .line 856
    .line 857
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 858
    .line 859
    .line 860
    goto :goto_19

    .line 861
    :cond_29
    invoke-virtual {v8}, Lg94;->u0()V

    .line 862
    .line 863
    .line 864
    :goto_19
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 865
    .line 866
    invoke-static {v12, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 870
    .line 871
    invoke-static {v9, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 879
    .line 880
    invoke-static {v11, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 884
    .line 885
    .line 886
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 887
    .line 888
    invoke-static {v10, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v14, v19

    .line 892
    .line 893
    move-object/from16 v0, v21

    .line 894
    .line 895
    invoke-interface {v0, v14}, Lhz6;->I(Lhz6;)Lhz6;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    const/4 v15, 0x0

    .line 900
    invoke-virtual {v8, v15}, Lg94;->i(Z)Z

    .line 901
    .line 902
    .line 903
    move-result v19

    .line 904
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    or-int v7, v19, v7

    .line 909
    .line 910
    move-object/from16 v15, v16

    .line 911
    .line 912
    invoke-virtual {v8, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v15

    .line 916
    or-int/2addr v7, v15

    .line 917
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v15

    .line 921
    or-int/2addr v7, v15

    .line 922
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v15

    .line 926
    if-nez v7, :cond_2a

    .line 927
    .line 928
    if-ne v15, v6, :cond_2b

    .line 929
    .line 930
    :cond_2a
    new-instance v15, Liga;

    .line 931
    .line 932
    const/16 v6, 0xb

    .line 933
    .line 934
    invoke-direct {v15, v6}, Liga;-><init>(B)V

    .line 935
    .line 936
    .line 937
    iput-object v1, v15, Liga;->Y:Ljava/lang/Object;

    .line 938
    .line 939
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :cond_2b
    check-cast v15, Lo74;

    .line 946
    .line 947
    invoke-static {v0, v15}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 952
    .line 953
    const/4 v15, 0x0

    .line 954
    invoke-static {v6, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    iget-wide v4, v8, Lg94;->U:J

    .line 959
    .line 960
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-static {v8, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-virtual {v8}, Lg94;->l0()V

    .line 973
    .line 974
    .line 975
    iget-boolean v15, v8, Lg94;->T:Z

    .line 976
    .line 977
    if-eqz v15, :cond_2c

    .line 978
    .line 979
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 980
    .line 981
    .line 982
    goto :goto_1a

    .line 983
    :cond_2c
    invoke-virtual {v8}, Lg94;->u0()V

    .line 984
    .line 985
    .line 986
    :goto_1a
    invoke-static {v12, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v4, v8, v11, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v10, v8, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    shr-int/lit8 v0, v17, 0x3

    .line 999
    .line 1000
    and-int/lit8 v0, v0, 0xe

    .line 1001
    .line 1002
    and-int/lit8 v4, v18, 0x70

    .line 1003
    .line 1004
    or-int/2addr v4, v0

    .line 1005
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    move-object/from16 v5, p6

    .line 1010
    .line 1011
    invoke-virtual {v5, v1, v8, v4}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    const/4 v4, 0x1

    .line 1015
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v4, Lx8b;->Y:Lx8b;

    .line 1019
    .line 1020
    invoke-static {v14, v4}, Lts4;->L(Lhz6;Ljava/lang/Object;)Lhz6;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    const/4 v15, 0x0

    .line 1025
    invoke-static {v6, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    iget-wide v14, v8, Lg94;->U:J

    .line 1030
    .line 1031
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v14

    .line 1039
    invoke-static {v8, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v8}, Lg94;->l0()V

    .line 1044
    .line 1045
    .line 1046
    iget-boolean v15, v8, Lg94;->T:Z

    .line 1047
    .line 1048
    if-eqz v15, :cond_2d

    .line 1049
    .line 1050
    invoke-virtual {v8, v13}, Lg94;->m(Lm74;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_1b

    .line 1054
    :cond_2d
    invoke-virtual {v8}, Lg94;->u0()V

    .line 1055
    .line 1056
    .line 1057
    :goto_1b
    invoke-static {v12, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v9, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v7, v8, v11, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v10, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    shr-int/lit8 v4, v17, 0x12

    .line 1070
    .line 1071
    and-int/lit8 v4, v4, 0x70

    .line 1072
    .line 1073
    or-int/2addr v0, v4

    .line 1074
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    move-object/from16 v7, p7

    .line 1079
    .line 1080
    invoke-virtual {v7, v1, v8, v0}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    const/4 v12, 0x1

    .line 1084
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v8, v12}, Lg94;->s(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_2e
    const-string v0, "steps should be >= 0"

    .line 1092
    .line 1093
    invoke-static {v0}, Lub3;->n(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :cond_2f
    move-object v5, v6

    .line 1098
    invoke-virtual {v8}, Lg94;->a0()V

    .line 1099
    .line 1100
    .line 1101
    :goto_1c
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-eqz v0, :cond_30

    .line 1106
    .line 1107
    new-instance v4, Lor6;

    .line 1108
    .line 1109
    const/4 v12, 0x3

    .line 1110
    invoke-direct {v4, v12}, Lor6;-><init>(B)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v12, p0

    .line 1114
    .line 1115
    iput-object v12, v4, Lor6;->g0:Ljava/lang/Object;

    .line 1116
    .line 1117
    iput-object v1, v4, Lor6;->c0:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-boolean v2, v4, Lor6;->Y:Z

    .line 1120
    .line 1121
    iput-object v3, v4, Lor6;->e0:Ljava/lang/Object;

    .line 1122
    .line 1123
    move-object/from16 v1, p4

    .line 1124
    .line 1125
    iput-object v1, v4, Lor6;->Z:Lm74;

    .line 1126
    .line 1127
    move-object/from16 v1, p5

    .line 1128
    .line 1129
    iput-object v1, v4, Lor6;->f0:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v5, v4, Lor6;->h0:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v7, v4, Lor6;->i0:Ljava/lang/Object;

    .line 1134
    .line 1135
    move/from16 v9, p9

    .line 1136
    .line 1137
    iput v9, v4, Lor6;->d0:I

    .line 1138
    .line 1139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1140
    .line 1141
    .line 1142
    iput-object v4, v0, Li09;->d:Lc84;

    .line 1143
    .line 1144
    :cond_30
    return-void
.end method

.method public static final d(Ln37;Lhz6;Lw8b;ZJLg94;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v8, -0x6df61b7b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v8}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v8, v7, 0x6

    .line 22
    .line 23
    const/4 v9, 0x4

    .line 24
    const/4 v10, 0x2

    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    move v8, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v10

    .line 36
    :goto_0
    or-int/2addr v8, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v7

    .line 39
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 40
    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_2

    .line 50
    .line 51
    move v11, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v8, v11

    .line 56
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_5

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v8, v11

    .line 72
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_7

    .line 75
    .line 76
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v8, v11

    .line 88
    :cond_7
    and-int/lit16 v11, v7, 0x6000

    .line 89
    .line 90
    if-nez v11, :cond_9

    .line 91
    .line 92
    invoke-virtual {v6, v4, v5}, Lg94;->g(J)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v11, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v8, v11

    .line 104
    :cond_9
    const/high16 v11, 0x30000

    .line 105
    .line 106
    and-int/2addr v11, v7

    .line 107
    const/4 v13, 0x0

    .line 108
    if-nez v11, :cond_b

    .line 109
    .line 110
    invoke-virtual {v6, v13}, Lg94;->i(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/high16 v11, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v11, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v8, v11

    .line 122
    :cond_b
    const v11, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v11, v8

    .line 126
    const v14, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x1

    .line 130
    if-eq v11, v14, :cond_c

    .line 131
    .line 132
    move v11, v15

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v11, v13

    .line 135
    :goto_7
    and-int/lit8 v14, v8, 0x1

    .line 136
    .line 137
    invoke-virtual {v6, v14, v11}, Lg94;->X(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_16

    .line 142
    .line 143
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v14, Lyq1;->a:Llab;

    .line 148
    .line 149
    if-ne v11, v14, :cond_d

    .line 150
    .line 151
    new-instance v11, Lgbb;

    .line 152
    .line 153
    invoke-direct {v11}, Lgbb;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v11, Lgbb;

    .line 160
    .line 161
    and-int/lit8 v8, v8, 0xe

    .line 162
    .line 163
    if-ne v8, v9, :cond_e

    .line 164
    .line 165
    move v8, v15

    .line 166
    goto :goto_8

    .line 167
    :cond_e
    move v8, v13

    .line 168
    :goto_8
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v8, :cond_f

    .line 173
    .line 174
    if-ne v9, v14, :cond_10

    .line 175
    .line 176
    :cond_f
    new-instance v9, Lov0;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-direct {v9, v0, v11, v8, v10}, Lov0;-><init>(Ln37;Lgbb;Lw62;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_10
    check-cast v9, Lc84;

    .line 186
    .line 187
    invoke-static {v9, v6, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Lgbb;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_13

    .line 195
    .line 196
    invoke-static {v4, v5}, Lo03;->c(J)F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/high16 v9, 0x40000000    # 2.0f

    .line 201
    .line 202
    div-float/2addr v8, v9

    .line 203
    const/4 v9, 0x2

    .line 204
    and-int/2addr v9, v15

    .line 205
    if-eqz v9, :cond_11

    .line 206
    .line 207
    invoke-static {v4, v5}, Lo03;->c(J)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    :cond_11
    and-int v9, v10, v10

    .line 212
    .line 213
    if-eqz v9, :cond_12

    .line 214
    .line 215
    invoke-static {v4, v5}, Lo03;->b(J)F

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    goto :goto_9

    .line 220
    :cond_12
    const/4 v9, 0x0

    .line 221
    :goto_9
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    int-to-long v10, v8

    .line 226
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    int-to-long v8, v8

    .line 231
    shl-long/2addr v10, v12

    .line 232
    const-wide v16, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long v8, v8, v16

    .line 238
    .line 239
    or-long/2addr v8, v10

    .line 240
    goto :goto_a

    .line 241
    :cond_13
    move-wide v8, v4

    .line 242
    :goto_a
    sget-object v10, Ll8b;->a:Lsq3;

    .line 243
    .line 244
    invoke-static {v4, v5}, Lo03;->c(J)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-static {v4, v5}, Lo03;->b(J)F

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    invoke-static {v1, v10, v11}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v10, v0}, Ly40;->O(Lhz6;Ln37;)Lhz6;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    sget-object v11, Lbi8;->a:Lshd;

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v11, Lf3e;->t:Lto;

    .line 266
    .line 267
    invoke-static {v10, v11}, Lya5;->J(Lhz6;Lto;)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    sget-object v11, Lnk4;->e0:Lpn0;

    .line 272
    .line 273
    invoke-static {v11, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    iget-wide v12, v6, Lg94;->U:J

    .line 278
    .line 279
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v6, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    sget-object v16, Lsq1;->h:Lvo6;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lg94;->l0()V

    .line 297
    .line 298
    .line 299
    iget-boolean v14, v6, Lg94;->T:Z

    .line 300
    .line 301
    if-eqz v14, :cond_14

    .line 302
    .line 303
    sget-object v14, Lol5;->S0:Lh85;

    .line 304
    .line 305
    invoke-virtual {v6, v14}, Lg94;->m(Lm74;)V

    .line 306
    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_14
    invoke-virtual {v6}, Lg94;->u0()V

    .line 310
    .line 311
    .line 312
    :goto_b
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 313
    .line 314
    invoke-static {v14, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 318
    .line 319
    invoke-static {v11, v6, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 327
    .line 328
    invoke-static {v12, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 332
    .line 333
    .line 334
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 335
    .line 336
    invoke-static {v11, v6, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v8, v9}, Lo03;->c(J)F

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-static {v8, v9}, Lo03;->b(J)F

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    sget-object v9, Lez6;->X:Lez6;

    .line 348
    .line 349
    invoke-static {v9, v10, v8}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v3, :cond_15

    .line 354
    .line 355
    iget-wide v9, v2, Lw8b;->a:J

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_15
    iget-wide v9, v2, Lw8b;->f:J

    .line 359
    .line 360
    :goto_c
    const/4 v11, 0x6

    .line 361
    invoke-static {v11, v6}, Lyua;->b(ILg94;)Luua;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-static {v8, v9, v10, v11}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v6, v8}, Lwh0;->s(Lg94;Lhz6;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v15}, Lg94;->s(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_16
    invoke-virtual {v6}, Lg94;->a0()V

    .line 377
    .line 378
    .line 379
    :goto_d
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_17

    .line 384
    .line 385
    new-instance v8, Lqj0;

    .line 386
    .line 387
    const/4 v14, 0x2

    .line 388
    invoke-direct {v8, v14}, Lqj0;-><init>(B)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v8, Lqj0;->d0:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v1, v8, Lqj0;->e0:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v2, v8, Lqj0;->f0:Ljava/lang/Object;

    .line 396
    .line 397
    iput-boolean v3, v8, Lqj0;->Y:Z

    .line 398
    .line 399
    iput-wide v4, v8, Lqj0;->Z:J

    .line 400
    .line 401
    iput v7, v8, Lqj0;->c0:I

    .line 402
    .line 403
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 404
    .line 405
    .line 406
    iput-object v8, v6, Li09;->d:Lc84;

    .line 407
    .line 408
    :cond_17
    return-void
.end method
