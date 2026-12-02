.class public abstract Lvsd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# direct methods
.method public static final a(Lwsd;Lzrd;DFZLctd;Lhz6;Lg94;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    const v10, 0x390bc10e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v10}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v10, v9, 0x6

    .line 26
    .line 27
    if-nez v10, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x2

    .line 38
    :goto_0
    or-int/2addr v10, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v10, v9

    .line 41
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 42
    .line 43
    if-nez v12, :cond_4

    .line 44
    .line 45
    and-int/lit8 v12, v9, 0x40

    .line 46
    .line 47
    if-nez v12, :cond_2

    .line 48
    .line 49
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    :goto_2
    if-eqz v12, :cond_3

    .line 59
    .line 60
    const/16 v12, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v12, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v10, v12

    .line 66
    :cond_4
    and-int/lit16 v12, v9, 0x180

    .line 67
    .line 68
    if-nez v12, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8, v2, v3}, Lg94;->d(D)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_5

    .line 75
    .line 76
    const/16 v12, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v12, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v10, v12

    .line 82
    :cond_6
    and-int/lit16 v12, v9, 0xc00

    .line 83
    .line 84
    if-nez v12, :cond_8

    .line 85
    .line 86
    invoke-virtual {v8, v4}, Lg94;->e(F)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_7

    .line 91
    .line 92
    const/16 v12, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v12, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v10, v12

    .line 98
    :cond_8
    and-int/lit16 v12, v9, 0x6000

    .line 99
    .line 100
    if-nez v12, :cond_a

    .line 101
    .line 102
    invoke-virtual {v8, v5}, Lg94;->i(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_9

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v12, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v10, v12

    .line 114
    :cond_a
    const/high16 v12, 0x30000

    .line 115
    .line 116
    and-int/2addr v12, v9

    .line 117
    if-nez v12, :cond_d

    .line 118
    .line 119
    const/high16 v12, 0x40000

    .line 120
    .line 121
    and-int/2addr v12, v9

    .line 122
    if-nez v12, :cond_b

    .line 123
    .line 124
    invoke-virtual {v8, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    invoke-virtual {v8, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    :goto_7
    if-eqz v12, :cond_c

    .line 134
    .line 135
    const/high16 v12, 0x20000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v12, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v10, v12

    .line 141
    :cond_d
    const/high16 v12, 0x180000

    .line 142
    .line 143
    and-int/2addr v12, v9

    .line 144
    if-nez v12, :cond_f

    .line 145
    .line 146
    invoke-virtual {v8, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_e

    .line 151
    .line 152
    const/high16 v12, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v12, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v10, v12

    .line 158
    :cond_f
    const v12, 0x92493

    .line 159
    .line 160
    .line 161
    and-int/2addr v12, v10

    .line 162
    const v14, 0x92492

    .line 163
    .line 164
    .line 165
    const/16 v16, 0x20

    .line 166
    .line 167
    const/4 v13, 0x1

    .line 168
    if-eq v12, v14, :cond_10

    .line 169
    .line 170
    move v12, v13

    .line 171
    goto :goto_a

    .line 172
    :cond_10
    const/4 v12, 0x0

    .line 173
    :goto_a
    and-int/2addr v10, v13

    .line 174
    invoke-virtual {v8, v10, v12}, Lg94;->X(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_12

    .line 179
    .line 180
    iget-object v10, v0, Lwsd;->b:Lv09;

    .line 181
    .line 182
    iget-wide v11, v0, Lwsd;->a:J

    .line 183
    .line 184
    iget-object v14, v0, Lwsd;->c:Lv09;

    .line 185
    .line 186
    iget-object v13, v0, Lwsd;->d:Lv09;

    .line 187
    .line 188
    iget v15, v10, Lv09;->c:F

    .line 189
    .line 190
    move-wide/from16 v17, v11

    .line 191
    .line 192
    iget v11, v10, Lv09;->a:F

    .line 193
    .line 194
    sub-float/2addr v15, v11

    .line 195
    const v11, 0x3d0f5c29    # 0.035f

    .line 196
    .line 197
    .line 198
    mul-float/2addr v15, v11

    .line 199
    const/4 v11, 0x0

    .line 200
    add-float v12, v15, v11

    .line 201
    .line 202
    const v19, 0x3e6147ae    # 0.22f

    .line 203
    .line 204
    .line 205
    mul-float v19, v19, v15

    .line 206
    .line 207
    move/from16 v20, v11

    .line 208
    .line 209
    add-float v11, v19, v20

    .line 210
    .line 211
    invoke-static {v12, v12, v11, v11}, Lof9;->c(FFFF)Lnf9;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const v12, 0x3f0f5c29    # 0.56f

    .line 216
    .line 217
    .line 218
    mul-float/2addr v15, v12

    .line 219
    add-float v15, v15, v20

    .line 220
    .line 221
    move/from16 v12, v20

    .line 222
    .line 223
    invoke-static {v15, v15, v12, v12}, Lof9;->c(FFFF)Lnf9;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    iget v12, v13, Lv09;->d:F

    .line 228
    .line 229
    iget v9, v13, Lv09;->b:F

    .line 230
    .line 231
    move-object/from16 v19, v13

    .line 232
    .line 233
    const v13, 0x3f6b851f    # 0.92f

    .line 234
    .line 235
    .line 236
    move-object/from16 v21, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-static {v12, v9, v13, v14}, Lej6;->a(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    const v12, 0x3f99999a    # 1.2f

    .line 244
    .line 245
    .line 246
    invoke-static {v12, v12, v9, v9}, Lof9;->c(FFFF)Lnf9;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    shr-long v12, v17, v16

    .line 251
    .line 252
    long-to-int v12, v12

    .line 253
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    add-float/2addr v12, v14

    .line 258
    const-wide v22, 0xffffffffL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    move/from16 v20, v14

    .line 264
    .line 265
    move-object v13, v15

    .line 266
    and-long v14, v17, v22

    .line 267
    .line 268
    long-to-int v14, v14

    .line 269
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    add-float v14, v14, v20

    .line 274
    .line 275
    invoke-static {v7, v12, v14}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    sget-object v14, Lnk4;->Y:Lpn0;

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    invoke-static {v14, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    iget-wide v6, v8, Lg94;->U:J

    .line 287
    .line 288
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v8, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    sget-object v15, Lsq1;->h:Lvo6;

    .line 301
    .line 302
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8}, Lg94;->l0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v15, v8, Lg94;->T:Z

    .line 309
    .line 310
    if-eqz v15, :cond_11

    .line 311
    .line 312
    sget-object v15, Lol5;->S0:Lh85;

    .line 313
    .line 314
    invoke-virtual {v8, v15}, Lg94;->m(Lm74;)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_11
    invoke-virtual {v8}, Lg94;->u0()V

    .line 319
    .line 320
    .line 321
    :goto_b
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 322
    .line 323
    invoke-static {v15, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v14, Lvo6;->h0:Lrq1;

    .line 327
    .line 328
    invoke-static {v14, v8, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 336
    .line 337
    invoke-static {v7, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 344
    .line 345
    invoke-static {v6, v8, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v6, Lrsd;

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    invoke-direct {v6, v7}, Lrsd;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iput-object v11, v6, Lrsd;->Y:Lnf9;

    .line 355
    .line 356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 357
    .line 358
    .line 359
    const v11, -0x5c504f20

    .line 360
    .line 361
    .line 362
    invoke-static {v11, v6, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    const/4 v11, 0x0

    .line 367
    const/16 v12, 0x180

    .line 368
    .line 369
    invoke-static {v10, v11, v6, v8, v12}, Lvsd;->c(Lv09;Lhz6;Llp1;Lg94;I)V

    .line 370
    .line 371
    .line 372
    new-instance v6, Lssd;

    .line 373
    .line 374
    invoke-direct {v6, v7}, Lssd;-><init>(B)V

    .line 375
    .line 376
    .line 377
    iput-object v13, v6, Lssd;->Y:Lnf9;

    .line 378
    .line 379
    iput-object v10, v6, Lssd;->h0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v0, v6, Lssd;->Z:Lwsd;

    .line 382
    .line 383
    iput-object v1, v6, Lssd;->c0:Lzrd;

    .line 384
    .line 385
    iput-wide v2, v6, Lssd;->d0:D

    .line 386
    .line 387
    iput v4, v6, Lssd;->e0:F

    .line 388
    .line 389
    iput-boolean v5, v6, Lssd;->f0:Z

    .line 390
    .line 391
    move-object/from16 v7, p6

    .line 392
    .line 393
    iput-object v7, v6, Lssd;->g0:Lctd;

    .line 394
    .line 395
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 396
    .line 397
    .line 398
    const v10, 0x68b10ad7

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v6, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    move-object/from16 v10, v21

    .line 406
    .line 407
    invoke-static {v10, v11, v6, v8, v12}, Lvsd;->c(Lv09;Lhz6;Llp1;Lg94;I)V

    .line 408
    .line 409
    .line 410
    new-instance v6, Lkmd;

    .line 411
    .line 412
    const/4 v14, 0x2

    .line 413
    invoke-direct {v6, v14}, Lkmd;-><init>(B)V

    .line 414
    .line 415
    .line 416
    iput-object v9, v6, Lkmd;->Y:Ljava/lang/Object;

    .line 417
    .line 418
    move-object/from16 v9, v19

    .line 419
    .line 420
    iput-object v9, v6, Lkmd;->Z:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 423
    .line 424
    .line 425
    const v10, 0x46d67958

    .line 426
    .line 427
    .line 428
    invoke-static {v10, v6, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-static {v9, v11, v6, v8, v12}, Lvsd;->c(Lv09;Lhz6;Llp1;Lg94;I)V

    .line 433
    .line 434
    .line 435
    const/4 v6, 0x1

    .line 436
    invoke-virtual {v8, v6}, Lg94;->s(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_12
    move-object v7, v6

    .line 441
    invoke-virtual {v8}, Lg94;->a0()V

    .line 442
    .line 443
    .line 444
    :goto_c
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_13

    .line 449
    .line 450
    new-instance v8, Lusd;

    .line 451
    .line 452
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v0, v8, Lusd;->X:Lwsd;

    .line 456
    .line 457
    iput-object v1, v8, Lusd;->Y:Lzrd;

    .line 458
    .line 459
    iput-wide v2, v8, Lusd;->Z:D

    .line 460
    .line 461
    iput v4, v8, Lusd;->c0:F

    .line 462
    .line 463
    iput-boolean v5, v8, Lusd;->d0:Z

    .line 464
    .line 465
    iput-object v7, v8, Lusd;->e0:Lctd;

    .line 466
    .line 467
    move-object/from16 v7, p7

    .line 468
    .line 469
    iput-object v7, v8, Lusd;->f0:Lhz6;

    .line 470
    .line 471
    move/from16 v9, p9

    .line 472
    .line 473
    iput v9, v8, Lusd;->g0:I

    .line 474
    .line 475
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 476
    .line 477
    .line 478
    iput-object v8, v6, Li09;->d:Lc84;

    .line 479
    .line 480
    :cond_13
    return-void
.end method

.method public static final b(Lwsd;Lzrd;DFZLitd;Lctd;Lhz6;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    const v11, -0x1295a98a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v11}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v11, v10, 0x6

    .line 28
    .line 29
    if-nez v11, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    const/4 v11, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v11, 0x2

    .line 40
    :goto_0
    or-int/2addr v11, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v11, v10

    .line 43
    :goto_1
    and-int/lit8 v12, v10, 0x30

    .line 44
    .line 45
    if-nez v12, :cond_4

    .line 46
    .line 47
    and-int/lit8 v12, v10, 0x40

    .line 48
    .line 49
    if-nez v12, :cond_2

    .line 50
    .line 51
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    :goto_2
    if-eqz v12, :cond_3

    .line 61
    .line 62
    const/16 v12, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v12, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v11, v12

    .line 68
    :cond_4
    and-int/lit16 v12, v10, 0x180

    .line 69
    .line 70
    if-nez v12, :cond_6

    .line 71
    .line 72
    invoke-virtual {v9, v2, v3}, Lg94;->d(D)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_5

    .line 77
    .line 78
    const/16 v12, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v12, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v11, v12

    .line 84
    :cond_6
    and-int/lit16 v12, v10, 0xc00

    .line 85
    .line 86
    if-nez v12, :cond_8

    .line 87
    .line 88
    invoke-virtual {v9, v4}, Lg94;->e(F)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_7

    .line 93
    .line 94
    const/16 v12, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v12, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v11, v12

    .line 100
    :cond_8
    and-int/lit16 v12, v10, 0x6000

    .line 101
    .line 102
    if-nez v12, :cond_a

    .line 103
    .line 104
    invoke-virtual {v9, v5}, Lg94;->i(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_9

    .line 109
    .line 110
    const/16 v12, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v12, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v11, v12

    .line 116
    :cond_a
    const/high16 v12, 0x30000

    .line 117
    .line 118
    and-int/2addr v12, v10

    .line 119
    if-nez v12, :cond_c

    .line 120
    .line 121
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_b

    .line 126
    .line 127
    const/high16 v12, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v11, v12

    .line 133
    :cond_c
    const/high16 v12, 0x180000

    .line 134
    .line 135
    and-int/2addr v12, v10

    .line 136
    if-nez v12, :cond_f

    .line 137
    .line 138
    const/high16 v12, 0x200000

    .line 139
    .line 140
    and-int/2addr v12, v10

    .line 141
    if-nez v12, :cond_d

    .line 142
    .line 143
    invoke-virtual {v9, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    invoke-virtual {v9, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    :goto_8
    if-eqz v12, :cond_e

    .line 153
    .line 154
    const/high16 v12, 0x100000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_e
    const/high16 v12, 0x80000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v11, v12

    .line 160
    :cond_f
    const/high16 v12, 0xc00000

    .line 161
    .line 162
    and-int/2addr v12, v10

    .line 163
    if-nez v12, :cond_11

    .line 164
    .line 165
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_10

    .line 170
    .line 171
    const/high16 v12, 0x800000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/high16 v12, 0x400000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v11, v12

    .line 177
    :cond_11
    const v12, 0x492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v12, v11

    .line 181
    const v14, 0x492492

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x20

    .line 185
    .line 186
    const/4 v13, 0x1

    .line 187
    if-eq v12, v14, :cond_12

    .line 188
    .line 189
    move v12, v13

    .line 190
    goto :goto_b

    .line 191
    :cond_12
    const/4 v12, 0x0

    .line 192
    :goto_b
    and-int/2addr v11, v13

    .line 193
    invoke-virtual {v9, v11, v12}, Lg94;->X(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_14

    .line 198
    .line 199
    iget-object v11, v0, Lwsd;->e:Lv09;

    .line 200
    .line 201
    iget-wide v13, v0, Lwsd;->a:J

    .line 202
    .line 203
    iget-object v12, v0, Lwsd;->f:Lv09;

    .line 204
    .line 205
    iget v15, v11, Lv09;->c:F

    .line 206
    .line 207
    move-wide/from16 v17, v13

    .line 208
    .line 209
    iget v13, v11, Lv09;->a:F

    .line 210
    .line 211
    sub-float/2addr v15, v13

    .line 212
    const v14, 0x3de147ae    # 0.11f

    .line 213
    .line 214
    .line 215
    mul-float/2addr v15, v14

    .line 216
    const/4 v14, 0x0

    .line 217
    add-float v19, v15, v14

    .line 218
    .line 219
    invoke-static/range {v19 .. v19}, Lof9;->b(F)Lnf9;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    move/from16 v19, v13

    .line 224
    .line 225
    iget v13, v12, Lv09;->a:F

    .line 226
    .line 227
    sub-float v13, v13, v19

    .line 228
    .line 229
    sub-float/2addr v15, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static {v13, v15}, Ljava/lang/Math;->max(FF)F

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    add-float/2addr v15, v13

    .line 236
    invoke-static {v15}, Lof9;->b(F)Lnf9;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    move/from16 v20, v13

    .line 241
    .line 242
    move-object/from16 v19, v14

    .line 243
    .line 244
    shr-long v13, v17, v16

    .line 245
    .line 246
    long-to-int v13, v13

    .line 247
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    add-float v13, v13, v20

    .line 252
    .line 253
    const-wide v21, 0xffffffffL

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long v2, v17, v21

    .line 259
    .line 260
    long-to-int v2, v2

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    add-float v2, v2, v20

    .line 266
    .line 267
    invoke-static {v8, v13, v2}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    invoke-static {v3, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-wide v13, v9, Lg94;->U:J

    .line 279
    .line 280
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v9, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v16, Lsq1;->h:Lvo6;

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Lg94;->l0()V

    .line 298
    .line 299
    .line 300
    move/from16 v16, v13

    .line 301
    .line 302
    iget-boolean v13, v9, Lg94;->T:Z

    .line 303
    .line 304
    if-eqz v13, :cond_13

    .line 305
    .line 306
    sget-object v13, Lol5;->S0:Lh85;

    .line 307
    .line 308
    invoke-virtual {v9, v13}, Lg94;->m(Lm74;)V

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_13
    invoke-virtual {v9}, Lg94;->u0()V

    .line 313
    .line 314
    .line 315
    :goto_c
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 316
    .line 317
    invoke-static {v13, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 321
    .line 322
    invoke-static {v3, v9, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 330
    .line 331
    invoke-static {v13, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 335
    .line 336
    .line 337
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 338
    .line 339
    invoke-static {v3, v9, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lrsd;

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-direct {v2, v13}, Lrsd;-><init>(B)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v3, v19

    .line 349
    .line 350
    iput-object v3, v2, Lrsd;->Y:Lnf9;

    .line 351
    .line 352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 353
    .line 354
    .line 355
    const v3, 0x761b1b48

    .line 356
    .line 357
    .line 358
    invoke-static {v3, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const/4 v3, 0x0

    .line 363
    const/16 v14, 0x180

    .line 364
    .line 365
    invoke-static {v11, v3, v2, v9, v14}, Lvsd;->c(Lv09;Lhz6;Llp1;Lg94;I)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lssd;

    .line 369
    .line 370
    invoke-direct {v2, v13}, Lssd;-><init>(B)V

    .line 371
    .line 372
    .line 373
    iput-object v15, v2, Lssd;->Y:Lnf9;

    .line 374
    .line 375
    iput-object v0, v2, Lssd;->Z:Lwsd;

    .line 376
    .line 377
    iput-object v1, v2, Lssd;->c0:Lzrd;

    .line 378
    .line 379
    iput v4, v2, Lssd;->e0:F

    .line 380
    .line 381
    iput-boolean v5, v2, Lssd;->f0:Z

    .line 382
    .line 383
    iput-object v6, v2, Lssd;->h0:Ljava/lang/Object;

    .line 384
    .line 385
    move-wide/from16 v3, p2

    .line 386
    .line 387
    iput-wide v3, v2, Lssd;->d0:D

    .line 388
    .line 389
    iput-object v7, v2, Lssd;->g0:Lctd;

    .line 390
    .line 391
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 392
    .line 393
    .line 394
    const v13, 0x6f4a3abf

    .line 395
    .line 396
    .line 397
    invoke-static {v13, v2, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-static {v12, v11, v2, v9, v14}, Lvsd;->c(Lv09;Lhz6;Llp1;Lg94;I)V

    .line 403
    .line 404
    .line 405
    const/4 v12, 0x1

    .line 406
    invoke-virtual {v9, v12}, Lg94;->s(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_14
    move-wide v3, v2

    .line 411
    invoke-virtual {v9}, Lg94;->a0()V

    .line 412
    .line 413
    .line 414
    :goto_d
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_15

    .line 419
    .line 420
    new-instance v9, Ltsd;

    .line 421
    .line 422
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v0, v9, Ltsd;->X:Lwsd;

    .line 426
    .line 427
    iput-object v1, v9, Ltsd;->Y:Lzrd;

    .line 428
    .line 429
    iput-wide v3, v9, Ltsd;->Z:D

    .line 430
    .line 431
    move/from16 v4, p4

    .line 432
    .line 433
    iput v4, v9, Ltsd;->c0:F

    .line 434
    .line 435
    iput-boolean v5, v9, Ltsd;->d0:Z

    .line 436
    .line 437
    iput-object v6, v9, Ltsd;->e0:Litd;

    .line 438
    .line 439
    iput-object v7, v9, Ltsd;->f0:Lctd;

    .line 440
    .line 441
    iput-object v8, v9, Ltsd;->g0:Lhz6;

    .line 442
    .line 443
    iput v10, v9, Ltsd;->h0:I

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    iput-object v9, v2, Li09;->d:Lc84;

    .line 449
    .line 450
    :cond_15
    return-void
.end method

.method public static final c(Lv09;Lhz6;Llp1;Lg94;I)V
    .locals 6

    .line 1
    iget v0, p0, Lv09;->a:F

    .line 2
    .line 3
    const v1, 0x7e5c7e12

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v1}, Lg94;->j0(I)Lg94;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int/2addr p4, v1

    .line 19
    or-int/lit8 p4, p4, 0x30

    .line 20
    .line 21
    and-int/lit16 v1, p4, 0x93

    .line 22
    .line 23
    const/16 v2, 0x92

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/2addr p4, v4

    .line 33
    invoke-virtual {p3, p4, v1}, Lg94;->X(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    iget p1, p0, Lv09;->b:F

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    add-float v1, v0, p4

    .line 43
    .line 44
    add-float v2, p1, p4

    .line 45
    .line 46
    sget-object v5, Lez6;->X:Lez6;

    .line 47
    .line 48
    invoke-static {v5, v1, v2}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v2, p0, Lv09;->c:F

    .line 53
    .line 54
    sub-float/2addr v2, v0

    .line 55
    add-float/2addr v2, p4

    .line 56
    iget v0, p0, Lv09;->d:F

    .line 57
    .line 58
    sub-float/2addr v0, p1

    .line 59
    add-float/2addr v0, p4

    .line 60
    invoke-static {v1, v2, v0}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p4, Lnk4;->Y:Lpn0;

    .line 65
    .line 66
    invoke-static {p4, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    iget-wide v0, p3, Lg94;->U:J

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p3}, Lg94;->n()Ljd8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p3, p1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Lsq1;->h:Lvo6;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Lg94;->l0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, p3, Lg94;->T:Z

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    sget-object v2, Lol5;->S0:Lh85;

    .line 97
    .line 98
    invoke-virtual {p3, v2}, Lg94;->m(Lm74;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {p3}, Lg94;->u0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 106
    .line 107
    invoke-static {v2, p3, p4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p4, Lvo6;->h0:Lrq1;

    .line 111
    .line 112
    invoke-static {p4, p3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    sget-object v0, Lvo6;->j0:Lrq1;

    .line 120
    .line 121
    invoke-static {v0, p3, p4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p3}, Lf3e;->U(Lg94;)V

    .line 125
    .line 126
    .line 127
    sget-object p4, Lvo6;->g0:Lrq1;

    .line 128
    .line 129
    invoke-static {p4, p3, p1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x6

    .line 133
    invoke-static {p1, p2, p3, v4}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 134
    .line 135
    .line 136
    move-object p1, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {p3}, Lg94;->a0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-eqz p3, :cond_4

    .line 146
    .line 147
    new-instance p4, Lj5b;

    .line 148
    .line 149
    const/16 v0, 0x16

    .line 150
    .line 151
    invoke-direct {p4, v0}, Lj5b;-><init>(B)V

    .line 152
    .line 153
    .line 154
    iput-object p0, p4, Lj5b;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, p4, Lj5b;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p2, p4, Lj5b;->c0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 161
    .line 162
    .line 163
    iput-object p4, p3, Li09;->d:Lc84;

    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public static final d(JFLlp1;Lg94;I)V
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v6, -0x3ccd6ae5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v6}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v6, v5, 0x6

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v0, v1}, Lg94;->g(J)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v6, 0x2

    .line 30
    :goto_0
    or-int/2addr v6, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v5

    .line 33
    :goto_1
    invoke-virtual {v4, v2}, Lg94;->e(F)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v6, v7

    .line 45
    and-int/lit16 v7, v6, 0x93

    .line 46
    .line 47
    const/16 v9, 0x92

    .line 48
    .line 49
    if-eq v7, v9, :cond_3

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/4 v7, 0x0

    .line 54
    :goto_3
    and-int/lit8 v9, v6, 0x1

    .line 55
    .line 56
    invoke-virtual {v4, v9, v7}, Lg94;->X(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_a

    .line 61
    .line 62
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v9, Lyq1;->a:Llab;

    .line 67
    .line 68
    if-ne v7, v9, :cond_4

    .line 69
    .line 70
    sget-object v7, Lmm;->o:Lmm;

    .line 71
    .line 72
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v7, Lel6;

    .line 76
    .line 77
    iget-wide v12, v4, Lg94;->U:J

    .line 78
    .line 79
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    sget-object v14, Lez6;->X:Lez6;

    .line 88
    .line 89
    invoke-static {v4, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    sget-object v16, Lsq1;->h:Lvo6;

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lg94;->l0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v11, v4, Lg94;->T:Z

    .line 102
    .line 103
    sget-object v10, Lol5;->S0:Lh85;

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, v10}, Lg94;->m(Lm74;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-virtual {v4}, Lg94;->u0()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 115
    .line 116
    invoke-static {v11, v4, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 120
    .line 121
    invoke-static {v7, v4, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 129
    .line 130
    invoke-static {v13, v4, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lvo6;->g0:Lrq1;

    .line 137
    .line 138
    invoke-static {v12, v4, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v17, v9

    .line 142
    .line 143
    const/16 v15, 0x20

    .line 144
    .line 145
    shr-long v8, v0, v15

    .line 146
    .line 147
    long-to-int v8, v8

    .line 148
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    const/4 v9, 0x0

    .line 153
    add-float/2addr v8, v9

    .line 154
    const-wide v18, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    move/from16 v21, v9

    .line 160
    .line 161
    move-object/from16 v20, v10

    .line 162
    .line 163
    and-long v9, v0, v18

    .line 164
    .line 165
    long-to-int v9, v9

    .line 166
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    add-float v9, v9, v21

    .line 171
    .line 172
    invoke-static {v14, v8, v9}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    and-int/lit8 v6, v6, 0x70

    .line 177
    .line 178
    if-ne v6, v15, :cond_6

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const/4 v6, 0x0

    .line 183
    :goto_5
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const/4 v10, 0x6

    .line 188
    if-nez v6, :cond_7

    .line 189
    .line 190
    move-object/from16 v6, v17

    .line 191
    .line 192
    if-ne v9, v6, :cond_8

    .line 193
    .line 194
    :cond_7
    new-instance v9, Lyp0;

    .line 195
    .line 196
    invoke-direct {v9, v10}, Lyp0;-><init>(B)V

    .line 197
    .line 198
    .line 199
    iput v2, v9, Lyp0;->Y:F

    .line 200
    .line 201
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    check-cast v9, Lo74;

    .line 208
    .line 209
    invoke-static {v8, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static {v8, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iget-wide v14, v4, Lg94;->U:J

    .line 221
    .line 222
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-static {v4, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v4}, Lg94;->l0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v15, v4, Lg94;->T:Z

    .line 238
    .line 239
    if-eqz v15, :cond_9

    .line 240
    .line 241
    move-object/from16 v15, v20

    .line 242
    .line 243
    invoke-virtual {v4, v15}, Lg94;->m(Lm74;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_9
    invoke-virtual {v4}, Lg94;->u0()V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-static {v11, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v7, v4, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v4, v13, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v3, v4, v6}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    invoke-virtual {v4}, Lg94;->a0()V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    new-instance v6, Lqsd;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-wide v0, v6, Lqsd;->X:J

    .line 292
    .line 293
    iput v2, v6, Lqsd;->Y:F

    .line 294
    .line 295
    iput-object v3, v6, Lqsd;->Z:Llp1;

    .line 296
    .line 297
    iput-short v5, v6, Lqsd;->c0:S

    .line 298
    .line 299
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 300
    .line 301
    .line 302
    iput-object v6, v4, Li09;->d:Lc84;

    .line 303
    .line 304
    :cond_b
    return-void
.end method

.method public static final e(Lwsd;ZLhz6;Lg94;I)V
    .locals 142

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    iget-wide v9, v0, Lwsd;->a:J

    .line 8
    .line 9
    const v1, -0x2a08ebac

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lg94;->i(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    or-int/lit16 v14, v1, 0x180

    .line 39
    .line 40
    and-int/lit16 v1, v14, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v14, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v3, v1}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3b

    .line 56
    .line 57
    invoke-static {v8}, Lwl;->m0(Lg94;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sget-object v1, Lid6;->a:Lagb;

    .line 62
    .line 63
    invoke-virtual {v8, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lys5;

    .line 68
    .line 69
    invoke-interface {v1}, Lys5;->g()Lbt5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v8}, Led2;->p(Lbt5;Lg94;)Lo47;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lls5;

    .line 86
    .line 87
    sget-object v3, Lls5;->d0:Lls5;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ltz v1, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/4 v1, 0x1

    .line 98
    :goto_3
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Lyq1;->a:Llab;

    .line 103
    .line 104
    if-ne v3, v4, :cond_4

    .line 105
    .line 106
    sget-object v3, Lmt;->j:Lmt;

    .line 107
    .line 108
    invoke-static {v3}, Lmt;->b(Lmt;)D

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v3, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v3, v4, :cond_5

    .line 130
    .line 131
    new-instance v3, Lp78;

    .line 132
    .line 133
    invoke-direct {v3, v11, v12}, Lp78;-><init>(D)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    check-cast v3, Lp78;

    .line 140
    .line 141
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-ne v6, v4, :cond_6

    .line 146
    .line 147
    sget-object v6, Ldtd;->g:Lnfc;

    .line 148
    .line 149
    invoke-virtual {v6}, Lnfc;->b()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide v18

    .line 159
    move/from16 v20, v14

    .line 160
    .line 161
    add-double v13, v18, v11

    .line 162
    .line 163
    new-instance v6, Lp78;

    .line 164
    .line 165
    invoke-direct {v6, v13, v14}, Lp78;-><init>(D)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    move/from16 v20, v14

    .line 173
    .line 174
    :goto_4
    check-cast v6, Lp78;

    .line 175
    .line 176
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const/4 v14, 0x0

    .line 181
    if-ne v13, v4, :cond_8

    .line 182
    .line 183
    new-instance v13, Litd;

    .line 184
    .line 185
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v7, Lff8;

    .line 189
    .line 190
    const/16 v15, 0xd

    .line 191
    .line 192
    invoke-direct {v7, v15}, Lff8;-><init>(B)V

    .line 193
    .line 194
    .line 195
    new-instance v15, Lq78;

    .line 196
    .line 197
    invoke-direct {v15, v14}, Lq78;-><init>(F)V

    .line 198
    .line 199
    .line 200
    iput-object v15, v7, Lff8;->Y:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v15, Lgbb;

    .line 203
    .line 204
    invoke-direct {v15}, Lgbb;-><init>()V

    .line 205
    .line 206
    .line 207
    move/from16 p2, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    :goto_5
    const/16 v0, 0x30

    .line 211
    .line 212
    if-ge v14, v0, :cond_7

    .line 213
    .line 214
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v15, v0}, Lgbb;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    iput-object v15, v7, Lff8;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 227
    .line 228
    .line 229
    iput-object v7, v13, Litd;->a:Lff8;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    move/from16 p2, v14

    .line 239
    .line 240
    :goto_6
    check-cast v13, Litd;

    .line 241
    .line 242
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v4, :cond_9

    .line 247
    .line 248
    new-instance v0, Lctd;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v7, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v7, v0, Lctd;->b:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    check-cast v0, Lctd;

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    move/from16 v21, v5

    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    if-nez v14, :cond_a

    .line 284
    .line 285
    if-ne v15, v4, :cond_b

    .line 286
    .line 287
    :cond_a
    new-instance v15, Lmv1;

    .line 288
    .line 289
    const/16 v14, 0xa

    .line 290
    .line 291
    invoke-direct {v15, v1, v3, v5, v14}, Lmv1;-><init>(ZLjava/lang/Object;Lw62;B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    check-cast v15, Lc84;

    .line 298
    .line 299
    invoke-static {v15, v8, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ne v1, v4, :cond_c

    .line 307
    .line 308
    invoke-static {v2, v8}, Lej6;->i(ZLg94;)Lu78;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :cond_c
    check-cast v1, Lo47;

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    and-int/lit8 v14, v20, 0x70

    .line 319
    .line 320
    const/16 v15, 0x20

    .line 321
    .line 322
    if-ne v14, v15, :cond_d

    .line 323
    .line 324
    const/4 v14, 0x1

    .line 325
    goto :goto_7

    .line 326
    :cond_d
    const/4 v14, 0x0

    .line 327
    :goto_7
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    if-nez v14, :cond_e

    .line 332
    .line 333
    if-ne v15, v4, :cond_f

    .line 334
    .line 335
    :cond_e
    move-object v14, v3

    .line 336
    move-object v3, v1

    .line 337
    goto :goto_8

    .line 338
    :cond_f
    move-object/from16 v23, v6

    .line 339
    .line 340
    move-object v1, v15

    .line 341
    move/from16 v14, v21

    .line 342
    .line 343
    move-object v15, v3

    .line 344
    move-wide/from16 v21, v9

    .line 345
    .line 346
    move-object v9, v4

    .line 347
    move-object v10, v5

    .line 348
    goto :goto_9

    .line 349
    :goto_8
    new-instance v1, Lojd;

    .line 350
    .line 351
    move-object v15, v4

    .line 352
    move-object v4, v6

    .line 353
    const/4 v6, 0x5

    .line 354
    move-object/from16 v140, v15

    .line 355
    .line 356
    move-object v15, v14

    .line 357
    move/from16 v14, v21

    .line 358
    .line 359
    move-wide/from16 v21, v9

    .line 360
    .line 361
    move-object/from16 v9, v140

    .line 362
    .line 363
    invoke-direct/range {v1 .. v6}, Lojd;-><init>(ZLjava/lang/Object;Lo47;Lw62;B)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v23, v4

    .line 367
    .line 368
    move-object v10, v5

    .line 369
    invoke-virtual {v8, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_9
    check-cast v1, Lc84;

    .line 373
    .line 374
    invoke-static {v1, v8, v7}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    if-eqz p1, :cond_10

    .line 378
    .line 379
    const/high16 v1, 0x3f800000    # 1.0f

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_10
    move/from16 v1, p2

    .line 383
    .line 384
    :goto_a
    sget-object v2, Ldtd;->p:Lrfc;

    .line 385
    .line 386
    invoke-virtual {v2}, Lrfc;->a()Lw07;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-wide/16 v3, 0x0

    .line 391
    .line 392
    invoke-virtual {v2, v3, v4, v14}, Lw07;->a(DZ)Lfr3;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/16 v6, 0xc00

    .line 397
    .line 398
    const/16 v7, 0x14

    .line 399
    .line 400
    move-wide v4, v3

    .line 401
    const-string v3, "welcome-pairing"

    .line 402
    .line 403
    move-wide/from16 v24, v4

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    move-object v5, v8

    .line 407
    move-wide/from16 v26, v11

    .line 408
    .line 409
    move-wide/from16 v10, v24

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    invoke-static/range {v1 .. v7}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 413
    .line 414
    .line 415
    move-result-object v24

    .line 416
    new-instance v1, Lzsd;

    .line 417
    .line 418
    sget-object v2, Ldtd;->a:Lnfc;

    .line 419
    .line 420
    invoke-virtual {v2}, Lnfc;->b()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    sget-object v5, Ldtd;->b:Lnfc;

    .line 431
    .line 432
    invoke-virtual {v5}, Lnfc;->b()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    sget-object v7, Ldtd;->c:Lnfc;

    .line 443
    .line 444
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    check-cast v7, Ljava/lang/Number;

    .line 449
    .line 450
    move-wide/from16 v34, v10

    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    sget-object v7, Ldtd;->d:Lnfc;

    .line 457
    .line 458
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Ljava/lang/Number;

    .line 463
    .line 464
    move-object/from16 v25, v9

    .line 465
    .line 466
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    sget-object v7, Ldtd;->e:Lnfc;

    .line 471
    .line 472
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Ljava/lang/Number;

    .line 477
    .line 478
    move/from16 v36, v14

    .line 479
    .line 480
    move-object/from16 v28, v15

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 483
    .line 484
    .line 485
    move-result-wide v14

    .line 486
    sget-object v7, Ldtd;->f:Lnfc;

    .line 487
    .line 488
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Ljava/lang/Number;

    .line 493
    .line 494
    move-object/from16 v37, v13

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 497
    .line 498
    .line 499
    move-result-wide v12

    .line 500
    sget-object v7, Ldtd;->h:Lnfc;

    .line 501
    .line 502
    invoke-virtual {v7}, Lnfc;->b()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Ljava/lang/Number;

    .line 507
    .line 508
    move-wide/from16 v29, v12

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 511
    .line 512
    .line 513
    move-result-wide v12

    .line 514
    sget-object v7, Ldtd;->l:Lrfc;

    .line 515
    .line 516
    invoke-virtual {v7}, Lrfc;->a()Lw07;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    sget-object v31, Ldtd;->m:Lrfc;

    .line 521
    .line 522
    move-object/from16 v38, v0

    .line 523
    .line 524
    invoke-virtual/range {v31 .. v31}, Lrfc;->a()Lw07;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v31, Ldtd;->n:Lrfc;

    .line 529
    .line 530
    invoke-virtual/range {v31 .. v31}, Lrfc;->a()Lw07;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    sget-object v31, Ldtd;->k:Lrfc;

    .line 535
    .line 536
    move-object/from16 v39, v4

    .line 537
    .line 538
    invoke-virtual/range {v31 .. v31}, Lrfc;->a()Lw07;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    sget-object v32, Ldtd;->o:Lrfc;

    .line 543
    .line 544
    move-object/from16 v40, v4

    .line 545
    .line 546
    invoke-virtual/range {v32 .. v32}, Lrfc;->a()Lw07;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    sget-object v32, Ldtd;->q:Lnfc;

    .line 551
    .line 552
    invoke-virtual/range {v32 .. v32}, Lnfc;->b()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v32

    .line 556
    check-cast v32, Ljava/lang/Number;

    .line 557
    .line 558
    move-wide/from16 v41, v12

    .line 559
    .line 560
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->doubleValue()D

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    sget-object v32, Ldtd;->r:Lnfc;

    .line 565
    .line 566
    invoke-virtual/range {v32 .. v32}, Lnfc;->b()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v32

    .line 570
    check-cast v32, Ljava/lang/Number;

    .line 571
    .line 572
    move-wide/from16 v43, v12

    .line 573
    .line 574
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->doubleValue()D

    .line 575
    .line 576
    .line 577
    move-result-wide v12

    .line 578
    sget-object v32, Ldtd;->s:Lnfc;

    .line 579
    .line 580
    invoke-virtual/range {v32 .. v32}, Lnfc;->b()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v32

    .line 584
    check-cast v32, Ljava/lang/Number;

    .line 585
    .line 586
    move-wide/from16 v45, v12

    .line 587
    .line 588
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->doubleValue()D

    .line 589
    .line 590
    .line 591
    move-result-wide v12

    .line 592
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-wide v2, v1, Lzsd;->a:D

    .line 596
    .line 597
    iput-wide v5, v1, Lzsd;->b:D

    .line 598
    .line 599
    iput-wide v10, v1, Lzsd;->c:D

    .line 600
    .line 601
    iput-wide v8, v1, Lzsd;->d:D

    .line 602
    .line 603
    iput-wide v14, v1, Lzsd;->e:D

    .line 604
    .line 605
    move-wide/from16 v47, v2

    .line 606
    .line 607
    move-wide/from16 v2, v29

    .line 608
    .line 609
    iput-wide v2, v1, Lzsd;->f:D

    .line 610
    .line 611
    move-wide/from16 v2, v41

    .line 612
    .line 613
    iput-wide v2, v1, Lzsd;->g:D

    .line 614
    .line 615
    iput-object v7, v1, Lzsd;->h:Lw07;

    .line 616
    .line 617
    iput-object v0, v1, Lzsd;->i:Lw07;

    .line 618
    .line 619
    move-object/from16 v7, v39

    .line 620
    .line 621
    iput-object v7, v1, Lzsd;->j:Lw07;

    .line 622
    .line 623
    move-object/from16 v39, v0

    .line 624
    .line 625
    move-object/from16 v0, v40

    .line 626
    .line 627
    iput-object v0, v1, Lzsd;->k:Lw07;

    .line 628
    .line 629
    iput-object v4, v1, Lzsd;->l:Lw07;

    .line 630
    .line 631
    move-wide/from16 v2, v43

    .line 632
    .line 633
    iput-wide v2, v1, Lzsd;->m:D

    .line 634
    .line 635
    move-wide/from16 v43, v5

    .line 636
    .line 637
    move-wide/from16 v5, v45

    .line 638
    .line 639
    iput-wide v5, v1, Lzsd;->n:D

    .line 640
    .line 641
    iput-wide v12, v1, Lzsd;->o:D

    .line 642
    .line 643
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v28 .. v28}, Lp78;->h()D

    .line 647
    .line 648
    .line 649
    move-result-wide v32

    .line 650
    sub-double v26, v32, v26

    .line 651
    .line 652
    sget-object v32, Ldtd;->i:Lrfc;

    .line 653
    .line 654
    invoke-virtual/range {v32 .. v32}, Lrfc;->a()Lw07;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-wide v45, 0x3fd70a3d70a3d70aL    # 0.36

    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    .line 664
    .line 665
    move-wide/from16 v51, v8

    .line 666
    .line 667
    move-object v9, v7

    .line 668
    if-eqz v36, :cond_11

    .line 669
    .line 670
    move-wide/from16 v7, v49

    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_11
    sub-double v7, v26, v45

    .line 674
    .line 675
    invoke-static {v7, v8, v0}, Lysd;->c(DLw07;)D

    .line 676
    .line 677
    .line 678
    move-result-wide v7

    .line 679
    :goto_b
    if-eqz v36, :cond_12

    .line 680
    .line 681
    move-wide/from16 v53, v10

    .line 682
    .line 683
    move-object v11, v9

    .line 684
    move-wide/from16 v9, v49

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_12
    const-wide v32, 0x3fe1eb851eb851ecL    # 0.56

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    move-wide/from16 v53, v10

    .line 693
    .line 694
    move-object v11, v9

    .line 695
    sub-double v9, v26, v32

    .line 696
    .line 697
    invoke-static {v9, v10, v0}, Lysd;->c(DLw07;)D

    .line 698
    .line 699
    .line 700
    move-result-wide v9

    .line 701
    :goto_c
    if-eqz v36, :cond_13

    .line 702
    .line 703
    move-object/from16 v55, v1

    .line 704
    .line 705
    move-wide/from16 v56, v9

    .line 706
    .line 707
    move-wide/from16 v0, v49

    .line 708
    .line 709
    goto :goto_d

    .line 710
    :cond_13
    const-wide v32, 0x3ff199999999999aL    # 1.1

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    move-object/from16 v55, v1

    .line 716
    .line 717
    sub-double v0, v26, v32

    .line 718
    .line 719
    move-wide/from16 v56, v9

    .line 720
    .line 721
    invoke-virtual/range {v31 .. v31}, Lrfc;->a()Lw07;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-static {v0, v1, v9}, Lysd;->c(DLw07;)D

    .line 726
    .line 727
    .line 728
    move-result-wide v0

    .line 729
    :goto_d
    const v9, 0x7f100470

    .line 730
    .line 731
    .line 732
    const-wide v58, 0x3fc47ae147ae147bL    # 0.16

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    const-wide v60, 0x3faeb851eb851eb8L    # 0.06

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    const-wide v62, 0x3fd1eb851eb851ecL    # 0.28

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    const-wide v64, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    const-wide v66, 0x3fd3333333333333L    # 0.3

    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    const-wide v68, 0x3fb47ae147ae147bL    # 0.08

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    const-wide v70, 0x3fc999999999999aL    # 0.2

    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    if-eqz v36, :cond_14

    .line 768
    .line 769
    invoke-virtual/range {v55 .. v55}, Lzsd;->d()D

    .line 770
    .line 771
    .line 772
    move-result-wide v31

    .line 773
    add-double v31, v31, v68

    .line 774
    .line 775
    add-double v31, v31, v53

    .line 776
    .line 777
    add-double v31, v31, v66

    .line 778
    .line 779
    add-double v31, v31, v64

    .line 780
    .line 781
    add-double v31, v31, v51

    .line 782
    .line 783
    add-double v31, v31, v62

    .line 784
    .line 785
    add-double v31, v31, v14

    .line 786
    .line 787
    add-double v31, v31, v60

    .line 788
    .line 789
    add-double v31, v31, v53

    .line 790
    .line 791
    add-double v31, v31, v58

    .line 792
    .line 793
    move-wide/from16 v72, v0

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    new-array v0, v10, [Ljava/lang/Object;

    .line 797
    .line 798
    invoke-static {v9, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    int-to-double v0, v0

    .line 811
    div-double v0, v0, v43

    .line 812
    .line 813
    add-double v0, v0, v31

    .line 814
    .line 815
    add-double v0, v0, v66

    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_14
    move-wide/from16 v72, v0

    .line 819
    .line 820
    invoke-virtual/range {v28 .. v28}, Lp78;->h()D

    .line 821
    .line 822
    .line 823
    move-result-wide v0

    .line 824
    invoke-virtual/range {v23 .. v23}, Lp78;->h()D

    .line 825
    .line 826
    .line 827
    move-result-wide v31

    .line 828
    sub-double v0, v0, v31

    .line 829
    .line 830
    invoke-virtual/range {v55 .. v55}, Lzsd;->e()D

    .line 831
    .line 832
    .line 833
    move-result-wide v31

    .line 834
    add-double v31, v31, v68

    .line 835
    .line 836
    add-double v31, v31, v53

    .line 837
    .line 838
    add-double v31, v31, v45

    .line 839
    .line 840
    add-double v31, v31, v29

    .line 841
    .line 842
    iget-wide v9, v4, Lw07;->a:D

    .line 843
    .line 844
    add-double v31, v31, v9

    .line 845
    .line 846
    add-double v31, v31, v70

    .line 847
    .line 848
    cmpg-double v9, v0, v34

    .line 849
    .line 850
    if-lez v9, :cond_16

    .line 851
    .line 852
    cmpg-double v9, v31, v34

    .line 853
    .line 854
    if-gtz v9, :cond_15

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_15
    rem-double v0, v0, v31

    .line 858
    .line 859
    :cond_16
    :goto_e
    if-eqz v36, :cond_17

    .line 860
    .line 861
    move-wide/from16 v29, v0

    .line 862
    .line 863
    move-wide/from16 v0, v34

    .line 864
    .line 865
    move-object/from16 v28, v55

    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_17
    invoke-virtual/range {v55 .. v55}, Lzsd;->e()D

    .line 869
    .line 870
    .line 871
    move-result-wide v9

    .line 872
    add-double v9, v9, v68

    .line 873
    .line 874
    add-double v9, v9, v53

    .line 875
    .line 876
    add-double v9, v9, v45

    .line 877
    .line 878
    add-double v31, v9, v29

    .line 879
    .line 880
    move-wide/from16 v29, v0

    .line 881
    .line 882
    move-object/from16 v33, v4

    .line 883
    .line 884
    move-object/from16 v28, v55

    .line 885
    .line 886
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 887
    .line 888
    .line 889
    move-result-wide v0

    .line 890
    :goto_f
    sub-double v9, v49, v0

    .line 891
    .line 892
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 893
    .line 894
    .line 895
    move-result-wide v31

    .line 896
    add-double v31, v31, v68

    .line 897
    .line 898
    add-double v31, v31, v53

    .line 899
    .line 900
    add-double v31, v31, v66

    .line 901
    .line 902
    add-double v31, v31, v64

    .line 903
    .line 904
    add-double v31, v31, v51

    .line 905
    .line 906
    add-double v31, v31, v62

    .line 907
    .line 908
    add-double v31, v31, v14

    .line 909
    .line 910
    add-double v31, v31, v60

    .line 911
    .line 912
    add-double v31, v31, v53

    .line 913
    .line 914
    add-double v31, v31, v58

    .line 915
    .line 916
    move-wide/from16 v74, v0

    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    new-array v0, v4, [Ljava/lang/Object;

    .line 920
    .line 921
    const v1, 0x7f100470

    .line 922
    .line 923
    .line 924
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-static {v0}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    int-to-double v0, v0

    .line 937
    div-double v0, v0, v43

    .line 938
    .line 939
    add-double v0, v0, v31

    .line 940
    .line 941
    const-wide/high16 v76, 0x3fe0000000000000L    # 0.5

    .line 942
    .line 943
    add-double v0, v0, v76

    .line 944
    .line 945
    sub-double v0, v0, v70

    .line 946
    .line 947
    cmpl-double v0, v29, v0

    .line 948
    .line 949
    if-ltz v0, :cond_18

    .line 950
    .line 951
    const/4 v0, 0x1

    .line 952
    goto :goto_10

    .line 953
    :cond_18
    const/4 v0, 0x0

    .line 954
    :goto_10
    if-eqz v0, :cond_19

    .line 955
    .line 956
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 957
    .line 958
    .line 959
    move-result-wide v31

    .line 960
    add-double v31, v31, v68

    .line 961
    .line 962
    add-double v31, v31, v53

    .line 963
    .line 964
    add-double v31, v31, v66

    .line 965
    .line 966
    add-double v31, v31, v64

    .line 967
    .line 968
    add-double v31, v31, v51

    .line 969
    .line 970
    add-double v31, v31, v62

    .line 971
    .line 972
    add-double v31, v31, v14

    .line 973
    .line 974
    add-double v31, v31, v60

    .line 975
    .line 976
    add-double v31, v31, v53

    .line 977
    .line 978
    add-double v31, v31, v58

    .line 979
    .line 980
    const/4 v4, 0x0

    .line 981
    new-array v1, v4, [Ljava/lang/Object;

    .line 982
    .line 983
    const v4, 0x7f100470

    .line 984
    .line 985
    .line 986
    invoke-static {v4, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-static {v1}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    move-wide/from16 v70, v14

    .line 999
    .line 1000
    int-to-double v14, v1

    .line 1001
    div-double v14, v14, v43

    .line 1002
    .line 1003
    add-double v14, v14, v31

    .line 1004
    .line 1005
    add-double v14, v14, v76

    .line 1006
    .line 1007
    goto :goto_11

    .line 1008
    :cond_19
    move-wide/from16 v70, v14

    .line 1009
    .line 1010
    move-wide/from16 v14, v76

    .line 1011
    .line 1012
    :goto_11
    if-eqz v0, :cond_1a

    .line 1013
    .line 1014
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v31

    .line 1018
    :goto_12
    move-wide/from16 v78, v31

    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :cond_1a
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v31

    .line 1025
    goto :goto_12

    .line 1026
    :goto_13
    if-eqz v0, :cond_1b

    .line 1027
    .line 1028
    const v1, 0x7f100471

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v55, v11

    .line 1032
    .line 1033
    const/4 v4, 0x0

    .line 1034
    new-array v11, v4, [Ljava/lang/Object;

    .line 1035
    .line 1036
    invoke-static {v1, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v1}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    :goto_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    goto :goto_15

    .line 1049
    :cond_1b
    move-object/from16 v55, v11

    .line 1050
    .line 1051
    const/4 v4, 0x0

    .line 1052
    const v1, 0x7f10046f

    .line 1053
    .line 1054
    .line 1055
    new-array v11, v4, [Ljava/lang/Object;

    .line 1056
    .line 1057
    invoke-static {v1, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-static {v1}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    goto :goto_14

    .line 1066
    :goto_15
    const-wide v80, 0x3fb999999999999aL    # 0.1

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    if-eqz v36, :cond_1c

    .line 1072
    .line 1073
    move-wide/from16 v82, v34

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_1c
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v31

    .line 1080
    add-double v31, v31, v80

    .line 1081
    .line 1082
    move-object/from16 v33, v40

    .line 1083
    .line 1084
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v82

    .line 1088
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v31

    .line 1092
    add-double v31, v31, v68

    .line 1093
    .line 1094
    add-double v31, v31, v53

    .line 1095
    .line 1096
    add-double v31, v31, v66

    .line 1097
    .line 1098
    add-double v31, v31, v64

    .line 1099
    .line 1100
    add-double v31, v31, v51

    .line 1101
    .line 1102
    add-double v31, v31, v62

    .line 1103
    .line 1104
    add-double v31, v31, v70

    .line 1105
    .line 1106
    add-double v31, v31, v60

    .line 1107
    .line 1108
    const-wide v84, 0x3fcc28f5c28f5c29L    # 0.22

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    add-double v31, v31, v84

    .line 1114
    .line 1115
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v31

    .line 1119
    sub-double v82, v82, v31

    .line 1120
    .line 1121
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v31

    .line 1125
    add-double v31, v31, v80

    .line 1126
    .line 1127
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v31

    .line 1131
    add-double v82, v82, v31

    .line 1132
    .line 1133
    mul-double v31, v82, v9

    .line 1134
    .line 1135
    move-wide/from16 v82, v31

    .line 1136
    .line 1137
    :goto_16
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v31

    .line 1141
    add-double v31, v31, v68

    .line 1142
    .line 1143
    add-double v31, v31, v53

    .line 1144
    .line 1145
    add-double v31, v31, v66

    .line 1146
    .line 1147
    add-double v31, v31, v64

    .line 1148
    .line 1149
    add-double v31, v31, v51

    .line 1150
    .line 1151
    sub-double v31, v29, v31

    .line 1152
    .line 1153
    div-double v31, v31, v62

    .line 1154
    .line 1155
    invoke-static/range {v31 .. v32}, Latd;->a(D)D

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v84

    .line 1159
    const-wide/high16 v86, 0x4010000000000000L    # 4.0

    .line 1160
    .line 1161
    move-wide/from16 v31, v14

    .line 1162
    .line 1163
    mul-double v14, v86, v74

    .line 1164
    .line 1165
    const/16 v33, 0x0

    .line 1166
    .line 1167
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v74

    .line 1171
    move-wide/from16 v88, v31

    .line 1172
    .line 1173
    move-wide/from16 v31, v78

    .line 1174
    .line 1175
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v78

    .line 1179
    sub-double v78, v49, v78

    .line 1180
    .line 1181
    move-wide/from16 v90, v7

    .line 1182
    .line 1183
    mul-double v7, v78, v74

    .line 1184
    .line 1185
    move-wide/from16 v74, v7

    .line 1186
    .line 1187
    int-to-double v7, v1

    .line 1188
    const-wide/high16 v78, 0x4000000000000000L    # 2.0

    .line 1189
    .line 1190
    move-wide/from16 v92, v7

    .line 1191
    .line 1192
    add-double v7, v92, v78

    .line 1193
    .line 1194
    sub-double v94, v29, v88

    .line 1195
    .line 1196
    const-wide v96, 0x3fd6666666666666L    # 0.35

    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    sub-double v94, v94, v96

    .line 1202
    .line 1203
    mul-double v98, v94, v47

    .line 1204
    .line 1205
    move v4, v0

    .line 1206
    add-double v0, v98, v49

    .line 1207
    .line 1208
    move-wide/from16 v98, v12

    .line 1209
    .line 1210
    move-wide/from16 v11, v34

    .line 1211
    .line 1212
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v0

    .line 1216
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v0

    .line 1220
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v7

    .line 1224
    move-wide/from16 v11, v31

    .line 1225
    .line 1226
    mul-double v7, v7, v86

    .line 1227
    .line 1228
    invoke-static {v7, v8}, Latd;->a(D)D

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v7

    .line 1232
    sub-double v7, v49, v7

    .line 1233
    .line 1234
    add-double v31, v88, v96

    .line 1235
    .line 1236
    sub-double v31, v31, v68

    .line 1237
    .line 1238
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v86

    .line 1242
    const-wide v88, 0x3fa999999999999aL    # 0.05

    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    add-double v31, v11, v88

    .line 1248
    .line 1249
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v31

    .line 1253
    sub-double v31, v49, v31

    .line 1254
    .line 1255
    move-wide/from16 v100, v11

    .line 1256
    .line 1257
    mul-double v11, v31, v86

    .line 1258
    .line 1259
    const-wide v86, 0x3fbeb851eb851eb8L    # 0.12

    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    if-eqz v36, :cond_1d

    .line 1265
    .line 1266
    const-wide/16 v104, 0x0

    .line 1267
    .line 1268
    goto/16 :goto_19

    .line 1269
    .line 1270
    :cond_1d
    add-double v94, v94, v86

    .line 1271
    .line 1272
    div-double v31, v92, v47

    .line 1273
    .line 1274
    const-wide/16 v34, 0x0

    .line 1275
    .line 1276
    cmpg-double v13, v94, v34

    .line 1277
    .line 1278
    if-lez v13, :cond_1f

    .line 1279
    .line 1280
    const-wide v92, 0x3fc3333333333333L    # 0.15

    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    add-double v102, v31, v92

    .line 1286
    .line 1287
    cmpl-double v13, v94, v102

    .line 1288
    .line 1289
    if-ltz v13, :cond_1e

    .line 1290
    .line 1291
    goto :goto_17

    .line 1292
    :cond_1e
    div-double v102, v94, v86

    .line 1293
    .line 1294
    invoke-static/range {v102 .. v103}, Latd;->a(D)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v102

    .line 1298
    sub-double v31, v94, v31

    .line 1299
    .line 1300
    div-double v31, v31, v92

    .line 1301
    .line 1302
    invoke-static/range {v31 .. v32}, Latd;->a(D)D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v31

    .line 1306
    sub-double v31, v49, v31

    .line 1307
    .line 1308
    mul-double v31, v31, v102

    .line 1309
    .line 1310
    mul-double v47, v47, v94

    .line 1311
    .line 1312
    const-wide v92, 0x4000cccccccccccdL    # 2.1

    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    mul-double v47, v47, v92

    .line 1318
    .line 1319
    const-wide v92, 0x400921fb54442d18L    # Math.PI

    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    mul-double v47, v47, v92

    .line 1325
    .line 1326
    mul-double v47, v47, v78

    .line 1327
    .line 1328
    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sin(D)D

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v47

    .line 1332
    mul-double v47, v47, v76

    .line 1333
    .line 1334
    add-double v47, v47, v76

    .line 1335
    .line 1336
    const-wide v102, 0x3ff4cccccccccccdL    # 1.3

    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    mul-double v94, v94, v102

    .line 1342
    .line 1343
    mul-double v94, v94, v92

    .line 1344
    .line 1345
    mul-double v94, v94, v78

    .line 1346
    .line 1347
    const-wide v78, 0x3fe3333333333333L    # 0.6

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    add-double v94, v94, v78

    .line 1353
    .line 1354
    invoke-static/range {v94 .. v95}, Ljava/lang/Math;->sin(D)D

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v92

    .line 1358
    const-wide/high16 v94, 0x3fd0000000000000L    # 0.25

    .line 1359
    .line 1360
    mul-double v92, v92, v94

    .line 1361
    .line 1362
    const-wide/high16 v94, 0x3fe8000000000000L    # 0.75

    .line 1363
    .line 1364
    add-double v92, v92, v94

    .line 1365
    .line 1366
    mul-double v47, v47, v78

    .line 1367
    .line 1368
    mul-double v47, v47, v92

    .line 1369
    .line 1370
    add-double v47, v47, v62

    .line 1371
    .line 1372
    mul-double v31, v31, v47

    .line 1373
    .line 1374
    move-wide/from16 v47, v31

    .line 1375
    .line 1376
    goto :goto_18

    .line 1377
    :cond_1f
    :goto_17
    const-wide/16 v47, 0x0

    .line 1378
    .line 1379
    :goto_18
    const/16 v33, 0x0

    .line 1380
    .line 1381
    move-wide/from16 v31, v100

    .line 1382
    .line 1383
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v31

    .line 1387
    sub-double v31, v49, v31

    .line 1388
    .line 1389
    mul-double v31, v31, v47

    .line 1390
    .line 1391
    move-wide/from16 v104, v31

    .line 1392
    .line 1393
    :goto_19
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v31

    .line 1397
    cmpl-double v13, v29, v31

    .line 1398
    .line 1399
    if-ltz v13, :cond_20

    .line 1400
    .line 1401
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v31

    .line 1405
    move-object/from16 v33, v39

    .line 1406
    .line 1407
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v31

    .line 1411
    move-wide/from16 v106, v31

    .line 1412
    .line 1413
    goto :goto_1a

    .line 1414
    :cond_20
    const-wide/16 v106, 0x0

    .line 1415
    .line 1416
    :goto_1a
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v31

    .line 1420
    add-double v31, v31, v68

    .line 1421
    .line 1422
    add-double v31, v31, v53

    .line 1423
    .line 1424
    add-double v31, v31, v66

    .line 1425
    .line 1426
    add-double v31, v31, v64

    .line 1427
    .line 1428
    add-double v31, v31, v51

    .line 1429
    .line 1430
    add-double v31, v31, v62

    .line 1431
    .line 1432
    add-double v31, v31, v70

    .line 1433
    .line 1434
    add-double v31, v31, v60

    .line 1435
    .line 1436
    add-double v31, v31, v53

    .line 1437
    .line 1438
    cmpl-double v13, v29, v31

    .line 1439
    .line 1440
    if-ltz v13, :cond_21

    .line 1441
    .line 1442
    const/4 v13, 0x5

    .line 1443
    goto :goto_1b

    .line 1444
    :cond_21
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v31

    .line 1448
    add-double v31, v31, v68

    .line 1449
    .line 1450
    add-double v31, v31, v53

    .line 1451
    .line 1452
    add-double v31, v31, v66

    .line 1453
    .line 1454
    add-double v31, v31, v64

    .line 1455
    .line 1456
    add-double v31, v31, v51

    .line 1457
    .line 1458
    cmpl-double v13, v29, v31

    .line 1459
    .line 1460
    if-ltz v13, :cond_22

    .line 1461
    .line 1462
    const/4 v13, 0x4

    .line 1463
    goto :goto_1b

    .line 1464
    :cond_22
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v31

    .line 1468
    add-double v31, v31, v68

    .line 1469
    .line 1470
    add-double v31, v31, v53

    .line 1471
    .line 1472
    add-double v31, v31, v66

    .line 1473
    .line 1474
    add-double v31, v31, v64

    .line 1475
    .line 1476
    cmpl-double v13, v29, v31

    .line 1477
    .line 1478
    if-ltz v13, :cond_23

    .line 1479
    .line 1480
    const/4 v13, 0x3

    .line 1481
    goto :goto_1b

    .line 1482
    :cond_23
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v31

    .line 1486
    add-double v31, v31, v68

    .line 1487
    .line 1488
    add-double v31, v31, v53

    .line 1489
    .line 1490
    add-double v31, v31, v66

    .line 1491
    .line 1492
    cmpl-double v13, v29, v31

    .line 1493
    .line 1494
    if-ltz v13, :cond_24

    .line 1495
    .line 1496
    const/4 v13, 0x2

    .line 1497
    goto :goto_1b

    .line 1498
    :cond_24
    const/4 v13, 0x0

    .line 1499
    :goto_1b
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v16

    .line 1503
    add-double v16, v16, v68

    .line 1504
    .line 1505
    add-double v16, v16, v53

    .line 1506
    .line 1507
    add-double v31, v16, v66

    .line 1508
    .line 1509
    const/16 v33, 0x0

    .line 1510
    .line 1511
    move-wide/from16 v16, v11

    .line 1512
    .line 1513
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v11

    .line 1517
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v31

    .line 1521
    add-double v31, v31, v68

    .line 1522
    .line 1523
    add-double v31, v31, v53

    .line 1524
    .line 1525
    add-double v31, v31, v66

    .line 1526
    .line 1527
    add-double v31, v31, v64

    .line 1528
    .line 1529
    add-double v31, v31, v51

    .line 1530
    .line 1531
    add-double v31, v31, v62

    .line 1532
    .line 1533
    add-double v31, v31, v70

    .line 1534
    .line 1535
    add-double v31, v31, v60

    .line 1536
    .line 1537
    add-double v31, v31, v86

    .line 1538
    .line 1539
    move-wide/from16 v47, v11

    .line 1540
    .line 1541
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v11

    .line 1545
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v31

    .line 1549
    add-double v31, v31, v68

    .line 1550
    .line 1551
    add-double v31, v31, v53

    .line 1552
    .line 1553
    add-double v31, v31, v66

    .line 1554
    .line 1555
    add-double v31, v31, v64

    .line 1556
    .line 1557
    add-double v31, v31, v51

    .line 1558
    .line 1559
    add-double v31, v31, v62

    .line 1560
    .line 1561
    add-double v31, v31, v70

    .line 1562
    .line 1563
    add-double v31, v31, v60

    .line 1564
    .line 1565
    add-double v31, v31, v53

    .line 1566
    .line 1567
    cmpl-double v31, v29, v31

    .line 1568
    .line 1569
    if-ltz v31, :cond_25

    .line 1570
    .line 1571
    move-wide/from16 v108, v49

    .line 1572
    .line 1573
    goto :goto_1c

    .line 1574
    :cond_25
    const-wide/16 v108, 0x0

    .line 1575
    .line 1576
    :goto_1c
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v31

    .line 1580
    add-double v31, v31, v68

    .line 1581
    .line 1582
    add-double v31, v31, v53

    .line 1583
    .line 1584
    add-double v31, v31, v66

    .line 1585
    .line 1586
    add-double v31, v31, v64

    .line 1587
    .line 1588
    add-double v31, v31, v51

    .line 1589
    .line 1590
    add-double v31, v31, v62

    .line 1591
    .line 1592
    add-double v31, v31, v70

    .line 1593
    .line 1594
    add-double v31, v31, v60

    .line 1595
    .line 1596
    add-double v31, v31, v53

    .line 1597
    .line 1598
    add-double v31, v31, v58

    .line 1599
    .line 1600
    const/16 v33, 0x0

    .line 1601
    .line 1602
    move-wide/from16 v78, v11

    .line 1603
    .line 1604
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v11

    .line 1608
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v31

    .line 1612
    add-double v31, v31, v68

    .line 1613
    .line 1614
    add-double v31, v31, v53

    .line 1615
    .line 1616
    add-double v31, v31, v66

    .line 1617
    .line 1618
    add-double v31, v31, v64

    .line 1619
    .line 1620
    add-double v31, v31, v51

    .line 1621
    .line 1622
    add-double v31, v31, v62

    .line 1623
    .line 1624
    add-double v31, v31, v70

    .line 1625
    .line 1626
    add-double v31, v31, v60

    .line 1627
    .line 1628
    add-double v31, v31, v53

    .line 1629
    .line 1630
    add-double v31, v31, v58

    .line 1631
    .line 1632
    sub-double v31, v29, v31

    .line 1633
    .line 1634
    move-wide/from16 v86, v11

    .line 1635
    .line 1636
    mul-double v11, v31, v43

    .line 1637
    .line 1638
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v31

    .line 1642
    const-wide v92, 0x3fceb851eb851eb8L    # 0.24

    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    add-double v31, v31, v92

    .line 1648
    .line 1649
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v94

    .line 1653
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v31

    .line 1657
    add-double v31, v31, v68

    .line 1658
    .line 1659
    add-double v31, v31, v53

    .line 1660
    .line 1661
    add-double v31, v31, v66

    .line 1662
    .line 1663
    add-double v31, v31, v64

    .line 1664
    .line 1665
    add-double v31, v31, v51

    .line 1666
    .line 1667
    add-double v31, v31, v62

    .line 1668
    .line 1669
    add-double v31, v31, v70

    .line 1670
    .line 1671
    add-double v31, v31, v60

    .line 1672
    .line 1673
    add-double v31, v31, v53

    .line 1674
    .line 1675
    add-double v31, v31, v58

    .line 1676
    .line 1677
    move/from16 v40, v4

    .line 1678
    .line 1679
    move-wide/from16 v58, v11

    .line 1680
    .line 1681
    const/4 v4, 0x0

    .line 1682
    new-array v11, v4, [Ljava/lang/Object;

    .line 1683
    .line 1684
    const v4, 0x7f100470

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v4, v11}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v11

    .line 1691
    invoke-static {v11}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1696
    .line 1697
    .line 1698
    move-result v4

    .line 1699
    int-to-double v11, v4

    .line 1700
    div-double v11, v11, v43

    .line 1701
    .line 1702
    add-double v31, v11, v31

    .line 1703
    .line 1704
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1705
    .line 1706
    .line 1707
    move-result-wide v11

    .line 1708
    sub-double v11, v49, v11

    .line 1709
    .line 1710
    mul-double v11, v11, v94

    .line 1711
    .line 1712
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v31

    .line 1716
    cmpl-double v4, v29, v31

    .line 1717
    .line 1718
    if-ltz v4, :cond_26

    .line 1719
    .line 1720
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v31

    .line 1724
    move-object/from16 v33, v39

    .line 1725
    .line 1726
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v31

    .line 1730
    move-wide/from16 v110, v31

    .line 1731
    .line 1732
    goto :goto_1d

    .line 1733
    :cond_26
    const-wide/16 v110, 0x0

    .line 1734
    .line 1735
    :goto_1d
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v31

    .line 1739
    add-double v31, v31, v92

    .line 1740
    .line 1741
    const/16 v33, 0x0

    .line 1742
    .line 1743
    move-wide/from16 v94, v11

    .line 1744
    .line 1745
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v11

    .line 1749
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1750
    .line 1751
    .line 1752
    move-result-wide v31

    .line 1753
    add-double v31, v31, v68

    .line 1754
    .line 1755
    add-double v31, v31, v53

    .line 1756
    .line 1757
    const-wide v100, 0x3feccccccccccccdL    # 0.9

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    add-double v31, v31, v100

    .line 1763
    .line 1764
    cmpl-double v4, v29, v31

    .line 1765
    .line 1766
    if-ltz v4, :cond_27

    .line 1767
    .line 1768
    cmpl-double v4, v9, v76

    .line 1769
    .line 1770
    if-lez v4, :cond_27

    .line 1771
    .line 1772
    const/4 v4, 0x1

    .line 1773
    goto :goto_1e

    .line 1774
    :cond_27
    const/4 v4, 0x0

    .line 1775
    :goto_1e
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v31

    .line 1779
    add-double v31, v31, v68

    .line 1780
    .line 1781
    add-double v31, v31, v53

    .line 1782
    .line 1783
    sub-double v31, v31, v60

    .line 1784
    .line 1785
    const/16 v33, 0x0

    .line 1786
    .line 1787
    move-wide/from16 v76, v11

    .line 1788
    .line 1789
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v11

    .line 1793
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v31

    .line 1797
    add-double v31, v31, v68

    .line 1798
    .line 1799
    add-double v31, v31, v53

    .line 1800
    .line 1801
    add-double v31, v31, v66

    .line 1802
    .line 1803
    move-wide/from16 v102, v11

    .line 1804
    .line 1805
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1806
    .line 1807
    .line 1808
    move-result-wide v11

    .line 1809
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1810
    .line 1811
    .line 1812
    move-result-wide v31

    .line 1813
    add-double v31, v31, v68

    .line 1814
    .line 1815
    add-double v31, v31, v53

    .line 1816
    .line 1817
    add-double v31, v31, v66

    .line 1818
    .line 1819
    add-double v31, v31, v64

    .line 1820
    .line 1821
    sub-double v31, v31, v80

    .line 1822
    .line 1823
    move-wide/from16 v80, v11

    .line 1824
    .line 1825
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v11

    .line 1829
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v31

    .line 1833
    add-double v31, v31, v68

    .line 1834
    .line 1835
    add-double v31, v31, v53

    .line 1836
    .line 1837
    add-double v31, v31, v66

    .line 1838
    .line 1839
    add-double v31, v31, v64

    .line 1840
    .line 1841
    move-wide/from16 v112, v11

    .line 1842
    .line 1843
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1844
    .line 1845
    .line 1846
    move-result-wide v11

    .line 1847
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v31

    .line 1851
    add-double v31, v31, v68

    .line 1852
    .line 1853
    add-double v31, v31, v53

    .line 1854
    .line 1855
    add-double v31, v31, v66

    .line 1856
    .line 1857
    add-double v31, v31, v64

    .line 1858
    .line 1859
    add-double v31, v31, v51

    .line 1860
    .line 1861
    move-wide/from16 v114, v11

    .line 1862
    .line 1863
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v11

    .line 1867
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1868
    .line 1869
    .line 1870
    move-result-wide v31

    .line 1871
    add-double v31, v31, v68

    .line 1872
    .line 1873
    add-double v31, v31, v53

    .line 1874
    .line 1875
    add-double v31, v31, v66

    .line 1876
    .line 1877
    add-double v31, v31, v64

    .line 1878
    .line 1879
    add-double v31, v31, v51

    .line 1880
    .line 1881
    add-double v31, v31, v62

    .line 1882
    .line 1883
    move-wide/from16 v116, v11

    .line 1884
    .line 1885
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1886
    .line 1887
    .line 1888
    move-result-wide v11

    .line 1889
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v31

    .line 1893
    add-double v31, v31, v68

    .line 1894
    .line 1895
    add-double v31, v31, v53

    .line 1896
    .line 1897
    add-double v31, v31, v66

    .line 1898
    .line 1899
    add-double v31, v31, v64

    .line 1900
    .line 1901
    add-double v31, v31, v51

    .line 1902
    .line 1903
    add-double v31, v31, v62

    .line 1904
    .line 1905
    add-double v31, v31, v70

    .line 1906
    .line 1907
    move-wide/from16 v118, v11

    .line 1908
    .line 1909
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1910
    .line 1911
    .line 1912
    move-result-wide v11

    .line 1913
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v31

    .line 1917
    add-double v31, v31, v68

    .line 1918
    .line 1919
    add-double v31, v31, v53

    .line 1920
    .line 1921
    add-double v31, v31, v66

    .line 1922
    .line 1923
    add-double v31, v31, v64

    .line 1924
    .line 1925
    add-double v31, v31, v51

    .line 1926
    .line 1927
    add-double v31, v31, v62

    .line 1928
    .line 1929
    add-double v31, v31, v70

    .line 1930
    .line 1931
    add-double v31, v31, v96

    .line 1932
    .line 1933
    sub-double v31, v29, v31

    .line 1934
    .line 1935
    move-wide/from16 v120, v11

    .line 1936
    .line 1937
    mul-double v11, v31, v43

    .line 1938
    .line 1939
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v31

    .line 1943
    add-double v31, v31, v68

    .line 1944
    .line 1945
    add-double v31, v31, v53

    .line 1946
    .line 1947
    add-double v31, v31, v66

    .line 1948
    .line 1949
    add-double v31, v31, v64

    .line 1950
    .line 1951
    add-double v31, v31, v51

    .line 1952
    .line 1953
    add-double v31, v31, v62

    .line 1954
    .line 1955
    add-double v31, v31, v70

    .line 1956
    .line 1957
    add-double v31, v31, v96

    .line 1958
    .line 1959
    move-wide/from16 v122, v11

    .line 1960
    .line 1961
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v11

    .line 1965
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 1966
    .line 1967
    .line 1968
    move-result-wide v31

    .line 1969
    add-double v31, v31, v68

    .line 1970
    .line 1971
    add-double v31, v31, v53

    .line 1972
    .line 1973
    sub-double v31, v31, v60

    .line 1974
    .line 1975
    move-wide/from16 v124, v11

    .line 1976
    .line 1977
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v11

    .line 1981
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 1982
    .line 1983
    .line 1984
    move-result-wide v31

    .line 1985
    add-double v31, v31, v68

    .line 1986
    .line 1987
    add-double v31, v31, v53

    .line 1988
    .line 1989
    add-double v31, v31, v45

    .line 1990
    .line 1991
    move-wide/from16 v45, v11

    .line 1992
    .line 1993
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v11

    .line 1997
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 1998
    .line 1999
    .line 2000
    move-result-wide v31

    .line 2001
    add-double v31, v31, v68

    .line 2002
    .line 2003
    add-double v31, v31, v53

    .line 2004
    .line 2005
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 2006
    .line 2007
    .line 2008
    move-result-wide v126

    .line 2009
    invoke-virtual/range {v28 .. v28}, Lzsd;->d()D

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v31

    .line 2013
    add-double v31, v31, v68

    .line 2014
    .line 2015
    add-double v31, v31, v53

    .line 2016
    .line 2017
    add-double v31, v31, v66

    .line 2018
    .line 2019
    add-double v31, v31, v64

    .line 2020
    .line 2021
    add-double v31, v31, v51

    .line 2022
    .line 2023
    add-double v31, v31, v62

    .line 2024
    .line 2025
    add-double v31, v31, v70

    .line 2026
    .line 2027
    add-double v31, v31, v96

    .line 2028
    .line 2029
    move-wide/from16 v96, v11

    .line 2030
    .line 2031
    const/4 v11, 0x0

    .line 2032
    new-array v12, v11, [Ljava/lang/Object;

    .line 2033
    .line 2034
    const v11, 0x7f100470

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v11, v12}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v11

    .line 2041
    invoke-static {v11}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v11

    .line 2045
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2046
    .line 2047
    .line 2048
    move-result v11

    .line 2049
    int-to-double v11, v11

    .line 2050
    div-double v11, v11, v43

    .line 2051
    .line 2052
    add-double v31, v11, v31

    .line 2053
    .line 2054
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v11

    .line 2058
    sub-double v11, v49, v11

    .line 2059
    .line 2060
    mul-double v11, v11, v126

    .line 2061
    .line 2062
    invoke-virtual/range {v28 .. v28}, Lzsd;->e()D

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v31

    .line 2066
    add-double v31, v31, v68

    .line 2067
    .line 2068
    add-double v31, v31, v53

    .line 2069
    .line 2070
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v31

    .line 2074
    move-object/from16 v23, v28

    .line 2075
    .line 2076
    move-wide/from16 v140, v29

    .line 2077
    .line 2078
    move-wide/from16 v28, v11

    .line 2079
    .line 2080
    move-wide/from16 v11, v140

    .line 2081
    .line 2082
    add-double v28, v28, v31

    .line 2083
    .line 2084
    move-wide/from16 v43, v7

    .line 2085
    .line 2086
    mul-double v7, v28, v9

    .line 2087
    .line 2088
    invoke-virtual/range {v23 .. v23}, Lzsd;->d()D

    .line 2089
    .line 2090
    .line 2091
    move-result-wide v28

    .line 2092
    add-double v28, v28, v68

    .line 2093
    .line 2094
    add-double v28, v28, v53

    .line 2095
    .line 2096
    move-wide/from16 v126, v7

    .line 2097
    .line 2098
    add-double v7, v28, v100

    .line 2099
    .line 2100
    move/from16 v39, v4

    .line 2101
    .line 2102
    move-object/from16 v4, v23

    .line 2103
    .line 2104
    invoke-static {v4, v11, v12, v7, v8}, Lzsd;->b(Lzsd;DD)D

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v7

    .line 2108
    mul-double/2addr v7, v9

    .line 2109
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v28

    .line 2113
    add-double v28, v28, v68

    .line 2114
    .line 2115
    move-wide/from16 v100, v7

    .line 2116
    .line 2117
    add-double v7, v28, v53

    .line 2118
    .line 2119
    invoke-static {v4, v11, v12, v7, v8}, Lzsd;->b(Lzsd;DD)D

    .line 2120
    .line 2121
    .line 2122
    move-result-wide v7

    .line 2123
    mul-double/2addr v7, v9

    .line 2124
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v28

    .line 2128
    add-double v28, v28, v68

    .line 2129
    .line 2130
    add-double v28, v28, v53

    .line 2131
    .line 2132
    add-double v28, v28, v66

    .line 2133
    .line 2134
    move-wide/from16 v128, v7

    .line 2135
    .line 2136
    add-double v7, v28, v64

    .line 2137
    .line 2138
    invoke-static {v4, v11, v12, v7, v8}, Lzsd;->b(Lzsd;DD)D

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v7

    .line 2142
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v28

    .line 2146
    add-double v28, v28, v68

    .line 2147
    .line 2148
    add-double v28, v28, v53

    .line 2149
    .line 2150
    add-double v28, v28, v66

    .line 2151
    .line 2152
    add-double v28, v28, v64

    .line 2153
    .line 2154
    add-double v28, v28, v51

    .line 2155
    .line 2156
    add-double v28, v28, v62

    .line 2157
    .line 2158
    add-double v28, v28, v70

    .line 2159
    .line 2160
    const-wide v30, 0x3fdae147ae147ae1L    # 0.42

    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    move-wide/from16 v32, v7

    .line 2166
    .line 2167
    add-double v7, v28, v30

    .line 2168
    .line 2169
    invoke-static {v4, v11, v12, v7, v8}, Lzsd;->b(Lzsd;DD)D

    .line 2170
    .line 2171
    .line 2172
    move-result-wide v7

    .line 2173
    sub-double v7, v49, v7

    .line 2174
    .line 2175
    mul-double v7, v7, v32

    .line 2176
    .line 2177
    move-wide/from16 v29, v11

    .line 2178
    .line 2179
    sub-double v11, v49, v84

    .line 2180
    .line 2181
    move-wide/from16 v84, v7

    .line 2182
    .line 2183
    const-wide v7, 0x400199999999999aL    # 2.2

    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v7

    .line 2192
    sub-double v7, v49, v7

    .line 2193
    .line 2194
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2195
    .line 2196
    .line 2197
    move-result-wide v11

    .line 2198
    add-double v11, v11, v68

    .line 2199
    .line 2200
    add-double v11, v11, v53

    .line 2201
    .line 2202
    add-double v11, v11, v66

    .line 2203
    .line 2204
    add-double v11, v11, v64

    .line 2205
    .line 2206
    add-double v11, v11, v51

    .line 2207
    .line 2208
    sub-double v11, v29, v11

    .line 2209
    .line 2210
    div-double v11, v11, v60

    .line 2211
    .line 2212
    invoke-static {v11, v12}, Latd;->a(D)D

    .line 2213
    .line 2214
    .line 2215
    move-result-wide v11

    .line 2216
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v31

    .line 2220
    add-double v31, v31, v68

    .line 2221
    .line 2222
    add-double v31, v31, v53

    .line 2223
    .line 2224
    add-double v31, v31, v66

    .line 2225
    .line 2226
    add-double v31, v31, v64

    .line 2227
    .line 2228
    add-double v31, v31, v51

    .line 2229
    .line 2230
    add-double v31, v31, v62

    .line 2231
    .line 2232
    sub-double v31, v29, v31

    .line 2233
    .line 2234
    const-wide v130, 0x3fa47ae147ae147bL    # 0.04

    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    sub-double v31, v31, v130

    .line 2240
    .line 2241
    div-double v31, v31, v92

    .line 2242
    .line 2243
    invoke-static/range {v31 .. v32}, Latd;->a(D)D

    .line 2244
    .line 2245
    .line 2246
    move-result-wide v31

    .line 2247
    sub-double v31, v49, v31

    .line 2248
    .line 2249
    mul-double v11, v11, v31

    .line 2250
    .line 2251
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v31

    .line 2255
    add-double v31, v31, v68

    .line 2256
    .line 2257
    add-double v31, v31, v53

    .line 2258
    .line 2259
    add-double v31, v31, v66

    .line 2260
    .line 2261
    add-double v31, v31, v64

    .line 2262
    .line 2263
    add-double v31, v31, v51

    .line 2264
    .line 2265
    add-double v31, v31, v62

    .line 2266
    .line 2267
    move-object/from16 v28, v4

    .line 2268
    .line 2269
    move-wide/from16 v92, v11

    .line 2270
    .line 2271
    move-object/from16 v33, v55

    .line 2272
    .line 2273
    invoke-virtual/range {v28 .. v33}, Lzsd;->a(DDLw07;)D

    .line 2274
    .line 2275
    .line 2276
    move-result-wide v11

    .line 2277
    move-wide/from16 v140, v29

    .line 2278
    .line 2279
    move-wide/from16 v28, v11

    .line 2280
    .line 2281
    move-wide/from16 v11, v140

    .line 2282
    .line 2283
    if-eqz v36, :cond_28

    .line 2284
    .line 2285
    const-wide/16 v132, 0x0

    .line 2286
    .line 2287
    goto :goto_1f

    .line 2288
    :cond_28
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2289
    .line 2290
    .line 2291
    move-result-wide v30

    .line 2292
    add-double v30, v30, v68

    .line 2293
    .line 2294
    add-double v30, v30, v53

    .line 2295
    .line 2296
    add-double v30, v30, v66

    .line 2297
    .line 2298
    add-double v30, v30, v64

    .line 2299
    .line 2300
    add-double v30, v30, v51

    .line 2301
    .line 2302
    add-double v30, v30, v62

    .line 2303
    .line 2304
    sub-double v30, v11, v30

    .line 2305
    .line 2306
    sub-double v30, v30, v88

    .line 2307
    .line 2308
    const-wide v32, 0x3fdd70a3d70a3d71L    # 0.46

    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    div-double v30, v30, v32

    .line 2314
    .line 2315
    invoke-static/range {v30 .. v31}, Latd;->a(D)D

    .line 2316
    .line 2317
    .line 2318
    move-result-wide v30

    .line 2319
    move-wide/from16 v132, v30

    .line 2320
    .line 2321
    :goto_1f
    if-eqz v36, :cond_29

    .line 2322
    .line 2323
    move-wide/from16 v32, v7

    .line 2324
    .line 2325
    const-wide/16 v7, 0x0

    .line 2326
    .line 2327
    goto :goto_20

    .line 2328
    :cond_29
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2329
    .line 2330
    .line 2331
    move-result-wide v30

    .line 2332
    add-double v30, v30, v68

    .line 2333
    .line 2334
    add-double v30, v30, v53

    .line 2335
    .line 2336
    add-double v30, v30, v66

    .line 2337
    .line 2338
    add-double v30, v30, v64

    .line 2339
    .line 2340
    add-double v30, v30, v51

    .line 2341
    .line 2342
    add-double v30, v30, v62

    .line 2343
    .line 2344
    add-double v30, v30, v70

    .line 2345
    .line 2346
    move-wide/from16 v32, v7

    .line 2347
    .line 2348
    add-double v7, v30, v60

    .line 2349
    .line 2350
    invoke-static {v4, v11, v12, v7, v8}, Lzsd;->b(Lzsd;DD)D

    .line 2351
    .line 2352
    .line 2353
    move-result-wide v7

    .line 2354
    :goto_20
    if-eqz v36, :cond_2a

    .line 2355
    .line 2356
    move-wide/from16 v88, v11

    .line 2357
    .line 2358
    const-wide/16 v11, 0x0

    .line 2359
    .line 2360
    const-wide/16 v34, 0x0

    .line 2361
    .line 2362
    goto :goto_22

    .line 2363
    :cond_2a
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v30

    .line 2367
    add-double v30, v30, v68

    .line 2368
    .line 2369
    add-double v30, v30, v53

    .line 2370
    .line 2371
    add-double v30, v30, v66

    .line 2372
    .line 2373
    add-double v30, v30, v64

    .line 2374
    .line 2375
    add-double v30, v30, v51

    .line 2376
    .line 2377
    add-double v30, v30, v62

    .line 2378
    .line 2379
    add-double v30, v30, v70

    .line 2380
    .line 2381
    sub-double v30, v11, v30

    .line 2382
    .line 2383
    const-wide/16 v34, 0x0

    .line 2384
    .line 2385
    cmpg-double v23, v30, v34

    .line 2386
    .line 2387
    if-gtz v23, :cond_2b

    .line 2388
    .line 2389
    move-wide/from16 v30, v34

    .line 2390
    .line 2391
    goto :goto_21

    .line 2392
    :cond_2b
    sub-double v88, v30, v130

    .line 2393
    .line 2394
    const-wide v134, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    div-double v88, v88, v134

    .line 2400
    .line 2401
    invoke-static/range {v88 .. v89}, Latd;->a(D)D

    .line 2402
    .line 2403
    .line 2404
    move-result-wide v88

    .line 2405
    sub-double v88, v49, v88

    .line 2406
    .line 2407
    div-double v30, v30, v130

    .line 2408
    .line 2409
    invoke-static/range {v30 .. v31}, Latd;->a(D)D

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v30

    .line 2413
    mul-double v30, v30, v88

    .line 2414
    .line 2415
    mul-double v30, v30, v88

    .line 2416
    .line 2417
    :goto_21
    move-wide/from16 v88, v11

    .line 2418
    .line 2419
    move-wide/from16 v11, v30

    .line 2420
    .line 2421
    :goto_22
    if-eqz v36, :cond_2c

    .line 2422
    .line 2423
    move-wide/from16 v136, v34

    .line 2424
    .line 2425
    goto :goto_23

    .line 2426
    :cond_2c
    mul-double v30, v41, v72

    .line 2427
    .line 2428
    sub-double v49, v49, v82

    .line 2429
    .line 2430
    mul-double v30, v30, v49

    .line 2431
    .line 2432
    move-wide/from16 v136, v30

    .line 2433
    .line 2434
    :goto_23
    if-eqz v36, :cond_2d

    .line 2435
    .line 2436
    move-wide/from16 v138, v34

    .line 2437
    .line 2438
    goto :goto_24

    .line 2439
    :cond_2d
    mul-double v30, v41, v72

    .line 2440
    .line 2441
    mul-double v30, v30, v82

    .line 2442
    .line 2443
    move-wide/from16 v138, v30

    .line 2444
    .line 2445
    :goto_24
    if-eqz v36, :cond_2e

    .line 2446
    .line 2447
    move-wide/from16 v34, v11

    .line 2448
    .line 2449
    const/4 v11, 0x0

    .line 2450
    goto :goto_25

    .line 2451
    :cond_2e
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2452
    .line 2453
    .line 2454
    move-result-wide v30

    .line 2455
    add-double v30, v30, v68

    .line 2456
    .line 2457
    move-wide/from16 v34, v11

    .line 2458
    .line 2459
    sub-double v11, v88, v30

    .line 2460
    .line 2461
    invoke-virtual {v4, v11, v12, v9, v10}, Lzsd;->c(DD)Lyrd;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v11

    .line 2465
    :goto_25
    if-eqz v36, :cond_2f

    .line 2466
    .line 2467
    move-object/from16 v23, v11

    .line 2468
    .line 2469
    const/4 v11, 0x0

    .line 2470
    goto :goto_26

    .line 2471
    :cond_2f
    invoke-virtual {v4}, Lzsd;->d()D

    .line 2472
    .line 2473
    .line 2474
    move-result-wide v30

    .line 2475
    add-double v30, v30, v68

    .line 2476
    .line 2477
    add-double v30, v30, v53

    .line 2478
    .line 2479
    add-double v30, v30, v66

    .line 2480
    .line 2481
    add-double v30, v30, v64

    .line 2482
    .line 2483
    add-double v30, v30, v51

    .line 2484
    .line 2485
    add-double v30, v30, v62

    .line 2486
    .line 2487
    add-double v30, v30, v70

    .line 2488
    .line 2489
    add-double v30, v30, v60

    .line 2490
    .line 2491
    move-object/from16 v23, v11

    .line 2492
    .line 2493
    sub-double v11, v88, v30

    .line 2494
    .line 2495
    invoke-virtual {v4, v11, v12, v9, v10}, Lzsd;->c(DD)Lyrd;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v11

    .line 2499
    :goto_26
    if-eqz v36, :cond_30

    .line 2500
    .line 2501
    move-object/from16 v41, v11

    .line 2502
    .line 2503
    const/4 v4, 0x0

    .line 2504
    goto :goto_27

    .line 2505
    :cond_30
    invoke-virtual {v4}, Lzsd;->e()D

    .line 2506
    .line 2507
    .line 2508
    move-result-wide v30

    .line 2509
    add-double v30, v30, v68

    .line 2510
    .line 2511
    move-object/from16 v41, v11

    .line 2512
    .line 2513
    sub-double v11, v88, v30

    .line 2514
    .line 2515
    invoke-virtual {v4, v11, v12, v9, v10}, Lzsd;->c(DD)Lyrd;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v4

    .line 2519
    :goto_27
    new-instance v11, Lzrd;

    .line 2520
    .line 2521
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2522
    .line 2523
    .line 2524
    iput-wide v9, v11, Lzrd;->a:D

    .line 2525
    .line 2526
    iput-wide v14, v11, Lzrd;->b:D

    .line 2527
    .line 2528
    iput-wide v2, v11, Lzrd;->c:D

    .line 2529
    .line 2530
    iput-wide v5, v11, Lzrd;->d:D

    .line 2531
    .line 2532
    move-wide/from16 v2, v98

    .line 2533
    .line 2534
    iput-wide v2, v11, Lzrd;->e:D

    .line 2535
    .line 2536
    move/from16 v2, v40

    .line 2537
    .line 2538
    iput v2, v11, Lzrd;->f:I

    .line 2539
    .line 2540
    move-wide/from16 v2, v74

    .line 2541
    .line 2542
    iput-wide v2, v11, Lzrd;->g:D

    .line 2543
    .line 2544
    iput-wide v0, v11, Lzrd;->h:D

    .line 2545
    .line 2546
    move-wide/from16 v0, v43

    .line 2547
    .line 2548
    iput-wide v0, v11, Lzrd;->i:D

    .line 2549
    .line 2550
    move-wide/from16 v0, v16

    .line 2551
    .line 2552
    iput-wide v0, v11, Lzrd;->j:D

    .line 2553
    .line 2554
    move-wide/from16 v0, v104

    .line 2555
    .line 2556
    iput-wide v0, v11, Lzrd;->k:D

    .line 2557
    .line 2558
    move-wide/from16 v0, v106

    .line 2559
    .line 2560
    iput-wide v0, v11, Lzrd;->l:D

    .line 2561
    .line 2562
    iput v13, v11, Lzrd;->m:I

    .line 2563
    .line 2564
    move-wide/from16 v0, v47

    .line 2565
    .line 2566
    iput-wide v0, v11, Lzrd;->n:D

    .line 2567
    .line 2568
    move-wide/from16 v0, v78

    .line 2569
    .line 2570
    iput-wide v0, v11, Lzrd;->o:D

    .line 2571
    .line 2572
    move-wide/from16 v0, v108

    .line 2573
    .line 2574
    iput-wide v0, v11, Lzrd;->p:D

    .line 2575
    .line 2576
    move-wide/from16 v0, v86

    .line 2577
    .line 2578
    iput-wide v0, v11, Lzrd;->q:D

    .line 2579
    .line 2580
    move-wide/from16 v0, v58

    .line 2581
    .line 2582
    iput-wide v0, v11, Lzrd;->r:D

    .line 2583
    .line 2584
    move-wide/from16 v0, v94

    .line 2585
    .line 2586
    iput-wide v0, v11, Lzrd;->s:D

    .line 2587
    .line 2588
    move-wide/from16 v0, v110

    .line 2589
    .line 2590
    iput-wide v0, v11, Lzrd;->t:D

    .line 2591
    .line 2592
    move-wide/from16 v0, v76

    .line 2593
    .line 2594
    iput-wide v0, v11, Lzrd;->u:D

    .line 2595
    .line 2596
    move/from16 v0, v39

    .line 2597
    .line 2598
    iput-boolean v0, v11, Lzrd;->v:Z

    .line 2599
    .line 2600
    move-wide/from16 v0, v102

    .line 2601
    .line 2602
    iput-wide v0, v11, Lzrd;->w:D

    .line 2603
    .line 2604
    move-wide/from16 v0, v80

    .line 2605
    .line 2606
    iput-wide v0, v11, Lzrd;->x:D

    .line 2607
    .line 2608
    move-wide/from16 v0, v112

    .line 2609
    .line 2610
    iput-wide v0, v11, Lzrd;->y:D

    .line 2611
    .line 2612
    move-wide/from16 v0, v114

    .line 2613
    .line 2614
    iput-wide v0, v11, Lzrd;->z:D

    .line 2615
    .line 2616
    move-wide/from16 v0, v116

    .line 2617
    .line 2618
    iput-wide v0, v11, Lzrd;->A:D

    .line 2619
    .line 2620
    move-wide/from16 v0, v118

    .line 2621
    .line 2622
    iput-wide v0, v11, Lzrd;->B:D

    .line 2623
    .line 2624
    move-wide/from16 v0, v120

    .line 2625
    .line 2626
    iput-wide v0, v11, Lzrd;->C:D

    .line 2627
    .line 2628
    move-wide/from16 v0, v124

    .line 2629
    .line 2630
    iput-wide v0, v11, Lzrd;->D:D

    .line 2631
    .line 2632
    move-wide/from16 v0, v122

    .line 2633
    .line 2634
    iput-wide v0, v11, Lzrd;->E:D

    .line 2635
    .line 2636
    move-wide/from16 v0, v45

    .line 2637
    .line 2638
    iput-wide v0, v11, Lzrd;->F:D

    .line 2639
    .line 2640
    move-wide/from16 v0, v96

    .line 2641
    .line 2642
    iput-wide v0, v11, Lzrd;->G:D

    .line 2643
    .line 2644
    move-wide/from16 v0, v126

    .line 2645
    .line 2646
    iput-wide v0, v11, Lzrd;->H:D

    .line 2647
    .line 2648
    move-wide/from16 v0, v100

    .line 2649
    .line 2650
    iput-wide v0, v11, Lzrd;->I:D

    .line 2651
    .line 2652
    move-wide/from16 v0, v128

    .line 2653
    .line 2654
    iput-wide v0, v11, Lzrd;->J:D

    .line 2655
    .line 2656
    move-wide/from16 v0, v84

    .line 2657
    .line 2658
    iput-wide v0, v11, Lzrd;->K:D

    .line 2659
    .line 2660
    move-wide/from16 v0, v32

    .line 2661
    .line 2662
    iput-wide v0, v11, Lzrd;->L:D

    .line 2663
    .line 2664
    move-wide/from16 v0, v92

    .line 2665
    .line 2666
    iput-wide v0, v11, Lzrd;->M:D

    .line 2667
    .line 2668
    move-wide/from16 v0, v28

    .line 2669
    .line 2670
    iput-wide v0, v11, Lzrd;->N:D

    .line 2671
    .line 2672
    move-wide/from16 v0, v132

    .line 2673
    .line 2674
    iput-wide v0, v11, Lzrd;->O:D

    .line 2675
    .line 2676
    iput-wide v7, v11, Lzrd;->P:D

    .line 2677
    .line 2678
    move-wide/from16 v0, v34

    .line 2679
    .line 2680
    iput-wide v0, v11, Lzrd;->Q:D

    .line 2681
    .line 2682
    move-wide/from16 v0, v136

    .line 2683
    .line 2684
    iput-wide v0, v11, Lzrd;->R:D

    .line 2685
    .line 2686
    move-wide/from16 v0, v138

    .line 2687
    .line 2688
    iput-wide v0, v11, Lzrd;->S:D

    .line 2689
    .line 2690
    move-object/from16 v0, v23

    .line 2691
    .line 2692
    iput-object v0, v11, Lzrd;->T:Lyrd;

    .line 2693
    .line 2694
    move-object/from16 v0, v41

    .line 2695
    .line 2696
    iput-object v0, v11, Lzrd;->U:Lyrd;

    .line 2697
    .line 2698
    iput-object v4, v11, Lzrd;->V:Lyrd;

    .line 2699
    .line 2700
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2701
    .line 2702
    .line 2703
    move-object/from16 v4, p3

    .line 2704
    .line 2705
    invoke-virtual {v4, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2706
    .line 2707
    .line 2708
    move-result v0

    .line 2709
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    move-object/from16 v15, v25

    .line 2714
    .line 2715
    if-nez v0, :cond_32

    .line 2716
    .line 2717
    if-ne v1, v15, :cond_31

    .line 2718
    .line 2719
    goto :goto_28

    .line 2720
    :cond_31
    move-object/from16 v13, v37

    .line 2721
    .line 2722
    goto :goto_29

    .line 2723
    :cond_32
    :goto_28
    new-instance v1, Lz2c;

    .line 2724
    .line 2725
    const/16 v0, 0x15

    .line 2726
    .line 2727
    invoke-direct {v1, v0}, Lz2c;-><init>(B)V

    .line 2728
    .line 2729
    .line 2730
    move-object/from16 v13, v37

    .line 2731
    .line 2732
    iput-object v13, v1, Lz2c;->Y:Ljava/lang/Object;

    .line 2733
    .line 2734
    iput-object v11, v1, Lz2c;->Z:Ljava/lang/Object;

    .line 2735
    .line 2736
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v4, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2740
    .line 2741
    .line 2742
    :goto_29
    check-cast v1, Lm74;

    .line 2743
    .line 2744
    invoke-static {v1, v4}, Lpca;->o(Lm74;Lg94;)V

    .line 2745
    .line 2746
    .line 2747
    if-eqz p1, :cond_33

    .line 2748
    .line 2749
    const v0, 0x5c04fef8

    .line 2750
    .line 2751
    .line 2752
    const v1, 0x7f100467

    .line 2753
    .line 2754
    .line 2755
    const/4 v8, 0x0

    .line 2756
    :goto_2a
    invoke-static {v4, v0, v1, v4, v8}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    const/16 v1, 0x20

    .line 2761
    .line 2762
    goto :goto_2b

    .line 2763
    :cond_33
    const/4 v8, 0x0

    .line 2764
    const v0, 0x5c06633a

    .line 2765
    .line 2766
    .line 2767
    const v1, 0x7f100468

    .line 2768
    .line 2769
    .line 2770
    goto :goto_2a

    .line 2771
    :goto_2b
    shr-long v1, v21, v1

    .line 2772
    .line 2773
    long-to-int v1, v1

    .line 2774
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2775
    .line 2776
    .line 2777
    move-result v1

    .line 2778
    add-float v1, v1, p2

    .line 2779
    .line 2780
    const-wide v2, 0xffffffffL

    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    and-long v2, v21, v2

    .line 2786
    .line 2787
    long-to-int v2, v2

    .line 2788
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2789
    .line 2790
    .line 2791
    move-result v2

    .line 2792
    add-float v2, v2, p2

    .line 2793
    .line 2794
    sget-object v12, Lez6;->X:Lez6;

    .line 2795
    .line 2796
    invoke-static {v12, v1, v2}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v1

    .line 2800
    move-object/from16 v2, v38

    .line 2801
    .line 2802
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2803
    .line 2804
    .line 2805
    move-result v3

    .line 2806
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v5

    .line 2810
    if-nez v3, :cond_34

    .line 2811
    .line 2812
    if-ne v5, v15, :cond_35

    .line 2813
    .line 2814
    :cond_34
    new-instance v5, Lp8c;

    .line 2815
    .line 2816
    const/16 v3, 0x1b

    .line 2817
    .line 2818
    invoke-direct {v5, v3}, Lp8c;-><init>(B)V

    .line 2819
    .line 2820
    .line 2821
    iput-object v2, v5, Lp8c;->Y:Ljava/lang/Object;

    .line 2822
    .line 2823
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2827
    .line 2828
    .line 2829
    :cond_35
    check-cast v5, Lo74;

    .line 2830
    .line 2831
    invoke-static {v1, v5}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v1

    .line 2835
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2836
    .line 2837
    .line 2838
    move-result v3

    .line 2839
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v5

    .line 2843
    if-nez v3, :cond_36

    .line 2844
    .line 2845
    if-ne v5, v15, :cond_37

    .line 2846
    .line 2847
    :cond_36
    new-instance v5, Lp9d;

    .line 2848
    .line 2849
    const/4 v3, 0x7

    .line 2850
    invoke-direct {v5, v3}, Lp9d;-><init>(B)V

    .line 2851
    .line 2852
    .line 2853
    iput-object v0, v5, Lp9d;->Y:Ljava/lang/String;

    .line 2854
    .line 2855
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2859
    .line 2860
    .line 2861
    :cond_37
    check-cast v5, Lo74;

    .line 2862
    .line 2863
    invoke-static {v1, v5}, Lct9;->c(Lhz6;Lo74;)Lhz6;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 2868
    .line 2869
    const/4 v8, 0x0

    .line 2870
    invoke-static {v1, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    iget-wide v5, v4, Lg94;->U:J

    .line 2875
    .line 2876
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2877
    .line 2878
    .line 2879
    move-result v3

    .line 2880
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v5

    .line 2884
    invoke-static {v4, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    sget-object v6, Lsq1;->h:Lvo6;

    .line 2889
    .line 2890
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2891
    .line 2892
    .line 2893
    invoke-virtual {v4}, Lg94;->l0()V

    .line 2894
    .line 2895
    .line 2896
    iget-boolean v6, v4, Lg94;->T:Z

    .line 2897
    .line 2898
    if-eqz v6, :cond_38

    .line 2899
    .line 2900
    sget-object v6, Lol5;->S0:Lh85;

    .line 2901
    .line 2902
    invoke-virtual {v4, v6}, Lg94;->m(Lm74;)V

    .line 2903
    .line 2904
    .line 2905
    goto :goto_2c

    .line 2906
    :cond_38
    invoke-virtual {v4}, Lg94;->u0()V

    .line 2907
    .line 2908
    .line 2909
    :goto_2c
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 2910
    .line 2911
    invoke-static {v6, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2912
    .line 2913
    .line 2914
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 2915
    .line 2916
    invoke-static {v1, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2917
    .line 2918
    .line 2919
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 2924
    .line 2925
    invoke-static {v3, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2926
    .line 2927
    .line 2928
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 2929
    .line 2930
    .line 2931
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 2932
    .line 2933
    invoke-static {v1, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2934
    .line 2935
    .line 2936
    if-nez v36, :cond_39

    .line 2937
    .line 2938
    if-nez p1, :cond_39

    .line 2939
    .line 2940
    move-object v6, v2

    .line 2941
    goto :goto_2d

    .line 2942
    :cond_39
    const/4 v6, 0x0

    .line 2943
    :goto_2d
    invoke-virtual/range {v24 .. v24}, Lxr;->getValue()Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v0

    .line 2947
    check-cast v0, Ljava/lang/Number;

    .line 2948
    .line 2949
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2950
    .line 2951
    .line 2952
    move-result v0

    .line 2953
    move-wide/from16 v1, v90

    .line 2954
    .line 2955
    double-to-float v1, v1

    .line 2956
    new-instance v2, Lbrd;

    .line 2957
    .line 2958
    const/4 v3, 0x1

    .line 2959
    invoke-direct {v2, v3}, Lbrd;-><init>(B)V

    .line 2960
    .line 2961
    .line 2962
    iput v1, v2, Lbrd;->Y:F

    .line 2963
    .line 2964
    move/from16 v5, v36

    .line 2965
    .line 2966
    iput-boolean v5, v2, Lbrd;->Z:Z

    .line 2967
    .line 2968
    const/high16 v1, 0x41d00000    # 26.0f

    .line 2969
    .line 2970
    iput v1, v2, Lbrd;->c0:F

    .line 2971
    .line 2972
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2973
    .line 2974
    .line 2975
    invoke-static {v12, v2}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v7

    .line 2979
    and-int/lit8 v10, v20, 0xe

    .line 2980
    .line 2981
    const/high16 v1, 0x40000

    .line 2982
    .line 2983
    or-int v9, v10, v1

    .line 2984
    .line 2985
    move-object v1, v11

    .line 2986
    move-wide/from16 v2, v26

    .line 2987
    .line 2988
    move-wide/from16 v14, v56

    .line 2989
    .line 2990
    move v11, v8

    .line 2991
    move-object v8, v4

    .line 2992
    move v4, v0

    .line 2993
    move-object/from16 v0, p0

    .line 2994
    .line 2995
    invoke-static/range {v0 .. v9}, Lvsd;->a(Lwsd;Lzrd;DFZLctd;Lhz6;Lg94;I)V

    .line 2996
    .line 2997
    .line 2998
    invoke-virtual/range {v24 .. v24}, Lxr;->getValue()Ljava/lang/Object;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v0

    .line 3002
    check-cast v0, Ljava/lang/Number;

    .line 3003
    .line 3004
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 3005
    .line 3006
    .line 3007
    move-result v4

    .line 3008
    double-to-float v0, v14

    .line 3009
    new-instance v7, Lbrd;

    .line 3010
    .line 3011
    const/4 v8, 0x1

    .line 3012
    invoke-direct {v7, v8}, Lbrd;-><init>(B)V

    .line 3013
    .line 3014
    .line 3015
    iput v0, v7, Lbrd;->Y:F

    .line 3016
    .line 3017
    iput-boolean v5, v7, Lbrd;->Z:Z

    .line 3018
    .line 3019
    const/high16 v0, 0x42580000    # 54.0f

    .line 3020
    .line 3021
    iput v0, v7, Lbrd;->c0:F

    .line 3022
    .line 3023
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3024
    .line 3025
    .line 3026
    invoke-static {v12, v7}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v8

    .line 3030
    const/high16 v0, 0x230000

    .line 3031
    .line 3032
    or-int/2addr v10, v0

    .line 3033
    move-object/from16 v0, p0

    .line 3034
    .line 3035
    move-object/from16 v9, p3

    .line 3036
    .line 3037
    move-object v7, v6

    .line 3038
    move-object v6, v13

    .line 3039
    invoke-static/range {v0 .. v10}, Lvsd;->b(Lwsd;Lzrd;DFZLitd;Lctd;Lhz6;Lg94;I)V

    .line 3040
    .line 3041
    .line 3042
    move-object v6, v7

    .line 3043
    move-object v4, v9

    .line 3044
    if-eqz v6, :cond_3a

    .line 3045
    .line 3046
    const v0, 0x6d6731c3

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 3050
    .line 3051
    .line 3052
    move-object v0, v1

    .line 3053
    new-instance v1, Ljava/util/HashMap;

    .line 3054
    .line 3055
    iget-object v2, v6, Lctd;->b:Ljava/util/HashMap;

    .line 3056
    .line 3057
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 3058
    .line 3059
    .line 3060
    shl-int/lit8 v2, v20, 0x6

    .line 3061
    .line 3062
    and-int/lit16 v5, v2, 0x380

    .line 3063
    .line 3064
    const/4 v3, 0x0

    .line 3065
    move-object/from16 v2, p0

    .line 3066
    .line 3067
    invoke-static/range {v0 .. v5}, Lrqd;->a(Lzrd;Ljava/util/HashMap;Lwsd;Lhz6;Lg94;I)V

    .line 3068
    .line 3069
    .line 3070
    move-object v0, v2

    .line 3071
    :goto_2e
    invoke-virtual {v4, v11}, Lg94;->s(Z)V

    .line 3072
    .line 3073
    .line 3074
    const/4 v3, 0x1

    .line 3075
    goto :goto_2f

    .line 3076
    :cond_3a
    move-object/from16 v0, p0

    .line 3077
    .line 3078
    const v1, 0x3f7fcd94

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 3082
    .line 3083
    .line 3084
    goto :goto_2e

    .line 3085
    :goto_2f
    invoke-virtual {v4, v3}, Lg94;->s(Z)V

    .line 3086
    .line 3087
    .line 3088
    goto :goto_30

    .line 3089
    :cond_3b
    move-object v4, v8

    .line 3090
    const/4 v3, 0x1

    .line 3091
    invoke-virtual {v4}, Lg94;->a0()V

    .line 3092
    .line 3093
    .line 3094
    move-object/from16 v12, p2

    .line 3095
    .line 3096
    :goto_30
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v1

    .line 3100
    if-eqz v1, :cond_3c

    .line 3101
    .line 3102
    new-instance v2, Lb1d;

    .line 3103
    .line 3104
    invoke-direct {v2, v3}, Lb1d;-><init>(B)V

    .line 3105
    .line 3106
    .line 3107
    iput-object v0, v2, Lb1d;->Z:Ljava/lang/Object;

    .line 3108
    .line 3109
    move/from16 v0, p1

    .line 3110
    .line 3111
    iput-boolean v0, v2, Lb1d;->Y:Z

    .line 3112
    .line 3113
    iput-object v12, v2, Lb1d;->c0:Ljava/lang/Object;

    .line 3114
    .line 3115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3116
    .line 3117
    .line 3118
    iput-object v2, v1, Li09;->d:Lc84;

    .line 3119
    .line 3120
    :cond_3c
    return-void
.end method

.method public static final f()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f1005a3

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f1005a2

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
    const-string v4, "launch-bloom"

    .line 41
    .line 42
    const-string v9, "sparkles"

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

.method public static final g()Lfud;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100655

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v10, Leud;->f0:Leud;

    .line 12
    .line 13
    const v1, 0x7f100654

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
    const v1, 0x7f100650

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
    const v2, 0x7f100651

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
    const v3, 0x7f100652

    .line 41
    .line 42
    .line 43
    new-array v4, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const v1, 0x7f100653

    .line 58
    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    sget-object v7, Lmtd;->X:Lmtd;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v3, Lfud;

    .line 78
    .line 79
    const-string v0, "2026-10-11"

    .line 80
    .line 81
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v6, Lutd;->X:Lutd;

    .line 89
    .line 90
    const-string v4, "ride-out-drops"

    .line 91
    .line 92
    const-string v9, "wifi"

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-direct/range {v3 .. v14}, Lfud;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lutd;Lmtd;Ljava/lang/String;Ljava/lang/String;Leud;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lttd;)V

    .line 96
    .line 97
    .line 98
    return-object v3
.end method

.method public static h(J)J
    .locals 2

    .line 1
    const-wide v0, 0xff000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    or-long/2addr p0, v0

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shl-long/2addr p0, v0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0, p0, p1}, Lwl1;->c(FJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method
