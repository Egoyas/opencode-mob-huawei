.class public final synthetic Lbf9;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Ly84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lse9;

.field public synthetic Z:Z

.field public synthetic c0:Z

.field public synthetic d0:Lf67;

.field public synthetic e0:Lld9;

.field public synthetic f0:Z

.field public synthetic g0:Lce9;

.field public synthetic h0:Lae9;

.field public synthetic i0:Li84;

.field public synthetic j0:Li84;

.field public synthetic k0:Li84;

.field public synthetic l0:Li84;

.field public synthetic m0:Li84;

.field public synthetic n0:Li84;

.field public synthetic o0:Li84;

.field public synthetic p0:Li84;

.field public synthetic q0:Lce9;

.field public synthetic r0:Li84;

.field public synthetic s0:Lg84;

.field public synthetic t0:Lg84;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v3, v0, Lbf9;->X:Z

    .line 4
    .line 5
    iget-object v7, v0, Lbf9;->Y:Lse9;

    .line 6
    .line 7
    iget-boolean v1, v0, Lbf9;->Z:Z

    .line 8
    .line 9
    iget-boolean v2, v0, Lbf9;->c0:Z

    .line 10
    .line 11
    iget-object v4, v0, Lbf9;->d0:Lf67;

    .line 12
    .line 13
    iget-object v8, v0, Lbf9;->e0:Lld9;

    .line 14
    .line 15
    iget-boolean v9, v0, Lbf9;->f0:Z

    .line 16
    .line 17
    iget-object v14, v0, Lbf9;->g0:Lce9;

    .line 18
    .line 19
    iget-object v15, v0, Lbf9;->h0:Lae9;

    .line 20
    .line 21
    iget-object v10, v0, Lbf9;->i0:Li84;

    .line 22
    .line 23
    iget-object v11, v0, Lbf9;->j0:Li84;

    .line 24
    .line 25
    iget-object v12, v0, Lbf9;->k0:Li84;

    .line 26
    .line 27
    iget-object v13, v0, Lbf9;->l0:Li84;

    .line 28
    .line 29
    iget-object v5, v0, Lbf9;->m0:Li84;

    .line 30
    .line 31
    iget-object v6, v0, Lbf9;->n0:Li84;

    .line 32
    .line 33
    move-object/from16 v16, v12

    .line 34
    .line 35
    iget-object v12, v0, Lbf9;->o0:Li84;

    .line 36
    .line 37
    move-object/from16 v17, v12

    .line 38
    .line 39
    iget-object v12, v0, Lbf9;->p0:Li84;

    .line 40
    .line 41
    move-object/from16 v18, v6

    .line 42
    .line 43
    iget-object v6, v0, Lbf9;->q0:Lce9;

    .line 44
    .line 45
    move-object/from16 v19, v6

    .line 46
    .line 47
    iget-object v6, v0, Lbf9;->r0:Li84;

    .line 48
    .line 49
    move-object/from16 v20, v6

    .line 50
    .line 51
    iget-object v6, v0, Lbf9;->s0:Lg84;

    .line 52
    .line 53
    iget-object v0, v0, Lbf9;->t0:Lg84;

    .line 54
    .line 55
    move-object/from16 p0, v0

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lrr0;

    .line 60
    .line 61
    move/from16 v21, v2

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, Laa4;

    .line 66
    .line 67
    move-object/from16 v22, p3

    .line 68
    .line 69
    check-cast v22, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v22

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    and-int/lit8 v23, v22, 0x6

    .line 79
    .line 80
    move-object/from16 v24, v6

    .line 81
    .line 82
    if-nez v23, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v23

    .line 88
    if-eqz v23, :cond_0

    .line 89
    .line 90
    const/16 v23, 0x4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/16 v23, 0x2

    .line 94
    .line 95
    :goto_0
    or-int v22, v22, v23

    .line 96
    .line 97
    :cond_1
    and-int/lit8 v6, v22, 0x13

    .line 98
    .line 99
    move/from16 v23, v9

    .line 100
    .line 101
    const/16 v9, 0x12

    .line 102
    .line 103
    move-object/from16 v25, v12

    .line 104
    .line 105
    const/4 v12, 0x1

    .line 106
    move-object/from16 v26, v13

    .line 107
    .line 108
    if-eq v6, v9, :cond_2

    .line 109
    .line 110
    move v6, v12

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v6, 0x0

    .line 113
    :goto_1
    and-int/lit8 v9, v22, 0x1

    .line 114
    .line 115
    invoke-virtual {v2, v9, v6}, Laa4;->Y(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_25

    .line 120
    .line 121
    sget-object v6, Lf12;->d:Ll12;

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    move-object v9, v6

    .line 128
    check-cast v9, Lhl2;

    .line 129
    .line 130
    sget-object v6, Lh1e;->w:Ljava/util/WeakHashMap;

    .line 131
    .line 132
    invoke-static {v2}, Lg1e;->a(Laa4;)Lh1e;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v6, v6, Lh1e;->l:Lfsc;

    .line 137
    .line 138
    invoke-virtual {v6, v9}, Lfsc;->a(Lhl2;)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    invoke-interface {v9}, Lhl2;->b()F

    .line 144
    .line 145
    .line 146
    move-result v22

    .line 147
    div-float v6, v6, v22

    .line 148
    .line 149
    invoke-static {v2}, Lg1e;->a(Laa4;)Lh1e;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    iget-object v12, v12, Lh1e;->e:Lwr;

    .line 154
    .line 155
    invoke-virtual {v12}, Lwr;->e()Lub5;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    iget v12, v12, Lub5;->d:I

    .line 160
    .line 161
    int-to-float v12, v12

    .line 162
    invoke-interface {v9}, Lhl2;->b()F

    .line 163
    .line 164
    .line 165
    move-result v22

    .line 166
    div-float v12, v12, v22

    .line 167
    .line 168
    const/high16 v22, 0x41400000    # 12.0f

    .line 169
    .line 170
    add-float v12, v12, v22

    .line 171
    .line 172
    const/high16 v13, 0x41e00000    # 28.0f

    .line 173
    .line 174
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    move/from16 v27, v13

    .line 179
    .line 180
    sget-object v13, Lf12;->i:Ll12;

    .line 181
    .line 182
    invoke-virtual {v2, v13}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Lim5;

    .line 187
    .line 188
    move-object/from16 v28, v0

    .line 189
    .line 190
    const v0, -0x21fc3e87

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0}, Laa4;->i0(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lg1e;->a(Laa4;)Lh1e;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v0, v0, Lh1e;->l:Lfsc;

    .line 201
    .line 202
    invoke-virtual {v0, v9, v13}, Lfsc;->d(Lhl2;Lim5;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move-object/from16 v29, v5

    .line 207
    .line 208
    invoke-static {v2}, Lg1e;->a(Laa4;)Lh1e;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v5, v5, Lh1e;->l:Lfsc;

    .line 213
    .line 214
    invoke-virtual {v5, v9, v13}, Lfsc;->b(Lhl2;Lim5;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-interface {v9, v0}, Lhl2;->c0(I)F

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {v2, v0}, Laa4;->s(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v28 .. v28}, Lrr0;->c()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual/range {v28 .. v28}, Lrr0;->b()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v2, v0}, Laa4;->e(F)Z

    .line 239
    .line 240
    .line 241
    move-result v28

    .line 242
    invoke-virtual {v2, v5}, Laa4;->e(F)Z

    .line 243
    .line 244
    .line 245
    move-result v30

    .line 246
    or-int v28, v28, v30

    .line 247
    .line 248
    invoke-virtual {v2, v6}, Laa4;->e(F)Z

    .line 249
    .line 250
    .line 251
    move-result v30

    .line 252
    or-int v28, v28, v30

    .line 253
    .line 254
    invoke-virtual {v2, v12}, Laa4;->e(F)Z

    .line 255
    .line 256
    .line 257
    move-result v30

    .line 258
    or-int v28, v28, v30

    .line 259
    .line 260
    move-object/from16 v30, v10

    .line 261
    .line 262
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    move/from16 v31, v12

    .line 267
    .line 268
    sget-object v12, Lkr1;->a:Llhb;

    .line 269
    .line 270
    if-nez v28, :cond_4

    .line 271
    .line 272
    if-ne v10, v12, :cond_3

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_3
    move-object/from16 v32, v11

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_4
    :goto_2
    new-instance v10, Lyd9;

    .line 279
    .line 280
    sub-float v28, v31, v27

    .line 281
    .line 282
    move-object/from16 v32, v11

    .line 283
    .line 284
    sub-float v11, v5, v28

    .line 285
    .line 286
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    iput v0, v10, Lyd9;->a:F

    .line 290
    .line 291
    iput v11, v10, Lyd9;->b:F

    .line 292
    .line 293
    iput v6, v10, Lyd9;->c:F

    .line 294
    .line 295

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    check-cast v10, Lyd9;

    .line 302
    .line 303
    invoke-interface {v9}, Lhl2;->o0()F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {v2, v0}, Laa4;->e(F)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v2, v5}, Laa4;->e(F)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    or-int/2addr v0, v11

    .line 316
    invoke-virtual {v2, v6}, Laa4;->e(F)Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    or-int/2addr v0, v11

    .line 321
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-nez v0, :cond_5

    .line 326
    .line 327
    if-ne v11, v12, :cond_6

    .line 328
    .line 329
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-static {v0}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-virtual {v2, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    check-cast v11, Lf67;

    .line 339
    .line 340
    const v0, 0x3fa66666    # 1.3f

    .line 341
    .line 342
    .line 343
    cmpl-float v0, v6, v0

    .line 344
    .line 345
    if-gez v0, :cond_8

    .line 346
    .line 347
    const/high16 v0, 0x440c0000    # 560.0f

    .line 348
    .line 349
    cmpg-float v0, v5, v0

    .line 350
    .line 351
    if-ltz v0, :cond_8

    .line 352
    .line 353
    invoke-interface {v11}, Lgmb;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_7
    const/4 v0, 0x0

    .line 367
    goto :goto_5

    .line 368
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 369
    :goto_5
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-ne v5, v12, :cond_9

    .line 374
    .line 375
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 376
    .line 377
    invoke-static {v5, v2}, Lcy6;->g(FLaa4;)Lo78;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    :cond_9
    check-cast v5, Lo78;

    .line 382
    .line 383
    invoke-virtual {v2, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    move/from16 v28, v6

    .line 388
    .line 389
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-nez v28, :cond_b

    .line 394
    .line 395
    if-ne v6, v12, :cond_a

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_a
    move-object/from16 v28, v15

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_b
    :goto_6
    new-instance v6, Lih7;

    .line 402
    .line 403
    move-object/from16 v28, v15

    .line 404
    .line 405
    const/16 v15, 0xd

    .line 406
    .line 407
    invoke-direct {v6, v15}, Lih7;-><init>(B)V

    .line 408
    .line 409
    .line 410
    iput-object v11, v6, Lih7;->Y:Lf67;

    .line 411
    .line 412

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_7
    move-object v11, v6

    .line 419
    check-cast v11, Lg84;

    .line 420
    .line 421
    invoke-virtual {v2, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    if-nez v6, :cond_c

    .line 430
    .line 431
    if-ne v15, v12, :cond_d

    .line 432
    .line 433
    :cond_c
    new-instance v15, Lav2;

    .line 434
    .line 435
    const/4 v6, 0x3

    .line 436
    invoke-direct {v15, v6}, Lav2;-><init>(B)V

    .line 437
    .line 438
    .line 439
    iput-object v5, v15, Lav2;->Z:Lo78;

    .line 440
    .line 441
    iput-object v9, v15, Lav2;->Y:Lhl2;

    .line 442
    .line 443

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v15}, Laa4;->s0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_d
    check-cast v15, Li84;

    .line 450
    .line 451
    new-instance v6, Lbe9;

    .line 452
    .line 453
    sub-float v31, v31, v27

    .line 454
    .line 455
    move-object/from16 v33, v15

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    add-float v31, v31, v15

    .line 459
    .line 460
    add-float v31, v31, v27

    .line 461
    .line 462
    move/from16 v27, v15

    .line 463
    .line 464
    add-float v15, v31, v27

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    iput-object v10, v6, Lbe9;->a:Lyd9;

    .line 473
    .line 474
    iput-boolean v0, v6, Lbe9;->b:Z

    .line 475
    .line 476
    iput v15, v6, Lbe9;->c:F

    .line 477
    .line 478
    iput-boolean v3, v6, Lbe9;->d:Z

    .line 479
    .line 480

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Lo78;->h()F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    const/16 v31, 0x0

    .line 496
    .line 497
    if-nez v5, :cond_e

    .line 498
    .line 499
    iget-object v5, v7, Lse9;->a:Lqe9;

    .line 500
    .line 501
    move/from16 v34, v0

    .line 502
    .line 503
    sget-object v0, Lne9;->a:Lne9;

    .line 504
    .line 505
    invoke-static {v5, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_f

    .line 510
    .line 511
    if-nez v34, :cond_f

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_e
    move/from16 v34, v0

    .line 515
    .line 516
    :cond_f
    move-object/from16 v15, v31

    .line 517
    .line 518
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    if-eqz v34, :cond_10

    .line 522
    .line 523
    invoke-virtual {v7}, Lse9;->b()Lqd9;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sget-object v5, Lqd9;->Y:Lqd9;

    .line 528
    .line 529
    if-eq v0, v5, :cond_10

    .line 530
    .line 531
    new-instance v34, Lxd9;

    .line 532
    .line 533
    invoke-virtual {v10}, Lyd9;->b()F

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    const/high16 v5, 0x42800000    # 64.0f

    .line 538
    .line 539
    add-float v35, v0, v5

    .line 540
    .line 541
    invoke-virtual {v10}, Lyd9;->b()F

    .line 542
    .line 543
    .line 544
    move-result v37

    .line 545
    invoke-virtual {v10}, Lyd9;->b()F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    const/high16 v5, 0x43040000    # 132.0f

    .line 550
    .line 551
    add-float v38, v0, v5

    .line 552
    .line 553
    invoke-virtual {v10}, Lyd9;->b()F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    add-float v39, v0, v5

    .line 558
    .line 559
    const/high16 v36, 0x43200000    # 160.0f

    .line 560
    .line 561
    invoke-direct/range {v34 .. v39}, Lxd9;-><init>(FFFFF)V

    .line 562
    .line 563
    .line 564
    :goto_9
    move-object/from16 v0, v34

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_10
    invoke-virtual {v7}, Lse9;->b()Lqd9;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v10, v0, v15}, Lyd9;->c(Lqd9;Ljava/lang/Float;)Lxd9;

    .line 572
    .line 573
    .line 574
    move-result-object v34

    .line 575
    goto :goto_9

    .line 576
    :goto_a
    new-instance v15, Ltd9;

    .line 577
    .line 578
    invoke-virtual {v7}, Lse9;->c()Lud9;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    move/from16 v34, v3

    .line 583
    .line 584
    iget v3, v10, Lyd9;->a:F

    .line 585
    .line 586
    const/high16 v35, 0x40000000    # 2.0f

    .line 587
    .line 588
    div-float v3, v3, v35

    .line 589
    .line 590
    move/from16 v35, v3

    .line 591
    .line 592
    iget v3, v0, Lxd9;->a:F

    .line 593
    .line 594
    move/from16 v36, v3

    .line 595
    .line 596
    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    move-object/from16 v35, v10

    .line 601
    .line 602
    move-object/from16 v37, v11

    .line 603
    .line 604
    int-to-long v10, v3

    .line 605
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    move-wide/from16 v38, v10

    .line 610
    .line 611
    int-to-long v10, v3

    .line 612
    const/16 v3, 0x20

    .line 613
    .line 614
    shl-long v38, v38, v3

    .line 615
    .line 616
    const-wide v40, 0xffffffffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    and-long v10, v10, v40

    .line 622
    .line 623
    or-long v10, v38, v10

    .line 624
    .line 625
    iget v3, v0, Lxd9;->b:F

    .line 626
    .line 627
    move-object/from16 v36, v6

    .line 628
    .line 629
    iget v6, v0, Lxd9;->c:F

    .line 630
    .line 631
    iget v0, v0, Lxd9;->d:F

    .line 632
    .line 633
    move-object/from16 v38, v14

    .line 634
    .line 635
    invoke-virtual {v7}, Lse9;->b()Lqd9;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    move/from16 v39, v13

    .line 640
    .line 641
    sget-object v13, Lqd9;->Y:Lqd9;

    .line 642
    .line 643
    if-ne v14, v13, :cond_11

    .line 644
    .line 645
    const/4 v13, 0x1

    .line 646
    goto :goto_b

    .line 647
    :cond_11
    const/4 v13, 0x0

    .line 648
    :goto_b
    iget-object v14, v7, Lse9;->a:Lqe9;

    .line 649
    .line 650
    move-object/from16 v40, v9

    .line 651
    .line 652
    instance-of v9, v14, Loe9;

    .line 653
    .line 654
    if-eqz v9, :cond_15

    .line 655
    .line 656
    check-cast v14, Loe9;

    .line 657
    .line 658
    iget-object v9, v14, Loe9;->a:Lre9;

    .line 659
    .line 660
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_14

    .line 665
    .line 666
    const/4 v14, 0x1

    .line 667
    if-eq v9, v14, :cond_13

    .line 668
    .line 669
    move-object/from16 v41, v8

    .line 670
    .line 671
    const/4 v8, 0x2

    .line 672
    if-ne v9, v8, :cond_12

    .line 673
    .line 674
    const-wide/high16 v42, 0x3fe8000000000000L    # 0.75

    .line 675
    .line 676
    :goto_c
    move v9, v14

    .line 677
    :goto_d
    move-wide/from16 v44, v42

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_12
    invoke-static {}, Lx62;->a()V

    .line 681
    .line 682
    .line 683
    return-object v31

    .line 684
    :cond_13
    move-object/from16 v41, v8

    .line 685
    .line 686
    const/4 v8, 0x2

    .line 687
    const-wide/high16 v42, 0x3fe0000000000000L    # 0.5

    .line 688
    .line 689
    goto :goto_c

    .line 690
    :cond_14
    move-object/from16 v41, v8

    .line 691
    .line 692
    const/4 v8, 0x2

    .line 693
    const/4 v14, 0x1

    .line 694
    const-wide/high16 v42, 0x3fd0000000000000L    # 0.25

    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_15
    move-object/from16 v41, v8

    .line 698
    .line 699
    const/4 v9, 0x1

    .line 700
    sget-object v8, Lle9;->a:Lle9;

    .line 701
    .line 702
    invoke-static {v14, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-eqz v8, :cond_16

    .line 707
    .line 708
    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_16
    const-wide/16 v42, 0x0

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :goto_e
    invoke-virtual {v7}, Lse9;->c()Lud9;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    sget-object v14, Lud9;->Y:Lud9;

    .line 719
    .line 720
    if-ne v8, v14, :cond_17

    .line 721
    .line 722
    move v8, v9

    .line 723
    goto :goto_f

    .line 724
    :cond_17
    const/4 v8, 0x0

    .line 725
    :goto_f
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 726
    .line 727
    .line 728
    iput-object v5, v15, Ltd9;->a:Lud9;

    .line 729
    .line 730
    iput-wide v10, v15, Ltd9;->b:J

    .line 731
    .line 732
    iput v3, v15, Ltd9;->c:F

    .line 733
    .line 734
    iput v6, v15, Ltd9;->d:F

    .line 735
    .line 736
    iput v0, v15, Ltd9;->e:F

    .line 737
    .line 738
    iput-boolean v13, v15, Ltd9;->f:Z

    .line 739
    .line 740
    move-wide/from16 v5, v44

    .line 741
    .line 742
    iput-wide v5, v15, Ltd9;->g:D

    .line 743
    .line 744
    iput-boolean v8, v15, Ltd9;->h:Z

    .line 745
    .line 746
    iput-boolean v1, v15, Ltd9;->i:Z

    .line 747
    .line 748

    .line 749
    .line 750
    .line 751
    if-nez v21, :cond_18

    .line 752
    .line 753
    invoke-virtual {v7}, Lse9;->d()Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_18

    .line 758
    .line 759
    move v0, v9

    .line 760
    :goto_10
    const/4 v1, 0x0

    .line 761
    goto :goto_11

    .line 762
    :cond_18
    const/4 v0, 0x0

    .line 763
    goto :goto_10

    .line 764
    :goto_11
    invoke-static {v1, v2, v0}, Loq0;->k(ILaa4;Z)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7}, Lse9;->d()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    iget-boolean v1, v7, Lse9;->h:Z

    .line 772
    .line 773
    invoke-virtual {v2, v4}, Laa4;->h(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    invoke-virtual {v2}, Laa4;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    if-nez v3, :cond_19

    .line 782
    .line 783
    if-ne v5, v12, :cond_1a

    .line 784
    .line 785
    :cond_19
    new-instance v5, Lrl5;

    .line 786
    .line 787
    const/16 v3, 0x12

    .line 788
    .line 789
    invoke-direct {v5, v3}, Lrl5;-><init>(B)V

    .line 790
    .line 791
    .line 792
    iput-object v4, v5, Lrl5;->Y:Lf67;

    .line 793
    .line 794

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2, v5}, Laa4;->s0(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_1a
    move-object v4, v5

    .line 801
    check-cast v4, Li84;

    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    move-object/from16 v13, p0

    .line 805
    .line 806
    move-object v5, v2

    .line 807
    move-object/from16 v14, v18

    .line 808
    .line 809
    move-object/from16 v8, v19

    .line 810
    .line 811
    move-object/from16 v10, v20

    .line 812
    .line 813
    move-object/from16 v11, v24

    .line 814
    .line 815
    move/from16 v3, v34

    .line 816
    .line 817
    move-object/from16 v2, v35

    .line 818
    .line 819
    move-object/from16 v9, v36

    .line 820
    .line 821
    move-object/from16 v18, v7

    .line 822
    .line 823
    const/4 v7, 0x2

    .line 824
    invoke-static/range {v0 .. v6}, Loq0;->g(ZZLyd9;ZLi84;Laa4;I)V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lw07;->X:Lw07;

    .line 828
    .line 829
    const/high16 v1, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-static {v0, v1}, Llfb;->d(Lz07;F)Lz07;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    if-ne v4, v12, :cond_1b

    .line 840
    .line 841
    new-instance v4, Lv99;

    .line 842
    .line 843
    const/16 v6, 0x11

    .line 844
    .line 845
    invoke-direct {v4, v6}, Lv99;-><init>(B)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    :cond_1b
    check-cast v4, Li84;

    .line 852
    .line 853
    invoke-static {v2, v4}, Loz9;->a(Lz07;Li84;)Lz07;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    const/16 v4, 0x40

    .line 858
    .line 859
    move-object/from16 v6, v41

    .line 860
    .line 861
    invoke-static {v15, v6, v2, v5, v4}, Lcf;->h(Ltd9;Lld9;Lz07;Laa4;I)V

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v1}, Llfb;->d(Lz07;F)Lz07;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-eqz v23, :cond_1c

    .line 869
    .line 870
    new-instance v4, Lzm;

    .line 871
    .line 872
    const/4 v15, 0x6

    .line 873
    invoke-direct {v4, v15}, Lzm;-><init>(B)V

    .line 874
    .line 875
    .line 876
    iput-object v6, v4, Lzm;->b:Ljava/lang/Object;

    .line 877
    .line 878

    .line 879
    .line 880
    .line 881
    invoke-static {v0, v6, v4}, Litb;->b(Lz07;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lz07;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    goto :goto_12

    .line 886
    :cond_1c
    move-object v4, v0

    .line 887
    :goto_12
    invoke-interface {v2, v4}, Lz07;->H(Lz07;)Lz07;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const/4 v4, 0x0

    .line 892
    invoke-static {v2, v5, v4}, Lcr0;->a(Lz07;Laa4;I)V

    .line 893
    .line 894
    .line 895
    const/high16 v2, 0x41200000    # 10.0f

    .line 896
    .line 897
    move-object/from16 v6, v40

    .line 898
    .line 899
    invoke-interface {v6, v2}, Lhl2;->I0(F)I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    const/high16 v15, 0x41000000    # 8.0f

    .line 904
    .line 905
    invoke-interface {v6, v15}, Lhl2;->I0(F)I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    invoke-static {v0, v1}, Llfb;->d(Lz07;F)Lz07;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    move/from16 v15, v27

    .line 914
    .line 915
    move/from16 v1, v39

    .line 916
    .line 917
    invoke-static {v0, v1, v15, v7}, Lcja;->R(Lz07;FFI)Lz07;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v5}, Lg1e;->a(Laa4;)Lh1e;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    iget-object v1, v1, Lh1e;->l:Lfsc;

    .line 926
    .line 927
    const/16 v7, 0xf

    .line 928
    .line 929
    invoke-static {v1, v7}, Ln4e;->T0(Lg0e;I)Lxu5;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v0, v1}, Ls7e;->A(Lz07;Lg0e;)Lz07;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-virtual {v5, v3}, Laa4;->i(Z)Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    invoke-virtual {v5, v2}, Laa4;->f(I)Z

    .line 942
    .line 943
    .line 944
    move-result v7

    .line 945
    or-int/2addr v1, v7

    .line 946
    invoke-virtual {v5, v6}, Laa4;->f(I)Z

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    or-int/2addr v1, v7

    .line 951
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    if-nez v1, :cond_1d

    .line 956
    .line 957
    if-ne v7, v12, :cond_1e

    .line 958
    .line 959
    :cond_1d
    new-instance v7, Ldf9;

    .line 960
    .line 961
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 962
    .line 963
    .line 964
    iput-boolean v3, v7, Ldf9;->X:Z

    .line 965
    .line 966
    iput v2, v7, Ldf9;->Y:I

    .line 967
    .line 968
    iput v6, v7, Ldf9;->Z:I

    .line 969
    .line 970

    .line 971
    .line 972
    .line 973
    invoke-virtual {v5, v7}, Laa4;->s0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_1e
    move-object v6, v7

    .line 977
    check-cast v6, Li84;

    .line 978
    .line 979
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    if-ne v1, v12, :cond_1f

    .line 984
    .line 985
    new-instance v1, Lv99;

    .line 986
    .line 987
    const/16 v2, 0x12

    .line 988
    .line 989
    invoke-direct {v1, v2}, Lv99;-><init>(B)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5, v1}, Laa4;->s0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_1f
    check-cast v1, Li84;

    .line 996
    .line 997
    new-instance v2, Lef9;

    .line 998
    .line 999
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    iput-object v8, v2, Lef9;->X:Lce9;

    .line 1003
    .line 1004
    move-object/from16 v15, v38

    .line 1005
    .line 1006
    iput-object v15, v2, Lef9;->Y:Lce9;

    .line 1007
    .line 1008
    iput-object v9, v2, Lef9;->Z:Lbe9;

    .line 1009
    .line 1010
    iput-object v14, v2, Lef9;->c0:Li84;

    .line 1011
    .line 1012
    iput-object v10, v2, Lef9;->d0:Li84;

    .line 1013
    .line 1014
    move-object/from16 v7, v37

    .line 1015
    .line 1016
    iput-object v7, v2, Lef9;->e0:Lg84;

    .line 1017
    .line 1018
    move-object/from16 v7, v33

    .line 1019
    .line 1020
    iput-object v7, v2, Lef9;->f0:Li84;

    .line 1021
    .line 1022
    iput-object v11, v2, Lef9;->g0:Lg84;

    .line 1023
    .line 1024
    iput-object v13, v2, Lef9;->h0:Lg84;

    .line 1025
    .line 1026

    .line 1027
    .line 1028
    .line 1029
    const v7, -0x115f2a4e

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v7, v2, v5}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v10

    .line 1036
    move-object v2, v12

    .line 1037
    const v12, 0x1b6008

    .line 1038
    .line 1039
    .line 1040
    const/16 v13, 0x8

    .line 1041
    .line 1042
    const/4 v7, 0x0

    .line 1043
    const-string v8, "resonance.page"

    .line 1044
    .line 1045
    move-object v9, v1

    .line 1046
    move/from16 v22, v4

    .line 1047
    .line 1048
    move-object v11, v5

    .line 1049
    move-object/from16 v4, v18

    .line 1050
    .line 1051
    move-object v5, v0

    .line 1052
    const/4 v0, 0x1

    .line 1053
    invoke-static/range {v4 .. v13}, Ljt4;->b(Ljava/lang/Object;Lz07;Li84;Lki;Ljava/lang/String;Li84;Lxp1;Laa4;II)V

    .line 1054
    .line 1055
    .line 1056
    move-object v1, v4

    .line 1057
    move-object v5, v11

    .line 1058
    const/16 v4, 0x8

    .line 1059
    .line 1060
    invoke-static {v1, v5, v4}, Lni0;->r(Lse9;Laa4;I)V

    .line 1061
    .line 1062
    .line 1063
    move v9, v0

    .line 1064
    iget-boolean v0, v1, Lse9;->b:Z

    .line 1065
    .line 1066
    const/16 v12, 0x1040

    .line 1067
    .line 1068
    move-object v4, v15

    .line 1069
    move-object v15, v2

    .line 1070
    move-object v2, v4

    .line 1071
    move v4, v3

    .line 1072
    move-object v10, v14

    .line 1073
    move-object/from16 v7, v16

    .line 1074
    .line 1075
    move-object/from16 v13, v17

    .line 1076
    .line 1077
    move/from16 v14, v22

    .line 1078
    .line 1079
    move-object/from16 v8, v26

    .line 1080
    .line 1081
    move-object/from16 v3, v28

    .line 1082
    .line 1083
    move-object/from16 v9, v29

    .line 1084
    .line 1085
    move-object/from16 v5, v30

    .line 1086
    .line 1087
    move-object/from16 v6, v32

    .line 1088
    .line 1089
    invoke-static/range {v0 .. v12}, Lrq0;->w(ZLse9;Lce9;Lae9;ZLi84;Li84;Li84;Li84;Li84;Li84;Laa4;I)V

    .line 1090
    .line 1091
    .line 1092
    move-object v5, v11

    .line 1093
    iget-object v0, v1, Lse9;->e:Lke9;

    .line 1094
    .line 1095
    if-eqz v0, :cond_24

    .line 1096
    .line 1097
    const v1, -0x1d4dbd16

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v1}, Laa4;->i0(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v13}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    invoke-virtual {v5, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    or-int/2addr v1, v2

    .line 1112
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    if-nez v1, :cond_20

    .line 1117
    .line 1118
    if-ne v2, v15, :cond_21

    .line 1119
    .line 1120
    :cond_20
    new-instance v2, Lff9;

    .line 1121
    .line 1122
    invoke-direct {v2, v14}, Lff9;-><init>(B)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v13, v2, Lff9;->Y:Li84;

    .line 1126
    .line 1127
    iput-object v0, v2, Lff9;->Z:Lke9;

    .line 1128
    .line 1129

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v5, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    :cond_21
    check-cast v2, Lg84;

    .line 1136
    .line 1137
    move-object/from16 v1, v25

    .line 1138
    .line 1139
    invoke-virtual {v5, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    invoke-virtual {v5, v0}, Laa4;->j(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    or-int/2addr v3, v4

    .line 1148
    invoke-virtual {v5}, Laa4;->T()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    if-nez v3, :cond_22

    .line 1153
    .line 1154
    if-ne v4, v15, :cond_23

    .line 1155
    .line 1156
    :cond_22
    new-instance v4, Lff9;

    .line 1157
    .line 1158
    const/4 v9, 0x1

    .line 1159
    invoke-direct {v4, v9}, Lff9;-><init>(B)V

    .line 1160
    .line 1161
    .line 1162
    iput-object v1, v4, Lff9;->Y:Li84;

    .line 1163
    .line 1164
    iput-object v0, v4, Lff9;->Z:Lke9;

    .line 1165
    .line 1166

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5, v4}, Laa4;->s0(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_23
    check-cast v4, Lg84;

    .line 1173
    .line 1174
    invoke-static {v0, v2, v4, v5, v14}, Lrq0;->p(Lke9;Lg84;Lg84;Laa4;I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v5, v14}, Laa4;->s(Z)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_13

    .line 1181
    :cond_24
    const v0, -0x1d4b9cc5

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v5, v0}, Laa4;->i0(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v5, v14}, Laa4;->s(Z)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_13

    .line 1191
    :cond_25
    move-object v5, v2

    .line 1192
    invoke-virtual {v5}, Laa4;->b0()V

    .line 1193
    .line 1194
    .line 1195
    :goto_13
    sget-object v0, Lisc;->a:Lisc;

    .line 1196
    .line 1197
    return-object v0
.end method
