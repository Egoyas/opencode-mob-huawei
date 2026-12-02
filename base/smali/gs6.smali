.class public final synthetic Lgs6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Ld8b;

.field public synthetic Y:Ljava/lang/String;

.field public synthetic Z:Lot6;

.field public synthetic c0:Lmt6;

.field public synthetic d0:Z

.field public synthetic e0:Lo74;

.field public synthetic f0:Ll82;

.field public synthetic g0:F

.field public synthetic h0:Landroid/content/res/Configuration;

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Z

.field public synthetic m0:Ljava/lang/String;

.field public synthetic n0:Ljava/lang/String;

.field public synthetic o0:Ljava/lang/String;

.field public synthetic p0:Lqz3;

.field public synthetic q0:Lno6;

.field public synthetic r0:Ljava/lang/String;

.field public synthetic s0:Lo47;

.field public synthetic t0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgs6;->X:Ld8b;

    .line 4
    .line 5
    iget-object v8, v0, Lgs6;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, v0, Lgs6;->Z:Lot6;

    .line 8
    .line 9
    iget-object v7, v0, Lgs6;->c0:Lmt6;

    .line 10
    .line 11
    iget-boolean v13, v0, Lgs6;->d0:Z

    .line 12
    .line 13
    iget-object v4, v0, Lgs6;->e0:Lo74;

    .line 14
    .line 15
    iget-object v3, v0, Lgs6;->f0:Ll82;

    .line 16
    .line 17
    iget v2, v0, Lgs6;->g0:F

    .line 18
    .line 19
    iget-object v5, v0, Lgs6;->h0:Landroid/content/res/Configuration;

    .line 20
    .line 21
    iget-object v6, v0, Lgs6;->i0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lgs6;->j0:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v11, v0, Lgs6;->k0:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v12, v0, Lgs6;->l0:Z

    .line 28
    .line 29
    iget-object v14, v0, Lgs6;->m0:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lgs6;->n0:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v14

    .line 34
    .line 35
    iget-object v14, v0, Lgs6;->o0:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v14

    .line 38
    .line 39
    iget-object v14, v0, Lgs6;->p0:Lqz3;

    .line 40
    .line 41
    move-object/from16 v18, v14

    .line 42
    .line 43
    iget-object v14, v0, Lgs6;->q0:Lno6;

    .line 44
    .line 45
    move-object/from16 v19, v14

    .line 46
    .line 47
    iget-object v14, v0, Lgs6;->r0:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v14

    .line 50
    .line 51
    iget-object v14, v0, Lgs6;->s0:Lo47;

    .line 52
    .line 53
    iget-object v0, v0, Lgs6;->t0:Lo47;

    .line 54
    .line 55
    move-object/from16 v21, v10

    .line 56
    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    check-cast v10, Lfr0;

    .line 60
    .line 61
    move-object/from16 v22, v14

    .line 62
    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    check-cast v14, Lg94;

    .line 66
    .line 67
    move-object/from16 v23, p3

    .line 68
    .line 69
    check-cast v23, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v23

    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    and-int/lit8 v24, v23, 0x6

    .line 79
    .line 80
    if-nez v24, :cond_1

    .line 81
    .line 82
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v24

    .line 86
    if-eqz v24, :cond_0

    .line 87
    .line 88
    const/16 v24, 0x4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/16 v24, 0x2

    .line 92
    .line 93
    :goto_0
    or-int v23, v23, v24

    .line 94
    .line 95
    :cond_1
    move-object/from16 p0, v10

    .line 96
    .line 97
    and-int/lit8 v10, v23, 0x13

    .line 98
    .line 99
    move-object/from16 v24, v15

    .line 100
    .line 101
    const/16 v15, 0x12

    .line 102
    .line 103
    move-object/from16 v25, v6

    .line 104
    .line 105
    const/16 p1, 0x1

    .line 106
    .line 107
    if-eq v10, v15, :cond_2

    .line 108
    .line 109
    move/from16 v10, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v10, 0x0

    .line 113
    :goto_1
    and-int/lit8 v6, v23, 0x1

    .line 114
    .line 115
    invoke-virtual {v14, v6, v10}, Lg94;->X(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_23

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lfr0;->c()F

    .line 122
    .line 123
    .line 124
    move-result v23

    .line 125
    const-wide/16 v26, 0x0

    .line 126
    .line 127
    const-wide v28, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    move-object/from16 v31, v7

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    const/16 p0, 0x20

    .line 139
    .line 140
    iget-wide v6, v1, Ld8b;->a:J

    .line 141
    .line 142
    move-object/from16 v32, v11

    .line 143
    .line 144
    shr-long v10, v6, p0

    .line 145
    .line 146
    long-to-int v10, v10

    .line 147
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    cmpg-float v11, v11, v30

    .line 152
    .line 153
    if-lez v11, :cond_3

    .line 154
    .line 155
    and-long v6, v6, v28

    .line 156
    .line 157
    long-to-int v6, v6

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    cmpg-float v7, v7, v30

    .line 163
    .line 164
    if-lez v7, :cond_3

    .line 165
    .line 166
    cmpg-float v7, v23, v30

    .line 167
    .line 168
    if-gtz v7, :cond_4

    .line 169
    .line 170
    :cond_3
    move v10, v12

    .line 171
    goto :goto_2

    .line 172
    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    div-float v7, v23, v7

    .line 177
    .line 178
    const/high16 v11, 0x43b40000    # 360.0f

    .line 179
    .line 180
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v26

    .line 184
    div-float v11, v11, v26

    .line 185
    .line 186
    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    const/high16 v11, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    mul-float/2addr v10, v7

    .line 201
    invoke-static {v10}, Lkk6;->S(F)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    int-to-float v10, v10

    .line 206
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    mul-float/2addr v6, v7

    .line 211
    invoke-static {v6}, Lkk6;->S(F)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    int-to-float v6, v6

    .line 216
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    move v10, v12

    .line 221
    int-to-long v11, v7

    .line 222
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    int-to-long v6, v6

    .line 227
    shl-long v11, v11, p0

    .line 228
    .line 229
    and-long v6, v6, v28

    .line 230
    .line 231
    or-long v26, v11, v6

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    move-object/from16 v32, v11

    .line 235
    .line 236
    move v10, v12

    .line 237
    const/16 p0, 0x20

    .line 238
    .line 239
    :goto_2
    if-nez v1, :cond_6

    .line 240
    .line 241
    const/high16 v1, 0x43340000    # 180.0f

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    and-long v6, v26, v28

    .line 245
    .line 246
    long-to-int v1, v6

    .line 247
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/high16 v6, 0x42300000    # 44.0f

    .line 252
    .line 253
    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    add-float v1, v1, v30

    .line 258
    .line 259
    :goto_3
    new-instance v6, Las6;

    .line 260
    .line 261
    shr-long v11, v26, p0

    .line 262
    .line 263
    long-to-int v7, v11

    .line 264
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-direct {v6, v8, v9, v11}, Las6;-><init>(Ljava/lang/String;Lot6;F)V

    .line 269
    .line 270
    .line 271
    invoke-interface/range {v22 .. v22}, Lefb;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Lw68;

    .line 276
    .line 277
    if-eqz v11, :cond_8

    .line 278
    .line 279
    iget-object v12, v11, Lw68;->X:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v12, v6}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_7

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    const/4 v11, 0x0

    .line 289
    :goto_4
    if-eqz v11, :cond_8

    .line 290
    .line 291
    iget-object v11, v11, Lw68;->Y:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v11, Landroid/graphics/Bitmap;

    .line 294
    .line 295
    if-nez v11, :cond_9

    .line 296
    .line 297
    :cond_8
    move-object/from16 v11, v31

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_9
    move-object v12, v11

    .line 301
    move-object/from16 v11, v31

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :goto_5
    iget-object v12, v11, Lmt6;->e:Loe;

    .line 305
    .line 306
    invoke-virtual {v6}, Las6;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-virtual {v12, v15}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Landroid/graphics/Bitmap;

    .line 315
    .line 316
    :goto_6
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    move-object/from16 v39, v6

    .line 321
    .line 322
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    move/from16 v33, v15

    .line 327
    .line 328
    sget-object v15, Lyq1;->a:Llab;

    .line 329
    .line 330
    if-nez v33, :cond_a

    .line 331
    .line 332
    if-ne v6, v15, :cond_c

    .line 333
    .line 334
    :cond_a
    if-eqz v12, :cond_b

    .line 335
    .line 336
    const/high16 v6, 0x3f800000    # 1.0f

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_b
    move/from16 v6, v30

    .line 340
    .line 341
    :goto_7
    invoke-static {v6}, Lqoc;->a(F)Lwr;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v14, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    check-cast v6, Lwr;

    .line 349
    .line 350
    if-eqz v12, :cond_d

    .line 351
    .line 352
    move/from16 v33, p1

    .line 353
    .line 354
    :goto_8
    move/from16 v40, v7

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_d
    const/16 v33, 0x0

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :goto_9
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v14, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v33

    .line 368
    invoke-virtual {v14, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v34

    .line 372
    or-int v33, v33, v34

    .line 373
    .line 374
    invoke-virtual {v14, v13}, Lg94;->i(Z)Z

    .line 375
    .line 376
    .line 377
    move-result v34

    .line 378
    or-int v33, v33, v34

    .line 379
    .line 380
    move-object/from16 v34, v6

    .line 381
    .line 382
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-nez v33, :cond_e

    .line 387
    .line 388
    if-ne v6, v15, :cond_f

    .line 389
    .line 390
    :cond_e
    move v6, v10

    .line 391
    goto :goto_a

    .line 392
    :cond_f
    move-object/from16 v41, v34

    .line 393
    .line 394
    move-object/from16 v34, v12

    .line 395
    .line 396
    move-object/from16 v12, v41

    .line 397
    .line 398
    move/from16 v43, v10

    .line 399
    .line 400
    move-object/from16 v50, v15

    .line 401
    .line 402
    move-object/from16 v44, v16

    .line 403
    .line 404
    move-object/from16 v46, v17

    .line 405
    .line 406
    move-object/from16 v47, v18

    .line 407
    .line 408
    move-object/from16 v48, v19

    .line 409
    .line 410
    move-object/from16 v49, v20

    .line 411
    .line 412
    move-object/from16 v41, v21

    .line 413
    .line 414
    move-object/from16 v16, v22

    .line 415
    .line 416
    move-object/from16 v45, v24

    .line 417
    .line 418
    move-object/from16 v42, v32

    .line 419
    .line 420
    move-object/from16 v17, v4

    .line 421
    .line 422
    move-object/from16 v18, v5

    .line 423
    .line 424
    move-object v10, v6

    .line 425
    move-object v6, v11

    .line 426
    move-object v4, v14

    .line 427
    const/high16 v5, 0x3f800000    # 1.0f

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :goto_a
    new-instance v10, Lwa;

    .line 431
    .line 432
    move-object/from16 v33, v15

    .line 433
    .line 434
    const/16 v15, 0xc

    .line 435
    .line 436
    move/from16 v43, v6

    .line 437
    .line 438
    move-object v6, v11

    .line 439
    move-object v11, v12

    .line 440
    move-object/from16 v44, v16

    .line 441
    .line 442
    move-object/from16 v46, v17

    .line 443
    .line 444
    move-object/from16 v47, v18

    .line 445
    .line 446
    move-object/from16 v48, v19

    .line 447
    .line 448
    move-object/from16 v49, v20

    .line 449
    .line 450
    move-object/from16 v41, v21

    .line 451
    .line 452
    move-object/from16 v16, v22

    .line 453
    .line 454
    move-object/from16 v45, v24

    .line 455
    .line 456
    move-object/from16 v42, v32

    .line 457
    .line 458
    move-object/from16 v50, v33

    .line 459
    .line 460
    move-object/from16 v12, v34

    .line 461
    .line 462
    move-object/from16 v17, v4

    .line 463
    .line 464
    move-object/from16 v18, v5

    .line 465
    .line 466
    move-object v4, v14

    .line 467
    const/high16 v5, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    invoke-direct/range {v10 .. v15}, Lwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw62;B)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v34, v11

    .line 474
    .line 475
    invoke-virtual {v4, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :goto_b
    check-cast v10, Lc84;

    .line 479
    .line 480
    invoke-static {v10, v4, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/high16 v14, 0x41000000    # 8.0f

    .line 484
    .line 485
    invoke-static {v14}, Lof9;->b(F)Lnf9;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    sget-object v10, Lr6c;->a:Lagb;

    .line 490
    .line 491
    invoke-virtual {v4, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    move-object/from16 v33, v10

    .line 496
    .line 497
    check-cast v33, Lg84;

    .line 498
    .line 499
    sget-object v15, Lez6;->X:Lez6;

    .line 500
    .line 501
    invoke-static {v15, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-static {v10, v1}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {v1, v7}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v10, Lmt6;->n:Lfnb;

    .line 514
    .line 515
    sget-object v10, Lot6;->Z:Lot6;

    .line 516
    .line 517
    if-ne v9, v10, :cond_10

    .line 518
    .line 519
    const-wide v10, -0xe3e3e200000000L

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_10
    const-wide v10, -0xd0d0900000000L

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    :goto_c
    invoke-static {v1, v10, v11, v7}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v33, :cond_15

    .line 535
    .line 536
    if-eqz v34, :cond_15

    .line 537
    .line 538
    const v7, 0x4b903508    # 1.890152E7f

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4, v7}, Lg94;->h0(I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v14}, Ll03;->a(F)Ll03;

    .line 545
    .line 546
    .line 547
    move-result-object v36

    .line 548
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    move-object/from16 v10, v50

    .line 553
    .line 554
    if-ne v7, v10, :cond_11

    .line 555
    .line 556
    new-instance v7, Lw64;

    .line 557
    .line 558
    const/16 v11, 0x13

    .line 559
    .line 560
    invoke-direct {v7, v11}, Lw64;-><init>(B)V

    .line 561
    .line 562
    .line 563
    iput-object v0, v7, Lw64;->Y:Lo47;

    .line 564
    .line 565
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_11
    move-object/from16 v37, v7

    .line 572
    .line 573
    check-cast v37, Lm74;

    .line 574
    .line 575
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-ne v7, v10, :cond_12

    .line 580
    .line 581
    new-instance v7, Lw64;

    .line 582
    .line 583
    const/16 v11, 0x14

    .line 584
    .line 585
    invoke-direct {v7, v11}, Lw64;-><init>(B)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v7, Lw64;->Y:Lo47;

    .line 589
    .line 590
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_12
    move-object/from16 v38, v7

    .line 597
    .line 598
    check-cast v38, Lm74;

    .line 599
    .line 600
    const-string v35, "diagram.png"

    .line 601
    .line 602
    invoke-interface/range {v33 .. v38}, Lg84;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    move-object/from16 v50, v7

    .line 607
    .line 608
    check-cast v50, Lhz6;

    .line 609
    .line 610
    invoke-virtual {v4, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    invoke-virtual {v4, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    or-int/2addr v7, v11

    .line 619
    invoke-virtual {v4, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    or-int/2addr v7, v11

    .line 624
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    invoke-virtual {v4, v11}, Lg94;->f(I)Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    or-int/2addr v7, v11

    .line 633
    invoke-virtual {v4, v2}, Lg94;->e(F)Z

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    or-int/2addr v7, v11

    .line 638
    move-object/from16 v11, v18

    .line 639
    .line 640
    invoke-virtual {v4, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v18

    .line 644
    or-int v7, v7, v18

    .line 645
    .line 646
    move-object/from16 v5, v17

    .line 647
    .line 648
    invoke-virtual {v4, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v17

    .line 652
    or-int v7, v7, v17

    .line 653
    .line 654
    move-object/from16 v14, v25

    .line 655
    .line 656
    invoke-virtual {v4, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v17

    .line 660
    or-int v7, v7, v17

    .line 661
    .line 662
    move/from16 v17, v2

    .line 663
    .line 664
    move-object/from16 v2, v41

    .line 665
    .line 666
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v18

    .line 670
    or-int v7, v7, v18

    .line 671
    .line 672
    move-object/from16 v21, v2

    .line 673
    .line 674
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-nez v7, :cond_14

    .line 679
    .line 680
    if-ne v2, v10, :cond_13

    .line 681
    .line 682
    goto :goto_d

    .line 683
    :cond_13
    move-object/from16 p1, v14

    .line 684
    .line 685
    move-object v14, v4

    .line 686
    move-object v4, v5

    .line 687
    move-object/from16 v5, p1

    .line 688
    .line 689
    move-object v7, v6

    .line 690
    move/from16 v18, v13

    .line 691
    .line 692
    move-object/from16 p1, v15

    .line 693
    .line 694
    move-object/from16 v6, v21

    .line 695
    .line 696
    move-wide/from16 v57, v26

    .line 697
    .line 698
    move-object/from16 v15, v34

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    move-object/from16 v34, v12

    .line 702
    .line 703
    move-object v12, v10

    .line 704
    move/from16 v10, v17

    .line 705
    .line 706
    const/high16 v17, 0x3f800000    # 1.0f

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_14
    :goto_d
    new-instance v2, Lks6;

    .line 710
    .line 711
    move-object/from16 p1, v14

    .line 712
    .line 713
    move-object v14, v4

    .line 714
    move-object v4, v5

    .line 715
    move-object/from16 v5, p1

    .line 716
    .line 717
    move-object v7, v6

    .line 718
    move/from16 v18, v13

    .line 719
    .line 720
    move-object/from16 p1, v15

    .line 721
    .line 722
    move-object/from16 v6, v21

    .line 723
    .line 724
    move-wide/from16 v57, v26

    .line 725
    .line 726
    move-object/from16 v15, v34

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    move-object/from16 v34, v12

    .line 730
    .line 731
    move-object v12, v10

    .line 732
    move/from16 v10, v17

    .line 733
    .line 734
    const/high16 v17, 0x3f800000    # 1.0f

    .line 735
    .line 736
    invoke-direct/range {v2 .. v11}, Lks6;-><init>(Ll82;Lo74;Ljava/lang/String;Ljava/lang/String;Lmt6;Ljava/lang/String;Lot6;FLandroid/content/res/Configuration;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :goto_e
    check-cast v2, Lo84;

    .line 743
    .line 744
    move-object/from16 v54, v2

    .line 745
    .line 746
    check-cast v54, Lm74;

    .line 747
    .line 748
    const/16 v55, 0xf

    .line 749
    .line 750
    const/16 v51, 0x0

    .line 751
    .line 752
    const/16 v52, 0x0

    .line 753
    .line 754
    const/16 v53, 0x0

    .line 755
    .line 756
    invoke-static/range {v50 .. v55}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v14, v13}, Lg94;->s(Z)V

    .line 761
    .line 762
    .line 763
    move-object v13, v2

    .line 764
    move-object/from16 v2, p1

    .line 765
    .line 766
    goto/16 :goto_f

    .line 767
    .line 768
    :cond_15
    move v10, v2

    .line 769
    move-object v14, v4

    .line 770
    move-object v7, v6

    .line 771
    move-object/from16 p1, v15

    .line 772
    .line 773
    move-object/from16 v4, v17

    .line 774
    .line 775
    move-object/from16 v11, v18

    .line 776
    .line 777
    move-wide/from16 v57, v26

    .line 778
    .line 779
    move-object/from16 v15, v34

    .line 780
    .line 781
    move-object/from16 v6, v41

    .line 782
    .line 783
    move/from16 v17, v5

    .line 784
    .line 785
    move-object/from16 v34, v12

    .line 786
    .line 787
    move/from16 v18, v13

    .line 788
    .line 789
    move-object/from16 v5, v25

    .line 790
    .line 791
    move-object/from16 v12, v50

    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    const v2, 0x4b93b74e    # 1.9361436E7f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v14, v2}, Lg94;->h0(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-ne v2, v12, :cond_16

    .line 805
    .line 806
    new-instance v2, Lw64;

    .line 807
    .line 808
    const/16 v13, 0x15

    .line 809
    .line 810
    invoke-direct {v2, v13}, Lw64;-><init>(B)V

    .line 811
    .line 812
    .line 813
    iput-object v0, v2, Lw64;->Y:Lo47;

    .line 814
    .line 815
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_16
    move-object/from16 v54, v2

    .line 822
    .line 823
    check-cast v54, Lm74;

    .line 824
    .line 825
    invoke-virtual {v14, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v13

    .line 833
    or-int/2addr v2, v13

    .line 834
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v13

    .line 838
    or-int/2addr v2, v13

    .line 839
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    or-int/2addr v2, v13

    .line 844
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 845
    .line 846
    .line 847
    move-result v13

    .line 848
    invoke-virtual {v14, v13}, Lg94;->f(I)Z

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    or-int/2addr v2, v13

    .line 853
    invoke-virtual {v14, v10}, Lg94;->e(F)Z

    .line 854
    .line 855
    .line 856
    move-result v13

    .line 857
    or-int/2addr v2, v13

    .line 858
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    or-int/2addr v2, v13

    .line 863
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v13

    .line 867
    or-int/2addr v2, v13

    .line 868
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v13

    .line 872
    or-int/2addr v2, v13

    .line 873
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v13

    .line 877
    or-int/2addr v2, v13

    .line 878
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    if-nez v2, :cond_17

    .line 883
    .line 884
    if-ne v13, v12, :cond_18

    .line 885
    .line 886
    :cond_17
    new-instance v13, Ljs6;

    .line 887
    .line 888
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 889
    .line 890
    .line 891
    iput-object v15, v13, Ljs6;->X:Landroid/graphics/Bitmap;

    .line 892
    .line 893
    iput-object v3, v13, Ljs6;->Y:Ll82;

    .line 894
    .line 895
    iput-object v4, v13, Ljs6;->Z:Lo74;

    .line 896
    .line 897
    iput-object v5, v13, Ljs6;->c0:Ljava/lang/String;

    .line 898
    .line 899
    iput-object v6, v13, Ljs6;->d0:Ljava/lang/String;

    .line 900
    .line 901
    iput-object v7, v13, Ljs6;->e0:Lmt6;

    .line 902
    .line 903
    iput-object v8, v13, Ljs6;->f0:Ljava/lang/String;

    .line 904
    .line 905
    iput-object v9, v13, Ljs6;->g0:Lot6;

    .line 906
    .line 907
    iput v10, v13, Ljs6;->h0:F

    .line 908
    .line 909
    iput-object v11, v13, Ljs6;->i0:Landroid/content/res/Configuration;

    .line 910
    .line 911
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v14, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_18
    move-object/from16 v55, v13

    .line 918
    .line 919
    check-cast v55, Lm74;

    .line 920
    .line 921
    const/16 v56, 0xef

    .line 922
    .line 923
    const/16 v52, 0x0

    .line 924
    .line 925
    const/16 v53, 0x0

    .line 926
    .line 927
    move-object/from16 v51, p1

    .line 928
    .line 929
    invoke-static/range {v51 .. v56}, Lj5;->w(Lhz6;Ljava/lang/String;Lvd9;Lm74;Lm74;I)Lhz6;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    move-object/from16 p1, v2

    .line 934
    .line 935
    move-object/from16 v2, v51

    .line 936
    .line 937
    const/4 v13, 0x0

    .line 938
    invoke-virtual {v14, v13}, Lg94;->s(Z)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v13, p1

    .line 942
    .line 943
    :goto_f
    invoke-interface {v1, v13}, Lhz6;->I(Lhz6;)Lhz6;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    move-object/from16 v13, v42

    .line 948
    .line 949
    invoke-virtual {v14, v13}, Lg94;->h(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v19

    .line 953
    move-object/from16 v22, v15

    .line 954
    .line 955
    move/from16 v15, v43

    .line 956
    .line 957
    invoke-virtual {v14, v15}, Lg94;->i(Z)Z

    .line 958
    .line 959
    .line 960
    move-result v20

    .line 961
    or-int v19, v19, v20

    .line 962
    .line 963
    move-object/from16 v20, v0

    .line 964
    .line 965
    move-object/from16 v0, v44

    .line 966
    .line 967
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v21

    .line 971
    or-int v19, v19, v21

    .line 972
    .line 973
    move-object/from16 p1, v2

    .line 974
    .line 975
    move-object/from16 v2, v45

    .line 976
    .line 977
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v21

    .line 981
    or-int v19, v19, v21

    .line 982
    .line 983
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v21

    .line 987
    or-int v19, v19, v21

    .line 988
    .line 989
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v21

    .line 993
    or-int v19, v19, v21

    .line 994
    .line 995
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v21

    .line 999
    or-int v19, v19, v21

    .line 1000
    .line 1001
    move-object/from16 p3, v1

    .line 1002
    .line 1003
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    invoke-virtual {v14, v1}, Lg94;->f(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    or-int v1, v19, v1

    .line 1012
    .line 1013
    invoke-virtual {v14, v10}, Lg94;->e(F)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v19

    .line 1017
    or-int v1, v1, v19

    .line 1018
    .line 1019
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v19

    .line 1023
    or-int v1, v1, v19

    .line 1024
    .line 1025
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v19

    .line 1029
    or-int v1, v1, v19

    .line 1030
    .line 1031
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v19

    .line 1035
    or-int v1, v1, v19

    .line 1036
    .line 1037
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v19

    .line 1041
    or-int v1, v1, v19

    .line 1042
    .line 1043
    move/from16 v19, v1

    .line 1044
    .line 1045
    move-object/from16 v1, v46

    .line 1046
    .line 1047
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v21

    .line 1051
    or-int v19, v19, v21

    .line 1052
    .line 1053
    move-object/from16 v21, v11

    .line 1054
    .line 1055
    move-object/from16 v11, v47

    .line 1056
    .line 1057
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v24

    .line 1061
    or-int v19, v19, v24

    .line 1062
    .line 1063
    move-object/from16 v11, v48

    .line 1064
    .line 1065
    invoke-virtual {v14, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v24

    .line 1069
    or-int v19, v19, v24

    .line 1070
    .line 1071
    move/from16 v11, v18

    .line 1072
    .line 1073
    invoke-virtual {v14, v11}, Lg94;->i(Z)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v18

    .line 1077
    or-int v18, v19, v18

    .line 1078
    .line 1079
    move/from16 v19, v11

    .line 1080
    .line 1081
    move-object/from16 v11, v49

    .line 1082
    .line 1083
    invoke-virtual {v14, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v24

    .line 1087
    or-int v18, v18, v24

    .line 1088
    .line 1089
    move-object/from16 v24, v14

    .line 1090
    .line 1091
    invoke-virtual/range {v24 .. v24}, Lg94;->S()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v14

    .line 1095
    if-nez v18, :cond_1a

    .line 1096
    .line 1097
    if-ne v14, v12, :cond_19

    .line 1098
    .line 1099
    goto :goto_10

    .line 1100
    :cond_19
    move/from16 v13, v19

    .line 1101
    .line 1102
    move-object/from16 v4, v24

    .line 1103
    .line 1104
    move-object/from16 v0, v47

    .line 1105
    .line 1106
    move-object/from16 v2, v48

    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :cond_1a
    :goto_10
    new-instance v14, Lcs6;

    .line 1110
    .line 1111
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    iput-object v13, v14, Lcs6;->X:Ljava/lang/String;

    .line 1115
    .line 1116
    iput-boolean v15, v14, Lcs6;->Y:Z

    .line 1117
    .line 1118
    iput-object v0, v14, Lcs6;->Z:Ljava/lang/String;

    .line 1119
    .line 1120
    iput-object v2, v14, Lcs6;->c0:Ljava/lang/String;

    .line 1121
    .line 1122
    iput-object v1, v14, Lcs6;->d0:Ljava/lang/String;

    .line 1123
    .line 1124
    iput-object v3, v14, Lcs6;->e0:Ll82;

    .line 1125
    .line 1126
    iput-object v4, v14, Lcs6;->f0:Lo74;

    .line 1127
    .line 1128
    iput-object v5, v14, Lcs6;->g0:Ljava/lang/String;

    .line 1129
    .line 1130
    iput-object v6, v14, Lcs6;->h0:Ljava/lang/String;

    .line 1131
    .line 1132
    iput-object v7, v14, Lcs6;->i0:Lmt6;

    .line 1133
    .line 1134
    iput-object v8, v14, Lcs6;->j0:Ljava/lang/String;

    .line 1135
    .line 1136
    iput-object v9, v14, Lcs6;->k0:Lot6;

    .line 1137
    .line 1138
    iput v10, v14, Lcs6;->l0:F

    .line 1139
    .line 1140
    move-object/from16 v0, v21

    .line 1141
    .line 1142
    iput-object v0, v14, Lcs6;->m0:Landroid/content/res/Configuration;

    .line 1143
    .line 1144
    move-object/from16 v0, v47

    .line 1145
    .line 1146
    iput-object v0, v14, Lcs6;->n0:Lqz3;

    .line 1147
    .line 1148
    move-object/from16 v2, v48

    .line 1149
    .line 1150
    iput-object v2, v14, Lcs6;->o0:Lno6;

    .line 1151
    .line 1152
    move/from16 v13, v19

    .line 1153
    .line 1154
    iput-boolean v13, v14, Lcs6;->p0:Z

    .line 1155
    .line 1156
    iput-object v11, v14, Lcs6;->q0:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v4, v24

    .line 1162
    .line 1163
    invoke-virtual {v4, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_11
    check-cast v14, Lo74;

    .line 1167
    .line 1168
    move-object/from16 v3, p3

    .line 1169
    .line 1170
    invoke-static {v3, v14}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    const-string v6, "mermaid-diagram"

    .line 1175
    .line 1176
    invoke-static {v3, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    sget-object v6, Lnk4;->e0:Lpn0;

    .line 1181
    .line 1182
    const/4 v14, 0x0

    .line 1183
    invoke-static {v6, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    move-object/from16 p3, v9

    .line 1188
    .line 1189
    move v14, v10

    .line 1190
    iget-wide v9, v4, Lg94;->U:J

    .line 1191
    .line 1192
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    invoke-static {v4, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    sget-object v18, Lsq1;->h:Lvo6;

    .line 1205
    .line 1206
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4}, Lg94;->l0()V

    .line 1210
    .line 1211
    .line 1212
    move/from16 v18, v9

    .line 1213
    .line 1214
    iget-boolean v9, v4, Lg94;->T:Z

    .line 1215
    .line 1216
    if-eqz v9, :cond_1b

    .line 1217
    .line 1218
    sget-object v9, Lol5;->S0:Lh85;

    .line 1219
    .line 1220
    invoke-virtual {v4, v9}, Lg94;->m(Lm74;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_12

    .line 1224
    :cond_1b
    invoke-virtual {v4}, Lg94;->u0()V

    .line 1225
    .line 1226
    .line 1227
    :goto_12
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 1228
    .line 1229
    invoke-static {v9, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 1233
    .line 1234
    invoke-static {v6, v4, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v6

    .line 1241
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 1242
    .line 1243
    invoke-static {v9, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 1250
    .line 1251
    invoke-static {v6, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    if-eqz v22, :cond_1f

    .line 1255
    .line 1256
    const v3, -0x54f3ce78

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 1260
    .line 1261
    .line 1262
    move/from16 v3, v23

    .line 1263
    .line 1264
    invoke-static {v5}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v23

    .line 1268
    move-object/from16 v18, v7

    .line 1269
    .line 1270
    move-wide/from16 v9, v57

    .line 1271
    .line 1272
    and-long v6, v9, v28

    .line 1273
    .line 1274
    long-to-int v6, v6

    .line 1275
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    add-float v26, v7, v30

    .line 1280
    .line 1281
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    sub-float v3, v3, v17

    .line 1286
    .line 1287
    cmpl-float v3, v7, v3

    .line 1288
    .line 1289
    if-ltz v3, :cond_1c

    .line 1290
    .line 1291
    const/high16 v27, 0x41000000    # 8.0f

    .line 1292
    .line 1293
    goto :goto_13

    .line 1294
    :cond_1c
    move/from16 v27, v30

    .line 1295
    .line 1296
    :goto_13
    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    add-float v3, v3, v30

    .line 1301
    .line 1302
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    add-float v6, v6, v30

    .line 1307
    .line 1308
    move-object/from16 v7, p1

    .line 1309
    .line 1310
    invoke-static {v7, v3, v6}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    move-object/from16 v6, v34

    .line 1315
    .line 1316
    invoke-virtual {v4, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    move/from16 p0, v7

    .line 1321
    .line 1322
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    if-nez p0, :cond_1e

    .line 1327
    .line 1328
    if-ne v7, v12, :cond_1d

    .line 1329
    .line 1330
    goto :goto_14

    .line 1331
    :cond_1d
    move/from16 v17, v14

    .line 1332
    .line 1333
    goto :goto_15

    .line 1334
    :cond_1e
    :goto_14
    new-instance v7, Lcd;

    .line 1335
    .line 1336
    move/from16 v17, v14

    .line 1337
    .line 1338
    const/4 v14, 0x5

    .line 1339
    invoke-direct {v7, v14}, Lcd;-><init>(B)V

    .line 1340
    .line 1341
    .line 1342
    iput-object v6, v7, Lcd;->Y:Lwr;

    .line 1343
    .line 1344
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_15
    check-cast v7, Lo74;

    .line 1351
    .line 1352
    invoke-static {v3, v7}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v24

    .line 1356
    const/16 v30, 0xc00

    .line 1357
    .line 1358
    const/16 v31, 0x40

    .line 1359
    .line 1360
    const/16 v25, 0x1

    .line 1361
    .line 1362
    const/16 v28, 0x0

    .line 1363
    .line 1364
    move-object/from16 v29, v4

    .line 1365
    .line 1366
    invoke-static/range {v22 .. v31}, Llo6;->c(Landroid/graphics/Bitmap;Ljava/util/List;Lhz6;ZFFLkm6;Lg94;II)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v3, v22

    .line 1370
    .line 1371
    const/4 v14, 0x0

    .line 1372
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_16

    .line 1376
    :cond_1f
    move-object/from16 v18, v7

    .line 1377
    .line 1378
    move/from16 v17, v14

    .line 1379
    .line 1380
    move-object/from16 v3, v22

    .line 1381
    .line 1382
    move-wide/from16 v9, v57

    .line 1383
    .line 1384
    move-object/from16 v7, p1

    .line 1385
    .line 1386
    const v6, -0x54ecad39

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v4, v6}, Lg94;->h0(I)V

    .line 1390
    .line 1391
    .line 1392
    const/high16 v6, 0x41c00000    # 24.0f

    .line 1393
    .line 1394
    invoke-static {v7, v6}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v22

    .line 1398
    const/16 v29, 0x186

    .line 1399
    .line 1400
    const/16 v30, 0x3a

    .line 1401
    .line 1402
    const-wide/16 v23, 0x0

    .line 1403
    .line 1404
    const/high16 v25, 0x40000000    # 2.0f

    .line 1405
    .line 1406
    const/16 v26, 0x0

    .line 1407
    .line 1408
    const/16 v27, 0x0

    .line 1409
    .line 1410
    move-object/from16 v28, v4

    .line 1411
    .line 1412
    invoke-static/range {v22 .. v30}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v14, 0x0

    .line 1416
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 1417
    .line 1418
    .line 1419
    :goto_16
    invoke-interface/range {v20 .. v20}, Lefb;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v6

    .line 1423
    check-cast v6, Ljava/lang/Boolean;

    .line 1424
    .line 1425
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v22

    .line 1429
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    if-ne v6, v12, :cond_20

    .line 1434
    .line 1435
    new-instance v6, Lw64;

    .line 1436
    .line 1437
    const/16 v7, 0x12

    .line 1438
    .line 1439
    invoke-direct {v6, v7}, Lw64;-><init>(B)V

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v7, v20

    .line 1443
    .line 1444
    iput-object v7, v6, Lw64;->Y:Lo47;

    .line 1445
    .line 1446
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_17

    .line 1453
    :cond_20
    move-object/from16 v7, v20

    .line 1454
    .line 1455
    :goto_17
    move-object/from16 v23, v6

    .line 1456
    .line 1457
    check-cast v23, Lm74;

    .line 1458
    .line 1459
    invoke-static {}, Lr6c;->a()Lwi8;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v28

    .line 1463
    new-instance v6, Lds6;

    .line 1464
    .line 1465
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    iput-object v0, v6, Lds6;->X:Lqz3;

    .line 1469
    .line 1470
    iput-object v2, v6, Lds6;->Y:Lno6;

    .line 1471
    .line 1472
    iput-object v5, v6, Lds6;->Z:Ljava/lang/String;

    .line 1473
    .line 1474
    iput-boolean v13, v6, Lds6;->c0:Z

    .line 1475
    .line 1476
    iput-object v11, v6, Lds6;->d0:Ljava/lang/String;

    .line 1477
    .line 1478
    iput-object v8, v6, Lds6;->e0:Ljava/lang/String;

    .line 1479
    .line 1480
    iput-object v1, v6, Lds6;->f0:Ljava/lang/String;

    .line 1481
    .line 1482
    iput-object v7, v6, Lds6;->g0:Lo47;

    .line 1483
    .line 1484
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1485
    .line 1486
    .line 1487
    const v0, -0x74ec3af5

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v0, v6, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v33

    .line 1494
    const/16 v36, 0x30

    .line 1495
    .line 1496
    const/16 v37, 0x7dc

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    const-wide/16 v25, 0x0

    .line 1501
    .line 1502
    const/16 v27, 0x0

    .line 1503
    .line 1504
    const/16 v29, 0x0

    .line 1505
    .line 1506
    const-wide/16 v30, 0x0

    .line 1507
    .line 1508
    const/16 v32, 0x0

    .line 1509
    .line 1510
    const/16 v35, 0x30

    .line 1511
    .line 1512
    move-object/from16 v34, v4

    .line 1513
    .line 1514
    invoke-static/range {v22 .. v37}, Lo26;->I(ZLm74;Lhz6;JLko9;Lwi8;Luua;JFLlp1;Lg94;III)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v14, v34

    .line 1518
    .line 1519
    const/4 v0, 0x1

    .line 1520
    invoke-virtual {v14, v0}, Lg94;->s(Z)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-virtual {v14, v15}, Lg94;->i(Z)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v2

    .line 1535
    or-int/2addr v1, v2

    .line 1536
    invoke-virtual {v14, v9, v10}, Lg94;->g(J)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    or-int/2addr v1, v2

    .line 1541
    move-object/from16 v7, v18

    .line 1542
    .line 1543
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    or-int/2addr v1, v2

    .line 1548
    invoke-virtual {v14, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    or-int/2addr v1, v2

    .line 1553
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    invoke-virtual {v14, v2}, Lg94;->f(I)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    or-int/2addr v1, v2

    .line 1562
    move/from16 v2, v17

    .line 1563
    .line 1564
    invoke-virtual {v14, v2}, Lg94;->e(F)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    or-int/2addr v1, v4

    .line 1569
    move-object/from16 v11, v39

    .line 1570
    .line 1571
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v4

    .line 1575
    or-int/2addr v1, v4

    .line 1576
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    if-nez v1, :cond_21

    .line 1581
    .line 1582
    if-ne v4, v12, :cond_22

    .line 1583
    .line 1584
    :cond_21
    move/from16 v17, v2

    .line 1585
    .line 1586
    new-instance v2, Lls6;

    .line 1587
    .line 1588
    const/4 v13, 0x0

    .line 1589
    move-object v4, v3

    .line 1590
    move-wide v5, v9

    .line 1591
    move v3, v15

    .line 1592
    move-object/from16 v12, v16

    .line 1593
    .line 1594
    move/from16 v10, v17

    .line 1595
    .line 1596
    move-object/from16 v9, p3

    .line 1597
    .line 1598
    invoke-direct/range {v2 .. v13}, Lls6;-><init>(ZLandroid/graphics/Bitmap;JLmt6;Ljava/lang/String;Lot6;FLas6;Lo47;Lw62;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v14, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    move-object v4, v2

    .line 1605
    :cond_22
    check-cast v4, Lc84;

    .line 1606
    .line 1607
    invoke-static {v11, v0, v4, v14}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_18

    .line 1611
    :cond_23
    invoke-virtual {v14}, Lg94;->a0()V

    .line 1612
    .line 1613
    .line 1614
    :goto_18
    sget-object v0, Lelc;->a:Lelc;

    .line 1615
    .line 1616
    return-object v0
.end method
