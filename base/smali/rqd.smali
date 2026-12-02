.class public abstract Lrqd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a(Lzrd;Ljava/util/HashMap;Lwsd;Lhz6;Lg94;I)V
    .locals 19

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
    move-object/from16 v10, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    iget-wide v3, v2, Lwsd;->a:J

    .line 12
    .line 13
    const v5, -0x2bae8e1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v5}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v12, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    and-int/lit8 v5, v12, 0x8

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_0
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v12

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v12

    .line 44
    :goto_2
    and-int/lit8 v7, v12, 0x30

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, v12, 0x40

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 64
    .line 65
    move v7, v8

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v5, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v12, 0x180

    .line 71
    .line 72
    const/16 v9, 0x100

    .line 73
    .line 74
    if-nez v7, :cond_8

    .line 75
    .line 76
    and-int/lit16 v7, v12, 0x200

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_5
    if-eqz v7, :cond_7

    .line 90
    .line 91
    move v7, v9

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_6
    or-int/2addr v5, v7

    .line 96
    :cond_8
    or-int/lit16 v5, v5, 0xc00

    .line 97
    .line 98
    and-int/lit16 v7, v5, 0x493

    .line 99
    .line 100
    const/16 v11, 0x492

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    if-eq v7, v11, :cond_9

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v7, v13

    .line 108
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v11, v7}, Lg94;->X(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_14

    .line 115
    .line 116
    sget-object v7, Lu02;->d:Lz02;

    .line 117
    .line 118
    invoke-virtual {v10, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Luk2;

    .line 123
    .line 124
    invoke-interface {v7}, Luk2;->b()F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    shr-long v14, v3, v8

    .line 129
    .line 130
    long-to-int v11, v14

    .line 131
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const/4 v14, 0x0

    .line 136
    add-float/2addr v11, v14

    .line 137
    const-wide v16, 0xffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    and-long v3, v3, v16

    .line 143
    .line 144
    long-to-int v3, v3

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-float/2addr v3, v14

    .line 150
    sget-object v14, Lez6;->X:Lez6;

    .line 151
    .line 152
    invoke-static {v14, v11, v3}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 157
    .line 158
    invoke-static {v4, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move/from16 p3, v7

    .line 163
    .line 164
    iget-wide v6, v10, Lg94;->U:J

    .line 165
    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v10, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v15, Lsq1;->h:Lvo6;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Lg94;->l0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v15, v10, Lg94;->T:Z

    .line 187
    .line 188
    if-eqz v15, :cond_a

    .line 189
    .line 190
    sget-object v15, Lol5;->S0:Lh85;

    .line 191
    .line 192
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    invoke-virtual {v10}, Lg94;->u0()V

    .line 197
    .line 198
    .line 199
    :goto_8
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 200
    .line 201
    invoke-static {v15, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 205
    .line 206
    invoke-static {v4, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 214
    .line 215
    invoke-static {v6, v10, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 222
    .line 223
    invoke-static {v4, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const/high16 v3, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v14, v3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    and-int/lit16 v4, v5, 0x380

    .line 233
    .line 234
    if-eq v4, v9, :cond_c

    .line 235
    .line 236
    and-int/lit16 v4, v5, 0x200

    .line 237
    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    invoke-virtual {v10, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_b

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_b
    move v6, v13

    .line 248
    :goto_9
    move/from16 v4, p3

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 252
    goto :goto_9

    .line 253
    :goto_b
    invoke-virtual {v10, v4}, Lg94;->e(F)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    or-int/2addr v6, v7

    .line 258
    and-int/lit8 v7, v5, 0x70

    .line 259
    .line 260
    if-eq v7, v8, :cond_e

    .line 261
    .line 262
    and-int/lit8 v7, v5, 0x40

    .line 263
    .line 264
    if-eqz v7, :cond_d

    .line 265
    .line 266
    invoke-virtual {v10, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_d

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_d
    move v7, v13

    .line 274
    goto :goto_d

    .line 275
    :cond_e
    :goto_c
    const/4 v7, 0x1

    .line 276
    :goto_d
    or-int/2addr v6, v7

    .line 277
    and-int/lit8 v7, v5, 0xe

    .line 278
    .line 279
    const/4 v11, 0x4

    .line 280
    if-eq v7, v11, :cond_10

    .line 281
    .line 282
    and-int/lit8 v5, v5, 0x8

    .line 283
    .line 284
    if-eqz v5, :cond_f

    .line 285
    .line 286
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_f

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_f
    move v5, v13

    .line 294
    goto :goto_f

    .line 295
    :cond_10
    :goto_e
    const/4 v5, 0x1

    .line 296
    :goto_f
    or-int/2addr v5, v6

    .line 297
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-nez v5, :cond_11

    .line 302
    .line 303
    sget-object v5, Lyq1;->a:Llab;

    .line 304
    .line 305
    if-ne v6, v5, :cond_12

    .line 306
    .line 307
    :cond_11
    new-instance v6, Ljz1;

    .line 308
    .line 309
    const/4 v11, 0x4

    .line 310
    invoke-direct {v6, v11}, Ljz1;-><init>(B)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v6, Ljz1;->Z:Ljava/lang/Object;

    .line 314
    .line 315
    iput v4, v6, Ljz1;->Y:F

    .line 316
    .line 317
    iput-object v1, v6, Ljz1;->c0:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v0, v6, Ljz1;->d0:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    check-cast v6, Lo74;

    .line 328
    .line 329
    const/4 v5, 0x6

    .line 330
    invoke-static {v3, v6, v10, v5}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lbtd;->d0:Lbtd;

    .line 334
    .line 335
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lv09;

    .line 340
    .line 341
    sget-object v5, Lbtd;->Y:Lbtd;

    .line 342
    .line 343
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lv09;

    .line 348
    .line 349
    iget-object v6, v0, Lzrd;->U:Lyrd;

    .line 350
    .line 351
    if-eqz v6, :cond_13

    .line 352
    .line 353
    if-eqz v3, :cond_13

    .line 354
    .line 355
    if-eqz v5, :cond_13

    .line 356
    .line 357
    const v6, -0x417fd65e

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v6}, Lg94;->h0(I)V

    .line 361
    .line 362
    .line 363
    move v6, v4

    .line 364
    move-object v4, v3

    .line 365
    iget-object v3, v0, Lzrd;->U:Lyrd;

    .line 366
    .line 367
    move v7, v8

    .line 368
    iget-wide v8, v0, Lzrd;->d:D

    .line 369
    .line 370
    double-to-float v8, v8

    .line 371
    move/from16 p3, v7

    .line 372
    .line 373
    move v9, v8

    .line 374
    iget-wide v7, v0, Lzrd;->e:D

    .line 375
    .line 376
    double-to-float v7, v7

    .line 377
    iget-object v8, v2, Lwsd;->c:Lv09;

    .line 378
    .line 379
    iget v11, v8, Lv09;->c:F

    .line 380
    .line 381
    iget v8, v8, Lv09;->a:F

    .line 382
    .line 383
    sub-float/2addr v11, v8

    .line 384
    sget-wide v16, Lsqd;->a:J

    .line 385
    .line 386
    move-object/from16 v18, v14

    .line 387
    .line 388
    shr-long v13, v16, p3

    .line 389
    .line 390
    long-to-int v8, v13

    .line 391
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    div-float/2addr v11, v8

    .line 396
    const/high16 v8, 0x41080000    # 8.5f

    .line 397
    .line 398
    mul-float/2addr v11, v8

    .line 399
    mul-float v8, v11, v6

    .line 400
    .line 401
    iget-object v11, v2, Lwsd;->f:Lv09;

    .line 402
    .line 403
    iget v13, v11, Lv09;->c:F

    .line 404
    .line 405
    iget v11, v11, Lv09;->a:F

    .line 406
    .line 407
    sub-float/2addr v13, v11

    .line 408
    sget-wide v16, Ljsd;->a:J

    .line 409
    .line 410
    move-object v14, v3

    .line 411
    move-object v11, v4

    .line 412
    shr-long v3, v16, p3

    .line 413
    .line 414
    long-to-int v3, v3

    .line 415
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    div-float/2addr v13, v3

    .line 420
    const/high16 v3, 0x41200000    # 10.0f

    .line 421
    .line 422
    mul-float/2addr v13, v3

    .line 423
    mul-float/2addr v13, v6

    .line 424
    move-object v4, v11

    .line 425
    const/4 v11, 0x0

    .line 426
    move v6, v9

    .line 427
    move v9, v13

    .line 428
    move-object v3, v14

    .line 429
    invoke-static/range {v3 .. v11}, Lrqd;->b(Lyrd;Lv09;Lv09;FFFFLg94;I)V

    .line 430
    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 434
    .line 435
    .line 436
    :goto_10
    const/4 v3, 0x1

    .line 437
    goto :goto_11

    .line 438
    :cond_13
    move v15, v13

    .line 439
    move-object/from16 v18, v14

    .line 440
    .line 441
    const v3, -0x4179cf83

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v15}, Lg94;->s(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_10

    .line 451
    :goto_11
    invoke-virtual {v10, v3}, Lg94;->s(Z)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v18

    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_14
    invoke-virtual {v10}, Lg94;->a0()V

    .line 458
    .line 459
    .line 460
    move-object/from16 v3, p3

    .line 461
    .line 462
    :goto_12
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_15

    .line 467
    .line 468
    new-instance v5, Lyh;

    .line 469
    .line 470
    const/16 v6, 0x14

    .line 471
    .line 472
    invoke-direct {v5, v6}, Lyh;-><init>(B)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v5, Lyh;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v1, v5, Lyh;->e0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v2, v5, Lyh;->Z:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v3, v5, Lyh;->d0:Ljava/lang/Object;

    .line 482
    .line 483
    iput v12, v5, Lyh;->c0:I

    .line 484
    .line 485
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 486
    .line 487
    .line 488
    iput-object v5, v4, Li09;->d:Lc84;

    .line 489
    .line 490
    :cond_15
    return-void
.end method

.method public static final b(Lyrd;Lv09;Lv09;FFFFLg94;I)V
    .locals 24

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
    move/from16 v9, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    move/from16 v11, p5

    .line 12
    .line 13
    move/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    const v3, -0x7604c484

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v3}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p8, v3

    .line 33
    .line 34
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v4

    .line 46
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    invoke-virtual {v13, v9}, Lg94;->e(F)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v4

    .line 70
    invoke-virtual {v13, v10}, Lg94;->e(F)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/16 v4, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v4, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    invoke-virtual {v13, v11}, Lg94;->e(F)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    const/high16 v4, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v4, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v4

    .line 94
    invoke-virtual {v13, v12}, Lg94;->e(F)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    const/high16 v4, 0x100000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/high16 v4, 0x80000

    .line 104
    .line 105
    :goto_6
    or-int v16, v3, v4

    .line 106
    .line 107
    const v3, 0x92493

    .line 108
    .line 109
    .line 110
    and-int v3, v16, v3

    .line 111
    .line 112
    const v4, 0x92492

    .line 113
    .line 114
    .line 115
    if-eq v3, v4, :cond_7

    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/4 v3, 0x0

    .line 120
    :goto_7
    and-int/lit8 v4, v16, 0x1

    .line 121
    .line 122
    invoke-virtual {v13, v4, v3}, Lg94;->X(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_13

    .line 127
    .line 128
    sget-object v3, Lu02;->d:Lz02;

    .line 129
    .line 130
    invoke-virtual {v13, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Luk2;

    .line 135
    .line 136
    invoke-interface {v3}, Luk2;->b()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget-wide v7, v0, Lyrd;->a:D

    .line 141
    .line 142
    iget-wide v5, v0, Lyrd;->b:D

    .line 143
    .line 144
    sget v17, Lmqd;->c:I

    .line 145
    .line 146
    move/from16 v17, v3

    .line 147
    .line 148
    const/16 v18, 0x1

    .line 149
    .line 150
    invoke-static {v7, v8, v5, v6}, Lmqd;->a(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    const-wide/16 v14, 0x0

    .line 155
    .line 156
    sub-double/2addr v7, v5

    .line 157
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    div-double/2addr v5, v7

    .line 167
    invoke-static {v5, v6}, Latd;->a(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    sub-double v14, v7, v5

    .line 174
    .line 175
    double-to-float v5, v14

    .line 176
    double-to-float v6, v3

    .line 177
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    mul-double/2addr v7, v3

    .line 183
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v7

    .line 187
    double-to-float v7, v7

    .line 188
    iget v8, v1, Lv09;->c:F

    .line 189
    .line 190
    move-wide/from16 v19, v3

    .line 191
    .line 192
    iget v3, v1, Lv09;->a:F

    .line 193
    .line 194
    sub-float/2addr v8, v3

    .line 195
    iget v3, v2, Lv09;->c:F

    .line 196
    .line 197
    iget v4, v2, Lv09;->a:F

    .line 198
    .line 199
    sub-float/2addr v3, v4

    .line 200
    sub-float/2addr v3, v8

    .line 201
    mul-float/2addr v3, v6

    .line 202
    add-float/2addr v3, v8

    .line 203
    iget v4, v1, Lv09;->d:F

    .line 204
    .line 205
    iget v8, v1, Lv09;->b:F

    .line 206
    .line 207
    sub-float/2addr v4, v8

    .line 208
    iget v8, v2, Lv09;->d:F

    .line 209
    .line 210
    move/from16 v21, v3

    .line 211
    .line 212
    iget v3, v2, Lv09;->b:F

    .line 213
    .line 214
    sub-float/2addr v8, v3

    .line 215
    sub-float/2addr v8, v4

    .line 216
    mul-float/2addr v8, v6

    .line 217
    add-float/2addr v8, v4

    .line 218
    move v3, v5

    .line 219
    move v4, v6

    .line 220
    invoke-virtual {v1}, Lv09;->d()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    move/from16 v22, v7

    .line 225
    .line 226
    move/from16 v23, v8

    .line 227
    .line 228
    invoke-virtual {v2}, Lv09;->d()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    move v1, v4

    .line 233
    move/from16 v18, v17

    .line 234
    .line 235
    move/from16 v10, v21

    .line 236
    .line 237
    move/from16 v2, v22

    .line 238
    .line 239
    move/from16 v0, v23

    .line 240
    .line 241
    move/from16 v17, v3

    .line 242
    .line 243
    move-wide/from16 v3, v19

    .line 244
    .line 245
    invoke-static/range {v3 .. v9}, Lmqd;->b(DJJF)J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-static {v12, v11, v1, v11}, Lej6;->a(FFFF)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    div-float v5, v1, v18

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    add-float/2addr v5, v6

    .line 257
    invoke-static {v5}, Lof9;->b(F)Lnf9;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v13, v10}, Lg94;->e(F)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v13, v0}, Lg94;->e(F)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    or-int/2addr v7, v8

    .line 270
    invoke-virtual {v13, v3, v4}, Lg94;->g(J)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    or-int/2addr v7, v8

    .line 275
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    move/from16 v19, v6

    .line 280
    .line 281
    sget-object v6, Lyq1;->a:Llab;

    .line 282
    .line 283
    if-nez v7, :cond_8

    .line 284
    .line 285
    if-ne v8, v6, :cond_9

    .line 286
    .line 287
    :cond_8
    new-instance v8, Lnqd;

    .line 288
    .line 289
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    iput v10, v8, Lnqd;->X:F

    .line 293
    .line 294
    iput v0, v8, Lnqd;->Y:F

    .line 295
    .line 296
    iput-wide v3, v8, Lnqd;->Z:J

    .line 297
    .line 298
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    check-cast v8, Le84;

    .line 305
    .line 306
    sget-object v3, Lez6;->X:Lez6;

    .line 307
    .line 308
    invoke-static {v3, v8}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    and-int/lit8 v7, v16, 0xe

    .line 313
    .line 314
    const/4 v8, 0x4

    .line 315
    if-eq v7, v8, :cond_a

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    goto :goto_8

    .line 319
    :cond_a
    const/4 v7, 0x1

    .line 320
    :goto_8
    invoke-virtual {v13, v14, v15}, Lg94;->d(D)Z

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    or-int/2addr v7, v8

    .line 325
    invoke-virtual {v13, v2}, Lg94;->e(F)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    or-int/2addr v7, v8

    .line 330
    const v8, 0xe000

    .line 331
    .line 332
    .line 333
    and-int v8, v16, v8

    .line 334
    .line 335
    move/from16 v23, v0

    .line 336
    .line 337
    const/16 v0, 0x4000

    .line 338
    .line 339
    if-ne v8, v0, :cond_b

    .line 340
    .line 341
    const/4 v0, 0x1

    .line 342
    goto :goto_9

    .line 343
    :cond_b
    const/4 v0, 0x0

    .line 344
    :goto_9
    or-int/2addr v0, v7

    .line 345
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v0, :cond_d

    .line 350
    .line 351
    if-ne v7, v6, :cond_c

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_c
    move-object/from16 v0, p0

    .line 355
    .line 356
    move/from16 v8, p4

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_d
    :goto_a
    new-instance v7, Loqd;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, p0

    .line 365
    .line 366
    iput-object v0, v7, Loqd;->X:Lyrd;

    .line 367
    .line 368
    iput-wide v14, v7, Loqd;->Y:D

    .line 369
    .line 370
    iput v2, v7, Loqd;->Z:F

    .line 371
    .line 372
    move/from16 v8, p4

    .line 373
    .line 374
    iput v8, v7, Loqd;->c0:F

    .line 375
    .line 376
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :goto_b
    check-cast v7, Lo74;

    .line 383
    .line 384
    invoke-static {v4, v7}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move/from16 v7, v18

    .line 389
    .line 390
    invoke-virtual {v13, v7}, Lg94;->e(F)Z

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    invoke-virtual {v13, v1}, Lg94;->e(F)Z

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    or-int/2addr v14, v15

    .line 399
    invoke-virtual {v13, v2}, Lg94;->e(F)Z

    .line 400
    .line 401
    .line 402
    move-result v15

    .line 403
    or-int/2addr v14, v15

    .line 404
    move/from16 v15, v17

    .line 405
    .line 406
    invoke-virtual {v13, v15}, Lg94;->e(F)Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    or-int v14, v14, v16

    .line 411
    .line 412
    move/from16 v21, v10

    .line 413
    .line 414
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-nez v14, :cond_f

    .line 419
    .line 420
    if-ne v10, v6, :cond_e

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_e
    const/4 v14, 0x1

    .line 424
    goto :goto_d

    .line 425
    :cond_f
    :goto_c
    new-instance v10, Lk53;

    .line 426
    .line 427
    const/4 v14, 0x1

    .line 428
    invoke-direct {v10, v14}, Lk53;-><init>(B)V

    .line 429
    .line 430
    .line 431
    iput v2, v10, Lk53;->Y:F

    .line 432
    .line 433
    iput v15, v10, Lk53;->Z:F

    .line 434
    .line 435
    iput v1, v10, Lk53;->c0:F

    .line 436
    .line 437
    iput v7, v10, Lk53;->d0:F

    .line 438
    .line 439
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_d
    check-cast v10, Lo74;

    .line 446
    .line 447
    invoke-static {v4, v10}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-static {v4, v5}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v13, v2}, Lg94;->e(F)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v13, v15}, Lg94;->e(F)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    or-int/2addr v5, v10

    .line 464
    invoke-virtual {v13, v1}, Lg94;->e(F)Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    or-int/2addr v5, v10

    .line 469
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-nez v5, :cond_10

    .line 474
    .line 475
    if-ne v10, v6, :cond_11

    .line 476
    .line 477
    :cond_10
    new-instance v10, Lm53;

    .line 478
    .line 479
    invoke-direct {v10, v14}, Lm53;-><init>(B)V

    .line 480
    .line 481
    .line 482
    iput v2, v10, Lm53;->Y:F

    .line 483
    .line 484
    iput v15, v10, Lm53;->Z:F

    .line 485
    .line 486
    iput v1, v10, Lm53;->c0:F

    .line 487
    .line 488
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_11
    check-cast v10, Lo74;

    .line 495
    .line 496
    invoke-static {v4, v10}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-static {v2, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-wide v4, v13, Lg94;->U:J

    .line 508
    .line 509
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget-object v6, Lsq1;->h:Lvo6;

    .line 522
    .line 523
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13}, Lg94;->l0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v6, v13, Lg94;->T:Z

    .line 530
    .line 531
    if-eqz v6, :cond_12

    .line 532
    .line 533
    sget-object v6, Lol5;->S0:Lh85;

    .line 534
    .line 535
    invoke-virtual {v13, v6}, Lg94;->m(Lm74;)V

    .line 536
    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_12
    invoke-virtual {v13}, Lg94;->u0()V

    .line 540
    .line 541
    .line 542
    :goto_e
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 543
    .line 544
    invoke-static {v6, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 548
    .line 549
    invoke-static {v2, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 557
    .line 558
    invoke-static {v4, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 562
    .line 563
    .line 564
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 565
    .line 566
    invoke-static {v2, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v1, Ldjb;->e0:Ldjb;

    .line 570
    .line 571
    div-float v2, v21, v7

    .line 572
    .line 573
    add-float v2, v2, v19

    .line 574
    .line 575
    div-float v4, v23, v7

    .line 576
    .line 577
    add-float v4, v4, v19

    .line 578
    .line 579
    invoke-static {v3, v2, v4}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const/16 v3, 0x30

    .line 584
    .line 585
    invoke-virtual {v1, v2, v13, v3}, Ldjb;->j(Lhz6;Lg94;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v14}, Lg94;->s(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_13
    move v8, v10

    .line 593
    invoke-virtual {v13}, Lg94;->a0()V

    .line 594
    .line 595
    .line 596
    :goto_f
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_14

    .line 601
    .line 602
    new-instance v2, Lpqd;

    .line 603
    .line 604
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 605
    .line 606
    .line 607
    iput-object v0, v2, Lpqd;->X:Lyrd;

    .line 608
    .line 609
    move-object/from16 v0, p1

    .line 610
    .line 611
    iput-object v0, v2, Lpqd;->Y:Lv09;

    .line 612
    .line 613
    move-object/from16 v0, p2

    .line 614
    .line 615
    iput-object v0, v2, Lpqd;->Z:Lv09;

    .line 616
    .line 617
    iput v9, v2, Lpqd;->c0:F

    .line 618
    .line 619
    iput v8, v2, Lpqd;->d0:F

    .line 620
    .line 621
    iput v11, v2, Lpqd;->e0:F

    .line 622
    .line 623
    iput v12, v2, Lpqd;->f0:F

    .line 624
    .line 625
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 626
    .line 627
    .line 628
    iput-object v2, v1, Li09;->d:Lc84;

    .line 629
    .line 630
    :cond_14
    return-void
.end method

.method public static final c(Ls33;FFFFF)V
    .locals 9

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p3, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p0}, Ls33;->B0()Laz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Laz;->w()Lx81;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v8, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr p4, p2

    .line 30
    invoke-static {v1, p4}, Ljava/lang/Math;->max(FF)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    mul-float/2addr p5, p2

    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {p3, v1, p2}, Lhq0;->B(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-wide/high16 v2, -0x100000000000000L

    .line 43
    .line 44
    invoke-static {p2, v2, v3}, Lwl1;->c(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    invoke-static {p2, p3}, Lo26;->W0(J)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v8, p4, v1, p5, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lpk;->b(Lx81;)Landroid/graphics/Canvas;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {p0}, Ls33;->i()J

    .line 60
    .line 61
    .line 62
    move-result-wide p2

    .line 63
    const/16 p4, 0x20

    .line 64
    .line 65
    shr-long/2addr p2, p4

    .line 66
    long-to-int p2, p2

    .line 67
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {p0}, Ls33;->i()J

    .line 72
    .line 73
    .line 74
    move-result-wide p2

    .line 75
    const-wide p4, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr p2, p4

    .line 81
    long-to-int p0, p2

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    move v7, p1

    .line 89
    move v6, p1

    .line 90
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static final d()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100610

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v10, Leud;->Y:Leud;

    .line 12
    .line 13
    const v1, 0x7f10060f

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const v1, 0x7f10060c

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f10060d

    .line 32
    .line 33
    .line 34
    new-array v3, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const v1, 0x7f10060e

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    sget-object v7, Lmtd;->X:Lmtd;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lfud;

    .line 69
    .line 70
    const-string v0, "2026-10-11"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lutd;->X:Lutd;

    .line 80
    .line 81
    const-string v4, "paste-as-a-card"

    .line 82
    .line 83
    const-string v9, "doc.on.clipboard"

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method

.method public static final e()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100634

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100633

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lon9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Lfud;

    .line 21
    .line 22
    const-string v0, "2026-10-18"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lutd;->Y:Lutd;

    .line 32
    .line 33
    sget-object v7, Lmtd;->X:Lmtd;

    .line 34
    .line 35
    sget-object v10, Leud;->c0:Leud;

    .line 36
    .line 37
    sget-object v12, Ljg3;->X:Ljg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "quote-replies"

    .line 41
    .line 42
    const-string v9, "text.quote"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method
