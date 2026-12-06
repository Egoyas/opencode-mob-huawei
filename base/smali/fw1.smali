.class public abstract Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# static fields
.field public static final a:Lcnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhi1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhi1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcnb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Les8;-><init>(Lg84;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lfw1;->a:Lcnb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ZZZZZLxp1;Laa4;I)V
    .locals 24

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v13, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    const v0, 0x2d644066

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v2}, Laa4;->i(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p7, v0

    .line 29
    .line 30
    invoke-virtual {v10, v8}, Laa4;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v10, v11}, Laa4;->i(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    invoke-virtual {v10, v13}, Laa4;->i(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v3

    .line 66
    invoke-virtual {v10, v9}, Laa4;->i(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v3, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    const v3, 0x12493

    .line 79
    .line 80
    .line 81
    and-int/2addr v3, v0

    .line 82
    const v5, 0x12492

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    if-eq v3, v5, :cond_5

    .line 87
    .line 88
    move v3, v6

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v3, 0x0

    .line 91
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v10, v5, v3}, Laa4;->Y(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_22

    .line 98
    .line 99
    sget-object v3, Lf12;->d:Ll12;

    .line 100
    .line 101
    invoke-virtual {v10, v3}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, v10}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v5, Lve6;->a:Lcnb;

    .line 110
    .line 111
    invoke-virtual {v10, v5}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Liu5;

    .line 116
    .line 117
    invoke-interface {v5}, Liu5;->g()Llu5;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v10}, Lx56;->t(Llu5;Laa4;)Lf67;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v5}, Lgmb;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lvt5;

    .line 130
    .line 131
    const/16 p7, 0x0

    .line 132
    .line 133
    sget-object v7, Lvt5;->d0:Lvt5;

    .line 134
    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-ltz v5, :cond_6

    .line 140
    .line 141
    move v5, v6

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move/from16 v5, p7

    .line 144
    .line 145
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5, v10}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v7, Lba3;->a:Lcnb;

    .line 154
    .line 155
    invoke-virtual {v10, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v15, v16

    .line 160
    .line 161
    check-cast v15, Lh53;

    .line 162
    .line 163
    if-eqz v15, :cond_7

    .line 164
    .line 165
    iget-object v15, v15, Lh53;->l:Ls78;

    .line 166
    .line 167
    invoke-virtual {v15}, Ls78;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-ne v15, v6, :cond_7

    .line 178
    .line 179
    move v15, v6

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    move/from16 v15, p7

    .line 182
    .line 183
    :goto_7
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v15, v10}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    sget-object v16, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 192
    .line 193
    invoke-static {v10}, Lg1e;->a(Laa4;)Lh1e;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    iget-object v14, v14, Lh1e;->c:Lwr;

    .line 198
    .line 199
    invoke-static {v10}, Lg1e;->a(Laa4;)Lh1e;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v4, v4, Lh1e;->s:Lrwc;

    .line 204
    .line 205
    invoke-static {v10}, Lg1e;->a(Laa4;)Lh1e;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lh1e;->r:Lrwc;

    .line 210
    .line 211
    invoke-static {v10}, Lg1e;->a(Laa4;)Lh1e;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget-object v12, v12, Lh1e;->e:Lwr;

    .line 216
    .line 217
    invoke-virtual {v10, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v20

    .line 221
    invoke-virtual {v10, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v21

    .line 225
    or-int v20, v20, v21

    .line 226
    .line 227
    invoke-virtual {v10, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v21

    .line 231
    or-int v20, v20, v21

    .line 232
    .line 233
    invoke-virtual {v10, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v21

    .line 237
    or-int v20, v20, v21

    .line 238
    .line 239
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v9, Lkr1;->a:Llhb;

    .line 244
    .line 245
    if-nez v20, :cond_8

    .line 246
    .line 247
    if-ne v6, v9, :cond_9

    .line 248
    .line 249
    :cond_8
    new-instance v6, Liw1;

    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v3, v6, Liw1;->a:Lf67;

    .line 267
    .line 268
    iput-object v5, v6, Liw1;->b:Lf67;

    .line 269
    .line 270
    iput-object v15, v6, Liw1;->c:Lf67;

    .line 271
    .line 272
    iput-object v14, v6, Liw1;->d:Lg0e;

    .line 273
    .line 274
    iput-object v4, v6, Liw1;->e:Lg0e;

    .line 275
    .line 276
    iput-object v1, v6, Liw1;->f:Lg0e;

    .line 277
    .line 278
    iput-object v12, v6, Liw1;->g:Lg0e;

    .line 279
    .line 280

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    move-object v12, v6

    .line 287
    check-cast v12, Liw1;

    .line 288
    .line 289
    invoke-virtual {v10, v7}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lh53;

    .line 294
    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    iget-object v1, v1, Lh53;->l:Ls78;

    .line 298
    .line 299
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    const/4 v3, 0x1

    .line 310
    if-ne v1, v3, :cond_a

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    move/from16 v3, p7

    .line 315
    .line 316
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v1, v10}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/4 v3, 0x0

    .line 329
    if-ne v1, v9, :cond_b

    .line 330
    .line 331
    invoke-static {v3}, Lts4;->a(F)Lds;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    move-object v5, v1

    .line 339
    check-cast v5, Lds;

    .line 340
    .line 341
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v9, :cond_d

    .line 346
    .line 347
    if-eqz v11, :cond_c

    .line 348
    .line 349
    const/high16 v3, 0x3f800000    # 1.0f

    .line 350
    .line 351
    :cond_c
    invoke-static {v3}, Lts4;->a(F)Lds;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    move-object v14, v1

    .line 359
    check-cast v14, Lds;

    .line 360
    .line 361
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v1, v9, :cond_f

    .line 366
    .line 367
    if-eqz v13, :cond_e

    .line 368
    .line 369
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_9

    .line 374
    :cond_e
    const/4 v1, 0x0

    .line 375
    :goto_9
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v10, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_f
    check-cast v1, Lf67;

    .line 383
    .line 384
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-ne v3, v9, :cond_10

    .line 389
    .line 390
    const/4 v4, 0x2

    .line 391
    new-array v3, v4, [Z

    .line 392
    .line 393
    aput-boolean v2, v3, p7

    .line 394
    .line 395
    const/16 v21, 0x1

    .line 396
    .line 397
    aput-boolean v11, v3, v21

    .line 398
    .line 399
    invoke-virtual {v10, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_10
    const/4 v4, 0x2

    .line 404
    const/16 v21, 0x1

    .line 405
    .line 406
    :goto_a
    check-cast v3, [Z

    .line 407
    .line 408
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v7, v10}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    invoke-virtual {v10, v3}, Laa4;->j(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v20

    .line 424
    and-int/lit8 v4, v0, 0xe

    .line 425
    .line 426
    move-object/from16 v23, v1

    .line 427
    .line 428
    const/4 v1, 0x4

    .line 429
    if-ne v4, v1, :cond_11

    .line 430
    .line 431
    move/from16 v1, v21

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_11
    move/from16 v1, p7

    .line 435
    .line 436
    :goto_b
    or-int v1, v20, v1

    .line 437
    .line 438
    and-int/lit16 v4, v0, 0x1c00

    .line 439
    .line 440
    move/from16 v19, v0

    .line 441
    .line 442
    const/16 v0, 0x800

    .line 443
    .line 444
    if-ne v4, v0, :cond_12

    .line 445
    .line 446
    move/from16 v18, v21

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_12
    move/from16 v18, p7

    .line 450
    .line 451
    :goto_c
    or-int v1, v1, v18

    .line 452
    .line 453
    invoke-virtual {v10, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v18

    .line 457
    or-int v1, v1, v18

    .line 458
    .line 459
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v18

    .line 463
    or-int v1, v1, v18

    .line 464
    .line 465
    invoke-virtual {v10, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v18

    .line 469
    or-int v1, v1, v18

    .line 470
    .line 471
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v1, :cond_14

    .line 476
    .line 477
    if-ne v0, v9, :cond_13

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_13
    move/from16 v11, p7

    .line 481
    .line 482
    move-object v1, v3

    .line 483
    move-object/from16 v18, v7

    .line 484
    .line 485
    move v3, v13

    .line 486
    move-object/from16 p7, v14

    .line 487
    .line 488
    move-object/from16 v13, v23

    .line 489
    .line 490
    const/16 v22, 0x2

    .line 491
    .line 492
    move v14, v4

    .line 493
    move-object v4, v12

    .line 494
    move/from16 v12, v19

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_14
    :goto_d
    new-instance v0, Law1;

    .line 498
    .line 499
    move-object v1, v7

    .line 500
    const/4 v7, 0x0

    .line 501
    move/from16 v11, p7

    .line 502
    .line 503
    move-object/from16 v18, v1

    .line 504
    .line 505
    move-object v1, v3

    .line 506
    move v3, v13

    .line 507
    move-object/from16 p7, v14

    .line 508
    .line 509
    move-object/from16 v13, v23

    .line 510
    .line 511
    const/16 v22, 0x2

    .line 512
    .line 513
    move v14, v4

    .line 514
    move-object v4, v12

    .line 515
    move/from16 v12, v19

    .line 516
    .line 517
    invoke-direct/range {v0 .. v7}, Law1;-><init>([ZZZLiw1;Lds;Lf67;Li72;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10, v0}, Laa4;->s0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_e
    check-cast v0, Lw84;

    .line 524
    .line 525
    invoke-static {v0, v10, v15}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {v10, v5}, Laa4;->j(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    or-int/2addr v0, v7

    .line 537
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    if-nez v0, :cond_15

    .line 542
    .line 543
    if-ne v7, v9, :cond_16

    .line 544
    .line 545
    :cond_15
    new-instance v7, Lbw1;

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    invoke-direct {v7, v4, v5, v0, v11}, Lbw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_16
    check-cast v7, Lw84;

    .line 555
    .line 556
    invoke-static {v7, v10, v4}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const/16 v15, 0x800

    .line 568
    .line 569
    if-ne v14, v15, :cond_17

    .line 570
    .line 571
    move/from16 v15, v21

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :cond_17
    move v15, v11

    .line 575
    :goto_f
    and-int/lit8 v11, v12, 0x70

    .line 576
    .line 577
    move/from16 v23, v15

    .line 578
    .line 579
    const/16 v15, 0x20

    .line 580
    .line 581
    if-ne v11, v15, :cond_18

    .line 582
    .line 583
    move/from16 v11, v21

    .line 584
    .line 585
    goto :goto_10

    .line 586
    :cond_18
    const/4 v11, 0x0

    .line 587
    :goto_10
    or-int v11, v23, v11

    .line 588
    .line 589
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    if-nez v11, :cond_19

    .line 594
    .line 595
    if-ne v15, v9, :cond_1a

    .line 596
    .line 597
    :cond_19
    new-instance v15, Lcw1;

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    invoke-direct {v15, v3, v8, v13, v11}, Lcw1;-><init>(ZZLf67;Li72;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v10, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_1a
    check-cast v15, Lw84;

    .line 607
    .line 608
    invoke-static {v0, v7, v15, v10}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 609
    .line 610
    .line 611
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v10, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    and-int/lit16 v11, v12, 0x380

    .line 620
    .line 621
    const/16 v12, 0x100

    .line 622
    .line 623
    if-ne v11, v12, :cond_1b

    .line 624
    .line 625
    move/from16 v11, v21

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_1b
    const/4 v11, 0x0

    .line 629
    :goto_11
    or-int/2addr v7, v11

    .line 630
    invoke-virtual {v10, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    or-int/2addr v7, v11

    .line 635
    move-object/from16 v15, v18

    .line 636
    .line 637
    invoke-virtual {v10, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    or-int/2addr v7, v11

    .line 642
    const/16 v11, 0x800

    .line 643
    .line 644
    if-ne v14, v11, :cond_1c

    .line 645
    .line 646
    move/from16 v20, v21

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_1c
    const/16 v20, 0x0

    .line 650
    .line 651
    :goto_12
    or-int v7, v7, v20

    .line 652
    .line 653
    invoke-virtual {v10, v6}, Laa4;->h(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    or-int/2addr v7, v11

    .line 658
    move-object/from16 v14, p7

    .line 659
    .line 660
    invoke-virtual {v10, v14}, Laa4;->j(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    or-int/2addr v7, v11

    .line 665
    invoke-virtual {v10}, Laa4;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    if-nez v7, :cond_1d

    .line 670
    .line 671
    if-ne v11, v9, :cond_1e

    .line 672
    .line 673
    :cond_1d
    move-object v7, v9

    .line 674
    goto :goto_13

    .line 675
    :cond_1e
    move-object v12, v4

    .line 676
    move-object v7, v9

    .line 677
    move-object v4, v10

    .line 678
    move-object v9, v11

    .line 679
    move-object v6, v13

    .line 680
    move/from16 v1, v22

    .line 681
    .line 682
    move/from16 v11, p2

    .line 683
    .line 684
    move v13, v3

    .line 685
    move-object/from16 v3, p5

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :goto_13
    new-instance v9, Ldw1;

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    move/from16 v11, p2

    .line 693
    .line 694
    move-object v12, v4

    .line 695
    move-object/from16 v16, v6

    .line 696
    .line 697
    move-object v4, v10

    .line 698
    move-object v6, v13

    .line 699
    move-object v10, v1

    .line 700
    move v13, v3

    .line 701
    move/from16 v1, v22

    .line 702
    .line 703
    move-object/from16 v3, p5

    .line 704
    .line 705
    invoke-direct/range {v9 .. v17}, Ldw1;-><init>([ZZLiw1;ZLds;Lf67;Lf67;Li72;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v9}, Laa4;->s0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_14
    check-cast v9, Lw84;

    .line 712
    .line 713
    invoke-static {v9, v4, v0}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0, v4}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-static {v9, v4}, Lef5;->G0(Ljava/lang/Object;Laa4;)Lf67;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    if-ne v10, v7, :cond_1f

    .line 737
    .line 738
    new-instance v10, Lmg;

    .line 739
    .line 740
    invoke-direct {v10, v1}, Lmg;-><init>(B)V

    .line 741
    .line 742
    .line 743
    iput-object v14, v10, Lmg;->Y:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v5, v10, Lmg;->Z:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v0, v10, Lmg;->c0:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v9, v10, Lmg;->d0:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v6, v10, Lmg;->e0:Ljava/lang/Object;

    .line 752
    .line 753

    .line 754
    .line 755
    .line 756
    invoke-static {v10}, Ldib;->a(Lg84;)Lam2;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-virtual {v4, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_1f
    check-cast v10, Lgmb;

    .line 764
    .line 765
    invoke-virtual {v4, v12}, Laa4;->h(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    invoke-virtual {v4}, Laa4;->T()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-nez v0, :cond_20

    .line 774
    .line 775
    if-ne v1, v7, :cond_21

    .line 776
    .line 777
    :cond_20
    new-instance v1, Lgw1;

    .line 778
    .line 779
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    iput-object v12, v1, Lgw1;->a:Liw1;

    .line 789
    .line 790
    iput-object v10, v1, Lgw1;->b:Lgmb;

    .line 791
    .line 792

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_21
    check-cast v1, Lgw1;

    .line 799
    .line 800
    sget-object v0, Lfw1;->a:Lcnb;

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    new-instance v1, Lt05;

    .line 807
    .line 808
    const/4 v5, 0x1

    .line 809
    invoke-direct {v1, v5}, Lt05;-><init>(B)V

    .line 810
    .line 811
    .line 812
    iput-object v3, v1, Lt05;->Y:Lxp1;

    .line 813
    .line 814

    .line 815
    .line 816
    .line 817
    const v5, -0x746dcada

    .line 818
    .line 819
    .line 820
    invoke-static {v5, v1, v4}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    const/16 v5, 0x38

    .line 825
    .line 826
    invoke-static {v0, v1, v4, v5}, Ln4e;->d(Lgs8;Lw84;Laa4;I)V

    .line 827
    .line 828
    .line 829
    goto :goto_15

    .line 830
    :cond_22
    move-object/from16 v3, p5

    .line 831
    .line 832
    move-object v4, v10

    .line 833
    invoke-virtual {v4}, Laa4;->b0()V

    .line 834
    .line 835
    .line 836
    :goto_15
    invoke-virtual {v4}, Laa4;->w()Lg29;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_23

    .line 841
    .line 842
    new-instance v1, Lxv1;

    .line 843
    .line 844
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 845
    .line 846
    .line 847
    iput-boolean v2, v1, Lxv1;->X:Z

    .line 848
    .line 849
    iput-boolean v8, v1, Lxv1;->Y:Z

    .line 850
    .line 851
    iput-boolean v11, v1, Lxv1;->Z:Z

    .line 852
    .line 853
    iput-boolean v13, v1, Lxv1;->c0:Z

    .line 854
    .line 855
    move/from16 v9, p4

    .line 856
    .line 857
    iput-boolean v9, v1, Lxv1;->d0:Z

    .line 858
    .line 859
    iput-object v3, v1, Lxv1;->e0:Lxp1;

    .line 860
    .line 861

    .line 862
    .line 863
    .line 864
    iput-object v1, v0, Lg29;->d:Lw84;

    .line 865
    .line 866
    :cond_23
    return-void
.end method

.method public static final b(Lgw1;ZLz07;Lwr3;Lxp1;Laa4;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move/from16 v9, p6

    .line 12
    .line 13
    const v1, 0x65fee698

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Laa4;->k0(I)Laa4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v11, 0x4

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v10

    .line 34
    :goto_0
    or-int/2addr v1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v9

    .line 37
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v3}, Laa4;->i(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 54
    .line 55
    and-int/lit16 v2, v9, 0xc00

    .line 56
    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    and-int/lit16 v2, v9, 0x1000

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v8, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v8, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_3
    if-eqz v2, :cond_5

    .line 73
    .line 74
    const/16 v2, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v2

    .line 80
    :cond_6
    and-int/lit16 v2, v9, 0x6000

    .line 81
    .line 82
    if-nez v2, :cond_8

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Laa4;->j(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    const/16 v2, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v2, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v2

    .line 96
    :cond_8
    move v12, v1

    .line 97
    and-int/lit16 v1, v12, 0x2493

    .line 98
    .line 99
    const/16 v2, 0x2492

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v1, v2, :cond_9

    .line 104
    .line 105
    move v1, v13

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v1, v14

    .line 108
    :goto_6
    and-int/lit8 v2, v12, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v2, v1}, Laa4;->Y(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_30

    .line 115
    .line 116
    iget-object v1, v0, Lgw1;->b:Lgmb;

    .line 117
    .line 118
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v15, v1

    .line 123
    check-cast v15, Lhw1;

    .line 124
    .line 125
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lkr1;->a:Llhb;

    .line 130
    .line 131
    if-ne v1, v2, :cond_a

    .line 132
    .line 133
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v1}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v8, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    move-object/from16 v18, v1

    .line 143
    .line 144
    check-cast v18, Lf67;

    .line 145
    .line 146
    and-int/lit8 v1, v12, 0xe

    .line 147
    .line 148
    if-ne v1, v11, :cond_b

    .line 149
    .line 150
    move/from16 v16, v13

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    move/from16 v16, v14

    .line 154
    .line 155
    :goto_7
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v16, :cond_c

    .line 160
    .line 161
    if-ne v6, v2, :cond_d

    .line 162
    .line 163
    :cond_c
    new-instance v6, Lzv1;

    .line 164
    .line 165
    invoke-direct {v6, v14}, Lzv1;-><init>(B)V

    .line 166
    .line 167
    .line 168
    iput-object v0, v6, Lzv1;->Y:Lgw1;

    .line 169
    .line 170

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Ldib;->a(Lg84;)Lam2;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v8, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    move-object/from16 v21, v6

    .line 181
    .line 182
    check-cast v21, Lgmb;

    .line 183
    .line 184
    if-ne v1, v11, :cond_e

    .line 185
    .line 186
    move v6, v13

    .line 187
    goto :goto_8

    .line 188
    :cond_e
    move v6, v14

    .line 189
    :goto_8
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-nez v6, :cond_f

    .line 194
    .line 195
    if-ne v14, v2, :cond_10

    .line 196
    .line 197
    :cond_f
    new-instance v6, Lzv1;

    .line 198
    .line 199
    invoke-direct {v6, v13}, Lzv1;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v6, Lzv1;->Y:Lgw1;

    .line 203
    .line 204

    .line 205
    .line 206
    .line 207
    invoke-static {v6}, Ldib;->a(Lg84;)Lam2;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v8, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    check-cast v14, Lgmb;

    .line 215
    .line 216
    if-ne v1, v11, :cond_11

    .line 217
    .line 218
    move v6, v13

    .line 219
    goto :goto_9

    .line 220
    :cond_11
    const/4 v6, 0x0

    .line 221
    :goto_9
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-nez v6, :cond_12

    .line 226
    .line 227
    if-ne v13, v2, :cond_13

    .line 228
    .line 229
    :cond_12
    new-instance v6, Lzv1;

    .line 230
    .line 231
    invoke-direct {v6, v10}, Lzv1;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v6, Lzv1;->Y:Lgw1;

    .line 235
    .line 236

    .line 237
    .line 238
    .line 239
    invoke-static {v6}, Ldib;->a(Lg84;)Lam2;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v8, v13}, Laa4;->s0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_13
    check-cast v13, Lgmb;

    .line 247
    .line 248
    iget-boolean v6, v15, Lhw1;->a:Z

    .line 249
    .line 250
    iget-boolean v10, v15, Lhw1;->b:Z

    .line 251
    .line 252
    iget-boolean v11, v15, Lhw1;->d:Z

    .line 253
    .line 254
    if-nez v6, :cond_15

    .line 255
    .line 256
    invoke-interface/range {v21 .. v21}, Lgmb;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_15

    .line 267
    .line 268
    invoke-interface {v13}, Lgmb;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_15

    .line 279
    .line 280
    invoke-interface/range {v18 .. v18}, Lgmb;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_14

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_14
    const/4 v13, 0x0

    .line 294
    goto :goto_b

    .line 295
    :cond_15
    :goto_a
    const/4 v13, 0x1

    .line 296
    :goto_b
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/high16 v16, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    if-ne v6, v2, :cond_17

    .line 305
    .line 306
    if-eqz v3, :cond_16

    .line 307
    .line 308
    move/from16 v6, v22

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_16
    move/from16 v6, v16

    .line 312
    .line 313
    :goto_c
    invoke-static {v6}, Lts4;->a(F)Lds;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v8, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    check-cast v6, Lds;

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v8, v6}, Laa4;->j(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v20

    .line 330
    move/from16 p2, v1

    .line 331
    .line 332
    and-int/lit8 v1, v12, 0x70

    .line 333
    .line 334
    const/16 v3, 0x20

    .line 335
    .line 336
    if-ne v1, v3, :cond_18

    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    goto :goto_d

    .line 340
    :cond_18
    const/4 v1, 0x0

    .line 341
    :goto_d
    or-int v1, v20, v1

    .line 342
    .line 343
    and-int/lit16 v3, v12, 0x1c00

    .line 344
    .line 345
    move/from16 v19, v1

    .line 346
    .line 347
    const/16 v1, 0x800

    .line 348
    .line 349
    if-eq v3, v1, :cond_1a

    .line 350
    .line 351
    and-int/lit16 v1, v12, 0x1000

    .line 352
    .line 353
    if-eqz v1, :cond_19

    .line 354
    .line 355
    invoke-virtual {v8, v4}, Laa4;->j(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_19

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_19
    const/4 v1, 0x0

    .line 363
    goto :goto_f

    .line 364
    :cond_1a
    :goto_e
    const/4 v1, 0x1

    .line 365
    :goto_f
    or-int v1, v19, v1

    .line 366
    .line 367
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    if-nez v1, :cond_1c

    .line 374
    .line 375
    if-ne v3, v2, :cond_1b

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_1b
    move-object v1, v3

    .line 379
    move/from16 v17, v10

    .line 380
    .line 381
    move/from16 v23, v12

    .line 382
    .line 383
    move/from16 v3, p1

    .line 384
    .line 385
    move/from16 v10, p2

    .line 386
    .line 387
    move-object v12, v5

    .line 388
    move/from16 p2, v13

    .line 389
    .line 390
    move-object v13, v2

    .line 391
    move-object v2, v6

    .line 392
    goto :goto_11

    .line 393
    :cond_1c
    :goto_10
    new-instance v1, Lab;

    .line 394
    .line 395
    move-object v3, v2

    .line 396
    move-object v2, v6

    .line 397
    const/4 v6, 0x4

    .line 398
    move/from16 v17, v10

    .line 399
    .line 400
    move/from16 v23, v12

    .line 401
    .line 402
    move/from16 v10, p2

    .line 403
    .line 404
    move-object v12, v5

    .line 405
    move/from16 p2, v13

    .line 406
    .line 407
    move-object/from16 v5, v19

    .line 408
    .line 409
    move-object v13, v3

    .line 410
    move/from16 v3, p1

    .line 411
    .line 412
    invoke-direct/range {v1 .. v6}, Lab;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Li72;B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_11
    check-cast v1, Lw84;

    .line 419
    .line 420
    invoke-static {v1, v8, v12}, Leja;->m(Lw84;Laa4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v1, v13, :cond_20

    .line 428
    .line 429
    iget-object v1, v0, Lgw1;->a:Liw1;

    .line 430
    .line 431
    invoke-virtual {v1}, Liw1;->a()F

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v11, :cond_1e

    .line 436
    .line 437
    if-eqz v17, :cond_1d

    .line 438
    .line 439
    move/from16 v1, v16

    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1d
    move/from16 v1, v22

    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_1e
    iget v5, v15, Lhw1;->c:F

    .line 446
    .line 447
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    :goto_12
    cmpl-float v1, v1, v22

    .line 452
    .line 453
    if-lez v1, :cond_1f

    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_1f
    move/from16 v16, v22

    .line 457
    .line 458
    :goto_13
    invoke-static/range {v16 .. v16}, Lts4;->a(F)Lds;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v8, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_20
    check-cast v1, Lds;

    .line 466
    .line 467
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v8, v15}, Laa4;->h(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    invoke-virtual {v8, v1}, Laa4;->j(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    or-int v12, v12, v16

    .line 484
    .line 485
    move-object/from16 v17, v1

    .line 486
    .line 487
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-nez v12, :cond_21

    .line 492
    .line 493
    if-ne v1, v13, :cond_22

    .line 494
    .line 495
    :cond_21
    move-object/from16 v16, v15

    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_22
    move-object v12, v15

    .line 499
    move-object v15, v1

    .line 500
    move-object v1, v12

    .line 501
    move-object/from16 v12, v17

    .line 502
    .line 503
    goto :goto_15

    .line 504
    :goto_14
    new-instance v15, Ls;

    .line 505
    .line 506
    const/16 v20, 0x19

    .line 507
    .line 508
    invoke-direct/range {v15 .. v20}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, v16

    .line 512
    .line 513
    move-object/from16 v12, v17

    .line 514
    .line 515
    invoke-virtual {v8, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :goto_15
    check-cast v15, Lw84;

    .line 519
    .line 520
    invoke-static {v5, v6, v15, v8}, Leja;->n(Ljava/lang/Object;Ljava/lang/Object;Lw84;Laa4;)V

    .line 521
    .line 522
    .line 523
    iget-boolean v1, v1, Lhw1;->a:Z

    .line 524
    .line 525
    const/16 v5, 0xc

    .line 526
    .line 527
    sget-object v6, Lw07;->X:Lw07;

    .line 528
    .line 529
    if-eqz v1, :cond_23

    .line 530
    .line 531
    invoke-interface {v14}, Lgmb;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_23

    .line 542
    .line 543
    if-nez v3, :cond_23

    .line 544
    .line 545
    const v1, -0x1e1f6a80

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 549
    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 553
    .line 554
    .line 555
    move-object v1, v6

    .line 556
    goto :goto_16

    .line 557
    :cond_23
    invoke-interface/range {v21 .. v21}, Lgmb;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_25

    .line 568
    .line 569
    const v1, -0x1e1f62f2

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-ne v1, v13, :cond_24

    .line 580
    .line 581
    new-instance v1, Lri1;

    .line 582
    .line 583
    const/16 v14, 0xb

    .line 584
    .line 585
    invoke-direct {v1, v14}, Lri1;-><init>(B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_24
    check-cast v1, Li84;

    .line 592
    .line 593
    invoke-static {v6, v1}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    new-instance v14, Lri1;

    .line 601
    .line 602
    const/16 v15, 0xd

    .line 603
    .line 604
    invoke-direct {v14, v15}, Lri1;-><init>(B)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v14}, Lzia;->K(Lz07;Li84;)Lz07;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    new-instance v14, Lkq1;

    .line 612
    .line 613
    const/4 v15, 0x7

    .line 614
    invoke-direct {v14, v15}, Lkq1;-><init>(B)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v14}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_16

    .line 626
    :cond_25
    const v1, -0x1e1f592d

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-ne v1, v13, :cond_26

    .line 637
    .line 638
    new-instance v1, Lri1;

    .line 639
    .line 640
    invoke-direct {v1, v5}, Lri1;-><init>(B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_26
    check-cast v1, Li84;

    .line 647
    .line 648
    invoke-static {v6, v1}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    if-ne v14, v13, :cond_27

    .line 657
    .line 658
    sget-object v14, Ly00;->g:Ly00;

    .line 659
    .line 660
    invoke-virtual {v8, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_27
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 664
    .line 665
    sget-object v15, Lisc;->a:Lisc;

    .line 666
    .line 667
    invoke-static {v1, v15, v14}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const/4 v14, 0x0

    .line 672
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 673
    .line 674
    .line 675
    :goto_16
    sget-object v14, Lf12;->d:Ll12;

    .line 676
    .line 677
    invoke-virtual {v8, v14}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    check-cast v14, Lhl2;

    .line 682
    .line 683
    sget-object v15, Lqw1;->b:Lqmc;

    .line 684
    .line 685
    invoke-virtual {v15}, Lqmc;->b()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    check-cast v15, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 692
    .line 693
    .line 694
    move-result v15

    .line 695
    add-float v15, v15, v22

    .line 696
    .line 697
    invoke-interface {v14, v15}, Lhl2;->w0(F)F

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    invoke-virtual {v8, v11}, Laa4;->i(Z)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    invoke-virtual {v8, v12}, Laa4;->j(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v16

    .line 709
    or-int v15, v15, v16

    .line 710
    .line 711
    move/from16 v16, v5

    .line 712
    .line 713
    const/4 v5, 0x4

    .line 714
    if-ne v10, v5, :cond_28

    .line 715
    .line 716
    const/4 v5, 0x1

    .line 717
    goto :goto_17

    .line 718
    :cond_28
    const/4 v5, 0x0

    .line 719
    :goto_17
    or-int/2addr v5, v15

    .line 720
    invoke-virtual {v8, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    or-int/2addr v5, v15

    .line 725
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    if-nez v5, :cond_29

    .line 730
    .line 731
    if-ne v15, v13, :cond_2a

    .line 732
    .line 733
    :cond_29
    new-instance v15, Lqp;

    .line 734
    .line 735
    const/4 v5, 0x2

    .line 736
    invoke-direct {v15, v5}, Lqp;-><init>(B)V

    .line 737
    .line 738
    .line 739
    iput-boolean v11, v15, Lqp;->Y:Z

    .line 740
    .line 741
    iput-object v12, v15, Lqp;->Z:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v0, v15, Lqp;->c0:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v2, v15, Lqp;->d0:Ljava/lang/Object;

    .line 746
    .line 747

    .line 748
    .line 749
    .line 750
    invoke-virtual {v8, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_2a
    check-cast v15, Li84;

    .line 754
    .line 755
    invoke-static {v6, v15}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v8, v11}, Laa4;->i(Z)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    const/4 v12, 0x4

    .line 764
    if-ne v10, v12, :cond_2b

    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    goto :goto_18

    .line 768
    :cond_2b
    const/4 v10, 0x0

    .line 769
    :goto_18
    or-int/2addr v5, v10

    .line 770
    invoke-virtual {v8, v14}, Laa4;->e(F)Z

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    or-int/2addr v5, v10

    .line 775
    invoke-virtual {v8}, Laa4;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    if-nez v5, :cond_2c

    .line 780
    .line 781
    if-ne v10, v13, :cond_2d

    .line 782
    .line 783
    :cond_2c
    new-instance v10, Lwv1;

    .line 784
    .line 785
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    iput-boolean v11, v10, Lwv1;->X:Z

    .line 789
    .line 790
    iput-object v0, v10, Lwv1;->Y:Lgw1;

    .line 791
    .line 792
    iput v14, v10, Lwv1;->Z:F

    .line 793
    .line 794

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_2d
    check-cast v10, Lg84;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-interface {v2, v1}, Lz07;->H(Lz07;)Lz07;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    sget-object v2, Lil4;->Y:Lbo0;

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    invoke-static {v2, v14}, Lcr0;->c(Lki;Z)Ltm6;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iget-wide v10, v8, Laa4;->U:J

    .line 820
    .line 821
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    invoke-virtual {v8}, Laa4;->n()Lkd8;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    invoke-static {v8, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget-object v11, Ler1;->h:Lkq6;

    .line 834
    .line 835
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8}, Laa4;->m0()V

    .line 839
    .line 840
    .line 841
    iget-boolean v11, v8, Laa4;->T:Z

    .line 842
    .line 843
    if-eqz v11, :cond_2e

    .line 844
    .line 845
    sget-object v11, Lzm5;->S0:Lr95;

    .line 846
    .line 847
    invoke-virtual {v8, v11}, Laa4;->m(Lg84;)V

    .line 848
    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_2e
    invoke-virtual {v8}, Laa4;->v0()V

    .line 852
    .line 853
    .line 854
    :goto_19
    sget-object v11, Lkq6;->i0:Llq1;

    .line 855
    .line 856
    invoke-static {v11, v8, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    sget-object v2, Lkq6;->h0:Llq1;

    .line 860
    .line 861
    invoke-static {v2, v8, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    sget-object v5, Lkq6;->j0:Llq1;

    .line 869
    .line 870
    invoke-static {v5, v8, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v8}, Lef5;->F0(Laa4;)V

    .line 874
    .line 875
    .line 876
    sget-object v2, Lkq6;->g0:Llq1;

    .line 877
    .line 878
    invoke-static {v2, v8, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    if-eqz p2, :cond_2f

    .line 882
    .line 883
    const v1, 0x43aa62bb

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 887
    .line 888
    .line 889
    shr-int/lit8 v1, v23, 0xc

    .line 890
    .line 891
    and-int/lit8 v1, v1, 0xe

    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    invoke-static {v1, v7, v8, v14}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 895
    .line 896
    .line 897
    :goto_1a
    const/4 v1, 0x1

    .line 898
    goto :goto_1b

    .line 899
    :cond_2f
    const/4 v14, 0x0

    .line 900
    const v1, 0x31a21670

    .line 901
    .line 902
    .line 903
    invoke-virtual {v8, v1}, Laa4;->i0(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v8, v14}, Laa4;->s(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_1a

    .line 910
    :goto_1b
    invoke-virtual {v8, v1}, Laa4;->s(Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_1c

    .line 914
    :cond_30
    invoke-virtual {v8}, Laa4;->b0()V

    .line 915
    .line 916
    .line 917
    move-object/from16 v6, p2

    .line 918
    .line 919
    :goto_1c
    invoke-virtual {v8}, Laa4;->w()Lg29;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-eqz v1, :cond_31

    .line 924
    .line 925
    new-instance v2, Lxg;

    .line 926
    .line 927
    const/4 v5, 0x2

    .line 928
    invoke-direct {v2, v5}, Lxg;-><init>(B)V

    .line 929
    .line 930
    .line 931
    iput-object v0, v2, Lxg;->e0:Ljava/lang/Object;

    .line 932
    .line 933
    iput-boolean v3, v2, Lxg;->Z:Z

    .line 934
    .line 935
    iput-object v6, v2, Lxg;->f0:Ljava/lang/Object;

    .line 936
    .line 937
    iput-object v4, v2, Lxg;->c0:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v7, v2, Lxg;->d0:Ljava/lang/Object;

    .line 940
    .line 941
    iput v9, v2, Lxg;->Y:I

    .line 942
    .line 943

    .line 944
    .line 945
    .line 946
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 947
    .line 948
    :cond_31
    return-void
.end method

.method public static c(Lz07;Lgw1;ZLg84;Lcy1;I)Lz07;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p3, Lhi1;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-direct {p3, v0}, Lhi1;-><init>(B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    and-int/lit8 p5, p5, 0x40

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p5, Lv10;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p5, v0}, Lv10;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p5, Lv10;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iput-boolean p2, p5, Lv10;->Y:Z

    .line 32
    .line 33
    iput-object p3, p5, Lv10;->c0:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p4, p5, Lv10;->d0:Ljava/lang/Object;

    .line 36
    .line 37

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p5}, Ljc5;->H(Lz07;Ly84;)Lz07;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final d(Lds;FLwr3;Lk72;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lew1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lew1;

    .line 7
    .line 8
    iget v1, v0, Lew1;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lew1;->d0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lew1;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lk72;-><init>(Li72;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lew1;->c0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ly82;->X:Ly82;

    .line 30
    .line 31
    iget v1, v6, Lew1;->d0:I

    .line 32
    .line 33
    sget-object v8, Lisc;->a:Lisc;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lfc3;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_3
    invoke-static {p3}, Lts4;->Z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    new-instance p2, Ljava/lang/Float;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    iput v3, v6, Lew1;->d0:I

    .line 69
    .line 70
    invoke-virtual {p0, v6, p2}, Lds;->g(Li72;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v0, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move p3, v2

    .line 78
    new-instance v2, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 81
    .line 82
    .line 83
    iput p3, v6, Lew1;->d0:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v7, 0xc

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object v3, p2

    .line 91
    invoke-static/range {v1 .. v7}, Lds;->b(Lds;Ljava/lang/Object;Lrt;Ljava/lang/Object;Li84;Li72;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v0

    .line 98
    :cond_5
    return-object v8
.end method
