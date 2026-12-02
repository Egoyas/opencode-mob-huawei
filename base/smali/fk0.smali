.class public abstract Lfk0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lz02;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln08;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln08;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Luda;->D(Lm74;)Lz02;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lfk0;->a:Lz02;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(IILhz6;IZLlp1;Lg94;II)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move/from16 v2, p7

    .line 14
    .line 15
    const v5, -0x161c4385

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v2, 0x6

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lg94;->f(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v8

    .line 35
    :goto_0
    or-int/2addr v5, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v2

    .line 38
    :goto_1
    and-int/lit8 v9, v2, 0x30

    .line 39
    .line 40
    if-nez v9, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v1}, Lg94;->f(I)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v9

    .line 54
    :cond_3
    and-int/lit16 v9, v2, 0x180

    .line 55
    .line 56
    if-nez v9, :cond_5

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v9, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v9

    .line 70
    :cond_5
    and-int/lit16 v9, v2, 0xc00

    .line 71
    .line 72
    if-nez v9, :cond_7

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lg94;->f(I)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v9

    .line 86
    :cond_7
    and-int/lit8 v9, p8, 0x10

    .line 87
    .line 88
    if-eqz v9, :cond_9

    .line 89
    .line 90
    or-int/lit16 v5, v5, 0x6000

    .line 91
    .line 92
    :cond_8
    move/from16 v10, p4

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_9
    and-int/lit16 v10, v2, 0x6000

    .line 96
    .line 97
    if-nez v10, :cond_8

    .line 98
    .line 99
    move/from16 v10, p4

    .line 100
    .line 101
    invoke-virtual {v4, v10}, Lg94;->i(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_a

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    const/16 v11, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v5, v11

    .line 113
    :goto_6
    const/high16 v11, 0x30000

    .line 114
    .line 115
    and-int/2addr v11, v2

    .line 116
    if-nez v11, :cond_c

    .line 117
    .line 118
    invoke-virtual {v4, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_b

    .line 123
    .line 124
    const/high16 v11, 0x20000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    const/high16 v11, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v5, v11

    .line 130
    :cond_c
    const v11, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v11, v5

    .line 134
    const v12, 0x12492

    .line 135
    .line 136
    .line 137
    if-eq v11, v12, :cond_d

    .line 138
    .line 139
    const/4 v11, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/4 v11, 0x0

    .line 142
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 143
    .line 144
    invoke-virtual {v4, v12, v11}, Lg94;->X(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_14

    .line 149
    .line 150
    if-eqz v9, :cond_e

    .line 151
    .line 152
    const/16 v30, 0x0

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move/from16 v30, v10

    .line 156
    .line 157
    :goto_9
    const/high16 v9, 0x42080000    # 34.0f

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static {v6, v9, v10, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0xa

    .line 167
    .line 168
    const/high16 v16, 0x41040000    # 8.25f

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/high16 v18, 0x41600000    # 14.0f

    .line 173
    .line 174
    invoke-static/range {v15 .. v20}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const/high16 v9, 0x40a00000    # 5.0f

    .line 179
    .line 180
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v11, Lnk4;->k0:Lon0;

    .line 185
    .line 186
    const/16 v12, 0x36

    .line 187
    .line 188
    invoke-static {v9, v11, v4, v12}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    iget-wide v11, v4, Lg94;->U:J

    .line 193
    .line 194
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v4, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v15, Lsq1;->h:Lvo6;

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lg94;->l0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v15, v4, Lg94;->T:Z

    .line 215
    .line 216
    move/from16 p4, v10

    .line 217
    .line 218
    sget-object v10, Lol5;->S0:Lh85;

    .line 219
    .line 220
    if-eqz v15, :cond_f

    .line 221
    .line 222
    invoke-virtual {v4, v10}, Lg94;->m(Lm74;)V

    .line 223
    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_f
    invoke-virtual {v4}, Lg94;->u0()V

    .line 227
    .line 228
    .line 229
    :goto_a
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 230
    .line 231
    invoke-static {v15, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 235
    .line 236
    invoke-static {v9, v4, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 244
    .line 245
    invoke-static {v12, v4, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 249
    .line 250
    .line 251
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 252
    .line 253
    invoke-static {v11, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    if-lez v0, :cond_10

    .line 257
    .line 258
    if-lez v1, :cond_10

    .line 259
    .line 260
    const/high16 v8, 0x42200000    # 40.0f

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_10
    const/high16 v8, 0x41900000    # 18.0f

    .line 264
    .line 265
    :goto_b
    add-float v8, v8, p4

    .line 266
    .line 267
    sget-object v13, Lez6;->X:Lez6;

    .line 268
    .line 269
    invoke-static {v13, v8}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    sget-object v2, Lyq1;->a:Llab;

    .line 278
    .line 279
    if-ne v14, v2, :cond_11

    .line 280
    .line 281
    new-instance v14, Lo00;

    .line 282
    .line 283
    const/16 v2, 0x1d

    .line 284
    .line 285
    invoke-direct {v14, v2}, Lo00;-><init>(B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_11
    check-cast v14, Lo74;

    .line 292
    .line 293
    invoke-static {v8, v14}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v8, Lnk4;->d0:Lpn0;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-static {v8, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    move-object/from16 v17, v15

    .line 305
    .line 306
    iget-wide v14, v4, Lg94;->U:J

    .line 307
    .line 308
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-static {v4, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v4}, Lg94;->l0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v6, v4, Lg94;->T:Z

    .line 324
    .line 325
    if-eqz v6, :cond_12

    .line 326
    .line 327
    invoke-virtual {v4, v10}, Lg94;->m(Lm74;)V

    .line 328
    .line 329
    .line 330
    :goto_c
    move-object/from16 v6, v17

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_12
    invoke-virtual {v4}, Lg94;->u0()V

    .line 334
    .line 335
    .line 336
    goto :goto_c

    .line 337
    :goto_d
    invoke-static {v6, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9, v4, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v14, v4, v12, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v11, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    shr-int/lit8 v2, v5, 0xf

    .line 350
    .line 351
    and-int/lit8 v2, v2, 0xe

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    invoke-static {v2, v7, v4, v6}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 355
    .line 356
    .line 357
    if-eqz v30, :cond_13

    .line 358
    .line 359
    const v2, -0x12ce87c6

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1, v3}, Lqh6;->R(III)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {}, Lfk0;->v()Lmyb;

    .line 370
    .line 371
    .line 372
    move-result-object v25

    .line 373
    const/16 v28, 0x6c00

    .line 374
    .line 375
    const v29, 0x19ffe

    .line 376
    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    const-wide/16 v12, 0x0

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const-wide/16 v15, 0x0

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    const-wide/16 v18, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x1

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    const/16 v27, 0x0

    .line 402
    .line 403
    move-object/from16 v26, v4

    .line 404
    .line 405
    invoke-static/range {v8 .. v29}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 409
    .line 410
    .line 411
    move/from16 v8, p7

    .line 412
    .line 413
    move/from16 v9, p8

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_13
    const/4 v2, 0x0

    .line 417
    const v8, -0x12cc9215

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v8}, Lg94;->h0(I)V

    .line 421
    .line 422
    .line 423
    const v8, 0x3eaaaaab

    .line 424
    .line 425
    .line 426
    move/from16 v9, p4

    .line 427
    .line 428
    invoke-static {v13, v9, v8, v6}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    and-int/lit8 v9, v5, 0xe

    .line 433
    .line 434
    or-int/lit16 v9, v9, 0x180

    .line 435
    .line 436
    and-int/lit8 v10, v5, 0x70

    .line 437
    .line 438
    or-int/2addr v9, v10

    .line 439
    and-int/lit16 v5, v5, 0x1c00

    .line 440
    .line 441
    or-int/2addr v5, v9

    .line 442
    move/from16 v9, p8

    .line 443
    .line 444
    move v14, v2

    .line 445
    move-object v2, v8

    .line 446
    move/from16 v8, p7

    .line 447
    .line 448
    invoke-static/range {v0 .. v5}, Lfk0;->c(IILhz6;ILg94;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v14}, Lg94;->s(Z)V

    .line 452
    .line 453
    .line 454
    :goto_e
    invoke-virtual {v4, v6}, Lg94;->s(Z)V

    .line 455
    .line 456
    .line 457
    move/from16 v10, v30

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_14
    move/from16 v9, p8

    .line 461
    .line 462
    move v8, v2

    .line 463
    invoke-virtual {v4}, Lg94;->a0()V

    .line 464
    .line 465
    .line 466
    :goto_f
    invoke-virtual {v4}, Lg94;->w()Li09;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_15

    .line 471
    .line 472
    new-instance v4, Lxi0;

    .line 473
    .line 474
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    iput v0, v4, Lxi0;->X:I

    .line 478
    .line 479
    iput v1, v4, Lxi0;->Y:I

    .line 480
    .line 481
    move-object/from16 v6, p2

    .line 482
    .line 483
    iput-object v6, v4, Lxi0;->Z:Lhz6;

    .line 484
    .line 485
    iput v3, v4, Lxi0;->c0:I

    .line 486
    .line 487
    iput-boolean v10, v4, Lxi0;->d0:Z

    .line 488
    .line 489
    iput-object v7, v4, Lxi0;->e0:Llp1;

    .line 490
    .line 491
    iput v8, v4, Lxi0;->f0:I

    .line 492
    .line 493
    iput-byte v9, v4, Lxi0;->g0:B

    .line 494
    .line 495
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 496
    .line 497
    .line 498
    iput-object v4, v2, Li09;->d:Lc84;

    .line 499
    .line 500
    :cond_15
    return-void
.end method

.method public static final b(IILhz6;ILg94;I)V
    .locals 9

    .line 1
    const v2, -0x2aa538f8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v2}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lg94;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :goto_0
    or-int/2addr v2, p5

    .line 17
    invoke-virtual {p4, p1}, Lg94;->f(I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v2, v4

    .line 29
    invoke-virtual {p4, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v2, v4

    .line 41
    invoke-virtual {p4, p3}, Lg94;->f(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v4, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v2, v4

    .line 53
    and-int/lit16 v4, v2, 0x493

    .line 54
    .line 55
    const/16 v5, 0x492

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v4, v5, :cond_4

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v4, 0x0

    .line 63
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {p4, v5, v4}, Lg94;->X(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    const/high16 v4, 0x40a00000    # 5.0f

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {p2, v5, v4, v7}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v5}, Leba;->u(Lhz6;F)Lhz6;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p4}, Lg94;->S()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lyq1;->a:Llab;

    .line 87
    .line 88
    if-ne v5, v7, :cond_5

    .line 89
    .line 90
    new-instance v5, Ldj0;

    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    invoke-direct {v5, v7}, Ldj0;-><init>(B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v5, Lo74;

    .line 100
    .line 101
    invoke-static {v4, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Ldda;->a:Llp1;

    .line 106
    .line 107
    and-int/lit8 v7, v2, 0xe

    .line 108
    .line 109
    const v8, 0x36000

    .line 110
    .line 111
    .line 112
    or-int/2addr v7, v8

    .line 113
    and-int/lit8 v8, v2, 0x70

    .line 114
    .line 115
    or-int/2addr v7, v8

    .line 116
    and-int/lit16 v2, v2, 0x1c00

    .line 117
    .line 118
    or-int/2addr v7, v2

    .line 119
    const/4 v8, 0x0

    .line 120
    move-object v2, v4

    .line 121
    const/4 v4, 0x1

    .line 122
    move v0, p0

    .line 123
    move v1, p1

    .line 124
    move v3, p3

    .line 125
    move-object v6, p4

    .line 126
    invoke-static/range {v0 .. v8}, Lfk0;->a(IILhz6;IZLlp1;Lg94;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    invoke-virtual {p4}, Lg94;->a0()V

    .line 131
    .line 132
    .line 133
    :goto_5
    invoke-virtual {p4}, Lg94;->w()Li09;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    new-instance v4, Lrj0;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput p0, v4, Lrj0;->X:I

    .line 145
    .line 146
    iput p1, v4, Lrj0;->Y:I

    .line 147
    .line 148
    iput-object p2, v4, Lrj0;->Z:Lhz6;

    .line 149
    .line 150
    iput p3, v4, Lrj0;->c0:I

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    iput-object v4, v2, Li09;->d:Lc84;

    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public static final c(IILhz6;ILg94;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move/from16 v11, p5

    .line 12
    .line 13
    const v2, 0x73160f3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v2}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v11, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lg94;->f(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v11

    .line 35
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lg94;->f(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v11, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    invoke-virtual {v7, v10}, Lg94;->f(I)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    const/16 v5, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v5

    .line 83
    :cond_7
    and-int/lit16 v5, v2, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v8, 0x1

    .line 89
    if-eq v5, v6, :cond_8

    .line 90
    .line 91
    move v5, v8

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v5, v12

    .line 94
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v6, v5}, Lg94;->X(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_17

    .line 101
    .line 102
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v9, Lyq1;->a:Llab;

    .line 111
    .line 112
    if-ne v6, v9, :cond_9

    .line 113
    .line 114
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6, v7}, Lej6;->h(ILg94;)Lr78;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    :cond_9
    check-cast v6, Lr78;

    .line 123
    .line 124
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-ne v13, v9, :cond_a

    .line 129
    .line 130
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    invoke-static {v13, v7}, Lej6;->h(ILg94;)Lr78;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    :cond_a
    check-cast v13, Lr78;

    .line 139
    .line 140
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-ne v14, v9, :cond_b

    .line 145
    .line 146
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-static {v9, v7}, Lej6;->h(ILg94;)Lr78;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    :cond_b
    check-cast v14, Lr78;

    .line 155
    .line 156
    if-lez v0, :cond_c

    .line 157
    .line 158
    invoke-virtual {v6}, Lr78;->h()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eq v0, v9, :cond_c

    .line 163
    .line 164
    invoke-virtual {v6, v0}, Lr78;->i(I)V

    .line 165
    .line 166
    .line 167
    :cond_c
    if-lez v1, :cond_d

    .line 168
    .line 169
    invoke-virtual {v13}, Lr78;->h()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eq v1, v9, :cond_d

    .line 174
    .line 175
    invoke-virtual {v13, v1}, Lr78;->i(I)V

    .line 176
    .line 177
    .line 178
    :cond_d
    if-lez v10, :cond_e

    .line 179
    .line 180
    invoke-virtual {v14}, Lr78;->h()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eq v10, v9, :cond_e

    .line 185
    .line 186
    invoke-virtual {v14, v10}, Lr78;->i(I)V

    .line 187
    .line 188
    .line 189
    :cond_e
    if-eqz v5, :cond_f

    .line 190
    .line 191
    const v4, 0xb4acba2

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 195
    .line 196
    .line 197
    move v4, v2

    .line 198
    invoke-static {v0, v1, v10}, Lqh6;->R(III)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v13, Lqz6;->n:Lq07;

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0xd

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    const/4 v15, 0x1

    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    invoke-static/range {v13 .. v19}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Ldda;->b:Llp1;

    .line 217
    .line 218
    shr-int/lit8 v4, v4, 0x3

    .line 219
    .line 220
    and-int/lit8 v4, v4, 0x70

    .line 221
    .line 222
    or-int/lit16 v8, v4, 0x6c00

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    move-object v4, v5

    .line 226
    const-string v5, "BackgroundWorkCounts"

    .line 227
    .line 228
    invoke-static/range {v2 .. v9}, Le76;->h(Ljava/lang/Object;Lhz6;Lfr3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_18

    .line 239
    .line 240
    new-instance v4, Lhj0;

    .line 241
    .line 242
    invoke-direct {v4, v12}, Lhj0;-><init>(B)V

    .line 243
    .line 244
    .line 245
    :goto_6
    iput v0, v4, Lhj0;->Y:I

    .line 246
    .line 247
    iput v1, v4, Lhj0;->Z:I

    .line 248
    .line 249
    iput-object v3, v4, Lhj0;->c0:Lhz6;

    .line 250
    .line 251
    iput v10, v4, Lhj0;->d0:I

    .line 252
    .line 253
    iput v11, v4, Lhj0;->e0:I

    .line 254
    .line 255
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 256
    .line 257
    .line 258
    iput-object v4, v2, Li09;->d:Lc84;

    .line 259
    .line 260
    return-void

    .line 261
    :cond_f
    const v2, 0xb4ebd6f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v12}, Lg94;->s(Z)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lnk4;->k0:Lon0;

    .line 271
    .line 272
    sget-object v5, Ll16;->a:Ld30;

    .line 273
    .line 274
    const/16 v9, 0x30

    .line 275
    .line 276
    invoke-static {v5, v2, v7, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-wide v4, v7, Lg94;->U:J

    .line 281
    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v7, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    sget-object v17, Lsq1;->h:Lvo6;

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lg94;->l0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v8, v7, Lg94;->T:Z

    .line 303
    .line 304
    if-eqz v8, :cond_10

    .line 305
    .line 306
    sget-object v8, Lol5;->S0:Lh85;

    .line 307
    .line 308
    invoke-virtual {v7, v8}, Lg94;->m(Lm74;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_10
    invoke-virtual {v7}, Lg94;->u0()V

    .line 313
    .line 314
    .line 315
    :goto_7
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 316
    .line 317
    invoke-static {v8, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 321
    .line 322
    invoke-static {v2, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 330
    .line 331
    invoke-static {v4, v7, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 338
    .line 339
    invoke-static {v2, v7, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    if-lez v0, :cond_11

    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    goto :goto_8

    .line 346
    :cond_11
    move v2, v12

    .line 347
    :goto_8
    new-instance v4, Lij0;

    .line 348
    .line 349
    invoke-direct {v4, v12}, Lij0;-><init>(B)V

    .line 350
    .line 351
    .line 352
    iput v0, v4, Lij0;->Y:I

    .line 353
    .line 354
    iput-object v6, v4, Lij0;->Z:Lr78;

    .line 355
    .line 356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 357
    .line 358
    .line 359
    const v5, -0x37ebd93d

    .line 360
    .line 361
    .line 362
    invoke-static {v5, v4, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v9, v4, v7, v2}, Lfk0;->r(ILlp1;Lg94;Z)V

    .line 367
    .line 368
    .line 369
    if-lez v0, :cond_12

    .line 370
    .line 371
    if-lez v10, :cond_12

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    goto :goto_9

    .line 375
    :cond_12
    move v2, v12

    .line 376
    :goto_9
    sget-object v4, Ldda;->c:Llp1;

    .line 377
    .line 378
    invoke-static {v9, v4, v7, v2}, Lfk0;->r(ILlp1;Lg94;Z)V

    .line 379
    .line 380
    .line 381
    if-lez v10, :cond_13

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_a

    .line 385
    :cond_13
    move v2, v12

    .line 386
    :goto_a
    new-instance v4, Lij0;

    .line 387
    .line 388
    const/4 v5, 0x1

    .line 389
    invoke-direct {v4, v5}, Lij0;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput v10, v4, Lij0;->Y:I

    .line 393
    .line 394
    iput-object v14, v4, Lij0;->Z:Lr78;

    .line 395
    .line 396
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 397
    .line 398
    .line 399
    const v5, 0x6f9d9d4b

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v4, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v9, v4, v7, v2}, Lfk0;->r(ILlp1;Lg94;Z)V

    .line 407
    .line 408
    .line 409
    if-gtz v0, :cond_14

    .line 410
    .line 411
    if-lez v10, :cond_15

    .line 412
    .line 413
    :cond_14
    if-lez v1, :cond_15

    .line 414
    .line 415
    const/4 v5, 0x1

    .line 416
    goto :goto_b

    .line 417
    :cond_15
    move v5, v12

    .line 418
    :goto_b
    sget-object v2, Ldda;->d:Llp1;

    .line 419
    .line 420
    invoke-static {v9, v2, v7, v5}, Lfk0;->r(ILlp1;Lg94;Z)V

    .line 421
    .line 422
    .line 423
    if-lez v1, :cond_16

    .line 424
    .line 425
    const/4 v12, 0x1

    .line 426
    :cond_16
    new-instance v2, Lij0;

    .line 427
    .line 428
    const/4 v15, 0x2

    .line 429
    invoke-direct {v2, v15}, Lij0;-><init>(B)V

    .line 430
    .line 431
    .line 432
    iput v1, v2, Lij0;->Y:I

    .line 433
    .line 434
    iput-object v13, v2, Lij0;->Z:Lr78;

    .line 435
    .line 436
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 437
    .line 438
    .line 439
    const v4, -0x133aeb77

    .line 440
    .line 441
    .line 442
    invoke-static {v4, v2, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v9, v2, v7, v12}, Lfk0;->r(ILlp1;Lg94;Z)V

    .line 447
    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_17
    move v5, v8

    .line 455
    invoke-virtual {v7}, Lg94;->a0()V

    .line 456
    .line 457
    .line 458
    :goto_c
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-eqz v2, :cond_18

    .line 463
    .line 464
    new-instance v4, Lhj0;

    .line 465
    .line 466
    invoke-direct {v4, v5}, Lhj0;-><init>(B)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_6

    .line 470
    .line 471
    :cond_18
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lt3b;Lhz6;ZLjava/util/List;Lg94;I)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    const v6, 0x2188fc12

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v6}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x2

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v7

    .line 31
    :goto_0
    or-int v6, p8, v6

    .line 32
    .line 33
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v6, v8

    .line 45
    invoke-virtual {v12, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    or-int/lit16 v6, v6, 0x6000

    .line 70
    .line 71
    invoke-virtual {v12, v4}, Lg94;->i(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    const/high16 v8, 0x20000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v8, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v6, v8

    .line 83
    invoke-virtual {v12, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    const/high16 v8, 0x100000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v8, 0x80000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v6, v8

    .line 95
    const v8, 0x92493

    .line 96
    .line 97
    .line 98
    and-int/2addr v8, v6

    .line 99
    const v9, 0x92492

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x1

    .line 103
    if-eq v8, v9, :cond_6

    .line 104
    .line 105
    move v8, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/4 v8, 0x0

    .line 108
    :goto_6
    and-int/2addr v6, v10

    .line 109
    invoke-virtual {v12, v6, v8}, Lg94;->X(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    invoke-static {v12}, Lwl;->m0(Lg94;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/4 v8, 0x0

    .line 120
    const v9, 0x3eaaaaab

    .line 121
    .line 122
    .line 123
    sget-object v11, Lez6;->X:Lez6;

    .line 124
    .line 125
    invoke-static {v11, v8, v9, v10}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const/high16 v9, 0x40800000    # 4.0f

    .line 130
    .line 131
    invoke-static {v9}, Ll16;->P0(F)Lg30;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v13, Lnk4;->j0:Lon0;

    .line 136
    .line 137
    const/4 v14, 0x6

    .line 138
    invoke-static {v9, v13, v12, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-wide v13, v12, Lg94;->U:J

    .line 143
    .line 144
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v12, v8}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v16, Lsq1;->h:Lvo6;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Lg94;->l0()V

    .line 162
    .line 163
    .line 164
    move/from16 p8, v10

    .line 165
    .line 166
    iget-boolean v10, v12, Lg94;->T:Z

    .line 167
    .line 168
    if-eqz v10, :cond_7

    .line 169
    .line 170
    sget-object v10, Lol5;->S0:Lh85;

    .line 171
    .line 172
    invoke-virtual {v12, v10}, Lg94;->m(Lm74;)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_7
    invoke-virtual {v12}, Lg94;->u0()V

    .line 177
    .line 178
    .line 179
    :goto_7
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 180
    .line 181
    invoke-static {v10, v12, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 185
    .line 186
    invoke-static {v9, v12, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 194
    .line 195
    invoke-static {v10, v12, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 202
    .line 203
    invoke-static {v9, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Lno3;->w(Z)Ly07;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    xor-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    move v9, v8

    .line 217
    iget-object v8, v6, Ly07;->a:Lth3;

    .line 218
    .line 219
    move v10, v9

    .line 220
    iget-object v9, v6, Ly07;->b:Lel3;

    .line 221
    .line 222
    new-instance v13, La00;

    .line 223
    .line 224
    invoke-direct {v13, v7}, La00;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v13, La00;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v2, v13, La00;->c0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-boolean v4, v13, La00;->Y:Z

    .line 232
    .line 233
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 234
    .line 235
    .line 236
    const v7, 0x72cd1f56

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v13, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    const/16 v14, 0x12

    .line 244
    .line 245
    move-object v13, v11

    .line 246
    move-object v11, v7

    .line 247
    const/4 v7, 0x0

    .line 248
    move-object/from16 v16, v6

    .line 249
    .line 250
    move v6, v10

    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 v17, v13

    .line 253
    .line 254
    const v13, 0x180006

    .line 255
    .line 256
    .line 257
    move-object/from16 v15, v16

    .line 258
    .line 259
    invoke-static/range {v6 .. v14}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_8

    .line 273
    .line 274
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_8

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_8
    const/4 v6, 0x0

    .line 283
    :goto_8
    iget-object v8, v15, Ly07;->a:Lth3;

    .line 284
    .line 285
    iget-object v9, v15, Ly07;->b:Lel3;

    .line 286
    .line 287
    new-instance v7, Lyi0;

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-direct {v7, v10}, Lyi0;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-boolean v4, v7, Lyi0;->Y:Z

    .line 294
    .line 295
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 296
    .line 297
    .line 298
    const v10, 0x16ab0f7f

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v7, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    const/16 v14, 0x12

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-static/range {v6 .. v14}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/16 v18, 0x1

    .line 317
    .line 318
    xor-int/lit8 v6, v6, 0x1

    .line 319
    .line 320
    iget-object v8, v15, Ly07;->a:Lth3;

    .line 321
    .line 322
    iget-object v9, v15, Ly07;->b:Lel3;

    .line 323
    .line 324
    new-instance v7, La00;

    .line 325
    .line 326
    const/4 v10, 0x3

    .line 327
    invoke-direct {v7, v10}, La00;-><init>(B)V

    .line 328
    .line 329
    .line 330
    iput-object v1, v7, La00;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v3, v7, La00;->c0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-boolean v4, v7, La00;->Y:Z

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    const v10, -0x27261522

    .line 340
    .line 341
    .line 342
    invoke-static {v10, v7, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    const/4 v7, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    move/from16 v15, v18

    .line 349
    .line 350
    invoke-static/range {v6 .. v14}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v15}, Lg94;->s(Z)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v6, v17

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_9
    invoke-virtual {v12}, Lg94;->a0()V

    .line 360
    .line 361
    .line 362
    move-object/from16 v6, p4

    .line 363
    .line 364
    :goto_9
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    if-eqz v7, :cond_a

    .line 369
    .line 370
    new-instance v8, Lzi0;

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-direct {v8, v10}, Lzi0;-><init>(B)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v8, Lzi0;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v1, v8, Lzi0;->d0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v2, v8, Lzi0;->f0:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v3, v8, Lzi0;->g0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v6, v8, Lzi0;->c0:Ljava/lang/Object;

    .line 385
    .line 386
    iput-boolean v4, v8, Lzi0;->Z:Z

    .line 387
    .line 388
    iput-object v5, v8, Lzi0;->e0:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 391
    .line 392
    .line 393
    iput-object v8, v7, Li09;->d:Lc84;

    .line 394
    .line 395
    :cond_a
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Lo74;Lo74;Lhz6;Ljava/util/List;Lo74;Lo74;Ljava/util/Set;Ljava/util/Set;Lt3b;Lko9;ZLx2;Lo74;Lg94;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move-object/from16 v1, p9

    .line 18
    .line 19
    move-object/from16 v4, p10

    .line 20
    .line 21
    move-object/from16 v5, p11

    .line 22
    .line 23
    move/from16 v6, p12

    .line 24
    .line 25
    move-object/from16 v14, p15

    .line 26
    .line 27
    move/from16 v15, p16

    .line 28
    .line 29
    move/from16 v13, p17

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v12, -0x675d18c6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v14, v12}, Lg94;->j0(I)Lg94;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v12, v15, 0x6

    .line 44
    .line 45
    const/16 v16, 0x2

    .line 46
    .line 47
    const/16 v17, 0x4

    .line 48
    .line 49
    if-nez v12, :cond_2

    .line 50
    .line 51
    and-int/lit8 v12, v15, 0x8

    .line 52
    .line 53
    if-nez v12, :cond_0

    .line 54
    .line 55
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    :goto_0
    if-eqz v12, :cond_1

    .line 65
    .line 66
    move/from16 v12, v17

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v12, v16

    .line 70
    .line 71
    :goto_1
    or-int/2addr v12, v15

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v12, v15

    .line 74
    :goto_2
    and-int/lit8 v18, v15, 0x30

    .line 75
    .line 76
    const/16 v19, 0x10

    .line 77
    .line 78
    const/16 v20, 0x20

    .line 79
    .line 80
    if-nez v18, :cond_5

    .line 81
    .line 82
    and-int/lit8 v18, v15, 0x40

    .line 83
    .line 84
    if-nez v18, :cond_3

    .line 85
    .line 86
    invoke-virtual {v14, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v18

    .line 95
    :goto_3
    if-eqz v18, :cond_4

    .line 96
    .line 97
    move/from16 v18, v20

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move/from16 v18, v19

    .line 101
    .line 102
    :goto_4
    or-int v12, v12, v18

    .line 103
    .line 104
    :cond_5
    and-int/lit16 v0, v15, 0x180

    .line 105
    .line 106
    const/16 v18, 0x80

    .line 107
    .line 108
    const/16 v21, 0x100

    .line 109
    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v14, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    move/from16 v0, v21

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move/from16 v0, v18

    .line 122
    .line 123
    :goto_5
    or-int/2addr v12, v0

    .line 124
    :cond_7
    and-int/lit16 v0, v15, 0xc00

    .line 125
    .line 126
    const/16 v22, 0x400

    .line 127
    .line 128
    const/16 v23, 0x800

    .line 129
    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {v14, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    move/from16 v0, v23

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    move/from16 v0, v22

    .line 142
    .line 143
    :goto_6
    or-int/2addr v12, v0

    .line 144
    :cond_9
    or-int/lit16 v0, v12, 0x6000

    .line 145
    .line 146
    const/high16 v12, 0x30000

    .line 147
    .line 148
    and-int/2addr v12, v15

    .line 149
    if-nez v12, :cond_c

    .line 150
    .line 151
    const/high16 v12, 0x40000

    .line 152
    .line 153
    and-int/2addr v12, v15

    .line 154
    if-nez v12, :cond_a

    .line 155
    .line 156
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    :goto_7
    if-eqz v12, :cond_b

    .line 166
    .line 167
    const/high16 v12, 0x20000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    const/high16 v12, 0x10000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v0, v12

    .line 173
    :cond_c
    const/high16 v12, 0x180000

    .line 174
    .line 175
    and-int/2addr v12, v15

    .line 176
    if-nez v12, :cond_e

    .line 177
    .line 178
    invoke-virtual {v14, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_d

    .line 183
    .line 184
    const/high16 v12, 0x100000

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_d
    const/high16 v12, 0x80000

    .line 188
    .line 189
    :goto_9
    or-int/2addr v0, v12

    .line 190
    :cond_e
    const/high16 v12, 0xc00000

    .line 191
    .line 192
    and-int/2addr v12, v15

    .line 193
    if-nez v12, :cond_10

    .line 194
    .line 195
    invoke-virtual {v14, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_f

    .line 200
    .line 201
    const/high16 v12, 0x800000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_f
    const/high16 v12, 0x400000

    .line 205
    .line 206
    :goto_a
    or-int/2addr v0, v12

    .line 207
    :cond_10
    const/high16 v12, 0x6000000

    .line 208
    .line 209
    and-int/2addr v12, v15

    .line 210
    if-nez v12, :cond_13

    .line 211
    .line 212
    const/high16 v12, 0x8000000

    .line 213
    .line 214
    and-int/2addr v12, v15

    .line 215
    if-nez v12, :cond_11

    .line 216
    .line 217
    invoke-virtual {v14, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    goto :goto_b

    .line 222
    :cond_11
    invoke-virtual {v14, v11}, Lg94;->j(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    :goto_b
    if-eqz v12, :cond_12

    .line 227
    .line 228
    const/high16 v12, 0x4000000

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_12
    const/high16 v12, 0x2000000

    .line 232
    .line 233
    :goto_c
    or-int/2addr v0, v12

    .line 234
    :cond_13
    const/high16 v12, 0x30000000

    .line 235
    .line 236
    and-int/2addr v12, v15

    .line 237
    if-nez v12, :cond_16

    .line 238
    .line 239
    const/high16 v12, 0x40000000    # 2.0f

    .line 240
    .line 241
    and-int/2addr v12, v15

    .line 242
    if-nez v12, :cond_14

    .line 243
    .line 244
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    goto :goto_d

    .line 249
    :cond_14
    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    :goto_d
    if-eqz v12, :cond_15

    .line 254
    .line 255
    const/high16 v12, 0x20000000

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_15
    const/high16 v12, 0x10000000

    .line 259
    .line 260
    :goto_e
    or-int/2addr v0, v12

    .line 261
    :cond_16
    and-int/lit8 v12, v13, 0x6

    .line 262
    .line 263
    if-nez v12, :cond_19

    .line 264
    .line 265
    and-int/lit8 v12, v13, 0x8

    .line 266
    .line 267
    if-nez v12, :cond_17

    .line 268
    .line 269
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    goto :goto_f

    .line 274
    :cond_17
    invoke-virtual {v14, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    :goto_f
    if-eqz v12, :cond_18

    .line 279
    .line 280
    move/from16 v16, v17

    .line 281
    .line 282
    :cond_18
    or-int v12, v13, v16

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_19
    move v12, v13

    .line 286
    :goto_10
    and-int/lit8 v16, v13, 0x30

    .line 287
    .line 288
    if-nez v16, :cond_1b

    .line 289
    .line 290
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-eqz v16, :cond_1a

    .line 295
    .line 296
    move/from16 v19, v20

    .line 297
    .line 298
    :cond_1a
    or-int v12, v12, v19

    .line 299
    .line 300
    :cond_1b
    move/from16 v16, v0

    .line 301
    .line 302
    and-int/lit16 v0, v13, 0x180

    .line 303
    .line 304
    if-nez v0, :cond_1d

    .line 305
    .line 306
    invoke-virtual {v14, v6}, Lg94;->i(Z)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1c

    .line 311
    .line 312
    move/from16 v18, v21

    .line 313
    .line 314
    :cond_1c
    or-int v12, v12, v18

    .line 315
    .line 316
    :cond_1d
    and-int/lit16 v0, v13, 0xc00

    .line 317
    .line 318
    if-nez v0, :cond_1f

    .line 319
    .line 320
    move-object/from16 v0, p13

    .line 321
    .line 322
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-eqz v17, :cond_1e

    .line 327
    .line 328
    move/from16 v22, v23

    .line 329
    .line 330
    :cond_1e
    or-int v12, v12, v22

    .line 331
    .line 332
    goto :goto_11

    .line 333
    :cond_1f
    move-object/from16 v0, p13

    .line 334
    .line 335
    :goto_11
    and-int/lit16 v0, v13, 0x6000

    .line 336
    .line 337
    move/from16 v17, v0

    .line 338
    .line 339
    move-object/from16 v0, p14

    .line 340
    .line 341
    if-nez v17, :cond_21

    .line 342
    .line 343
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    if-eqz v18, :cond_20

    .line 348
    .line 349
    const/16 v18, 0x4000

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_20
    const/16 v18, 0x2000

    .line 353
    .line 354
    :goto_12
    or-int v12, v12, v18

    .line 355
    .line 356
    :cond_21
    const v18, 0x12492493

    .line 357
    .line 358
    .line 359
    and-int v1, v16, v18

    .line 360
    .line 361
    const v2, 0x12492492

    .line 362
    .line 363
    .line 364
    if-ne v1, v2, :cond_23

    .line 365
    .line 366
    and-int/lit16 v1, v12, 0x2493

    .line 367
    .line 368
    const/16 v2, 0x2492

    .line 369
    .line 370
    if-eq v1, v2, :cond_22

    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_22
    const/4 v1, 0x0

    .line 374
    goto :goto_14

    .line 375
    :cond_23
    :goto_13
    const/4 v1, 0x1

    .line 376
    :goto_14
    and-int/lit8 v2, v16, 0x1

    .line 377
    .line 378
    invoke-virtual {v14, v2, v1}, Lg94;->X(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_2a

    .line 383
    .line 384
    invoke-virtual {v14}, Lg94;->c0()V

    .line 385
    .line 386
    .line 387
    and-int/lit8 v1, v15, 0x1

    .line 388
    .line 389
    sget-object v2, Lez6;->X:Lez6;

    .line 390
    .line 391
    if-eqz v1, :cond_25

    .line 392
    .line 393
    invoke-virtual {v14}, Lg94;->D()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_24

    .line 398
    .line 399
    goto :goto_15

    .line 400
    :cond_24
    invoke-virtual {v14}, Lg94;->a0()V

    .line 401
    .line 402
    .line 403
    move-object/from16 v1, p4

    .line 404
    .line 405
    goto :goto_16

    .line 406
    :cond_25
    :goto_15
    move-object v1, v2

    .line 407
    :goto_16
    invoke-virtual {v14}, Lg94;->t()V

    .line 408
    .line 409
    .line 410
    sget-object v3, Lu02;->d:Lz02;

    .line 411
    .line 412
    invoke-virtual {v14, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Luk2;

    .line 417
    .line 418
    const/high16 v4, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v1, v4}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    move-object/from16 v20, v1

    .line 425
    .line 426
    const/16 v1, 0xe

    .line 427
    .line 428
    const/4 v6, 0x0

    .line 429
    invoke-static {v4, v5, v6, v1}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 434
    .line 435
    invoke-static {v4, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    iget-wide v5, v14, Lg94;->U:J

    .line 440
    .line 441
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-static {v14, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v21, Lsq1;->h:Lvo6;

    .line 454
    .line 455
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14}, Lg94;->l0()V

    .line 459
    .line 460
    .line 461
    move/from16 p4, v5

    .line 462
    .line 463
    iget-boolean v5, v14, Lg94;->T:Z

    .line 464
    .line 465
    if-eqz v5, :cond_26

    .line 466
    .line 467
    sget-object v5, Lol5;->S0:Lh85;

    .line 468
    .line 469
    invoke-virtual {v14, v5}, Lg94;->m(Lm74;)V

    .line 470
    .line 471
    .line 472
    goto :goto_17

    .line 473
    :cond_26
    invoke-virtual {v14}, Lg94;->u0()V

    .line 474
    .line 475
    .line 476
    :goto_17
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 477
    .line 478
    invoke-static {v5, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 482
    .line 483
    invoke-static {v4, v14, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 491
    .line 492
    invoke-static {v5, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 496
    .line 497
    .line 498
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 499
    .line 500
    invoke-static {v4, v14, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    const v1, 0xe000

    .line 504
    .line 505
    .line 506
    and-int v4, v12, v1

    .line 507
    .line 508
    const/16 v5, 0x4000

    .line 509
    .line 510
    if-ne v4, v5, :cond_27

    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    goto :goto_18

    .line 514
    :cond_27
    const/4 v6, 0x0

    .line 515
    :goto_18
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    or-int/2addr v4, v6

    .line 520
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-nez v4, :cond_28

    .line 525
    .line 526
    sget-object v4, Lyq1;->a:Llab;

    .line 527
    .line 528
    if-ne v5, v4, :cond_29

    .line 529
    .line 530
    :cond_28
    new-instance v5, Lcj0;

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-direct {v5, v6}, Lcj0;-><init>(B)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v5, Lcj0;->Y:Lo74;

    .line 537
    .line 538
    iput-object v3, v5, Lcj0;->Z:Luk2;

    .line 539
    .line 540
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_29
    check-cast v5, Lo74;

    .line 547
    .line 548
    invoke-static {v2, v5}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    and-int/lit8 v3, v16, 0xe

    .line 553
    .line 554
    shr-int/lit8 v4, v16, 0x18

    .line 555
    .line 556
    and-int/lit8 v4, v4, 0x70

    .line 557
    .line 558
    or-int/2addr v3, v4

    .line 559
    shl-int/lit8 v4, v16, 0x3

    .line 560
    .line 561
    and-int/lit16 v4, v4, 0x380

    .line 562
    .line 563
    or-int/2addr v3, v4

    .line 564
    shr-int/lit8 v4, v16, 0x6

    .line 565
    .line 566
    and-int/lit16 v4, v4, 0x1c00

    .line 567
    .line 568
    or-int/2addr v3, v4

    .line 569
    sget v4, Lt3b;->c:I

    .line 570
    .line 571
    shl-int/lit8 v4, v12, 0xc

    .line 572
    .line 573
    and-int/2addr v1, v4

    .line 574
    or-int/2addr v1, v3

    .line 575
    shl-int/lit8 v3, v12, 0x9

    .line 576
    .line 577
    const/high16 v4, 0x70000

    .line 578
    .line 579
    and-int/2addr v4, v3

    .line 580
    or-int/2addr v1, v4

    .line 581
    const/high16 v4, 0x380000

    .line 582
    .line 583
    and-int/2addr v3, v4

    .line 584
    or-int/2addr v1, v3

    .line 585
    shl-int/lit8 v3, v16, 0xf

    .line 586
    .line 587
    const/high16 v4, 0x1c00000

    .line 588
    .line 589
    and-int/2addr v4, v3

    .line 590
    or-int/2addr v1, v4

    .line 591
    const/high16 v4, 0xe000000

    .line 592
    .line 593
    and-int/2addr v3, v4

    .line 594
    or-int/2addr v1, v3

    .line 595
    shl-int/lit8 v3, v16, 0x9

    .line 596
    .line 597
    const/high16 v4, 0x70000000

    .line 598
    .line 599
    and-int/2addr v3, v4

    .line 600
    or-int/2addr v1, v3

    .line 601
    shr-int/lit8 v3, v16, 0x15

    .line 602
    .line 603
    and-int/lit8 v3, v3, 0x7e

    .line 604
    .line 605
    move-object/from16 v0, p0

    .line 606
    .line 607
    move-object/from16 v4, p10

    .line 608
    .line 609
    move/from16 v5, p12

    .line 610
    .line 611
    move-object/from16 v6, p13

    .line 612
    .line 613
    move-object v12, v2

    .line 614
    move v15, v3

    .line 615
    move-object v13, v14

    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move-object/from16 v3, p5

    .line 619
    .line 620
    move v14, v1

    .line 621
    move-object/from16 v1, p9

    .line 622
    .line 623
    invoke-static/range {v0 .. v15}, Lfk0;->o(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lt3b;ZLx2;Lo74;Lo74;Lo74;Lo74;Ljava/util/Set;Lhz6;Lg94;II)V

    .line 624
    .line 625
    .line 626
    move-object v14, v13

    .line 627
    const/4 v12, 0x1

    .line 628
    invoke-virtual {v14, v12}, Lg94;->s(Z)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v12, v20

    .line 632
    .line 633
    goto :goto_19

    .line 634
    :cond_2a
    move-object/from16 v0, p0

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    move-object/from16 v3, p5

    .line 639
    .line 640
    move-object/from16 v1, p9

    .line 641
    .line 642
    move v5, v6

    .line 643
    move-object/from16 v6, p13

    .line 644
    .line 645
    invoke-virtual {v14}, Lg94;->a0()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v12, p4

    .line 649
    .line 650
    :goto_19
    invoke-virtual {v14}, Lg94;->w()Li09;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    if-eqz v13, :cond_2b

    .line 655
    .line 656
    new-instance v14, Lej0;

    .line 657
    .line 658
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 659
    .line 660
    .line 661
    iput-object v0, v14, Lej0;->X:Ljava/util/List;

    .line 662
    .line 663
    iput-object v2, v14, Lej0;->Y:Ljava/util/List;

    .line 664
    .line 665
    iput-object v7, v14, Lej0;->Z:Lo74;

    .line 666
    .line 667
    iput-object v8, v14, Lej0;->c0:Lo74;

    .line 668
    .line 669
    iput-object v12, v14, Lej0;->d0:Lhz6;

    .line 670
    .line 671
    iput-object v3, v14, Lej0;->e0:Ljava/util/List;

    .line 672
    .line 673
    iput-object v9, v14, Lej0;->f0:Lo74;

    .line 674
    .line 675
    iput-object v10, v14, Lej0;->g0:Lo74;

    .line 676
    .line 677
    iput-object v11, v14, Lej0;->h0:Ljava/util/Set;

    .line 678
    .line 679
    iput-object v1, v14, Lej0;->i0:Ljava/util/Set;

    .line 680
    .line 681
    iput-object v4, v14, Lej0;->j0:Lt3b;

    .line 682
    .line 683
    move-object/from16 v0, p11

    .line 684
    .line 685
    iput-object v0, v14, Lej0;->k0:Lko9;

    .line 686
    .line 687
    iput-boolean v5, v14, Lej0;->l0:Z

    .line 688
    .line 689
    iput-object v6, v14, Lej0;->m0:Lx2;

    .line 690
    .line 691
    move-object/from16 v0, p14

    .line 692
    .line 693
    iput-object v0, v14, Lej0;->n0:Lo74;

    .line 694
    .line 695
    move/from16 v15, p16

    .line 696
    .line 697
    iput v15, v14, Lej0;->o0:I

    .line 698
    .line 699
    move/from16 v0, p17

    .line 700
    .line 701
    iput v0, v14, Lej0;->p0:I

    .line 702
    .line 703
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 704
    .line 705
    .line 706
    iput-object v14, v13, Li09;->d:Lc84;

    .line 707
    .line 708
    :cond_2b
    return-void
.end method

.method public static final f(Lii0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lt3b;ZLo74;Lo74;Lo74;Lhz6;Ljava/util/List;Lo74;Lo74;Ljava/util/Set;ZZZLf6c;Lm74;Llp1;Lg94;I)V
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v12, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v15, p21

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lii0;->a:Lu78;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v11

    const v11, 0x4f4a8a5d

    .line 1
    invoke-virtual {v15, v11}, Lg94;->j0(I)Lg94;

    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v16, v11

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p22, v16

    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v37, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v37

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v16, v16, v17

    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v16, v16, v17

    invoke-virtual {v15, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v20

    :goto_3
    or-int v16, v16, v17

    invoke-virtual {v15, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v22

    goto :goto_4

    :cond_4
    move/from16 v17, v21

    :goto_4
    or-int v16, v16, v17

    invoke-virtual {v15, v14}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v17, :cond_5

    move/from16 v17, v24

    goto :goto_5

    :cond_5
    move/from16 v17, v23

    :goto_5
    or-int v16, v16, v17

    invoke-virtual {v15, v12}, Lg94;->i(Z)Z

    move-result v17

    const/high16 v25, 0x80000

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v17, v25

    :goto_6
    or-int v16, v16, v17

    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v26, 0x2000000

    if-eqz v17, :cond_7

    const/high16 v17, 0x4000000

    goto :goto_7

    :cond_7
    move/from16 v17, v26

    :goto_7
    or-int v16, v16, v17

    invoke-virtual {v15, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v27, 0x10000000

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000000

    goto :goto_8

    :cond_8
    move/from16 v17, v27

    :goto_8
    or-int v39, v16, v17

    invoke-virtual {v15, v6}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    goto :goto_9

    :cond_9
    const/16 v16, 0x2

    :goto_9
    const/high16 v17, 0x8000000

    or-int v16, v17, v16

    invoke-virtual {v15, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    move/from16 v18, v37

    :cond_a
    or-int v16, v16, v18

    invoke-virtual {v15, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v19, 0x100

    :cond_b
    or-int v16, v16, v19

    invoke-virtual {v15, v9}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v20, 0x800

    :cond_c
    or-int v16, v16, v20

    invoke-virtual {v15, v10}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v16, v16, v21

    move/from16 v11, p15

    invoke-virtual {v15, v11}, Lg94;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v23, v24

    :cond_e
    or-int v16, v16, v23

    move/from16 v13, p16

    invoke-virtual {v15, v13}, Lg94;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v25, 0x100000

    :cond_f
    or-int v16, v16, v25

    move/from16 v13, p17

    invoke-virtual {v15, v13}, Lg94;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x400000

    :goto_a
    or-int v16, v16, v17

    move-object/from16 v13, p18

    invoke-virtual {v15, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v26, 0x4000000

    :cond_11
    or-int v16, v16, v26

    move-object/from16 v14, p19

    invoke-virtual {v15, v14}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v27, 0x20000000

    :cond_12
    or-int v4, v16, v27

    const v16, 0x12492493

    move/from16 v41, v4

    and-int v4, v39, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_13

    and-int v4, v41, v16

    if-ne v4, v5, :cond_13

    const/4 v4, 0x0

    goto :goto_b

    :cond_13
    const/4 v4, 0x1

    :goto_b
    and-int/lit8 v5, v39, 0x1

    invoke-virtual {v15, v5, v4}, Lg94;->X(IZ)Z

    move-result v4

    if-eqz v4, :cond_86

    .line 2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    const/4 v4, 0x1

    .line 3
    :goto_d
    invoke-static {v15}, Lwl;->m0(Lg94;)Z

    move-result v5

    .line 4
    sget-object v8, Lu02;->d:Lz02;

    .line 5
    invoke-virtual {v15, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v8

    .line 6
    check-cast v8, Luk2;

    .line 7
    sget-object v9, Lfo7;->a:Lagb;

    .line 8
    invoke-virtual {v15, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v9

    .line 9
    check-cast v9, Leo7;

    .line 10
    iget-boolean v9, v9, Leo7;->b:Z

    move/from16 v44, v9

    .line 11
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    .line 12
    sget-object v10, Lyq1;->a:Llab;

    if-ne v9, v10, :cond_16

    .line 13
    invoke-static {v15}, Lpca;->z(Lg94;)Ll82;

    move-result-object v9

    .line 14
    invoke-virtual {v15, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 15
    :cond_16
    check-cast v9, Ll82;

    .line 16
    invoke-static {v15}, Lwl;->l0(Lg94;)D

    move-result-wide v11

    .line 17
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_17

    .line 18
    sget-object v14, Lfk4;->c:Lsm3;

    invoke-static {v14}, Lf3e;->E(Lgl2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfk4;

    .line 19
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 20
    :cond_17
    check-cast v14, Lfk4;

    .line 21
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-ne v13, v10, :cond_18

    .line 22
    new-instance v13, Lmi0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lmi0;->a:Lfk4;

    .line 24
    new-instance v14, Lli0;

    invoke-direct {v14}, Lli0;-><init>()V

    iput-object v14, v13, Lmi0;->b:Lli0;

    .line 25
    new-instance v14, Lq78;

    .line 26
    invoke-direct {v14, v0}, Lq78;-><init>(F)V

    .line 27
    iput-object v14, v13, Lmi0;->c:Lq78;

    .line 28
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v14

    .line 30
    iput-object v14, v13, Lmi0;->d:Lu78;

    .line 31
    sget-object v16, Lqz6;->j:Lq07;

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    const/16 v28, 0x2a

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide v24, 0x3fc3333333333333L    # 0.15

    .line 32
    invoke-static/range {v16 .. v28}, Lwh0;->t(Lq07;DDDZDDI)Lceb;

    move-result-object v14

    iput-object v14, v13, Lmi0;->f:Lceb;

    .line 33
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 34
    invoke-virtual {v15, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 35
    :cond_18
    check-cast v13, Lmi0;

    .line 36
    iput-boolean v5, v13, Lmi0;->e:Z

    move/from16 v45, v0

    move-object/from16 v46, v8

    const/4 v0, 0x0

    const/4 v14, 0x1

    .line 37
    invoke-static {v0, v14, v15}, Lts4;->S(IILg94;)Lko9;

    move-result-object v8

    .line 38
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    .line 39
    sget-object v0, Lhk0;->X:Lhk0;

    .line 40
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v0

    .line 41
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 42
    :cond_19
    move-object/from16 v16, v0

    check-cast v16, Lo47;

    .line 43
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v0

    .line 46
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 47
    :cond_1a
    move-object/from16 v27, v0

    check-cast v27, Lo47;

    .line 48
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    if-ne v0, v10, :cond_1b

    .line 49
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v0

    .line 50
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 51
    :cond_1b
    move-object/from16 v28, v0

    check-cast v28, Lo47;

    .line 52
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1c

    .line 53
    invoke-static/range {v45 .. v45}, Lqoc;->a(F)Lwr;

    move-result-object v0

    .line 54
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 55
    :cond_1c
    check-cast v0, Lwr;

    move-object/from16 v47, v14

    .line 56
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_1d

    .line 57
    new-instance v14, Lxa9;

    invoke-direct {v14}, Lxa9;-><init>()V

    .line 58
    invoke-static {v14}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v14

    .line 59
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 60
    :cond_1d
    move-object/from16 v29, v14

    check-cast v29, Lo47;

    .line 61
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_1e

    .line 62
    invoke-static/range {v47 .. v47}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v14

    .line 63
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 64
    :cond_1e
    move-object/from16 v20, v14

    check-cast v20, Lo47;

    .line 65
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_1f

    const/16 v43, 0x0

    .line 66
    invoke-static/range {v43 .. v43}, Lpic;->P(I)Lr78;

    move-result-object v14

    .line 67
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 68
    :cond_1f
    move-object/from16 v25, v14

    check-cast v25, Lr78;

    .line 69
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_20

    .line 70
    invoke-static {v4, v15}, Lej6;->i(ZLg94;)Lu78;

    move-result-object v14

    .line 71
    :cond_20
    move-object/from16 v30, v14

    check-cast v30, Lo47;

    .line 72
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_21

    .line 73
    invoke-static {v4, v15}, Lej6;->i(ZLg94;)Lu78;

    move-result-object v14

    .line 74
    :cond_21
    move-object/from16 v31, v14

    check-cast v31, Lo47;

    .line 75
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_22

    .line 76
    invoke-static/range {v47 .. v47}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v14

    .line 77
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 78
    :cond_22
    move-object/from16 v35, v14

    check-cast v35, Lo47;

    .line 79
    invoke-interface/range {v35 .. v35}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    .line 80
    invoke-static {v14, v15}, Lw2;->f(Ljava/lang/Object;Lg94;)Lx2;

    move-result-object v14

    move/from16 v48, v4

    .line 81
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_23

    .line 82
    invoke-static/range {v45 .. v45}, Lqoc;->a(F)Lwr;

    move-result-object v4

    .line 83
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 84
    :cond_23
    check-cast v4, Lwr;

    move-object/from16 v49, v14

    .line 85
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    const/high16 v50, 0x3f800000    # 1.0f

    if-ne v14, v10, :cond_25

    if-eqz v48, :cond_24

    move/from16 v14, v50

    goto :goto_e

    :cond_24
    move/from16 v14, v45

    .line 86
    :goto_e
    invoke-static {v14}, Lqoc;->a(F)Lwr;

    move-result-object v14

    .line 87
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 88
    :cond_25
    check-cast v14, Lwr;

    move-object/from16 v51, v0

    .line 89
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_26

    const-wide/16 v17, 0x0

    .line 90
    invoke-static/range {v17 .. v18}, Lxd7;->a(J)Lxd7;

    move-result-object v0

    .line 91
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v0

    .line 92
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 93
    :cond_26
    check-cast v0, Lo47;

    .line 94
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_27

    .line 95
    new-instance v7, Lq78;

    move/from16 v3, v45

    .line 96
    invoke-direct {v7, v3}, Lq78;-><init>(F)V

    .line 97
    invoke-virtual {v15, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 98
    :cond_27
    check-cast v7, Lq78;

    .line 99
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    shr-int/lit8 v17, v39, 0x12

    and-int/lit8 v2, v17, 0xe

    .line 100
    invoke-static {v3, v15}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v3

    .line 101
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 102
    invoke-static {v6, v15}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v6

    shr-int/lit8 v17, v39, 0x3

    move-object/from16 v52, v0

    and-int/lit8 v0, v17, 0xe

    move-object/from16 v53, v7

    .line 103
    invoke-static {v1, v15}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v7

    move-wide/from16 v54, v11

    .line 104
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    shr-int/lit8 v12, v41, 0xf

    and-int/lit8 v12, v12, 0xe

    .line 105
    invoke-static {v11, v15}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    move-result-object v11

    move/from16 v56, v12

    .line 106
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v15, v7}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v15, v9}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v5}, Lg94;->i(Z)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v6}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v14}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    move-object/from16 v26, v3

    .line 107
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_29

    if-ne v3, v10, :cond_28

    goto :goto_f

    :cond_28
    move-object/from16 v57, v15

    move-object v15, v3

    move-object/from16 v3, v57

    move/from16 v57, v0

    move-object v0, v11

    move-object v11, v7

    move-object v7, v14

    move-object v14, v9

    move-object v9, v6

    move-object v6, v4

    move v4, v5

    move-object v5, v8

    move-object/from16 v8, v26

    goto :goto_10

    .line 108
    :cond_29
    :goto_f
    new-instance v15, Lsi0;

    move-object/from16 v3, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v3

    move-object/from16 v3, p21

    move-object/from16 v24, v4

    move-object/from16 v19, v7

    move-object/from16 v23, v8

    move-object/from16 v17, v9

    move-object/from16 v34, v11

    move-object/from16 v18, v13

    move-object/from16 v33, v14

    move-object/from16 v21, v25

    move-object/from16 v22, v27

    move-object/from16 v32, v31

    move-object/from16 v27, p7

    move/from16 v25, v5

    move-object/from16 v31, v30

    move-object/from16 v30, v6

    invoke-direct/range {v15 .. v35}, Lsi0;-><init>(Lo47;Ll82;Lmi0;Lo47;Lo47;Lr78;Lo47;Lko9;Lwr;ZLo47;Lo74;Lo47;Lo47;Lo47;Lo47;Lo47;Lwr;Lo47;Lo47;)V

    move-object/from16 v4, v29

    move-object/from16 v29, v28

    move-object/from16 v28, v4

    move/from16 v57, v0

    move-object/from16 v14, v17

    move-object/from16 v11, v19

    move-object/from16 v27, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    move/from16 v4, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v7, v33

    move-object/from16 v0, v34

    move-object/from16 v25, v21

    .line 109
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 110
    :goto_10
    check-cast v15, Lc84;

    invoke-static {v12, v15, v3, v2}, Lfk0;->q(Ljava/lang/Object;Lc84;Lg94;I)V

    .line 111
    invoke-static/range {v48 .. v48}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v14}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v4}, Lg94;->i(Z)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v7}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v9}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    .line 112
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_2b

    if-ne v15, v10, :cond_2a

    goto :goto_11

    :cond_2a
    move-object/from16 v59, v0

    move-object v1, v7

    move-object/from16 v58, v11

    move-object/from16 v12, v25

    move-object/from16 v7, v27

    move-object/from16 v32, v31

    move-object/from16 v0, p7

    move/from16 v25, v4

    move-object v11, v6

    move-object v4, v8

    move-object v8, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v29

    move-object/from16 v31, v30

    move-object/from16 v29, v28

    move-object/from16 v28, v20

    goto :goto_12

    .line 113
    :cond_2b
    :goto_11
    new-instance v15, Lsi0;

    move-object/from16 v18, p7

    move-object/from16 v34, v0

    move-object/from16 v22, v6

    move-object/from16 v26, v7

    move-object/from16 v33, v9

    move-object/from16 v17, v14

    move-object/from16 v21, v16

    move-object/from16 v19, v25

    move-object/from16 v32, v28

    move-object/from16 v24, v30

    move-object/from16 v23, v31

    move/from16 v25, v4

    move-object/from16 v30, v5

    move-object/from16 v16, v13

    move-object/from16 v28, v20

    move-object/from16 v31, v27

    move-object/from16 v20, v8

    move-object/from16 v27, v11

    invoke-direct/range {v15 .. v35}, Lsi0;-><init>(Lmi0;Ll82;Lo74;Lr78;Lo47;Lo47;Lwr;Lo47;Lo47;ZLwr;Lo47;Lo47;Lo47;Lko9;Lo47;Lo47;Lo47;Lo47;Lo47;)V

    move-object/from16 v0, v18

    move-object/from16 v12, v19

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v11, v22

    move-object/from16 v1, v26

    move-object/from16 v58, v27

    move-object/from16 v9, v29

    move-object/from16 v7, v31

    move-object/from16 v29, v32

    move-object/from16 v8, v33

    move-object/from16 v59, v34

    move-object/from16 v32, v23

    move-object/from16 v31, v24

    .line 114
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 115
    :goto_12
    check-cast v15, Lc84;

    move-object/from16 v22, v7

    const/4 v7, 0x0

    invoke-static {v2, v15, v3, v7}, Lfk0;->q(Ljava/lang/Object;Lc84;Lg94;I)V

    .line 116
    sget-object v15, Lwj4;->X:Lwj4;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    .line 117
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2c

    .line 118
    new-instance v2, Laa0;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Laa0;-><init>(B)V

    .line 119
    invoke-virtual {v3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    :cond_2c
    move-object/from16 v17, v2

    check-cast v17, Lc84;

    shr-int/lit8 v2, v39, 0xf

    and-int/lit8 v7, v2, 0x70

    or-int/lit16 v7, v7, 0x186

    const/16 v20, 0x0

    move-object/from16 v18, v3

    move/from16 v19, v7

    invoke-static/range {v15 .. v20}, Lkca;->l(Lwj4;Ljava/lang/Object;Lc84;Lg94;II)V

    .line 121
    invoke-virtual {v3, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v14}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v3, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v3, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v3, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    .line 122
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_2e

    if-ne v15, v10, :cond_2d

    goto :goto_13

    :cond_2d
    move/from16 v38, v2

    move-object/from16 v7, v22

    move-object/from16 v2, v28

    goto :goto_14

    .line 123
    :cond_2e
    :goto_13
    new-instance v15, Lti0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, Lti0;->X:Lmi0;

    iput-object v14, v15, Lti0;->Y:Ll82;

    iput-object v0, v15, Lti0;->Z:Lo74;

    iput-object v9, v15, Lti0;->c0:Lo47;

    iput-object v12, v15, Lti0;->d0:Lr78;

    iput-object v5, v15, Lti0;->e0:Lko9;

    iput-object v4, v15, Lti0;->f0:Lo47;

    iput-object v6, v15, Lti0;->g0:Lo47;

    move-object/from16 v7, v22

    iput-object v7, v15, Lti0;->h0:Lo47;

    move/from16 v38, v2

    move-object/from16 v2, v29

    iput-object v2, v15, Lti0;->i0:Lo47;

    iput-object v8, v15, Lti0;->j0:Lo47;

    move-object/from16 v2, v31

    iput-object v2, v15, Lti0;->k0:Lo47;

    move-object/from16 v2, v32

    iput-object v2, v15, Lti0;->l0:Lo47;

    iput-object v11, v15, Lti0;->m0:Lwr;

    iput-object v1, v15, Lti0;->n0:Lwr;

    move-object/from16 v2, v28

    iput-object v2, v15, Lti0;->o0:Lo47;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 125
    :goto_14
    check-cast v15, Lc84;

    move-object/from16 v20, v2

    move-object/from16 v16, v6

    move/from16 v6, v57

    move-object/from16 v2, p1

    invoke-static {v2, v15, v3, v6}, Lfk0;->q(Ljava/lang/Object;Lc84;Lg94;I)V

    .line 126
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 127
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_2f

    .line 128
    new-instance v15, Lui0;

    invoke-direct {v15, v0}, Lui0;-><init>(Lo74;)V

    .line 129
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 130
    :cond_2f
    check-cast v15, Lc84;

    shr-int/lit8 v17, v41, 0x15

    and-int/lit8 v0, v17, 0xe

    invoke-static {v6, v15, v3, v0}, Lfk0;->q(Ljava/lang/Object;Lc84;Lg94;I)V

    .line 131
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v15, v58

    invoke-virtual {v3, v15}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v3, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v3, v14}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v3, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v3, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 v33, v1

    move/from16 v1, v25

    invoke-virtual {v3, v1}, Lg94;->i(Z)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 v1, v59

    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 v34, v1

    .line 132
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_30

    if-ne v1, v10, :cond_31

    :cond_30
    move-object/from16 v27, v15

    goto :goto_15

    :cond_31
    move-object v2, v4

    move-object v4, v7

    move-object/from16 v30, v8

    move-object/from16 v24, v11

    move-object v8, v12

    move-object v12, v14

    move-object v11, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v20

    move-object/from16 v60, v33

    move-object/from16 v61, v34

    move-object v15, v1

    move-object v14, v5

    move-object/from16 v5, v29

    move-object/from16 v1, p7

    goto :goto_16

    .line 133
    :goto_15
    new-instance v15, Lsi0;

    move-object/from16 v18, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v9

    move-object/from16 v21, v14

    move-object/from16 v19, v16

    move-object/from16 v23, v20

    move/from16 v17, v25

    move-object/from16 v22, v27

    move-object/from16 v28, v29

    move-object/from16 v30, v31

    move-object/from16 v31, v32

    move-object/from16 v16, p7

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v32, v11

    move-object/from16 v25, v12

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v35}, Lsi0;-><init>(Lo74;ZLo47;Lo47;Lmi0;Ll82;Lo47;Lo47;Lo47;Lr78;Lko9;Lo47;Lo47;Lo47;Lo47;Lo47;Lwr;Lwr;Lo47;Lo47;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v12, v21

    move-object/from16 v11, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    move-object/from16 v14, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v24, v32

    move-object/from16 v60, v33

    move-object/from16 v61, v34

    move/from16 v25, v17

    move-object/from16 v32, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    .line 134
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 135
    :goto_16
    check-cast v15, Lc84;

    move-object/from16 v27, v4

    move/from16 v4, v56

    invoke-static {v0, v15, v3, v4}, Lfk0;->q(Ljava/lang/Object;Lc84;Lg94;I)V

    .line 136
    iget-object v0, v13, Lmi0;->d:Lu78;

    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v3, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v23, v8

    move-object/from16 v28, v9

    move-wide/from16 v8, v54

    invoke-virtual {v3, v8, v9}, Lg94;->d(D)Z

    move-result v15

    or-int/2addr v4, v15

    .line 138
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_33

    if-ne v15, v10, :cond_32

    goto :goto_17

    :cond_32
    move-object/from16 v4, v47

    goto :goto_18

    .line 139
    :cond_33
    :goto_17
    new-instance v15, Lsj0;

    move-object/from16 v4, v47

    invoke-direct {v15, v13, v8, v9, v4}, Lsj0;-><init>(Lmi0;DLw62;)V

    .line 140
    invoke-virtual {v3, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 141
    :goto_18
    check-cast v15, Lc84;

    invoke-static {v15, v3, v0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    invoke-static {v6}, Lfk0;->k(Lo47;)Lhk0;

    move-result-object v0

    sget-object v8, Lhk0;->Z:Lhk0;

    if-ne v0, v8, :cond_34

    if-eqz p6, :cond_34

    const/4 v0, 0x1

    goto :goto_19

    :cond_34
    const/4 v0, 0x0

    .line 143
    :goto_19
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_35

    .line 144
    new-instance v9, Lvi0;

    invoke-direct {v9, v1}, Lvi0;-><init>(Lo74;)V

    .line 145
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 146
    :cond_35
    check-cast v9, Lm74;

    const/4 v15, 0x0

    invoke-static {v15, v15, v9, v3, v0}, Le76;->a(IILm74;Lg94;Z)V

    .line 147
    invoke-static {v6}, Lfk0;->k(Lo47;)Lhk0;

    move-result-object v0

    if-ne v0, v8, :cond_36

    const/4 v0, 0x1

    goto :goto_1a

    :cond_36
    const/4 v0, 0x0

    .line 148
    :goto_1a
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_37

    .line 149
    new-instance v9, Lp;

    const/16 v15, 0x12

    move/from16 v26, v0

    move-object/from16 v4, v52

    move-object/from16 v0, v53

    invoke-direct {v9, v4, v0, v15}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    invoke-virtual {v3, v9}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_37
    move/from16 v26, v0

    move-object/from16 v4, v52

    move-object/from16 v0, v53

    .line 151
    :goto_1b
    check-cast v9, Lo74;

    move-object/from16 v15, p10

    invoke-static {v15, v9}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    move-result-object v9

    move-object/from16 v53, v0

    .line 152
    sget-object v0, Lnk4;->Y:Lpn0;

    move-object/from16 v52, v4

    const/4 v4, 0x0

    .line 153
    invoke-static {v0, v4}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v15

    .line 154
    invoke-static {v3}, Lf88;->I(Lg94;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move/from16 v16, v4

    .line 155
    invoke-virtual {v3}, Lg94;->B()Lp02;

    move-result-object v4

    .line 156
    invoke-static {v3, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v9

    .line 157
    sget-object v17, Lsq1;->h:Lvo6;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {v3}, Lg94;->l0()V

    .line 159
    invoke-virtual {v3}, Lg94;->F()Z

    move-result v17

    move-object/from16 v29, v8

    sget-object v8, Lol5;->S0:Lh85;

    if-eqz v17, :cond_38

    .line 160
    invoke-virtual {v3, v8}, Lg94;->m(Lm74;)V

    :goto_1c
    move-object/from16 v33, v8

    goto :goto_1d

    .line 161
    :cond_38
    invoke-virtual {v3}, Lg94;->u0()V

    goto :goto_1c

    .line 162
    :goto_1d
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 163
    invoke-static {v8, v3, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    sget-object v15, Lvo6;->h0:Lrq1;

    .line 165
    invoke-static {v15, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v34, v8

    .line 167
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 168
    invoke-static {v8, v3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 169
    invoke-static {v3}, Lf3e;->U(Lg94;)V

    .line 170
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 171
    invoke-static {v4, v3, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    const v9, 0x66e88014

    .line 172
    invoke-virtual {v3, v9}, Lg94;->h0(I)V

    sget-object v9, Lfk0;->a:Lz02;

    move-object/from16 v16, v15

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 173
    invoke-virtual {v9, v15}, Lz02;->a(Ljava/lang/Object;)Los8;

    move-result-object v9

    .line 174
    new-instance v15, Laz4;

    move-object/from16 v54, v4

    move-object/from16 v55, v8

    const/4 v8, 0x1

    move-object/from16 v4, p20

    invoke-direct {v15, v4, v8}, Laz4;-><init>(Llp1;B)V

    const v8, 0x5fe56357

    invoke-static {v8, v15, v3}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v8

    const/16 v15, 0x38

    invoke-static {v9, v8, v3, v15}, Luda;->c(Los8;Lc84;Lg94;I)V

    .line 175
    invoke-virtual/range {v36 .. v36}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv09;

    if-eqz v8, :cond_39

    .line 176
    iget v8, v8, Lv09;->b:F

    .line 177
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_1e

    :cond_39
    const/4 v8, 0x0

    .line 178
    :goto_1e
    invoke-virtual/range {v36 .. v36}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv09;

    const-wide v56, 0xffffffffL

    if-eqz v9, :cond_3a

    .line 179
    new-instance v15, Lv09;

    .line 180
    iget v3, v9, Lv09;->a:F

    .line 181
    invoke-interface/range {v52 .. v52}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Lxd7;

    .line 182
    iget-wide v3, v3, Lxd7;->a:J

    shr-long v3, v3, v37

    long-to-int v3, v3

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v18, v3

    .line 184
    invoke-interface/range {v46 .. v46}, Luk2;->b()F

    move-result v4

    div-float/2addr v3, v4

    .line 185
    iget v4, v9, Lv09;->b:F

    .line 186
    invoke-interface/range {v52 .. v52}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Lxd7;

    move-object/from16 v22, v7

    move-object/from16 v36, v8

    .line 187
    iget-wide v7, v4, Lxd7;->a:J

    and-long v7, v7, v56

    long-to-int v4, v7

    .line 188
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v18, v4

    .line 189
    invoke-interface/range {v46 .. v46}, Luk2;->b()F

    move-result v7

    div-float/2addr v4, v7

    .line 190
    iget v7, v9, Lv09;->c:F

    .line 191
    invoke-interface/range {v52 .. v52}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxd7;

    move/from16 v17, v7

    .line 192
    iget-wide v7, v8, Lxd7;->a:J

    shr-long v7, v7, v37

    long-to-int v7, v7

    .line 193
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v17, v7

    .line 194
    invoke-interface/range {v46 .. v46}, Luk2;->b()F

    move-result v8

    div-float/2addr v7, v8

    .line 195
    iget v8, v9, Lv09;->d:F

    .line 196
    invoke-interface/range {v52 .. v52}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxd7;

    move/from16 v17, v8

    .line 197
    iget-wide v8, v9, Lxd7;->a:J

    and-long v8, v8, v56

    long-to-int v8, v8

    .line 198
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v17, v8

    .line 199
    invoke-interface/range {v46 .. v46}, Luk2;->b()F

    move-result v9

    div-float/2addr v8, v9

    invoke-direct {v15, v3, v4, v7, v8}, Lv09;-><init>(FFFF)V

    goto :goto_1f

    :cond_3a
    move-object/from16 v22, v7

    move-object/from16 v36, v8

    const/4 v15, 0x0

    .line 200
    :goto_1f
    invoke-interface/range {v28 .. v28}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxa9;

    if-eqz v15, :cond_3b

    .line 201
    iput-object v15, v3, Lxa9;->a:Lv09;

    :cond_3b
    if-nez v15, :cond_3d

    .line 202
    invoke-static {v6}, Lfk0;->k(Lo47;)Lhk0;

    move-result-object v4

    sget-object v7, Lhk0;->X:Lhk0;

    if-ne v4, v7, :cond_3c

    .line 203
    invoke-interface/range {v32 .. v32}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3c

    const/4 v4, 0x0

    goto :goto_20

    .line 204
    :cond_3c
    iget-object v15, v3, Lxa9;->a:Lv09;

    :cond_3d
    move-object v4, v15

    :goto_20
    if-nez v4, :cond_3e

    .line 205
    invoke-interface/range {v32 .. v32}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3e

    .line 206
    invoke-virtual/range {p21 .. p21}, Lg94;->v()V

    :goto_21
    move-object/from16 v2, p2

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v10, p14

    move-object v3, v1

    move/from16 v1, p6

    goto/16 :goto_5e

    :cond_3e
    if-eqz v48, :cond_3f

    move-object/from16 v7, p2

    .line 207
    iput-object v7, v3, Lxa9;->b:Ljava/util/List;

    move-object/from16 v8, p3

    .line 208
    iput-object v8, v3, Lxa9;->c:Ljava/util/List;

    move-object/from16 v9, p11

    .line 209
    iput-object v9, v3, Lxa9;->d:Ljava/util/List;

    .line 210
    new-instance v3, Lafc;

    invoke-direct {v3, v7, v8, v9}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_3f
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p11

    .line 211
    invoke-static {v6}, Lfk0;->k(Lo47;)Lhk0;

    move-result-object v15

    sget-object v7, Lhk0;->X:Lhk0;

    if-ne v15, v7, :cond_40

    .line 212
    invoke-interface/range {v32 .. v32}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_40

    .line 213
    new-instance v3, Lafc;

    sget-object v7, Ljg3;->X:Ljg3;

    invoke-direct {v3, v7, v7, v7}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    .line 214
    :cond_40
    new-instance v7, Lafc;

    .line 215
    iget-object v15, v3, Lxa9;->b:Ljava/util/List;

    .line 216
    iget-object v8, v3, Lxa9;->c:Ljava/util/List;

    .line 217
    iget-object v3, v3, Lxa9;->d:Ljava/util/List;

    .line 218
    invoke-direct {v7, v15, v8, v3}, Lafc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v7

    .line 219
    :goto_22
    iget-object v7, v3, Lafc;->X:Ljava/lang/Object;

    .line 220
    check-cast v7, Ljava/util/List;

    .line 221
    iget-object v8, v3, Lafc;->Y:Ljava/lang/Object;

    .line 222
    check-cast v8, Ljava/util/List;

    .line 223
    iget-object v3, v3, Lafc;->Z:Ljava/lang/Object;

    .line 224
    check-cast v3, Ljava/util/List;

    if-eqz v26, :cond_41

    move/from16 v37, v50

    goto :goto_23

    :cond_41
    const/16 v37, 0x0

    .line 225
    :goto_23
    sget-object v15, Lqz6;->a:Lq07;

    .line 226
    sget-object v15, Lqz6;->m:Lq07;

    if-eqz v26, :cond_42

    .line 227
    sget-object v17, Lc07;->X:Lc07;

    goto :goto_24

    :cond_42
    sget-object v17, Lc07;->Y:Lc07;

    :goto_24
    const/16 v20, 0x0

    const/16 v21, 0xc

    const-wide/16 v18, 0x0

    move-object/from16 v9, v16

    move-object/from16 v16, v17

    move/from16 v17, v25

    invoke-static/range {v15 .. v21}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    move-result-object v16

    const/16 v20, 0xc00

    const/16 v21, 0x14

    const-string v17, "scrim"

    const/16 v18, 0x0

    move-object/from16 v19, p21

    move-object/from16 v48, v9

    move/from16 v9, v25

    move/from16 v15, v37

    invoke-static/range {v15 .. v21}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    move-result-object v15

    move-object/from16 v25, v0

    move-object/from16 v37, v2

    move-object/from16 v0, v19

    .line 228
    sget-object v2, Lez6;->X:Lez6;

    move-object/from16 v58, v11

    invoke-static {v2}, Ll8b;->e(Lhz6;)Lhz6;

    move-result-object v11

    .line 229
    invoke-virtual {v0, v15}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v59, v12

    .line 230
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_44

    if-ne v12, v10, :cond_43

    goto :goto_25

    :cond_43
    move/from16 v62, v9

    goto :goto_26

    .line 231
    :cond_44
    :goto_25
    new-instance v12, Lwi0;

    move/from16 v62, v9

    const/4 v9, 0x0

    invoke-direct {v12, v15, v9}, Lwi0;-><init>(Lxr;B)V

    .line 232
    invoke-virtual {v0, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 233
    :goto_26
    check-cast v12, Lo74;

    invoke-static {v11, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    move-result-object v9

    if-eqz v44, :cond_45

    const v11, 0x3ea3d70a    # 0.32f

    :goto_27
    move-object v12, v14

    goto :goto_28

    :cond_45
    const v11, 0x3dcccccd    # 0.1f

    goto :goto_27

    :goto_28
    const-wide/high16 v14, -0x100000000000000L

    .line 234
    invoke-static {v11, v14, v15}, Lwl1;->c(FJ)J

    move-result-wide v14

    invoke-static {v9, v14, v15}, Lt56;->o(Lhz6;J)Lhz6;

    move-result-object v9

    if-eqz v26, :cond_47

    const v11, 0x76ef73bc

    .line 235
    invoke-virtual {v0, v11}, Lg94;->h0(I)V

    .line 236
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_46

    .line 237
    new-instance v11, Ltj0;

    invoke-direct {v11, v1}, Ltj0;-><init>(Lo74;)V

    .line 238
    invoke-virtual {v0, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 239
    :cond_46
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v14, Lelc;->a:Lelc;

    invoke-static {v2, v14, v11}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    move-result-object v11

    invoke-virtual {v0}, Lg94;->v()V

    goto :goto_29

    :cond_47
    const v11, 0x76ef7cdf

    invoke-virtual {v0, v11}, Lg94;->h0(I)V

    invoke-virtual {v0}, Lg94;->v()V

    move-object v11, v2

    :goto_29
    invoke-interface {v9, v11}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v9

    .line 240
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_48

    .line 241
    new-instance v11, Ldj0;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Ldj0;-><init>(B)V

    .line 242
    invoke-virtual {v0, v11}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_48
    const/4 v15, 0x0

    .line 243
    :goto_2a
    check-cast v11, Lo74;

    invoke-static {v9, v11}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    move-result-object v9

    .line 244
    invoke-static {v9, v0, v15}, Lqq0;->a(Lhz6;Lg94;I)V

    if-nez v4, :cond_49

    .line 245
    invoke-virtual {v0}, Lg94;->v()V

    goto/16 :goto_21

    .line 246
    :cond_49
    sget-object v9, Ljwd;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Liwd;->b(Lg94;)Ljwd;

    move-result-object v9

    .line 247
    iget-object v9, v9, Ljwd;->l:Lblc;

    move-object/from16 v11, v46

    .line 248
    invoke-virtual {v9, v11}, Lblc;->a(Luk2;)I

    move-result v9

    int-to-float v9, v9

    invoke-interface {v11}, Luk2;->b()F

    move-result v14

    div-float/2addr v9, v14

    .line 249
    invoke-interface/range {v52 .. v52}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxd7;

    .line 250
    iget-wide v14, v14, Lxd7;->a:J

    and-long v14, v14, v56

    long-to-int v14, v14

    .line 251
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 252
    invoke-interface {v11}, Luk2;->b()F

    move-result v15

    div-float/2addr v14, v15

    sub-float/2addr v9, v14

    .line 253
    new-instance v14, Lv09;

    .line 254
    iget v15, v4, Lv09;->a:F

    .line 255
    iget v0, v4, Lv09;->b:F

    const/high16 v16, 0x40a00000    # 5.0f

    add-float v0, v0, v16

    move-object/from16 v44, v12

    .line 256
    iget v12, v4, Lv09;->c:F

    .line 257
    iget v4, v4, Lv09;->d:F

    sub-float v4, v4, v16

    .line 258
    invoke-direct {v14, v15, v0, v12, v4}, Lv09;-><init>(FFFF)V

    move/from16 v16, v0

    const/4 v0, 0x0

    .line 259
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float v0, v4, v9

    const/high16 v9, 0x42900000    # 72.0f

    sub-float/2addr v0, v9

    const/high16 v9, 0x43200000    # 160.0f

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move-object/from16 v9, v51

    .line 260
    invoke-static {v5, v9}, Lfk0;->h(Lo47;Lwr;)Ljava/lang/Float;

    move-result-object v17

    sub-float v9, v4, v16

    if-eqz v17, :cond_4a

    .line 261
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v16

    move/from16 v18, v12

    :goto_2b
    move/from16 v12, v16

    goto :goto_2e

    .line 262
    :cond_4a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v17

    add-int v17, v17, v16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v16

    move/from16 v18, v12

    add-int v12, v16, v17

    int-to-float v12, v12

    const/high16 v16, 0x42400000    # 48.0f

    mul-float v12, v12, v16

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v16

    const/high16 v17, 0x41f00000    # 30.0f

    if-eqz v16, :cond_4b

    const/16 v16, 0x0

    goto :goto_2c

    :cond_4b
    move/from16 v16, v17

    :goto_2c
    add-float v12, v12, v16

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4c

    const/16 v16, 0x0

    goto :goto_2d

    :cond_4c
    move/from16 v16, v17

    :goto_2d
    add-float v12, v12, v16

    .line 264
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4d

    const/16 v17, 0x0

    :cond_4d
    add-float v12, v12, v17

    const/high16 v16, 0x41a00000    # 20.0f

    add-float v16, v12, v16

    goto :goto_2b

    .line 265
    :goto_2e
    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 266
    invoke-virtual/range {v53 .. v53}, Lq78;->h()F

    move-result v12

    .line 267
    invoke-interface {v11}, Luk2;->b()F

    move-result v16

    div-float v12, v12, v16

    move/from16 v16, v0

    .line 268
    new-instance v0, Lv09;

    sub-float v9, v4, v9

    move/from16 v17, v12

    sub-float v12, v18, v15

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v18, v18, v15

    move-object/from16 v46, v2

    sub-float v2, v17, v18

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v15

    invoke-direct {v0, v15, v9, v2, v4}, Lv09;-><init>(FFFF)V

    .line 269
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_4e

    .line 270
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2f

    :cond_4e
    const/4 v2, 0x0

    :goto_2f
    const/high16 v4, 0x3f000000    # 0.5f

    add-float v4, v16, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_30

    :cond_4f
    const/4 v2, 0x0

    :goto_30
    if-eqz p15, :cond_50

    const/4 v15, 0x0

    goto :goto_31

    :cond_50
    move/from16 v15, v50

    :goto_31
    const-wide/16 v16, 0x0

    .line 271
    invoke-static/range {v16 .. v17}, Lqz6;->h(D)Lmic;

    move-result-object v16

    const/16 v20, 0xc00

    const/16 v21, 0x14

    .line 272
    const-string v17, "hidden"

    const/16 v18, 0x0

    move-object/from16 v19, p21

    invoke-static/range {v15 .. v21}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    move-result-object v4

    move-object/from16 v12, v19

    .line 273
    invoke-static {v7, v8, v3}, Lqh6;->S(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const v15, 0x7f100332

    .line 274
    invoke-static {v15, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    move-result-object v52

    const v15, 0x7f10032e

    .line 275
    invoke-static {v15, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v53, v7

    move-object/from16 v56, v8

    .line 276
    invoke-static {v12}, Ltx7;->b(Lg94;)J

    move-result-wide v7

    move-object/from16 v57, v3

    .line 277
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_51

    .line 278
    new-instance v3, Lgk0;

    .line 279
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 280
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 281
    :cond_51
    move-object/from16 v65, v3

    check-cast v65, Lgk0;

    .line 282
    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    move-result v3

    move/from16 v16, v3

    .line 283
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_53

    if-ne v3, v10, :cond_52

    goto :goto_32

    :cond_52
    move-object/from16 v16, v6

    move-object/from16 v71, v9

    move-object/from16 v30, v44

    move-object/from16 v6, v60

    move/from16 v2, v62

    move-object/from16 v44, v5

    move-object/from16 v5, v24

    goto :goto_33

    .line 284
    :cond_53
    :goto_32
    new-instance v3, Lvj0;

    .line 285
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 286
    iput-object v11, v3, Lvj0;->Y:Luk2;

    iput-object v13, v3, Lvj0;->Z:Lmi0;

    move-object/from16 v71, v9

    move-object/from16 v9, v44

    iput-object v9, v3, Lvj0;->c0:Lko9;

    iput-boolean v2, v3, Lvj0;->d0:Z

    iput-object v6, v3, Lvj0;->e0:Lo47;

    iput-object v0, v3, Lvj0;->f0:Lv09;

    iput-object v14, v3, Lvj0;->g0:Lv09;

    move/from16 v2, v62

    iput-boolean v2, v3, Lvj0;->h0:Z

    iput-object v1, v3, Lvj0;->i0:Lo74;

    iput-object v5, v3, Lvj0;->j0:Lo47;

    move-object/from16 v44, v5

    move-object/from16 v5, v59

    iput-object v5, v3, Lvj0;->k0:Ll82;

    move-object/from16 v5, v58

    iput-object v5, v3, Lvj0;->l0:Lo47;

    move-object/from16 v5, v22

    iput-object v5, v3, Lvj0;->m0:Lo47;

    move-object/from16 v5, v28

    iput-object v5, v3, Lvj0;->n0:Lo47;

    move-object/from16 v5, v23

    iput-object v5, v3, Lvj0;->o0:Lr78;

    move-object/from16 v5, v37

    iput-object v5, v3, Lvj0;->p0:Lo47;

    move-object/from16 v5, v27

    iput-object v5, v3, Lvj0;->q0:Lo47;

    move-object/from16 v5, v30

    iput-object v5, v3, Lvj0;->r0:Lo47;

    move-object/from16 v5, v31

    iput-object v5, v3, Lvj0;->s0:Lo47;

    move-object/from16 v5, v32

    iput-object v5, v3, Lvj0;->t0:Lo47;

    move-object/from16 v5, v24

    iput-object v5, v3, Lvj0;->u0:Lwr;

    move-object/from16 v16, v6

    move-object/from16 v6, v60

    iput-object v6, v3, Lvj0;->v0:Lwr;

    move-object/from16 v30, v9

    move-object/from16 v9, v61

    iput-object v9, v3, Lvj0;->w0:Lo47;

    move-object/from16 v9, v35

    iput-object v9, v3, Lvj0;->x0:Lo47;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 287
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 288
    :goto_33
    check-cast v3, Lvj0;

    .line 289
    invoke-virtual {v12, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    move/from16 v17, v9

    .line 290
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    if-nez v17, :cond_55

    if-ne v9, v10, :cond_54

    goto :goto_34

    :cond_54
    move-object/from16 v17, v15

    goto :goto_35

    .line 291
    :cond_55
    :goto_34
    new-instance v9, Le4;

    move-object/from16 v17, v15

    const/4 v15, 0x7

    invoke-direct {v9, v6, v5, v4, v15}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 293
    :goto_35
    check-cast v9, Lo74;

    move-object/from16 v4, v46

    invoke-static {v4, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    move-result-object v6

    .line 294
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v13}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v12, v14}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v12, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    .line 295
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_57

    if-ne v15, v10, :cond_56

    goto :goto_36

    :cond_56
    move-object/from16 v46, v11

    move-object v9, v14

    move-object/from16 v14, v16

    move-object v11, v0

    move-object/from16 v0, v17

    goto :goto_37

    .line 296
    :cond_57
    :goto_36
    new-instance v15, Llj0;

    move-object/from16 v18, v0

    move/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v19, v14

    move-object/from16 v22, v16

    move-object/from16 v0, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v22}, Llj0;-><init>(Lwr;Lmi0;Lv09;Lv09;ZLuk2;Lo47;)V

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    move-object/from16 v46, v21

    move-object/from16 v14, v22

    .line 297
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 298
    :goto_37
    check-cast v15, Le84;

    invoke-static {v6, v15}, Lya5;->G(Lhz6;Le84;)Lhz6;

    move-result-object v6

    and-int/lit8 v15, v39, 0xe

    move-object/from16 v22, v9

    const/4 v9, 0x4

    if-ne v15, v9, :cond_58

    const/4 v9, 0x1

    goto :goto_38

    :cond_58
    const/4 v9, 0x0

    .line 299
    :goto_38
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    move-object/from16 v15, v36

    invoke-virtual {v12, v15}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move/from16 v16, v9

    .line 300
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_5a

    if-ne v9, v10, :cond_59

    goto :goto_39

    :cond_59
    move-object/from16 v24, v3

    move-object/from16 v3, p0

    goto :goto_3a

    .line 301
    :cond_5a
    :goto_39
    new-instance v9, Lqr;

    move-object/from16 v24, v3

    move-object/from16 v3, p0

    invoke-direct {v9, v3, v5, v15, v14}, Lqr;-><init>(Lii0;Lwr;Ljava/lang/Float;Lo47;)V

    .line 302
    invoke-virtual {v12, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 303
    :goto_3a
    check-cast v9, Lo74;

    invoke-static {v6, v9}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    move-result-object v63

    if-eqz v26, :cond_5b

    .line 304
    sget v6, Ltx7;->e:F

    :goto_3b
    move/from16 v64, v6

    goto :goto_3c

    .line 305
    :cond_5b
    sget v6, Ltx7;->d:F

    goto :goto_3b

    :goto_3c
    const-wide/16 v68, 0x0

    const/16 v70, 0x18

    const-wide/16 v66, 0x0

    .line 306
    invoke-static/range {v63 .. v70}, Lrd5;->b0(Lhz6;FLuua;JJI)Lhz6;

    move-result-object v6

    move-object/from16 v9, v65

    .line 307
    invoke-static {v6, v9}, Lel2;->r(Lhz6;Luua;)Lhz6;

    move-result-object v6

    .line 308
    invoke-static {v6, v7, v8}, Lt56;->o(Lhz6;J)Lhz6;

    move-result-object v6

    .line 309
    invoke-static {v6, v9, v12}, Lrd5;->U(Lhz6;Luua;Lg94;)Lhz6;

    move-result-object v6

    if-eqz p15, :cond_5d

    const v7, 0x76f1f82f

    .line 310
    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    .line 311
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_5c

    .line 312
    new-instance v7, Ldj0;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Ldj0;-><init>(B)V

    .line 313
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 314
    :cond_5c
    check-cast v7, Lo74;

    invoke-static {v4, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    move-result-object v7

    invoke-virtual {v12}, Lg94;->v()V

    goto :goto_3d

    :cond_5d
    const v7, 0x76f1fbdf    # 2.454008E33f

    invoke-virtual {v12, v7}, Lg94;->h0(I)V

    invoke-virtual {v12}, Lg94;->v()V

    move-object v7, v4

    :goto_3d
    invoke-interface {v6, v7}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v6

    move-object/from16 v7, v25

    const/4 v15, 0x0

    .line 315
    invoke-static {v7, v15}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v7

    .line 316
    invoke-static {v12}, Lf88;->I(Lg94;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 317
    invoke-virtual {v12}, Lg94;->B()Lp02;

    move-result-object v9

    .line 318
    invoke-static {v12, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v6

    .line 319
    invoke-virtual {v12}, Lg94;->l0()V

    .line 320
    invoke-virtual {v12}, Lg94;->F()Z

    move-result v15

    if-eqz v15, :cond_5e

    move-object/from16 v15, v33

    .line 321
    invoke-virtual {v12, v15}, Lg94;->m(Lm74;)V

    :goto_3e
    move-object/from16 v25, v11

    move-object/from16 v11, v34

    goto :goto_3f

    :cond_5e
    move-object/from16 v15, v33

    .line 322
    invoke-virtual {v12}, Lg94;->u0()V

    goto :goto_3e

    .line 323
    :goto_3f
    invoke-static {v11, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    move-object/from16 v7, v48

    .line 324
    invoke-static {v7, v12, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    move-object/from16 v9, v55

    .line 325
    invoke-static {v8, v12, v9, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    move-object/from16 v8, v54

    .line 326
    invoke-static {v8, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 327
    invoke-static {v14}, Lfk0;->k(Lo47;)Lhk0;

    move-result-object v6

    move-object/from16 v26, v13

    move-object/from16 v13, v29

    if-ne v6, v13, :cond_60

    invoke-virtual {v5}, Lwr;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v50

    if-gez v6, :cond_5f

    goto :goto_40

    :cond_5f
    const/4 v6, 0x0

    goto :goto_41

    :cond_60
    :goto_40
    const/4 v6, 0x1

    :goto_41
    const v13, -0x74fb1cd9

    .line 328
    invoke-virtual {v12, v13}, Lg94;->h0(I)V

    .line 329
    invoke-static {v4}, Ll8b;->e(Lhz6;)Lhz6;

    move-result-object v13

    .line 330
    invoke-virtual {v12, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v28, v6

    .line 331
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_61

    if-ne v6, v10, :cond_62

    .line 332
    :cond_61
    new-instance v6, Lcd;

    invoke-direct {v6, v5}, Lcd;-><init>(Lwr;)V

    .line 333
    invoke-virtual {v12, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 334
    :cond_62
    check-cast v6, Lo74;

    invoke-static {v13, v6}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    move-result-object v6

    move-object/from16 v13, v49

    .line 335
    invoke-static {v6, v13}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    move-result-object v6

    .line 336
    invoke-static {v14}, Lfk0;->k(Lo47;)Lhk0;

    move-result-object v13

    sget-object v3, Lhk0;->X:Lhk0;

    const/high16 v29, 0x70000000

    if-ne v13, v3, :cond_69

    if-nez p15, :cond_69

    .line 337
    invoke-interface/range {v31 .. v31}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_69

    const v13, 0xb3d9379

    .line 338
    invoke-virtual {v12, v13}, Lg94;->h0(I)V

    move-object/from16 v31, v14

    const/4 v13, 0x1

    move-object/from16 v14, p18

    .line 339
    invoke-static {v14, v13}, Loda;->P(Lf6c;Z)Lhz6;

    move-result-object v16

    and-int v13, v41, v29

    const/high16 v14, 0x20000000

    if-ne v13, v14, :cond_63

    const/4 v13, 0x1

    goto :goto_42

    :cond_63
    const/4 v13, 0x0

    :goto_42
    const/high16 v17, 0x380000

    and-int v14, v39, v17

    move-object/from16 v32, v5

    const/high16 v5, 0x100000

    if-ne v14, v5, :cond_64

    const/4 v14, 0x1

    goto :goto_43

    :cond_64
    const/4 v14, 0x0

    :goto_43
    or-int v5, v13, v14

    .line 340
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_66

    if-ne v13, v10, :cond_65

    goto :goto_44

    :cond_65
    move/from16 v14, p6

    move-object/from16 v5, p19

    goto :goto_45

    .line 341
    :cond_66
    :goto_44
    new-instance v13, Lf70;

    move/from16 v14, p6

    move-object/from16 v5, p19

    invoke-direct {v13, v5, v1, v14}, Lf70;-><init>(Lm74;Lo74;Z)V

    .line 342
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 343
    :goto_45
    move-object/from16 v20, v13

    check-cast v20, Lm74;

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v52

    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    move-result-object v13

    .line 344
    const-string v5, "background-activity"

    invoke-static {v13, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    move-result-object v5

    move-object/from16 v13, v71

    .line 345
    invoke-virtual {v12, v13}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 346
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_67

    if-ne v14, v10, :cond_68

    .line 347
    :cond_67
    new-instance v14, Lbh;

    invoke-direct {v14, v13, v0}, Lbh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    invoke-virtual {v12, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 349
    :cond_68
    check-cast v14, Lo74;

    invoke-static {v5, v14}, Lct9;->c(Lhz6;Lo74;)Lhz6;

    move-result-object v0

    .line 350
    invoke-virtual {v12}, Lg94;->v()V

    goto :goto_46

    :cond_69
    move-object/from16 v32, v5

    move-object/from16 v31, v14

    const v0, 0xb4abbf0

    .line 351
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 352
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6a

    .line 353
    new-instance v0, Lo00;

    const/16 v5, 0x1a

    invoke-direct {v0, v5}, Lo00;-><init>(B)V

    .line 354
    invoke-virtual {v12, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 355
    :cond_6a
    check-cast v0, Lo74;

    invoke-static {v4, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    move-result-object v0

    .line 356
    invoke-virtual {v12}, Lg94;->v()V

    .line 357
    :goto_46
    invoke-interface {v6, v0}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v0

    .line 358
    sget-object v5, Lnk4;->d0:Lpn0;

    const/4 v6, 0x0

    .line 359
    invoke-static {v5, v6}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v5

    .line 360
    invoke-static {v12}, Lf88;->I(Lg94;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 361
    invoke-virtual {v12}, Lg94;->B()Lp02;

    move-result-object v14

    .line 362
    invoke-static {v12, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v0

    .line 363
    invoke-virtual {v12}, Lg94;->l0()V

    .line 364
    invoke-virtual {v12}, Lg94;->F()Z

    move-result v16

    if-eqz v16, :cond_6b

    .line 365
    invoke-virtual {v12, v15}, Lg94;->m(Lm74;)V

    goto :goto_47

    .line 366
    :cond_6b
    invoke-virtual {v12}, Lg94;->u0()V

    .line 367
    :goto_47
    invoke-static {v11, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 368
    invoke-static {v7, v12, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 369
    invoke-static {v13, v12, v9, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 370
    invoke-static {v8, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 371
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    move-result v14

    .line 372
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6c

    .line 373
    new-instance v0, Lo00;

    const/16 v5, 0x1b

    invoke-direct {v0, v5}, Lo00;-><init>(B)V

    .line 374
    invoke-virtual {v12, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 375
    :cond_6c
    check-cast v0, Lo74;

    invoke-static {v4, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    move-result-object v0

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v16

    move-object v5, v4

    new-instance v4, Lk80;

    move-object/from16 p22, v0

    move-object v1, v5

    move-object/from16 v48, v7

    move-object/from16 v54, v8

    move-object/from16 v55, v9

    move-object v0, v10

    move-object/from16 v34, v11

    move-object/from16 v72, v15

    move-object/from16 v17, v22

    move-object/from16 v18, v25

    move/from16 v9, v28

    move-object/from16 v28, v44

    move-object/from16 v5, v53

    move-object/from16 v6, v56

    move-object/from16 v11, v57

    const/16 v15, 0x100

    const/high16 v40, 0x4000000

    const/16 v42, 0x1

    const/16 v47, 0x0

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v10, p16

    move-object/from16 v25, v23

    invoke-direct/range {v4 .. v11}, Lk80;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lt3b;ZZLjava/util/List;)V

    move-object v9, v11

    const v5, -0x5ca42c4d

    invoke-static {v5, v4, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    move-result-object v4

    const/high16 v20, 0x30000

    const/16 v21, 0x10

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v15, p22

    move-object/from16 v57, v9

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    move-object/from16 v10, v26

    move-object/from16 v22, v32

    move-object/from16 v11, v46

    move-object/from16 v9, v48

    move-object/from16 v6, v54

    move-object/from16 v7, v55

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v12, v34

    move/from16 v4, v40

    invoke-static/range {v13 .. v21}, Lfk0;->a(IILhz6;IZLlp1;Lg94;II)V

    move-object/from16 v13, v19

    .line 376
    invoke-virtual {v13}, Lg94;->u()V

    .line 377
    invoke-virtual {v13}, Lg94;->v()V

    .line 378
    invoke-static/range {v31 .. v31}, Lfk0;->k(Lo47;)Lhk0;

    move-result-object v14

    if-ne v14, v3, :cond_6e

    invoke-virtual/range {v22 .. v22}, Lwr;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v45, 0x0

    cmpl-float v3, v3, v45

    if-lez v3, :cond_6d

    goto :goto_48

    :cond_6d
    const/4 v3, 0x0

    goto :goto_49

    :cond_6e
    :goto_48
    const/4 v3, 0x1

    :goto_49
    const v14, -0x74f9effa

    .line 379
    invoke-virtual {v13, v14}, Lg94;->h0(I)V

    .line 380
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v13, v3}, Lg94;->i(Z)Z

    move-result v15

    or-int/2addr v14, v15

    .line 381
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_6f

    if-ne v15, v0, :cond_70

    .line 382
    :cond_6f
    new-instance v15, La00;

    invoke-direct {v15, v5, v11, v3}, La00;-><init>(Lv09;Luk2;Z)V

    .line 383
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 384
    :cond_70
    check-cast v15, Le84;

    invoke-static {v1, v15}, Lya5;->G(Lhz6;Le84;)Lhz6;

    move-result-object v11

    move-object/from16 v14, v22

    .line 385
    invoke-virtual {v13, v14}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v13, v2}, Lg94;->i(Z)Z

    move-result v16

    or-int v15, v15, v16

    .line 386
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_72

    if-ne v4, v0, :cond_71

    goto :goto_4a

    :cond_71
    move-object/from16 v73, v4

    move v4, v2

    move-object v2, v13

    move-object/from16 v13, v73

    goto :goto_4b

    .line 387
    :cond_72
    :goto_4a
    new-instance v13, Lt8;

    move/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object v15, v10

    move-object/from16 v2, p21

    invoke-direct/range {v13 .. v18}, Lt8;-><init>(Lwr;Lmi0;Lv09;Lv09;Z)V

    move/from16 v4, v18

    .line 388
    invoke-virtual {v2, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 389
    :goto_4b
    check-cast v13, Lo74;

    invoke-static {v11, v13}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    move-result-object v5

    move-object/from16 v8, v24

    .line 390
    invoke-static {v5, v8}, Lj5;->Z(Lhz6;Lw67;)Lhz6;

    move-result-object v5

    .line 391
    invoke-interface/range {v27 .. v27}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_73

    if-nez p15, :cond_73

    const v8, 0x462a5dfa

    .line 392
    invoke-virtual {v2, v8}, Lg94;->h0(I)V

    invoke-virtual {v2}, Lg94;->v()V

    const-string v8, "background-work-panel"

    invoke-static {v1, v8}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    move-result-object v1

    goto :goto_4c

    :cond_73
    const v8, 0x462a63d2

    invoke-virtual {v2, v8}, Lg94;->h0(I)V

    .line 393
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_74

    .line 394
    new-instance v8, Lo00;

    const/16 v11, 0x1c

    invoke-direct {v8, v11}, Lo00;-><init>(B)V

    .line 395
    invoke-virtual {v2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 396
    :cond_74
    check-cast v8, Lo74;

    invoke-static {v1, v8}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    move-result-object v1

    invoke-virtual {v2}, Lg94;->v()V

    :goto_4c
    invoke-interface {v5, v1}, Lhz6;->I(Lhz6;)Lhz6;

    move-result-object v1

    .line 397
    sget-object v5, Lnk4;->g0:Lpn0;

    const/4 v15, 0x0

    .line 398
    invoke-static {v5, v15}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v5

    .line 399
    invoke-static {v2}, Lf88;->I(Lg94;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 400
    invoke-virtual {v2}, Lg94;->B()Lp02;

    move-result-object v11

    .line 401
    invoke-static {v2, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v1

    .line 402
    invoke-virtual {v2}, Lg94;->l0()V

    .line 403
    invoke-virtual {v2}, Lg94;->F()Z

    move-result v13

    if-eqz v13, :cond_75

    move-object/from16 v15, v72

    .line 404
    invoke-virtual {v2, v15}, Lg94;->m(Lm74;)V

    goto :goto_4d

    .line 405
    :cond_75
    invoke-virtual {v2}, Lg94;->u0()V

    .line 406
    :goto_4d
    invoke-static {v12, v2, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 407
    invoke-static {v9, v2, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 408
    invoke-static {v8, v2, v7, v2}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 409
    invoke-static {v6, v2, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    if-eqz v3, :cond_76

    if-nez p16, :cond_76

    const/4 v8, 0x1

    goto :goto_4e

    :cond_76
    const/4 v8, 0x0

    .line 410
    :goto_4e
    invoke-interface/range {v27 .. v27}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_77

    if-nez p15, :cond_77

    .line 411
    invoke-virtual/range {v25 .. v25}, Lr78;->h()I

    move-result v1

    .line 412
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_4f

    :cond_77
    move-object/from16 v14, v47

    :goto_4f
    invoke-static {v14, v2}, Lw2;->f(Ljava/lang/Object;Lg94;)Lx2;

    move-result-object v1

    .line 413
    invoke-virtual {v2, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0xe000000

    and-int v6, v39, v5

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_78

    const/4 v6, 0x1

    goto :goto_50

    :cond_78
    const/4 v6, 0x0

    :goto_50
    or-int/2addr v3, v6

    .line 414
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7a

    if-ne v6, v0, :cond_79

    goto :goto_51

    :cond_79
    move-object/from16 v3, p7

    move-object/from16 v7, p8

    goto :goto_52

    .line 415
    :cond_7a
    :goto_51
    new-instance v6, Lpi0;

    move-object/from16 v3, p7

    move-object/from16 v7, p8

    const/4 v15, 0x0

    invoke-direct {v6, v10, v3, v7, v15}, Lpi0;-><init>(Lmi0;Lo74;Lo74;B)V

    .line 416
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 417
    :goto_52
    check-cast v6, Lo74;

    .line 418
    invoke-virtual {v2, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v9

    and-int v11, v39, v29

    const/high16 v14, 0x20000000

    if-ne v11, v14, :cond_7b

    const/4 v11, 0x1

    goto :goto_53

    :cond_7b
    const/4 v11, 0x0

    :goto_53
    or-int/2addr v9, v11

    .line 419
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_7d

    if-ne v11, v0, :cond_7c

    goto :goto_54

    :cond_7c
    move-object/from16 v9, p9

    const/4 v13, 0x1

    goto :goto_55

    .line 420
    :cond_7d
    :goto_54
    new-instance v11, Lpi0;

    move-object/from16 v9, p9

    const/4 v13, 0x1

    invoke-direct {v11, v10, v3, v9, v13}, Lpi0;-><init>(Lmi0;Lo74;Lo74;B)V

    .line 421
    invoke-virtual {v2, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 422
    :goto_55
    check-cast v11, Lo74;

    .line 423
    invoke-virtual {v2, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v14, v41

    and-int/lit16 v15, v14, 0x380

    move/from16 p22, v5

    const/16 v5, 0x100

    if-ne v15, v5, :cond_7e

    move v5, v13

    goto :goto_56

    :cond_7e
    const/4 v5, 0x0

    :goto_56
    or-int/2addr v5, v12

    .line 424
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_80

    if-ne v12, v0, :cond_7f

    goto :goto_57

    :cond_7f
    move-object/from16 v5, p12

    const/4 v15, 0x0

    goto :goto_58

    .line 425
    :cond_80
    :goto_57
    new-instance v12, Lqi0;

    move-object/from16 v5, p12

    const/4 v15, 0x0

    invoke-direct {v12, v10, v5, v15}, Lqi0;-><init>(Lmi0;Lo74;B)V

    .line 426
    invoke-virtual {v2, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 427
    :goto_58
    check-cast v12, Lo74;

    .line 428
    invoke-virtual {v2, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit16 v15, v14, 0x1c00

    const/16 v13, 0x800

    if-ne v15, v13, :cond_81

    const/16 v43, 0x1

    goto :goto_59

    :cond_81
    const/16 v43, 0x0

    :goto_59
    or-int v13, v16, v43

    .line 429
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_83

    if-ne v15, v0, :cond_82

    goto :goto_5a

    :cond_82
    move-object/from16 v13, p13

    move-object/from16 v19, v1

    goto :goto_5b

    .line 430
    :cond_83
    :goto_5a
    new-instance v15, Lqi0;

    move-object/from16 v13, p13

    move-object/from16 v19, v1

    const/4 v1, 0x1

    invoke-direct {v15, v10, v13, v1}, Lqi0;-><init>(Lmi0;Lo74;B)V

    .line 431
    invoke-virtual {v2, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 432
    :goto_5b
    move-object v1, v15

    check-cast v1, Lo74;

    move-object/from16 v10, v51

    .line 433
    invoke-virtual {v2, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v20, v1

    move-object/from16 v1, v59

    invoke-virtual {v2, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v2, v4}, Lg94;->i(Z)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v17, v1

    .line 434
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_85

    if-ne v1, v0, :cond_84

    goto :goto_5c

    :cond_84
    move/from16 v41, v14

    goto :goto_5d

    .line 435
    :cond_85
    :goto_5c
    new-instance v13, Luj0;

    move/from16 v18, v4

    move/from16 v41, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v28

    move-object/from16 v16, v31

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Luj0;-><init>(Ll82;Lo47;Lo47;Lwr;Z)V

    .line 436
    invoke-virtual {v2, v13}, Lg94;->r0(Ljava/lang/Object;)V

    move-object v1, v13

    .line 437
    :goto_5d
    check-cast v1, Lo84;

    move-object/from16 v18, v1

    check-cast v18, Lo74;

    shl-int/lit8 v0, v41, 0xc

    and-int v0, v0, p22

    shl-int/lit8 v1, v39, 0xf

    and-int v1, v1, v29

    or-int/2addr v0, v1

    sget v1, Lt3b;->c:I

    and-int/lit8 v21, v38, 0xe

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move/from16 v1, p6

    move-object v7, v11

    move-object v10, v12

    move-object/from16 v17, v19

    move-object/from16 v11, v20

    move-object/from16 v15, v30

    move-object/from16 v4, v53

    move-object/from16 v5, v56

    move-object/from16 v9, v57

    move-object/from16 v12, p14

    move/from16 v20, v0

    move-object/from16 v19, v2

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    .line 438
    invoke-static/range {v4 .. v21}, Lfk0;->e(Ljava/util/List;Ljava/util/List;Lo74;Lo74;Lhz6;Ljava/util/List;Lo74;Lo74;Ljava/util/Set;Ljava/util/Set;Lt3b;Lko9;ZLx2;Lo74;Lg94;II)V

    move-object v10, v12

    .line 439
    invoke-virtual/range {p21 .. p21}, Lg94;->u()V

    .line 440
    invoke-virtual/range {p21 .. p21}, Lg94;->v()V

    .line 441
    invoke-virtual/range {p21 .. p21}, Lg94;->u()V

    .line 442
    invoke-virtual/range {p21 .. p21}, Lg94;->v()V

    .line 443
    :goto_5e
    invoke-virtual/range {p21 .. p21}, Lg94;->u()V

    goto :goto_5f

    :cond_86
    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object v0, v3

    move v1, v12

    move-object/from16 v3, p7

    .line 444
    invoke-virtual/range {p21 .. p21}, Lg94;->a0()V

    .line 445
    :goto_5f
    invoke-virtual/range {p21 .. p21}, Lg94;->w()Li09;

    move-result-object v4

    if-eqz v4, :cond_87

    new-instance v5, Lri0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p0

    iput-object v6, v5, Lri0;->X:Lii0;

    move-object/from16 v6, p1

    iput-object v6, v5, Lri0;->Y:Ljava/lang/String;

    iput-object v2, v5, Lri0;->Z:Ljava/util/List;

    iput-object v0, v5, Lri0;->c0:Ljava/util/List;

    iput-object v13, v5, Lri0;->d0:Ljava/util/Set;

    iput-object v14, v5, Lri0;->e0:Lt3b;

    iput-boolean v1, v5, Lri0;->f0:Z

    iput-object v3, v5, Lri0;->g0:Lo74;

    move-object/from16 v7, p8

    iput-object v7, v5, Lri0;->h0:Lo74;

    move-object/from16 v9, p9

    iput-object v9, v5, Lri0;->i0:Lo74;

    move-object/from16 v15, p10

    iput-object v15, v5, Lri0;->j0:Lhz6;

    move-object/from16 v9, p11

    iput-object v9, v5, Lri0;->k0:Ljava/util/List;

    move-object/from16 v8, p12

    iput-object v8, v5, Lri0;->l0:Lo74;

    move-object/from16 v9, p13

    iput-object v9, v5, Lri0;->m0:Lo74;

    iput-object v10, v5, Lri0;->n0:Ljava/util/Set;

    move/from16 v11, p15

    iput-boolean v11, v5, Lri0;->o0:Z

    move/from16 v10, p16

    iput-boolean v10, v5, Lri0;->p0:Z

    move/from16 v13, p17

    iput-boolean v13, v5, Lri0;->q0:Z

    move-object/from16 v13, p18

    iput-object v13, v5, Lri0;->r0:Lf6c;

    move-object/from16 v14, p19

    iput-object v14, v5, Lri0;->s0:Lm74;

    move-object/from16 v0, p20

    iput-object v0, v5, Lri0;->t0:Llp1;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    invoke-virtual {v4, v5}, Li09;->g(Lc84;)V

    :cond_87
    return-void
.end method

.method public static final g(Lmi0;Ll82;ZLo47;Lo47;Lo47;Lo74;Lo47;Lr78;Lko9;Lo47;Lo47;Lo47;Lo47;Lo47;Lo47;Lwr;Lwr;Lo47;Lo47;FF)V
    .locals 17

    .line 1
    invoke-interface/range {p3 .. p3}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk0;

    .line 2
    sget-object v1, Lhk0;->X:Lhk0;

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface/range {p4 .. p4}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-interface/range {p5 .. p5}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    move-object/from16 v15, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    invoke-static/range {v0 .. v15}, Lfk0;->l(Lmi0;Ll82;Lo74;Lo47;Lr78;Lko9;Lo47;Lo47;Lo47;Lo47;Lo47;Lo47;Lo47;Lwr;Lwr;Lo47;)V

    return-void

    :cond_1
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v8, p3

    .line 6
    iget-object v1, v0, Lmi0;->b:Lli0;

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, v1, Lli0;->c:Z

    .line 8
    iput-boolean v2, v1, Lli0;->d:Z

    const/4 v13, 0x0

    .line 9
    iput-object v13, v1, Lli0;->g:Ljava/lang/Float;

    .line 10
    iput-object v13, v1, Lli0;->h:Ljava/lang/Float;

    .line 11
    iput-boolean v2, v1, Lli0;->e:Z

    .line 12
    invoke-virtual {v0}, Lmi0;->a()V

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p11

    .line 14
    invoke-interface {v2, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 15
    invoke-virtual/range {p8 .. p8}, Lr78;->h()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, p8

    .line 16
    invoke-virtual {v6, v2}, Lr78;->i(I)V

    .line 17
    invoke-virtual {v6}, Lr78;->h()I

    move-result v3

    .line 18
    invoke-static/range {p13 .. p13}, Lfk0;->j(Lo47;)Z

    move-result v2

    const/4 v14, 0x3

    if-nez v2, :cond_2

    .line 19
    sget-object v2, Lhk0;->Y:Lhk0;

    .line 20
    invoke-interface {v8, v2}, Lo47;->setValue(Ljava/lang/Object;)V

    move-object/from16 v11, p14

    .line 21
    invoke-interface {v11, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 22
    new-instance v0, Lyj0;

    const/4 v11, 0x0

    move-object/from16 v4, p0

    move/from16 v2, p2

    move-object/from16 v7, p10

    move-object/from16 v9, p13

    move-object/from16 v10, p15

    move-object/from16 v1, p16

    move-object/from16 v5, p17

    invoke-direct/range {v0 .. v11}, Lyj0;-><init>(Lwr;ZILmi0;Lwr;Lr78;Lo47;Lo47;Lo47;Lo47;Lw62;)V

    .line 23
    invoke-static {v12, v13, v13, v0, v14}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    return-void

    :cond_2
    move-object/from16 v11, p14

    move v7, v3

    .line 24
    invoke-static {}, Lyc5;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltj5;->a:Ljava/net/URL;

    const-string v0, "background_work_close"

    const/4 v1, 0x6

    invoke-static {v1, v0, v13}, Ltj5;->d(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    move/from16 v0, p20

    float-to-double v0, v0

    const/high16 v2, 0x42200000    # 40.0f

    move/from16 v3, p21

    .line 25
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    float-to-double v2, v2

    const-wide/16 v4, 0x0

    sub-double/2addr v2, v4

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    cmpg-double v6, v9, v15

    if-gtz v6, :cond_4

    move-wide v0, v4

    goto :goto_0

    :cond_4
    div-double/2addr v0, v2

    .line 27
    :goto_0
    sget-object v2, Lqz6;->h:Lq07;

    .line 28
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    :cond_5
    move v9, v0

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v2

    move/from16 v2, p2

    .line 29
    invoke-static/range {v0 .. v6}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 31
    sget-object v0, Lhk0;->Y:Lhk0;

    .line 32
    invoke-interface {v8, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 33
    invoke-interface/range {p18 .. p18}, Lefb;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    xor-int/lit8 v5, p2, 0x1

    const/4 v4, 0x0

    move/from16 v2, p2

    move-object/from16 v3, p17

    move-object v1, v11

    move-object v0, v12

    .line 34
    invoke-static/range {v0 .. v5}, Lfk0;->m(Ll82;Lo47;ZLwr;ZZ)V

    .line 35
    :cond_6
    new-instance v0, Lzj0;

    const/16 v16, 0x0

    move-object/from16 v5, p0

    move-object/from16 v11, p1

    move/from16 v13, p2

    move-object/from16 v10, p13

    move-object/from16 v12, p14

    move-object/from16 v1, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p19

    move-object v2, v6

    move v4, v7

    move v3, v9

    move-object/from16 v6, p8

    move-object/from16 v7, p10

    move-object/from16 v9, p18

    invoke-direct/range {v0 .. v16}, Lzj0;-><init>(Lwr;Lfr3;FILmi0;Lr78;Lo47;Lo47;Lo47;Lo47;Ll82;Lo47;ZLwr;Lo47;Lw62;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 36
    invoke-static {v11, v2, v2, v0, v1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    return-void
.end method

.method public static final h(Lo47;Lwr;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1}, Lwr;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lwr;->e()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static final i(Lo47;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(Lo47;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Lo47;)Lhk0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhk0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final l(Lmi0;Ll82;Lo74;Lo47;Lr78;Lko9;Lo47;Lo47;Lo47;Lo47;Lo47;Lo47;Lo47;Lwr;Lwr;Lo47;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lr78;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p4, v0}, Lr78;->i(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmi0;->b()V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lbk0;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p0, p5, p4, v1}, Lbk0;-><init>(Lko9;Lw62;B)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, p4, p4, p0, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 21
    .line 22
    .line 23
    invoke-static {p6}, Lfk0;->i(Lo47;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lo74;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lhk0;->X:Lhk0;

    .line 35
    .line 36
    invoke-interface {p7, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p8, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p9, p4}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p10}, Lfk0;->j(Lo47;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p11, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p10}, Lefb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p12, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p0, Ldy;

    .line 71
    .line 72
    const/4 p9, 0x5

    .line 73
    move-object p8, p4

    .line 74
    move-object p7, p10

    .line 75
    move-object p5, p13

    .line 76
    move-object/from16 p6, p14

    .line 77
    .line 78
    move-object p4, p0

    .line 79
    invoke-direct/range {p4 .. p9}, Ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p8, p8, p4, v0}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lxa9;

    .line 86
    .line 87
    invoke-direct {p0}, Lxa9;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3, p0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 p0, p15

    .line 94
    .line 95
    invoke-interface {p0, p8}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static m(Ll82;Lo47;ZLwr;ZZ)V
    .locals 8

    .line 1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldk0;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move v3, p2

    .line 13
    move-object v5, p3

    .line 14
    move v2, p4

    .line 15
    move v4, p5

    .line 16
    invoke-direct/range {v1 .. v7}, Ldk0;-><init>(ZZZLwr;Lm74;Lw62;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p0, p2, p2, v1, p1}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Lm74;Lhz6;ZZLjava/time/Instant;ZLjava/lang/String;Lm74;ZLlp1;Lg94;II)V
    .locals 55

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    move-object/from16 v6, p12

    .line 12
    .line 13
    move/from16 v5, p13

    .line 14
    .line 15
    move/from16 v7, p14

    .line 16
    .line 17
    const v8, 0x34153fe9    # 1.3899957E-7f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v8}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, v5, 0x6

    .line 24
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
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int/2addr v8, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v5

    .line 39
    :goto_1
    and-int/lit8 v11, v5, 0x30

    .line 40
    .line 41
    if-nez v11, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v11, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v11

    .line 55
    :cond_3
    and-int/lit16 v11, v5, 0x180

    .line 56
    .line 57
    if-nez v11, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_4

    .line 64
    .line 65
    const/16 v11, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v11, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v11

    .line 71
    :cond_5
    and-int/lit16 v11, v5, 0xc00

    .line 72
    .line 73
    if-nez v11, :cond_7

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v11

    .line 87
    :cond_7
    and-int/lit8 v11, v7, 0x10

    .line 88
    .line 89
    if-eqz v11, :cond_9

    .line 90
    .line 91
    or-int/lit16 v8, v8, 0x6000

    .line 92
    .line 93
    :cond_8
    move/from16 v14, p4

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_9
    and-int/lit16 v14, v5, 0x6000

    .line 97
    .line 98
    if-nez v14, :cond_8

    .line 99
    .line 100
    move/from16 v14, p4

    .line 101
    .line 102
    invoke-virtual {v6, v14}, Lg94;->i(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_a

    .line 107
    .line 108
    const/16 v15, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_a
    const/16 v15, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v8, v15

    .line 114
    :goto_6
    and-int/lit8 v15, v7, 0x20

    .line 115
    .line 116
    const/high16 v16, 0x30000

    .line 117
    .line 118
    if-eqz v15, :cond_b

    .line 119
    .line 120
    or-int v8, v8, v16

    .line 121
    .line 122
    move/from16 v12, p5

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    and-int v16, v5, v16

    .line 126
    .line 127
    move/from16 v12, p5

    .line 128
    .line 129
    if-nez v16, :cond_d

    .line 130
    .line 131
    invoke-virtual {v6, v12}, Lg94;->i(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    if-eqz v17, :cond_c

    .line 136
    .line 137
    const/high16 v17, 0x20000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v17, 0x10000

    .line 141
    .line 142
    :goto_7
    or-int v8, v8, v17

    .line 143
    .line 144
    :cond_d
    :goto_8
    and-int/lit8 v17, v7, 0x40

    .line 145
    .line 146
    const/high16 v18, 0x180000

    .line 147
    .line 148
    if-eqz v17, :cond_e

    .line 149
    .line 150
    or-int v8, v8, v18

    .line 151
    .line 152
    move-object/from16 v13, p6

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    and-int v18, v5, v18

    .line 156
    .line 157
    move-object/from16 v13, p6

    .line 158
    .line 159
    if-nez v18, :cond_10

    .line 160
    .line 161
    invoke-virtual {v6, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    if-eqz v19, :cond_f

    .line 166
    .line 167
    const/high16 v19, 0x100000

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_f
    const/high16 v19, 0x80000

    .line 171
    .line 172
    :goto_9
    or-int v8, v8, v19

    .line 173
    .line 174
    :cond_10
    :goto_a
    and-int/lit16 v9, v7, 0x80

    .line 175
    .line 176
    const/high16 v20, 0xc00000

    .line 177
    .line 178
    if-eqz v9, :cond_11

    .line 179
    .line 180
    or-int v8, v8, v20

    .line 181
    .line 182
    move/from16 v10, p7

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    and-int v20, v5, v20

    .line 186
    .line 187
    move/from16 v10, p7

    .line 188
    .line 189
    if-nez v20, :cond_13

    .line 190
    .line 191
    invoke-virtual {v6, v10}, Lg94;->i(Z)Z

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    if-eqz v21, :cond_12

    .line 196
    .line 197
    const/high16 v21, 0x800000

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_12
    const/high16 v21, 0x400000

    .line 201
    .line 202
    :goto_b
    or-int v8, v8, v21

    .line 203
    .line 204
    :cond_13
    :goto_c
    and-int/lit16 v1, v7, 0x100

    .line 205
    .line 206
    move/from16 v21, v1

    .line 207
    .line 208
    const/high16 v22, 0x6000000

    .line 209
    .line 210
    if-eqz v21, :cond_14

    .line 211
    .line 212
    or-int v8, v8, v22

    .line 213
    .line 214
    move-object/from16 v1, p8

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_14
    and-int v22, v5, v22

    .line 218
    .line 219
    move-object/from16 v1, p8

    .line 220
    .line 221
    if-nez v22, :cond_16

    .line 222
    .line 223
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v23

    .line 227
    if-eqz v23, :cond_15

    .line 228
    .line 229
    const/high16 v23, 0x4000000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_15
    const/high16 v23, 0x2000000

    .line 233
    .line 234
    :goto_d
    or-int v8, v8, v23

    .line 235
    .line 236
    :cond_16
    :goto_e
    and-int/lit16 v1, v7, 0x200

    .line 237
    .line 238
    move/from16 v23, v1

    .line 239
    .line 240
    const/high16 v24, 0x30000000

    .line 241
    .line 242
    if-eqz v23, :cond_17

    .line 243
    .line 244
    or-int v8, v8, v24

    .line 245
    .line 246
    move-object/from16 v1, p9

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_17
    and-int v24, v5, v24

    .line 250
    .line 251
    move-object/from16 v1, p9

    .line 252
    .line 253
    if-nez v24, :cond_19

    .line 254
    .line 255
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v25

    .line 259
    if-eqz v25, :cond_18

    .line 260
    .line 261
    const/high16 v25, 0x20000000

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_18
    const/high16 v25, 0x10000000

    .line 265
    .line 266
    :goto_f
    or-int v8, v8, v25

    .line 267
    .line 268
    :cond_19
    :goto_10
    and-int/lit16 v1, v7, 0x400

    .line 269
    .line 270
    move/from16 v25, v1

    .line 271
    .line 272
    move/from16 v1, p10

    .line 273
    .line 274
    if-eqz v25, :cond_1a

    .line 275
    .line 276
    const/16 v27, 0x36

    .line 277
    .line 278
    goto :goto_12

    .line 279
    :cond_1a
    invoke-virtual {v6, v1}, Lg94;->i(Z)Z

    .line 280
    .line 281
    .line 282
    move-result v27

    .line 283
    if-eqz v27, :cond_1b

    .line 284
    .line 285
    const/16 v27, 0x4

    .line 286
    .line 287
    goto :goto_11

    .line 288
    :cond_1b
    const/16 v27, 0x2

    .line 289
    .line 290
    :goto_11
    const/16 v28, 0x30

    .line 291
    .line 292
    or-int v27, v28, v27

    .line 293
    .line 294
    :goto_12
    const v28, 0x12492493

    .line 295
    .line 296
    .line 297
    and-int v1, v8, v28

    .line 298
    .line 299
    const v2, 0x12492492

    .line 300
    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    if-ne v1, v2, :cond_1d

    .line 304
    .line 305
    and-int/lit8 v1, v27, 0x13

    .line 306
    .line 307
    const/16 v2, 0x12

    .line 308
    .line 309
    if-eq v1, v2, :cond_1c

    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_1c
    move v1, v7

    .line 313
    goto :goto_14

    .line 314
    :cond_1d
    :goto_13
    const/4 v1, 0x1

    .line 315
    :goto_14
    and-int/lit8 v2, v8, 0x1

    .line 316
    .line 317
    invoke-virtual {v6, v2, v1}, Lg94;->X(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_3c

    .line 322
    .line 323
    if-eqz v11, :cond_1e

    .line 324
    .line 325
    move/from16 v28, v7

    .line 326
    .line 327
    goto :goto_15

    .line 328
    :cond_1e
    move/from16 v28, v14

    .line 329
    .line 330
    :goto_15
    if-eqz v15, :cond_1f

    .line 331
    .line 332
    move/from16 v29, v7

    .line 333
    .line 334
    goto :goto_16

    .line 335
    :cond_1f
    move/from16 v29, v12

    .line 336
    .line 337
    :goto_16
    const/4 v1, 0x0

    .line 338
    if-eqz v17, :cond_20

    .line 339
    .line 340
    move-object/from16 v30, v1

    .line 341
    .line 342
    goto :goto_17

    .line 343
    :cond_20
    move-object/from16 v30, v13

    .line 344
    .line 345
    :goto_17
    if-eqz v9, :cond_21

    .line 346
    .line 347
    const/16 v31, 0x1

    .line 348
    .line 349
    goto :goto_18

    .line 350
    :cond_21
    move/from16 v31, v10

    .line 351
    .line 352
    :goto_18
    if-eqz v21, :cond_22

    .line 353
    .line 354
    move-object v2, v1

    .line 355
    goto :goto_19

    .line 356
    :cond_22
    move-object/from16 v2, p8

    .line 357
    .line 358
    :goto_19
    if-eqz v23, :cond_23

    .line 359
    .line 360
    goto :goto_1a

    .line 361
    :cond_23
    move-object/from16 v1, p9

    .line 362
    .line 363
    :goto_1a
    if-eqz v25, :cond_24

    .line 364
    .line 365
    move v9, v7

    .line 366
    goto :goto_1b

    .line 367
    :cond_24
    move/from16 v9, p10

    .line 368
    .line 369
    :goto_1b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v3, v10}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    const/high16 v12, 0x42400000    # 48.0f

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x2

    .line 379
    invoke-static {v11, v12, v13, v14}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    const/high16 v12, 0x41000000    # 8.0f

    .line 384
    .line 385
    invoke-static {v11, v12, v13, v14}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    const/high16 v23, 0x41800000    # 16.0f

    .line 390
    .line 391
    invoke-static/range {v23 .. v23}, Lof9;->b(F)Lnf9;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v11, v12}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    sget-object v12, Lez6;->X:Lez6;

    .line 400
    .line 401
    if-eqz p2, :cond_25

    .line 402
    .line 403
    invoke-static {v7}, Lvd9;->a(I)Lvd9;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    const/16 v15, 0x9

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    move-object/from16 p6, p1

    .line 412
    .line 413
    move-object/from16 p8, p2

    .line 414
    .line 415
    move-object/from16 p4, v12

    .line 416
    .line 417
    move-object/from16 p7, v14

    .line 418
    .line 419
    move/from16 p9, v15

    .line 420
    .line 421
    move/from16 p5, v17

    .line 422
    .line 423
    invoke-static/range {p4 .. p9}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    move-object/from16 v14, p4

    .line 428
    .line 429
    move-object/from16 v15, p6

    .line 430
    .line 431
    move-object/from16 v3, p8

    .line 432
    .line 433
    goto :goto_1c

    .line 434
    :cond_25
    move-object/from16 v15, p1

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    move-object v14, v12

    .line 439
    :goto_1c
    invoke-interface {v11, v12}, Lhz6;->I(Lhz6;)Lhz6;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    and-int/lit8 v12, v8, 0xe

    .line 444
    .line 445
    const/4 v10, 0x4

    .line 446
    if-ne v12, v10, :cond_26

    .line 447
    .line 448
    const/4 v10, 0x1

    .line 449
    goto :goto_1d

    .line 450
    :cond_26
    move v10, v7

    .line 451
    :goto_1d
    and-int/lit16 v13, v8, 0x380

    .line 452
    .line 453
    const/16 v5, 0x100

    .line 454
    .line 455
    if-ne v13, v5, :cond_27

    .line 456
    .line 457
    const/4 v5, 0x1

    .line 458
    goto :goto_1e

    .line 459
    :cond_27
    move v5, v7

    .line 460
    :goto_1e
    or-int/2addr v5, v10

    .line 461
    and-int/lit8 v10, v8, 0x70

    .line 462
    .line 463
    const/16 v13, 0x20

    .line 464
    .line 465
    if-ne v10, v13, :cond_28

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    goto :goto_1f

    .line 469
    :cond_28
    move v10, v7

    .line 470
    :goto_1f
    or-int/2addr v5, v10

    .line 471
    const/high16 v10, 0x70000000

    .line 472
    .line 473
    and-int/2addr v10, v8

    .line 474
    const/high16 v13, 0x20000000

    .line 475
    .line 476
    if-ne v10, v13, :cond_29

    .line 477
    .line 478
    const/4 v10, 0x1

    .line 479
    goto :goto_20

    .line 480
    :cond_29
    move v10, v7

    .line 481
    :goto_20
    or-int/2addr v5, v10

    .line 482
    const/high16 v10, 0xe000000

    .line 483
    .line 484
    and-int/2addr v10, v8

    .line 485
    const/high16 v13, 0x4000000

    .line 486
    .line 487
    if-ne v10, v13, :cond_2a

    .line 488
    .line 489
    const/4 v10, 0x1

    .line 490
    goto :goto_21

    .line 491
    :cond_2a
    move v10, v7

    .line 492
    :goto_21
    or-int/2addr v5, v10

    .line 493
    and-int/lit8 v10, v27, 0xe

    .line 494
    .line 495
    const/4 v13, 0x4

    .line 496
    if-ne v10, v13, :cond_2b

    .line 497
    .line 498
    const/4 v10, 0x1

    .line 499
    goto :goto_22

    .line 500
    :cond_2b
    move v10, v7

    .line 501
    :goto_22
    or-int/2addr v5, v10

    .line 502
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    move/from16 p6, v5

    .line 507
    .line 508
    sget-object v5, Lyq1;->a:Llab;

    .line 509
    .line 510
    if-nez p6, :cond_2c

    .line 511
    .line 512
    if-ne v10, v5, :cond_2d

    .line 513
    .line 514
    :cond_2c
    new-instance v10, Ljj0;

    .line 515
    .line 516
    invoke-direct {v10, v7}, Ljj0;-><init>(B)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v10, Ljj0;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v3, v10, Ljj0;->e0:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v15, v10, Ljj0;->c0:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v1, v10, Ljj0;->f0:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v2, v10, Ljj0;->d0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-boolean v9, v10, Ljj0;->Y:Z

    .line 530
    .line 531
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_2d
    check-cast v10, Lo74;

    .line 538
    .line 539
    const/4 v13, 0x1

    .line 540
    invoke-static {v11, v13, v10}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    const/high16 v11, 0x41400000    # 12.0f

    .line 545
    .line 546
    const/4 v7, 0x2

    .line 547
    const/4 v13, 0x0

    .line 548
    invoke-static {v10, v11, v13, v7}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-static {v11}, Ll16;->P0(F)Lg30;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    sget-object v11, Lnk4;->k0:Lon0;

    .line 557
    .line 558
    const/16 v13, 0x36

    .line 559
    .line 560
    invoke-static {v7, v11, v6, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    move-object v11, v1

    .line 565
    iget-wide v0, v6, Lg94;->U:J

    .line 566
    .line 567
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v6, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    sget-object v13, Lsq1;->h:Lvo6;

    .line 580
    .line 581
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6}, Lg94;->l0()V

    .line 585
    .line 586
    .line 587
    iget-boolean v13, v6, Lg94;->T:Z

    .line 588
    .line 589
    move-object/from16 v18, v2

    .line 590
    .line 591
    sget-object v2, Lol5;->S0:Lh85;

    .line 592
    .line 593
    if-eqz v13, :cond_2e

    .line 594
    .line 595
    invoke-virtual {v6, v2}, Lg94;->m(Lm74;)V

    .line 596
    .line 597
    .line 598
    goto :goto_23

    .line 599
    :cond_2e
    invoke-virtual {v6}, Lg94;->u0()V

    .line 600
    .line 601
    .line 602
    :goto_23
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 603
    .line 604
    invoke-static {v13, v6, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 608
    .line 609
    invoke-static {v7, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 617
    .line 618
    invoke-static {v1, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v6}, Lf3e;->U(Lg94;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 625
    .line 626
    invoke-static {v0, v6, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    const/high16 v10, 0x41a00000    # 20.0f

    .line 630
    .line 631
    invoke-static {v14, v10}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-ne v3, v5, :cond_2f

    .line 640
    .line 641
    new-instance v3, Ldj0;

    .line 642
    .line 643
    move/from16 v21, v8

    .line 644
    .line 645
    const/4 v8, 0x1

    .line 646
    invoke-direct {v3, v8}, Ldj0;-><init>(B)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    goto :goto_24

    .line 653
    :cond_2f
    move/from16 v21, v8

    .line 654
    .line 655
    :goto_24
    check-cast v3, Lo74;

    .line 656
    .line 657
    invoke-static {v10, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    sget-object v8, Lnk4;->e0:Lpn0;

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    invoke-static {v8, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    move-object/from16 p5, v11

    .line 669
    .line 670
    iget-wide v10, v6, Lg94;->U:J

    .line 671
    .line 672
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-static {v6, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v6}, Lg94;->l0()V

    .line 685
    .line 686
    .line 687
    move/from16 v22, v9

    .line 688
    .line 689
    iget-boolean v9, v6, Lg94;->T:Z

    .line 690
    .line 691
    if-eqz v9, :cond_30

    .line 692
    .line 693
    invoke-virtual {v6, v2}, Lg94;->m(Lm74;)V

    .line 694
    .line 695
    .line 696
    goto :goto_25

    .line 697
    :cond_30
    invoke-virtual {v6}, Lg94;->u0()V

    .line 698
    .line 699
    .line 700
    :goto_25
    invoke-static {v13, v6, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v7, v6, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v10, v6, v1, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v0, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const/4 v3, 0x6

    .line 713
    const/4 v8, 0x1

    .line 714
    invoke-static {v3, v4, v6, v8}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 715
    .line 716
    .line 717
    if-eqz v28, :cond_31

    .line 718
    .line 719
    sget-object v32, Lcy7;->h:Lmyb;

    .line 720
    .line 721
    sget-object v38, Lep7;->b:Lp14;

    .line 722
    .line 723
    const/16 v46, 0x0

    .line 724
    .line 725
    const v47, 0xffffdf

    .line 726
    .line 727
    .line 728
    const-wide/16 v33, 0x0

    .line 729
    .line 730
    const-wide/16 v35, 0x0

    .line 731
    .line 732
    const/16 v37, 0x0

    .line 733
    .line 734
    const/16 v39, 0x0

    .line 735
    .line 736
    const-wide/16 v40, 0x0

    .line 737
    .line 738
    const/16 v42, 0x0

    .line 739
    .line 740
    const-wide/16 v43, 0x0

    .line 741
    .line 742
    const/16 v45, 0x0

    .line 743
    .line 744
    invoke-static/range {v32 .. v47}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    goto :goto_26

    .line 749
    :cond_31
    sget-object v3, Lcy7;->f:Lmyb;

    .line 750
    .line 751
    :goto_26
    if-eqz v28, :cond_32

    .line 752
    .line 753
    if-nez v29, :cond_32

    .line 754
    .line 755
    const/4 v8, 0x5

    .line 756
    move/from16 v19, v12

    .line 757
    .line 758
    move v12, v8

    .line 759
    :goto_27
    const/4 v10, 0x4

    .line 760
    goto :goto_28

    .line 761
    :cond_32
    move/from16 v19, v12

    .line 762
    .line 763
    const/4 v12, 0x2

    .line 764
    goto :goto_27

    .line 765
    :goto_28
    new-instance v8, Lin5;

    .line 766
    .line 767
    const/high16 v9, 0x3f800000    # 1.0f

    .line 768
    .line 769
    const/4 v11, 0x1

    .line 770
    invoke-direct {v8, v9, v11}, Lin5;-><init>(FZ)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    if-ne v9, v5, :cond_33

    .line 778
    .line 779
    new-instance v9, Ldj0;

    .line 780
    .line 781
    const/4 v10, 0x2

    .line 782
    invoke-direct {v9, v10}, Ldj0;-><init>(B)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_33
    check-cast v9, Lo74;

    .line 789
    .line 790
    invoke-static {v8, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    const/16 v20, 0x6000

    .line 795
    .line 796
    move/from16 v9, v21

    .line 797
    .line 798
    const v21, 0x1affc

    .line 799
    .line 800
    .line 801
    move-object v10, v2

    .line 802
    move-object/from16 v17, v3

    .line 803
    .line 804
    const-wide/16 v2, 0x0

    .line 805
    .line 806
    move-object/from16 v24, v5

    .line 807
    .line 808
    const-wide/16 v4, 0x0

    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    move-object/from16 v26, v1

    .line 812
    .line 813
    move-object/from16 v25, v7

    .line 814
    .line 815
    move-object v1, v8

    .line 816
    const-wide/16 v7, 0x0

    .line 817
    .line 818
    move/from16 v27, v9

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    move-object/from16 v33, v10

    .line 822
    .line 823
    move/from16 v32, v11

    .line 824
    .line 825
    const-wide/16 v10, 0x0

    .line 826
    .line 827
    move-object/from16 v34, v13

    .line 828
    .line 829
    const/4 v13, 0x0

    .line 830
    move-object/from16 v35, v14

    .line 831
    .line 832
    const/4 v14, 0x1

    .line 833
    const/4 v15, 0x0

    .line 834
    const/16 v36, 0x0

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    move-object/from16 v51, v0

    .line 839
    .line 840
    move-object/from16 v52, v24

    .line 841
    .line 842
    move-object/from16 v49, v25

    .line 843
    .line 844
    move-object/from16 v50, v26

    .line 845
    .line 846
    move-object/from16 v54, v33

    .line 847
    .line 848
    move-object/from16 v48, v34

    .line 849
    .line 850
    move-object/from16 v53, v35

    .line 851
    .line 852
    move-object/from16 v0, p0

    .line 853
    .line 854
    move-object/from16 v24, p5

    .line 855
    .line 856
    move/from16 v25, v22

    .line 857
    .line 858
    move-object/from16 v22, v18

    .line 859
    .line 860
    move-object/from16 v18, p12

    .line 861
    .line 862
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 863
    .line 864
    .line 865
    move-object v15, v0

    .line 866
    move-object/from16 v6, v18

    .line 867
    .line 868
    if-eqz v30, :cond_36

    .line 869
    .line 870
    const v0, -0x19d99d33

    .line 871
    .line 872
    .line 873
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    move-object/from16 v8, v52

    .line 881
    .line 882
    if-ne v0, v8, :cond_34

    .line 883
    .line 884
    new-instance v0, Ldj0;

    .line 885
    .line 886
    const/4 v1, 0x3

    .line 887
    invoke-direct {v0, v1}, Ldj0;-><init>(B)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v6, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_34
    check-cast v0, Lo74;

    .line 894
    .line 895
    move-object/from16 v14, v53

    .line 896
    .line 897
    invoke-static {v14, v0}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    invoke-static {v1, v12}, Lqq0;->c(Lfi;Z)Lel6;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-wide v2, v6, Lg94;->U:J

    .line 909
    .line 910
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v6}, Lg94;->n()Ljd8;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-static {v6, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v6}, Lg94;->l0()V

    .line 923
    .line 924
    .line 925
    iget-boolean v4, v6, Lg94;->T:Z

    .line 926
    .line 927
    if-eqz v4, :cond_35

    .line 928
    .line 929
    move-object/from16 v10, v54

    .line 930
    .line 931
    invoke-virtual {v6, v10}, Lg94;->m(Lm74;)V

    .line 932
    .line 933
    .line 934
    :goto_29
    move-object/from16 v4, v48

    .line 935
    .line 936
    goto :goto_2a

    .line 937
    :cond_35
    invoke-virtual {v6}, Lg94;->u0()V

    .line 938
    .line 939
    .line 940
    goto :goto_29

    .line 941
    :goto_2a
    invoke-static {v4, v6, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v1, v49

    .line 945
    .line 946
    invoke-static {v1, v6, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v1, v50

    .line 950
    .line 951
    invoke-static {v2, v6, v1, v6}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v1, v51

    .line 955
    .line 956
    invoke-static {v1, v6, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    xor-int/lit8 v2, v31, 0x1

    .line 960
    .line 961
    sget-object v32, Lcy7;->h:Lmyb;

    .line 962
    .line 963
    const/16 v46, 0x0

    .line 964
    .line 965
    const v47, 0xffffbf

    .line 966
    .line 967
    .line 968
    const-wide/16 v33, 0x0

    .line 969
    .line 970
    const-wide/16 v35, 0x0

    .line 971
    .line 972
    const/16 v37, 0x0

    .line 973
    .line 974
    const/16 v38, 0x0

    .line 975
    .line 976
    const-string v39, "tnum"

    .line 977
    .line 978
    const-wide/16 v40, 0x0

    .line 979
    .line 980
    const/16 v42, 0x0

    .line 981
    .line 982
    const-wide/16 v43, 0x0

    .line 983
    .line 984
    const/16 v45, 0x0

    .line 985
    .line 986
    invoke-static/range {v32 .. v47}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    sget-object v0, Lfo7;->a:Lagb;

    .line 991
    .line 992
    invoke-virtual {v6, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Leo7;

    .line 997
    .line 998
    iget-wide v4, v0, Leo7;->n:J

    .line 999
    .line 1000
    shr-int/lit8 v0, v27, 0x12

    .line 1001
    .line 1002
    and-int/lit8 v7, v0, 0xe

    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    move-object/from16 v0, v30

    .line 1006
    .line 1007
    invoke-static/range {v0 .. v7}, Lfk0;->u(Ljava/time/Instant;Lhz6;ZLmyb;JLg94;I)V

    .line 1008
    .line 1009
    .line 1010
    move-object v13, v0

    .line 1011
    const/4 v0, 0x1

    .line 1012
    invoke-virtual {v6, v0}, Lg94;->s(Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_2b

    .line 1019
    :cond_36
    move-object/from16 v13, v30

    .line 1020
    .line 1021
    move-object/from16 v8, v52

    .line 1022
    .line 1023
    move-object/from16 v14, v53

    .line 1024
    .line 1025
    const/4 v0, 0x1

    .line 1026
    const/4 v12, 0x0

    .line 1027
    const v1, -0x19d437c3

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 1034
    .line 1035
    .line 1036
    :goto_2b
    if-eqz v24, :cond_3a

    .line 1037
    .line 1038
    const v1, -0x19d387b1

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v1}, Lg94;->h0(I)V

    .line 1042
    .line 1043
    .line 1044
    move/from16 v17, v0

    .line 1045
    .line 1046
    sget-object v0, Lvg9;->j5:Lvg9;

    .line 1047
    .line 1048
    if-nez v22, :cond_37

    .line 1049
    .line 1050
    const-string v2, ""

    .line 1051
    .line 1052
    move-object v1, v2

    .line 1053
    goto :goto_2c

    .line 1054
    :cond_37
    move-object/from16 v1, v22

    .line 1055
    .line 1056
    :goto_2c
    if-eqz p2, :cond_39

    .line 1057
    .line 1058
    const v2, 0x76cf19d

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-ne v2, v8, :cond_38

    .line 1069
    .line 1070
    new-instance v2, Ldj0;

    .line 1071
    .line 1072
    const/4 v10, 0x4

    .line 1073
    invoke-direct {v2, v10}, Ldj0;-><init>(B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_38
    check-cast v2, Lo74;

    .line 1080
    .line 1081
    invoke-static {v14, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 1086
    .line 1087
    .line 1088
    move-object v3, v2

    .line 1089
    goto :goto_2d

    .line 1090
    :cond_39
    const v2, 0x76cf54d

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v2}, Lg94;->h0(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 1097
    .line 1098
    .line 1099
    move-object v3, v14

    .line 1100
    :goto_2d
    sget-object v4, Liq7;->X:Liq7;

    .line 1101
    .line 1102
    xor-int/lit8 v8, v25, 0x1

    .line 1103
    .line 1104
    shr-int/lit8 v2, v27, 0x15

    .line 1105
    .line 1106
    and-int/lit16 v2, v2, 0x380

    .line 1107
    .line 1108
    const v5, 0x186006

    .line 1109
    .line 1110
    .line 1111
    or-int v10, v2, v5

    .line 1112
    .line 1113
    const/16 v11, 0xa0

    .line 1114
    .line 1115
    const/4 v5, 0x0

    .line 1116
    const/4 v7, 0x0

    .line 1117
    move-object v9, v6

    .line 1118
    move/from16 v14, v17

    .line 1119
    .line 1120
    move/from16 v6, v23

    .line 1121
    .line 1122
    move-object/from16 v2, v24

    .line 1123
    .line 1124
    invoke-static/range {v0 .. v11}, Lx5b;->j(Lvg9;Ljava/lang/String;Lm74;Lhz6;Liq7;FFLwl1;ZLg94;II)V

    .line 1125
    .line 1126
    .line 1127
    move v3, v6

    .line 1128
    move-object v6, v9

    .line 1129
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_2e

    .line 1133
    :cond_3a
    move v14, v0

    .line 1134
    move/from16 v3, v23

    .line 1135
    .line 1136
    const v0, -0x19cbd123

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 1143
    .line 1144
    .line 1145
    :goto_2e
    if-eqz p2, :cond_3b

    .line 1146
    .line 1147
    const v0, 0x76d0dbb

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v0, Lvg9;->z1:Lvg9;

    .line 1154
    .line 1155
    sget-object v1, Lfo7;->a:Lagb;

    .line 1156
    .line 1157
    invoke-virtual {v6, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Leo7;

    .line 1162
    .line 1163
    iget-wide v4, v1, Leo7;->o:J

    .line 1164
    .line 1165
    const/16 v7, 0xc36

    .line 1166
    .line 1167
    const/4 v8, 0x4

    .line 1168
    const/4 v1, 0x0

    .line 1169
    const/4 v2, 0x0

    .line 1170
    invoke-static/range {v0 .. v8}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1171
    .line 1172
    .line 1173
    :goto_2f
    invoke-virtual {v6, v12}, Lg94;->s(Z)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_30

    .line 1177
    :cond_3b
    const v0, -0x19c99b63

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_2f

    .line 1184
    :goto_30
    invoke-virtual {v6, v14}, Lg94;->s(Z)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v2, p2

    .line 1188
    .line 1189
    move-object/from16 v0, v22

    .line 1190
    .line 1191
    move-object/from16 v1, v24

    .line 1192
    .line 1193
    move/from16 v3, v25

    .line 1194
    .line 1195
    move/from16 v14, v28

    .line 1196
    .line 1197
    move/from16 v12, v29

    .line 1198
    .line 1199
    move/from16 v10, v31

    .line 1200
    .line 1201
    goto :goto_31

    .line 1202
    :cond_3c
    move-object/from16 v2, p2

    .line 1203
    .line 1204
    move-object v15, v0

    .line 1205
    invoke-virtual {v6}, Lg94;->a0()V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v0, p8

    .line 1209
    .line 1210
    move-object/from16 v1, p9

    .line 1211
    .line 1212
    move/from16 v3, p10

    .line 1213
    .line 1214
    :goto_31
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    if-eqz v4, :cond_3d

    .line 1219
    .line 1220
    new-instance v5, Lkj0;

    .line 1221
    .line 1222
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    iput-object v15, v5, Lkj0;->X:Ljava/lang/String;

    .line 1226
    .line 1227
    move-object/from16 v15, p1

    .line 1228
    .line 1229
    iput-object v15, v5, Lkj0;->Y:Ljava/lang/String;

    .line 1230
    .line 1231
    iput-object v2, v5, Lkj0;->Z:Lm74;

    .line 1232
    .line 1233
    move-object/from16 v2, p3

    .line 1234
    .line 1235
    iput-object v2, v5, Lkj0;->c0:Lhz6;

    .line 1236
    .line 1237
    iput-boolean v14, v5, Lkj0;->d0:Z

    .line 1238
    .line 1239
    iput-boolean v12, v5, Lkj0;->e0:Z

    .line 1240
    .line 1241
    iput-object v13, v5, Lkj0;->f0:Ljava/time/Instant;

    .line 1242
    .line 1243
    iput-boolean v10, v5, Lkj0;->g0:Z

    .line 1244
    .line 1245
    iput-object v0, v5, Lkj0;->h0:Ljava/lang/String;

    .line 1246
    .line 1247
    iput-object v1, v5, Lkj0;->i0:Lm74;

    .line 1248
    .line 1249
    iput-boolean v3, v5, Lkj0;->j0:Z

    .line 1250
    .line 1251
    move-object/from16 v0, p11

    .line 1252
    .line 1253
    iput-object v0, v5, Lkj0;->k0:Llp1;

    .line 1254
    .line 1255
    move/from16 v0, p13

    .line 1256
    .line 1257
    iput v0, v5, Lkj0;->l0:I

    .line 1258
    .line 1259
    move/from16 v7, p14

    .line 1260
    .line 1261
    iput-short v7, v5, Lkj0;->m0:S

    .line 1262
    .line 1263
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1264
    .line 1265
    .line 1266
    iput-object v5, v4, Li09;->d:Lc84;

    .line 1267
    .line 1268
    :cond_3d
    return-void
.end method

.method public static final o(Ljava/util/List;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lt3b;ZLx2;Lo74;Lo74;Lo74;Lo74;Ljava/util/Set;Lhz6;Lg94;II)V
    .locals 36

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v12, p5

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
    move-object/from16 v9, p10

    .line 22
    .line 23
    move-object/from16 v10, p11

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    move/from16 v15, p15

    .line 30
    .line 31
    const v11, 0x56f9d2f8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13, v11}, Lg94;->j0(I)Lg94;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v11, v14, 0x6

    .line 38
    .line 39
    const/16 v16, 0x2

    .line 40
    .line 41
    move/from16 v17, v11

    .line 42
    .line 43
    if-nez v17, :cond_2

    .line 44
    .line 45
    and-int/lit8 v17, v14, 0x8

    .line 46
    .line 47
    if-nez v17, :cond_0

    .line 48
    .line 49
    invoke-virtual {v13, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v17

    .line 58
    :goto_0
    if-eqz v17, :cond_1

    .line 59
    .line 60
    const/16 v17, 0x4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move/from16 v17, v16

    .line 64
    .line 65
    :goto_1
    or-int v17, v14, v17

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move/from16 v17, v14

    .line 69
    .line 70
    :goto_2
    and-int/lit8 v18, v14, 0x30

    .line 71
    .line 72
    const/16 v19, 0x10

    .line 73
    .line 74
    const/16 v20, 0x20

    .line 75
    .line 76
    if-nez v18, :cond_5

    .line 77
    .line 78
    and-int/lit8 v18, v14, 0x40

    .line 79
    .line 80
    if-nez v18, :cond_3

    .line 81
    .line 82
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    :goto_3
    if-eqz v18, :cond_4

    .line 92
    .line 93
    move/from16 v18, v20

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move/from16 v18, v19

    .line 97
    .line 98
    :goto_4
    or-int v17, v17, v18

    .line 99
    .line 100
    :cond_5
    and-int/lit16 v11, v14, 0x180

    .line 101
    .line 102
    const/16 v18, 0x80

    .line 103
    .line 104
    const/16 v21, 0x100

    .line 105
    .line 106
    if-nez v11, :cond_8

    .line 107
    .line 108
    and-int/lit16 v11, v14, 0x200

    .line 109
    .line 110
    if-nez v11, :cond_6

    .line 111
    .line 112
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {v13, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    :goto_5
    if-eqz v11, :cond_7

    .line 122
    .line 123
    move/from16 v11, v21

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move/from16 v11, v18

    .line 127
    .line 128
    :goto_6
    or-int v17, v17, v11

    .line 129
    .line 130
    :cond_8
    and-int/lit16 v11, v14, 0xc00

    .line 131
    .line 132
    if-nez v11, :cond_b

    .line 133
    .line 134
    and-int/lit16 v11, v14, 0x1000

    .line 135
    .line 136
    if-nez v11, :cond_9

    .line 137
    .line 138
    invoke-virtual {v13, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    :goto_7
    if-eqz v11, :cond_a

    .line 148
    .line 149
    const/16 v11, 0x800

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    const/16 v11, 0x400

    .line 153
    .line 154
    :goto_8
    or-int v17, v17, v11

    .line 155
    .line 156
    :cond_b
    and-int/lit16 v11, v14, 0x6000

    .line 157
    .line 158
    if-nez v11, :cond_e

    .line 159
    .line 160
    const v11, 0x8000

    .line 161
    .line 162
    .line 163
    and-int/2addr v11, v14

    .line 164
    if-nez v11, :cond_c

    .line 165
    .line 166
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    goto :goto_9

    .line 171
    :cond_c
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    :goto_9
    if-eqz v11, :cond_d

    .line 176
    .line 177
    const/16 v11, 0x4000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    const/16 v11, 0x2000

    .line 181
    .line 182
    :goto_a
    or-int v17, v17, v11

    .line 183
    .line 184
    :cond_e
    const/high16 v11, 0x30000

    .line 185
    .line 186
    and-int/2addr v11, v14

    .line 187
    if-nez v11, :cond_10

    .line 188
    .line 189
    invoke-virtual {v13, v12}, Lg94;->i(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_f

    .line 194
    .line 195
    const/high16 v11, 0x20000

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_f
    const/high16 v11, 0x10000

    .line 199
    .line 200
    :goto_b
    or-int v17, v17, v11

    .line 201
    .line 202
    :cond_10
    const/high16 v11, 0x180000

    .line 203
    .line 204
    and-int/2addr v11, v14

    .line 205
    if-nez v11, :cond_12

    .line 206
    .line 207
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_11

    .line 212
    .line 213
    const/high16 v11, 0x100000

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_11
    const/high16 v11, 0x80000

    .line 217
    .line 218
    :goto_c
    or-int v17, v17, v11

    .line 219
    .line 220
    :cond_12
    const/high16 v11, 0xc00000

    .line 221
    .line 222
    and-int/2addr v11, v14

    .line 223
    move/from16 v22, v11

    .line 224
    .line 225
    if-nez v22, :cond_14

    .line 226
    .line 227
    invoke-virtual {v13, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v22

    .line 231
    if-eqz v22, :cond_13

    .line 232
    .line 233
    const/high16 v22, 0x800000

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_13
    const/high16 v22, 0x400000

    .line 237
    .line 238
    :goto_d
    or-int v17, v17, v22

    .line 239
    .line 240
    :cond_14
    const/high16 v22, 0x6000000

    .line 241
    .line 242
    and-int v22, v14, v22

    .line 243
    .line 244
    if-nez v22, :cond_16

    .line 245
    .line 246
    invoke-virtual {v13, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v22

    .line 250
    if-eqz v22, :cond_15

    .line 251
    .line 252
    const/high16 v22, 0x4000000

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_15
    const/high16 v22, 0x2000000

    .line 256
    .line 257
    :goto_e
    or-int v17, v17, v22

    .line 258
    .line 259
    :cond_16
    const/high16 v22, 0x30000000

    .line 260
    .line 261
    and-int v22, v14, v22

    .line 262
    .line 263
    if-nez v22, :cond_18

    .line 264
    .line 265
    invoke-virtual {v13, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v22

    .line 269
    if-eqz v22, :cond_17

    .line 270
    .line 271
    const/high16 v22, 0x20000000

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_17
    const/high16 v22, 0x10000000

    .line 275
    .line 276
    :goto_f
    or-int v17, v17, v22

    .line 277
    .line 278
    :cond_18
    move/from16 v29, v17

    .line 279
    .line 280
    and-int/lit8 v17, v15, 0x6

    .line 281
    .line 282
    if-nez v17, :cond_1a

    .line 283
    .line 284
    invoke-virtual {v13, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_19

    .line 289
    .line 290
    const/16 v16, 0x4

    .line 291
    .line 292
    :cond_19
    or-int v16, v15, v16

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_1a
    move/from16 v16, v15

    .line 296
    .line 297
    :goto_10
    and-int/lit8 v17, v15, 0x30

    .line 298
    .line 299
    if-nez v17, :cond_1d

    .line 300
    .line 301
    and-int/lit8 v17, v15, 0x40

    .line 302
    .line 303
    if-nez v17, :cond_1b

    .line 304
    .line 305
    invoke-virtual {v13, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    goto :goto_11

    .line 310
    :cond_1b
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    :goto_11
    if-eqz v17, :cond_1c

    .line 315
    .line 316
    move/from16 v19, v20

    .line 317
    .line 318
    :cond_1c
    or-int v16, v16, v19

    .line 319
    .line 320
    :cond_1d
    and-int/lit16 v11, v15, 0x180

    .line 321
    .line 322
    if-nez v11, :cond_1f

    .line 323
    .line 324
    move-object/from16 v11, p12

    .line 325
    .line 326
    invoke-virtual {v13, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    if-eqz v17, :cond_1e

    .line 331
    .line 332
    move/from16 v18, v21

    .line 333
    .line 334
    :cond_1e
    or-int v16, v16, v18

    .line 335
    .line 336
    :goto_12
    move/from16 v7, v16

    .line 337
    .line 338
    goto :goto_13

    .line 339
    :cond_1f
    move-object/from16 v11, p12

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :goto_13
    const v16, 0x12492493

    .line 343
    .line 344
    .line 345
    and-int v14, v29, v16

    .line 346
    .line 347
    const v15, 0x12492492

    .line 348
    .line 349
    .line 350
    if-ne v14, v15, :cond_21

    .line 351
    .line 352
    and-int/lit16 v14, v7, 0x93

    .line 353
    .line 354
    const/16 v15, 0x92

    .line 355
    .line 356
    if-eq v14, v15, :cond_20

    .line 357
    .line 358
    goto :goto_14

    .line 359
    :cond_20
    const/4 v14, 0x0

    .line 360
    goto :goto_15

    .line 361
    :cond_21
    :goto_14
    const/4 v14, 0x1

    .line 362
    :goto_15
    and-int/lit8 v15, v29, 0x1

    .line 363
    .line 364
    invoke-virtual {v13, v15, v14}, Lg94;->X(IZ)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    if-eqz v14, :cond_3a

    .line 369
    .line 370
    const/high16 v14, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v11, v14}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    const/high16 v15, 0x41200000    # 10.0f

    .line 377
    .line 378
    const/4 v3, 0x0

    .line 379
    move/from16 v31, v7

    .line 380
    .line 381
    const/4 v7, 0x1

    .line 382
    invoke-static {v14, v3, v15, v7}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget-object v7, Ll16;->c:Le30;

    .line 387
    .line 388
    sget-object v14, Lnk4;->m0:Lnn0;

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    invoke-static {v7, v14, v13, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    iget-wide v14, v13, Lg94;->U:J

    .line 396
    .line 397
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-static {v13, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    sget-object v16, Lsq1;->h:Lvo6;

    .line 410
    .line 411
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13}, Lg94;->l0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v11, v13, Lg94;->T:Z

    .line 418
    .line 419
    if-eqz v11, :cond_22

    .line 420
    .line 421
    sget-object v11, Lol5;->S0:Lh85;

    .line 422
    .line 423
    invoke-virtual {v13, v11}, Lg94;->m(Lm74;)V

    .line 424
    .line 425
    .line 426
    goto :goto_16

    .line 427
    :cond_22
    invoke-virtual {v13}, Lg94;->u0()V

    .line 428
    .line 429
    .line 430
    :goto_16
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 431
    .line 432
    invoke-static {v11, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 436
    .line 437
    invoke-static {v7, v13, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 445
    .line 446
    invoke-static {v11, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 450
    .line 451
    .line 452
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 453
    .line 454
    invoke-static {v7, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    sget-object v7, Lez6;->X:Lez6;

    .line 462
    .line 463
    const/high16 v32, 0x1c00000

    .line 464
    .line 465
    sget-object v11, Lyq1;->a:Llab;

    .line 466
    .line 467
    if-nez v3, :cond_2a

    .line 468
    .line 469
    const v3, 0x534c10d9

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v3}, Lg94;->h0(I)V

    .line 473
    .line 474
    .line 475
    const v3, 0x7f100338

    .line 476
    .line 477
    .line 478
    invoke-static {v3, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v7, v5}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    .line 483
    .line 484
    .line 485
    move-result-object v14

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static {v3, v14, v13, v15}, Lfk0;->t(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    if-eqz v14, :cond_29

    .line 499
    .line 500
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    check-cast v14, Lxw7;

    .line 505
    .line 506
    iget-object v15, v14, Lxw7;->a:Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v33, v3

    .line 509
    .line 510
    const v3, -0x70eced0c

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v3, v15}, Lg94;->e0(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14}, Lxw7;->b()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v16, v3

    .line 521
    .line 522
    const v3, 0x7f10032f

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    move-object/from16 v17, v3

    .line 530
    .line 531
    const v3, 0x7f100337

    .line 532
    .line 533
    .line 534
    invoke-static {v3, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v21

    .line 538
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v23

    .line 542
    new-instance v3, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v2, "background-subagent-"

    .line 545
    .line 546
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v7, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    and-int v3, v29, v32

    .line 561
    .line 562
    const/high16 v15, 0x800000

    .line 563
    .line 564
    if-ne v3, v15, :cond_23

    .line 565
    .line 566
    const/4 v3, 0x1

    .line 567
    goto :goto_18

    .line 568
    :cond_23
    const/4 v3, 0x0

    .line 569
    :goto_18
    invoke-virtual {v13, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v18

    .line 573
    or-int v3, v3, v18

    .line 574
    .line 575
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    if-nez v3, :cond_24

    .line 580
    .line 581
    if-ne v15, v11, :cond_25

    .line 582
    .line 583
    :cond_24
    new-instance v15, Lfj0;

    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    invoke-direct {v15, v3}, Lfj0;-><init>(B)V

    .line 587
    .line 588
    .line 589
    iput-object v6, v15, Lfj0;->Y:Lo74;

    .line 590
    .line 591
    iput-object v14, v15, Lfj0;->Z:Lxw7;

    .line 592
    .line 593
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_25
    check-cast v15, Lm74;

    .line 600
    .line 601
    and-int/lit8 v3, v31, 0xe

    .line 602
    .line 603
    move-object/from16 v18, v2

    .line 604
    .line 605
    const/4 v2, 0x4

    .line 606
    if-ne v3, v2, :cond_26

    .line 607
    .line 608
    const/4 v3, 0x1

    .line 609
    goto :goto_19

    .line 610
    :cond_26
    const/4 v3, 0x0

    .line 611
    :goto_19
    invoke-virtual {v13, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v19

    .line 615
    or-int v3, v3, v19

    .line 616
    .line 617
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    if-nez v3, :cond_27

    .line 622
    .line 623
    if-ne v2, v11, :cond_28

    .line 624
    .line 625
    :cond_27
    new-instance v2, Lfj0;

    .line 626
    .line 627
    const/4 v3, 0x1

    .line 628
    invoke-direct {v2, v3}, Lfj0;-><init>(B)V

    .line 629
    .line 630
    .line 631
    iput-object v9, v2, Lfj0;->Y:Lo74;

    .line 632
    .line 633
    iput-object v14, v2, Lfj0;->Z:Lxw7;

    .line 634
    .line 635
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_28
    move-object/from16 v22, v2

    .line 642
    .line 643
    check-cast v22, Lm74;

    .line 644
    .line 645
    new-instance v2, Ly7;

    .line 646
    .line 647
    const/4 v3, 0x5

    .line 648
    invoke-direct {v2, v3}, Ly7;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v14, v2, Ly7;->Z:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v1, v2, Ly7;->c0:Ljava/lang/Object;

    .line 654
    .line 655
    iput-boolean v12, v2, Ly7;->Y:Z

    .line 656
    .line 657
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 658
    .line 659
    .line 660
    const v3, 0x4139f2e6

    .line 661
    .line 662
    .line 663
    invoke-static {v3, v2, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 664
    .line 665
    .line 666
    move-result-object v24

    .line 667
    const/16 v26, 0x0

    .line 668
    .line 669
    const/16 v27, 0xf0

    .line 670
    .line 671
    move-object/from16 v14, v17

    .line 672
    .line 673
    const/16 v17, 0x0

    .line 674
    .line 675
    move-object/from16 v13, v16

    .line 676
    .line 677
    move-object/from16 v16, v18

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    move-object/from16 v25, p13

    .line 686
    .line 687
    const/high16 v28, 0x800000

    .line 688
    .line 689
    invoke-static/range {v13 .. v27}, Lfk0;->n(Ljava/lang/String;Ljava/lang/String;Lm74;Lhz6;ZZLjava/time/Instant;ZLjava/lang/String;Lm74;ZLlp1;Lg94;II)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v13, v25

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v2, p2

    .line 699
    .line 700
    move-object/from16 v3, v33

    .line 701
    .line 702
    goto/16 :goto_17

    .line 703
    .line 704
    :cond_29
    const/4 v15, 0x0

    .line 705
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_1a

    .line 709
    :cond_2a
    const/4 v15, 0x0

    .line 710
    const v14, 0x535ec314

    .line 711
    .line 712
    .line 713
    invoke-virtual {v13, v14}, Lg94;->h0(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 717
    .line 718
    .line 719
    :goto_1a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    const/high16 v15, 0x40c00000    # 6.0f

    .line 724
    .line 725
    const/high16 v9, 0x41a00000    # 20.0f

    .line 726
    .line 727
    if-nez v14, :cond_2b

    .line 728
    .line 729
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v14

    .line 733
    if-nez v14, :cond_2b

    .line 734
    .line 735
    const v14, 0x535fb3ef

    .line 736
    .line 737
    .line 738
    invoke-virtual {v13, v14}, Lg94;->h0(I)V

    .line 739
    .line 740
    .line 741
    invoke-static {v7, v9, v15}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    sget-object v9, Lfo7;->a:Lagb;

    .line 746
    .line 747
    invoke-virtual {v13, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Leo7;

    .line 752
    .line 753
    iget-wide v12, v9, Leo7;->q:J

    .line 754
    .line 755
    const/16 v18, 0x6

    .line 756
    .line 757
    const/16 v19, 0x2

    .line 758
    .line 759
    move v9, v15

    .line 760
    move-wide v15, v12

    .line 761
    move-object v13, v14

    .line 762
    const/4 v14, 0x0

    .line 763
    move-object/from16 v17, p13

    .line 764
    .line 765
    invoke-static/range {v13 .. v19}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v13, v17

    .line 769
    .line 770
    const/4 v15, 0x0

    .line 771
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 772
    .line 773
    .line 774
    goto :goto_1b

    .line 775
    :cond_2b
    move v9, v15

    .line 776
    const/4 v15, 0x0

    .line 777
    const v12, 0x5361a734

    .line 778
    .line 779
    .line 780
    invoke-virtual {v13, v12}, Lg94;->h0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 784
    .line 785
    .line 786
    :goto_1b
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    if-nez v12, :cond_31

    .line 791
    .line 792
    const v12, 0x5362bc63

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13, v12}, Lg94;->h0(I)V

    .line 796
    .line 797
    .line 798
    const v12, 0x7f100330

    .line 799
    .line 800
    .line 801
    invoke-static {v12, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v14

    .line 809
    if-eqz v14, :cond_2c

    .line 810
    .line 811
    invoke-static {v7, v5}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    :goto_1c
    const/4 v15, 0x0

    .line 816
    goto :goto_1d

    .line 817
    :cond_2c
    move-object v14, v7

    .line 818
    goto :goto_1c

    .line 819
    :goto_1d
    invoke-static {v12, v14, v13, v15}, Lfk0;->t(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v21

    .line 826
    :goto_1e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v12

    .line 830
    if-eqz v12, :cond_30

    .line 831
    .line 832
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    check-cast v12, Lai0;

    .line 837
    .line 838
    iget-object v14, v12, Lai0;->a:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v15, v12, Lai0;->a:Ljava/lang/String;

    .line 841
    .line 842
    const v9, -0x70ec27c9

    .line 843
    .line 844
    .line 845
    invoke-virtual {v13, v9, v14}, Lg94;->e0(ILjava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    const v9, 0x7f100335

    .line 849
    .line 850
    .line 851
    invoke-static {v9, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    iget-object v5, v12, Lai0;->b:Ljava/lang/String;

    .line 856
    .line 857
    iget-object v14, v12, Lai0;->c:Ljava/time/Instant;

    .line 858
    .line 859
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v17

    .line 863
    move-object/from16 v18, v5

    .line 864
    .line 865
    new-instance v5, Ljava/lang/StringBuilder;

    .line 866
    .line 867
    const-string v6, "background-script-"

    .line 868
    .line 869
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-static {v7, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    const/high16 v6, 0x70000000

    .line 884
    .line 885
    and-int v6, v29, v6

    .line 886
    .line 887
    const/high16 v15, 0x20000000

    .line 888
    .line 889
    if-ne v6, v15, :cond_2d

    .line 890
    .line 891
    const/4 v6, 0x1

    .line 892
    goto :goto_1f

    .line 893
    :cond_2d
    const/4 v6, 0x0

    .line 894
    :goto_1f
    invoke-virtual {v13, v12}, Lg94;->j(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v19

    .line 898
    or-int v6, v6, v19

    .line 899
    .line 900
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v15

    .line 904
    if-nez v6, :cond_2e

    .line 905
    .line 906
    if-ne v15, v11, :cond_2f

    .line 907
    .line 908
    :cond_2e
    new-instance v15, Ll4;

    .line 909
    .line 910
    const/16 v6, 0x13

    .line 911
    .line 912
    invoke-direct {v15, v6}, Ll4;-><init>(B)V

    .line 913
    .line 914
    .line 915
    iput-object v8, v15, Ll4;->Y:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v12, v15, Ll4;->Z:Ljava/lang/Object;

    .line 918
    .line 919
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_2f
    check-cast v15, Lm74;

    .line 926
    .line 927
    const/high16 v6, 0x40c00000    # 6.0f

    .line 928
    .line 929
    sget-object v16, Ldda;->e:Llp1;

    .line 930
    .line 931
    shl-int/lit8 v12, v29, 0x6

    .line 932
    .line 933
    and-int v12, v12, v32

    .line 934
    .line 935
    const v19, 0x36180

    .line 936
    .line 937
    .line 938
    or-int v12, v12, v19

    .line 939
    .line 940
    const/16 v19, 0x0

    .line 941
    .line 942
    move-object/from16 v22, v7

    .line 943
    .line 944
    const/4 v7, 0x0

    .line 945
    move/from16 v23, v6

    .line 946
    .line 947
    move-object v6, v9

    .line 948
    const/4 v9, 0x1

    .line 949
    const/4 v10, 0x1

    .line 950
    move-object v13, v6

    .line 951
    move-object/from16 v2, p6

    .line 952
    .line 953
    move-object/from16 v1, p8

    .line 954
    .line 955
    move-object v8, v5

    .line 956
    move-object/from16 v35, v11

    .line 957
    .line 958
    move-object v11, v14

    .line 959
    move-object v14, v15

    .line 960
    move/from16 v15, v17

    .line 961
    .line 962
    move-object/from16 v5, v18

    .line 963
    .line 964
    move-object/from16 v3, v22

    .line 965
    .line 966
    move/from16 v0, v23

    .line 967
    .line 968
    const/high16 v4, 0x41a00000    # 20.0f

    .line 969
    .line 970
    const/high16 v30, 0x20000000

    .line 971
    .line 972
    move-object/from16 v17, p13

    .line 973
    .line 974
    move/from16 v18, v12

    .line 975
    .line 976
    move/from16 v12, p5

    .line 977
    .line 978
    invoke-static/range {v5 .. v19}, Lfk0;->n(Ljava/lang/String;Ljava/lang/String;Lm74;Lhz6;ZZLjava/time/Instant;ZLjava/lang/String;Lm74;ZLlp1;Lg94;II)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v13, v17

    .line 982
    .line 983
    const/4 v15, 0x0

    .line 984
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, p1

    .line 988
    .line 989
    move-object/from16 v4, p4

    .line 990
    .line 991
    move-object/from16 v6, p7

    .line 992
    .line 993
    move-object/from16 v8, p9

    .line 994
    .line 995
    move-object/from16 v10, p11

    .line 996
    .line 997
    move v9, v0

    .line 998
    move-object v5, v2

    .line 999
    move-object v7, v3

    .line 1000
    move-object/from16 v11, v35

    .line 1001
    .line 1002
    move-object/from16 v0, p0

    .line 1003
    .line 1004
    goto/16 :goto_1e

    .line 1005
    .line 1006
    :cond_30
    move/from16 v12, p5

    .line 1007
    .line 1008
    move-object/from16 v1, p8

    .line 1009
    .line 1010
    move-object v2, v5

    .line 1011
    move-object v3, v7

    .line 1012
    move v0, v9

    .line 1013
    move-object/from16 v35, v11

    .line 1014
    .line 1015
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1016
    .line 1017
    const/4 v15, 0x0

    .line 1018
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_20

    .line 1022
    :cond_31
    move/from16 v12, p5

    .line 1023
    .line 1024
    move-object/from16 v1, p8

    .line 1025
    .line 1026
    move-object v2, v5

    .line 1027
    move-object v3, v7

    .line 1028
    move v0, v9

    .line 1029
    move-object/from16 v35, v11

    .line 1030
    .line 1031
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1032
    .line 1033
    const/4 v15, 0x0

    .line 1034
    const v5, 0x5373e0b4

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 1041
    .line 1042
    .line 1043
    :goto_20
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    if-eqz v5, :cond_33

    .line 1048
    .line 1049
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v5

    .line 1053
    if-nez v5, :cond_32

    .line 1054
    .line 1055
    goto :goto_21

    .line 1056
    :cond_32
    const/4 v15, 0x0

    .line 1057
    goto :goto_22

    .line 1058
    :cond_33
    :goto_21
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-nez v5, :cond_32

    .line 1063
    .line 1064
    const v5, 0x5375326f

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v3, v4, v0}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    sget-object v0, Lfo7;->a:Lagb;

    .line 1075
    .line 1076
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Leo7;

    .line 1081
    .line 1082
    iget-wide v7, v0, Leo7;->q:J

    .line 1083
    .line 1084
    const/4 v10, 0x6

    .line 1085
    const/4 v11, 0x2

    .line 1086
    const/4 v6, 0x0

    .line 1087
    move-object v9, v13

    .line 1088
    invoke-static/range {v5 .. v11}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v15, 0x0

    .line 1092
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_23

    .line 1096
    :goto_22
    const v0, 0x537725b4

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 1103
    .line 1104
    .line 1105
    :goto_23
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-nez v0, :cond_39

    .line 1110
    .line 1111
    const v0, 0x53781cbc

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 1115
    .line 1116
    .line 1117
    const v0, 0x7f100331

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_34

    .line 1129
    .line 1130
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-eqz v4, :cond_34

    .line 1135
    .line 1136
    invoke-static {v3, v2}, Lw2;->a(Lhz6;Lx2;)Lhz6;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    :goto_24
    const/4 v15, 0x0

    .line 1141
    goto :goto_25

    .line 1142
    :cond_34
    move-object v7, v3

    .line 1143
    goto :goto_24

    .line 1144
    :goto_25
    invoke-static {v0, v7, v13, v15}, Lfk0;->t(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_38

    .line 1156
    .line 1157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    check-cast v4, Lgx7;

    .line 1162
    .line 1163
    const v5, -0x70eb7ac5

    .line 1164
    .line 1165
    .line 1166
    iget-object v6, v4, Lgx7;->a:Ljava/lang/String;

    .line 1167
    .line 1168
    invoke-virtual {v13, v5, v6}, Lg94;->e0(ILjava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v5, v4, Lgx7;->b:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v5}, Leq0;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    iget-object v11, v4, Lgx7;->h:Ljava/time/Instant;

    .line 1178
    .line 1179
    const v6, 0x7f100333

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v6, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    iget-object v7, v4, Lgx7;->a:Ljava/lang/String;

    .line 1187
    .line 1188
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    const-string v9, "background-shell-"

    .line 1191
    .line 1192
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    invoke-static {v3, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    const/high16 v7, 0xe000000

    .line 1207
    .line 1208
    and-int v7, v29, v7

    .line 1209
    .line 1210
    const/high16 v9, 0x4000000

    .line 1211
    .line 1212
    if-ne v7, v9, :cond_35

    .line 1213
    .line 1214
    const/4 v7, 0x1

    .line 1215
    goto :goto_27

    .line 1216
    :cond_35
    const/4 v7, 0x0

    .line 1217
    :goto_27
    invoke-virtual {v13, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v10

    .line 1221
    or-int/2addr v7, v10

    .line 1222
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v10

    .line 1226
    if-nez v7, :cond_36

    .line 1227
    .line 1228
    move-object/from16 v7, v35

    .line 1229
    .line 1230
    if-ne v10, v7, :cond_37

    .line 1231
    .line 1232
    goto :goto_28

    .line 1233
    :cond_36
    move-object/from16 v7, v35

    .line 1234
    .line 1235
    :goto_28
    new-instance v10, Ll4;

    .line 1236
    .line 1237
    const/16 v14, 0x14

    .line 1238
    .line 1239
    invoke-direct {v10, v14}, Ll4;-><init>(B)V

    .line 1240
    .line 1241
    .line 1242
    iput-object v1, v10, Ll4;->Y:Ljava/lang/Object;

    .line 1243
    .line 1244
    iput-object v4, v10, Ll4;->Z:Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v13, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_37
    check-cast v10, Lm74;

    .line 1253
    .line 1254
    new-instance v14, Ly7;

    .line 1255
    .line 1256
    const/4 v15, 0x6

    .line 1257
    invoke-direct {v14, v15}, Ly7;-><init>(B)V

    .line 1258
    .line 1259
    .line 1260
    iput-object v4, v14, Ly7;->Z:Ljava/lang/Object;

    .line 1261
    .line 1262
    move-object/from16 v4, p4

    .line 1263
    .line 1264
    iput-object v4, v14, Ly7;->c0:Ljava/lang/Object;

    .line 1265
    .line 1266
    iput-boolean v12, v14, Ly7;->Y:Z

    .line 1267
    .line 1268
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1269
    .line 1270
    .line 1271
    const v15, -0x4a1acf20

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v15, v14, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v16

    .line 1278
    shl-int/lit8 v14, v29, 0x6

    .line 1279
    .line 1280
    and-int v14, v14, v32

    .line 1281
    .line 1282
    or-int/lit16 v14, v14, 0x6000

    .line 1283
    .line 1284
    const/16 v19, 0x720

    .line 1285
    .line 1286
    move/from16 v34, v9

    .line 1287
    .line 1288
    const/4 v9, 0x1

    .line 1289
    move-object/from16 v35, v7

    .line 1290
    .line 1291
    move-object v7, v10

    .line 1292
    const/4 v10, 0x0

    .line 1293
    const/4 v13, 0x0

    .line 1294
    move/from16 v18, v14

    .line 1295
    .line 1296
    const/4 v14, 0x0

    .line 1297
    const/4 v15, 0x0

    .line 1298
    move-object/from16 v17, p13

    .line 1299
    .line 1300
    invoke-static/range {v5 .. v19}, Lfk0;->n(Ljava/lang/String;Ljava/lang/String;Lm74;Lhz6;ZZLjava/time/Instant;ZLjava/lang/String;Lm74;ZLlp1;Lg94;II)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v13, v17

    .line 1304
    .line 1305
    const/4 v15, 0x0

    .line 1306
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_26

    .line 1310
    .line 1311
    :cond_38
    move-object/from16 v4, p4

    .line 1312
    .line 1313
    const/4 v15, 0x0

    .line 1314
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 1315
    .line 1316
    .line 1317
    :goto_29
    const/4 v3, 0x1

    .line 1318
    goto :goto_2a

    .line 1319
    :cond_39
    move-object/from16 v4, p4

    .line 1320
    .line 1321
    const/4 v15, 0x0

    .line 1322
    const v0, 0x53861274

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_29

    .line 1332
    :goto_2a
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_2b

    .line 1336
    :cond_3a
    move-object/from16 v1, p8

    .line 1337
    .line 1338
    move-object v2, v5

    .line 1339
    invoke-virtual {v13}, Lg94;->a0()V

    .line 1340
    .line 1341
    .line 1342
    :goto_2b
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    if-eqz v0, :cond_3b

    .line 1347
    .line 1348
    new-instance v3, Lgj0;

    .line 1349
    .line 1350
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v5, p0

    .line 1354
    .line 1355
    iput-object v5, v3, Lgj0;->X:Ljava/util/List;

    .line 1356
    .line 1357
    move-object/from16 v5, p1

    .line 1358
    .line 1359
    iput-object v5, v3, Lgj0;->Y:Ljava/util/Set;

    .line 1360
    .line 1361
    move-object/from16 v5, p2

    .line 1362
    .line 1363
    iput-object v5, v3, Lgj0;->Z:Ljava/util/List;

    .line 1364
    .line 1365
    move-object/from16 v5, p3

    .line 1366
    .line 1367
    iput-object v5, v3, Lgj0;->c0:Ljava/util/List;

    .line 1368
    .line 1369
    iput-object v4, v3, Lgj0;->d0:Lt3b;

    .line 1370
    .line 1371
    iput-boolean v12, v3, Lgj0;->e0:Z

    .line 1372
    .line 1373
    iput-object v2, v3, Lgj0;->f0:Lx2;

    .line 1374
    .line 1375
    move-object/from16 v6, p7

    .line 1376
    .line 1377
    iput-object v6, v3, Lgj0;->g0:Lo74;

    .line 1378
    .line 1379
    iput-object v1, v3, Lgj0;->h0:Lo74;

    .line 1380
    .line 1381
    move-object/from16 v8, p9

    .line 1382
    .line 1383
    iput-object v8, v3, Lgj0;->i0:Lo74;

    .line 1384
    .line 1385
    move-object/from16 v9, p10

    .line 1386
    .line 1387
    iput-object v9, v3, Lgj0;->j0:Lo74;

    .line 1388
    .line 1389
    move-object/from16 v10, p11

    .line 1390
    .line 1391
    iput-object v10, v3, Lgj0;->k0:Ljava/util/Set;

    .line 1392
    .line 1393
    move-object/from16 v11, p12

    .line 1394
    .line 1395
    iput-object v11, v3, Lgj0;->l0:Lhz6;

    .line 1396
    .line 1397
    move/from16 v2, p14

    .line 1398
    .line 1399
    iput v2, v3, Lgj0;->m0:I

    .line 1400
    .line 1401
    move/from16 v15, p15

    .line 1402
    .line 1403
    iput v15, v3, Lgj0;->n0:I

    .line 1404
    .line 1405
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1406
    .line 1407
    .line 1408
    iput-object v3, v0, Li09;->d:Lc84;

    .line 1409
    .line 1410
    :cond_3b
    return-void
.end method

.method public static final p(IILg94;I)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v1, 0x2ba23f96

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lg94;->f(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v7, v10}, Lg94;->f(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v2

    .line 36
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v5

    .line 47
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v3, v2}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_7

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v10, v0, v2, v7}, Le76;->g0(II[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x6

    .line 72
    invoke-static {v11, v2, v5, v5, v3}, Lcib;->n1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sget-object v6, Lnk4;->k0:Lon0;

    .line 77
    .line 78
    sget-object v8, Ll16;->a:Ld30;

    .line 79
    .line 80
    const/16 v9, 0x30

    .line 81
    .line 82
    invoke-static {v8, v6, v7, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-wide v8, v7, Lg94;->U:J

    .line 87
    .line 88
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v12, Lez6;->X:Lez6;

    .line 97
    .line 98
    invoke-static {v7, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v13, Lsq1;->h:Lvo6;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Lg94;->l0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v13, v7, Lg94;->T:Z

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    sget-object v13, Lol5;->S0:Lh85;

    .line 115
    .line 116
    invoke-virtual {v7, v13}, Lg94;->m(Lm74;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v7}, Lg94;->u0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 124
    .line 125
    invoke-static {v13, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 129
    .line 130
    invoke-static {v6, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 138
    .line 139
    invoke-static {v8, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 143
    .line 144
    .line 145
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 146
    .line 147
    invoke-static {v6, v7, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v6, 0x21ecf625

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v6}, Lg94;->h0(I)V

    .line 154
    .line 155
    .line 156
    if-gez v3, :cond_4

    .line 157
    .line 158
    const v1, 0x21ed0e9a

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lfk0;->v()Lmyb;

    .line 165
    .line 166
    .line 167
    move-result-object v28

    .line 168
    const/16 v31, 0x6c00

    .line 169
    .line 170
    const v32, 0x19ffe

    .line 171
    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    const-wide/16 v15, 0x0

    .line 177
    .line 178
    const/16 v17, 0x0

    .line 179
    .line 180
    const-wide/16 v18, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const-wide/16 v21, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x1

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v30, 0x0

    .line 197
    .line 198
    move-object/from16 v29, v7

    .line 199
    .line 200
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 207
    .line 208
    .line 209
    move v6, v4

    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_4
    const v6, 0x21eeab88

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v6}, Lg94;->h0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    add-int/2addr v2, v3

    .line 230
    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v33

    .line 234
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-lez v2, :cond_5

    .line 239
    .line 240
    const v2, 0x21f0e167

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lfk0;->v()Lmyb;

    .line 247
    .line 248
    .line 249
    move-result-object v28

    .line 250
    const/16 v31, 0x6c00

    .line 251
    .line 252
    const v32, 0x19ffe

    .line 253
    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    const-wide/16 v15, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const-wide/16 v18, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const-wide/16 v21, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x1

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    const/16 v27, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    move-object v11, v6

    .line 281
    move-object/from16 v29, v7

    .line 282
    .line 283
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 284
    .line 285
    .line 286
    :goto_4
    invoke-virtual {v7, v5}, Lg94;->s(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_5
    const v2, 0x21f1d568

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :goto_5
    invoke-static {}, Lfk0;->v()Lmyb;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    and-int/lit8 v8, v1, 0xe

    .line 302
    .line 303
    const/16 v9, 0x7a

    .line 304
    .line 305
    const/4 v1, 0x0

    .line 306
    move v6, v4

    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    move v11, v5

    .line 310
    const/4 v5, 0x0

    .line 311
    move v12, v6

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-static/range {v0 .. v9}, Lfe9;->b(ILhz6;Lmyb;JLqe9;Lwd9;Lg94;II)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-lez v1, :cond_6

    .line 321
    .line 322
    const v1, 0x21f31ec8

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v1}, Lg94;->h0(I)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lfk0;->v()Lmyb;

    .line 329
    .line 330
    .line 331
    move-result-object v28

    .line 332
    const/16 v31, 0x6c00

    .line 333
    .line 334
    const v32, 0x19ffe

    .line 335
    .line 336
    .line 337
    move v6, v12

    .line 338
    const/4 v12, 0x0

    .line 339
    const-wide/16 v13, 0x0

    .line 340
    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const-wide/16 v18, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const-wide/16 v21, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/16 v25, 0x1

    .line 356
    .line 357
    const/16 v26, 0x0

    .line 358
    .line 359
    const/16 v27, 0x0

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    move-object/from16 v29, v7

    .line 364
    .line 365
    move v1, v11

    .line 366
    move-object/from16 v11, v33

    .line 367
    .line 368
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 369
    .line 370
    .line 371
    :goto_6
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_6
    move v1, v11

    .line 376
    move v6, v12

    .line 377
    const v2, 0x21f40f08

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :goto_7
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 385
    .line 386
    .line 387
    :goto_8
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_7
    invoke-virtual {v7}, Lg94;->a0()V

    .line 392
    .line 393
    .line 394
    :goto_9
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_8

    .line 399
    .line 400
    new-instance v2, Lpj0;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iput v0, v2, Lpj0;->X:I

    .line 406
    .line 407
    iput v10, v2, Lpj0;->Y:I

    .line 408
    .line 409
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 410
    .line 411
    .line 412
    iput-object v2, v1, Li09;->d:Lc84;

    .line 413
    .line 414
    :cond_8
    return-void
.end method

.method public static final q(Ljava/lang/Object;Lc84;Lg94;I)V
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    move/from16 v7, p3

    .line 3
    .line 4
    const v0, -0x6424c7b9

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v7, 0x6

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, v7, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v8

    .line 34
    :goto_1
    or-int/2addr v0, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v7

    .line 37
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v3

    .line 53
    :cond_4
    and-int/lit8 v3, v0, 0x13

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    move v3, v9

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v3, v5

    .line 64
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {p2, v4, v3}, Lg94;->X(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_b

    .line 71
    .line 72
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v4, Lyq1;->a:Llab;

    .line 77
    .line 78
    if-ne v3, v4, :cond_6

    .line 79
    .line 80
    new-array v3, v9, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object p0, v3, v5

    .line 83
    .line 84
    invoke-virtual {p2, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    check-cast v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static/range {p1 .. p2}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {p2, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    and-int/lit8 v12, v0, 0xe

    .line 98
    .line 99
    if-eq v12, v1, :cond_7

    .line 100
    .line 101
    and-int/lit8 v0, v0, 0x8

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    :cond_7
    move v5, v9

    .line 112
    :cond_8
    or-int v0, v11, v5

    .line 113
    .line 114
    invoke-virtual {p2, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    or-int/2addr v0, v1

    .line 119
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    if-ne v1, v4, :cond_a

    .line 126
    .line 127
    :cond_9
    new-instance v0, Lgf;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x2

    .line 131
    move-object v2, p0

    .line 132
    move-object v1, v3

    .line 133
    move-object v3, v10

    .line 134
    invoke-direct/range {v0 .. v5}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v0

    .line 141
    :cond_a
    check-cast v1, Lc84;

    .line 142
    .line 143
    invoke-static {v1, p2, p0}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_b
    invoke-virtual {p2}, Lg94;->a0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    new-instance v1, Lmg;

    .line 157
    .line 158
    invoke-direct {v1, v8}, Lmg;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object p0, v1, Lmg;->Z:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p1, v1, Lmg;->c0:Ljava/lang/Object;

    .line 164
    .line 165
    iput v7, v1, Lmg;->Y:I

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    iput-object v1, v0, Li09;->d:Lc84;

    .line 171
    .line 172
    :cond_c
    return-void
.end method

.method public static final r(ILlp1;Lg94;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const v1, -0x2d9b82eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v1}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p3}, Lg94;->i(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    or-int v1, p0, v1

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x13

    .line 24
    .line 25
    const/16 v4, 0x12

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v10

    .line 33
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v7, v4, v3}, Lg94;->X(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v11, Lqz6;->e:Lq07;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0xf

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lnk4;->m0:Lnn0;

    .line 56
    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    invoke-static {v3, v4, v5}, Lnh3;->b(Lfr3;Lnn0;I)Lth3;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v12, Lqz6;->d:Lq07;

    .line 64
    .line 65
    sget-object v13, Lc07;->X:Lc07;

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0xe

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    invoke-static/range {v12 .. v18}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v8, v12

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-static {v6, v9, v2}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v3, v6}, Lth3;->a(Lth3;)Lth3;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0xf

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const-wide/16 v14, 0x0

    .line 95
    .line 96
    invoke-static/range {v11 .. v17}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6, v4, v5}, Lnh3;->m(Lfr3;Lnn0;I)Lel3;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v13, Lc07;->Y:Lc07;

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const-wide/16 v15, 0x0

    .line 110
    .line 111
    move-object v12, v8

    .line 112
    invoke-static/range {v12 .. v18}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5, v9, v2}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v4, v2}, Lel3;->a(Lel3;)Lel3;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v2, Lnj0;

    .line 125
    .line 126
    invoke-direct {v2, v10}, Lnj0;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v2, Lnj0;->Y:Llp1;

    .line 130
    .line 131
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 132
    .line 133
    .line 134
    const v5, -0x8c0aac3

    .line 135
    .line 136
    .line 137
    invoke-static {v5, v2, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    and-int/lit8 v1, v1, 0xe

    .line 142
    .line 143
    const/high16 v2, 0x30000

    .line 144
    .line 145
    or-int v8, v1, v2

    .line 146
    .line 147
    const/16 v9, 0x12

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    move/from16 v1, p3

    .line 152
    .line 153
    invoke-static/range {v1 .. v9}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    new-instance v2, Loj0;

    .line 167
    .line 168
    invoke-direct {v2, v10}, Loj0;-><init>(B)V

    .line 169
    .line 170
    .line 171
    move/from16 v3, p3

    .line 172
    .line 173
    iput-boolean v3, v2, Loj0;->Y:Z

    .line 174
    .line 175
    iput-object v0, v2, Loj0;->Z:Llp1;

    .line 176
    .line 177
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Li09;->d:Lc84;

    .line 181
    .line 182
    :cond_3
    return-void
.end method

.method public static final s(ILg94;)V
    .locals 11

    .line 1
    const v0, 0x7365ff89

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    and-int/2addr p0, v1

    .line 15
    invoke-virtual {p1, p0, v2}, Lg94;->X(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lez6;->X:Lez6;

    .line 22
    .line 23
    const/high16 v2, 0x41900000    # 18.0f

    .line 24
    .line 25
    invoke-static {p0, v2}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lqq0;->c(Lfi;Z)Lel6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v2, p1, Lg94;->U:J

    .line 36
    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Lg94;->n()Ljd8;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p1, p0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v4, Lsq1;->h:Lvo6;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lg94;->l0()V

    .line 55
    .line 56
    .line 57
    iget-boolean v4, p1, Lg94;->T:Z

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    sget-object v4, Lol5;->S0:Lh85;

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lg94;->m(Lm74;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lg94;->u0()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 71
    .line 72
    invoke-static {v4, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 76
    .line 77
    invoke-static {v0, p1, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 85
    .line 86
    invoke-static {v2, p1, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lf3e;->U(Lg94;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 93
    .line 94
    invoke-static {v0, p1, p0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lvg9;->y1:Lvg9;

    .line 98
    .line 99
    sget-object p0, Lfo7;->a:Lagb;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Leo7;

    .line 106
    .line 107
    iget-wide v6, p0, Leo7;->n:J

    .line 108
    .line 109
    const/16 v9, 0xc36

    .line 110
    .line 111
    const/4 v10, 0x4

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/high16 v5, 0x41600000    # 14.0f

    .line 115
    .line 116
    move-object v8, p1

    .line 117
    invoke-static/range {v2 .. v10}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v1}, Lg94;->s(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object v8, p1

    .line 125
    invoke-virtual {v8}, Lg94;->a0()V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    new-instance p1, Laa0;

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-direct {p1, v0}, Laa0;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Li09;->d:Lc84;

    .line 144
    .line 145
    :cond_3
    return-void
.end method

.method public static final t(Ljava/lang/String;Lhz6;Lg94;I)V
    .locals 23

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
    const v3, -0x371b5550    # -468309.5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {v2, v5, v4}, Lg94;->X(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    sget-object v7, Lcy7;->i:Lmyb;

    .line 55
    .line 56
    sget-object v12, Lm24;->g0:Lm24;

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const v22, 0xfffffb

    .line 61
    .line 62
    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const-wide/16 v15, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const-wide/16 v18, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    invoke-static/range {v7 .. v22}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    sget-object v4, Lfo7;->a:Lagb;

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Leo7;

    .line 88
    .line 89
    iget-wide v4, v4, Leo7;->n:J

    .line 90
    .line 91
    const/high16 v7, 0x40c00000    # 6.0f

    .line 92
    .line 93
    const/high16 v8, 0x40000000    # 2.0f

    .line 94
    .line 95
    const/high16 v9, 0x41a00000    # 20.0f

    .line 96
    .line 97
    invoke-static {v1, v9, v7, v9, v8}, Lsca;->n0(Lhz6;FFFF)Lhz6;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v9, Lyq1;->a:Llab;

    .line 106
    .line 107
    if-ne v8, v9, :cond_3

    .line 108
    .line 109
    new-instance v8, Ldj0;

    .line 110
    .line 111
    const/4 v9, 0x5

    .line 112
    invoke-direct {v8, v9}, Ldj0;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    check-cast v8, Lo74;

    .line 119
    .line 120
    invoke-static {v7, v6, v8}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    and-int/lit8 v19, v3, 0xe

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const v21, 0x1fff8

    .line 129
    .line 130
    .line 131
    move-wide v2, v4

    .line 132
    const-wide/16 v4, 0x0

    .line 133
    .line 134
    move v8, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v1, v7

    .line 137
    move v9, v8

    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    move v10, v9

    .line 141
    const/4 v9, 0x0

    .line 142
    move v12, v10

    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    move v13, v12

    .line 146
    const/4 v12, 0x0

    .line 147
    move v14, v13

    .line 148
    const/4 v13, 0x0

    .line 149
    move v15, v14

    .line 150
    const/4 v14, 0x0

    .line 151
    move/from16 v16, v15

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    move/from16 v18, v16

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move-object/from16 v18, p2

    .line 159
    .line 160
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lg94;->a0()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lg94;->w()Li09;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    new-instance v2, Lmj0;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-direct {v2, v12}, Lmj0;-><init>(B)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v2, Lmj0;->Y:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    iput-object v0, v2, Lmj0;->Z:Lhz6;

    .line 184
    .line 185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 186
    .line 187
    .line 188
    iput-object v2, v1, Li09;->d:Lc84;

    .line 189
    .line 190
    :cond_5
    return-void
.end method

.method public static final u(Ljava/time/Instant;Lhz6;ZLmyb;JLg94;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-wide/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    const v0, 0x21876d9b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v11

    .line 33
    :goto_0
    or-int/2addr v0, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v10

    .line 36
    :goto_1
    or-int/lit16 v0, v0, 0x1b0

    .line 37
    .line 38
    and-int/lit16 v3, v10, 0xc00

    .line 39
    .line 40
    const/16 v4, 0x800

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v9, v1}, Lg94;->i(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move v3, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v10, 0x6000

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v9, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    const/high16 v3, 0x30000

    .line 72
    .line 73
    and-int/2addr v3, v10

    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v7, v8}, Lg94;->g(J)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/high16 v3, 0x20000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/high16 v3, 0x10000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v3

    .line 88
    :cond_7
    move v12, v0

    .line 89
    const v0, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v0, v12

    .line 93
    const v3, 0x12492

    .line 94
    .line 95
    .line 96
    if-eq v0, v3, :cond_8

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/4 v0, 0x0

    .line 101
    :goto_5
    and-int/lit8 v3, v12, 0x1

    .line 102
    .line 103
    invoke-virtual {v9, v3, v0}, Lg94;->X(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_12

    .line 108
    .line 109
    invoke-virtual {v9}, Lg94;->c0()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v0, v10, 0x1

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    invoke-virtual {v9}, Lg94;->D()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    invoke-virtual {v9}, Lg94;->a0()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v15, p1

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    :goto_6
    sget-object v0, Lez6;->X:Lez6;

    .line 130
    .line 131
    move-object v15, v0

    .line 132
    :goto_7
    invoke-virtual {v9}, Lg94;->t()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Lyq1;->a:Llab;

    .line 140
    .line 141
    if-ne v0, v3, :cond_b

    .line 142
    .line 143
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    check-cast v0, Lo47;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/4 v13, 0x0

    .line 161
    invoke-virtual {v9, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    and-int/lit16 v13, v12, 0x1c00

    .line 166
    .line 167
    if-ne v13, v4, :cond_c

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_c
    const/4 v4, 0x0

    .line 172
    :goto_8
    or-int v4, v17, v4

    .line 173
    .line 174
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    or-int/2addr v4, v13

    .line 179
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    if-nez v4, :cond_d

    .line 184
    .line 185
    if-ne v13, v3, :cond_e

    .line 186
    .line 187
    :cond_d
    move-object v4, v3

    .line 188
    move-object v3, v0

    .line 189
    goto :goto_9

    .line 190
    :cond_e
    move-object v1, v2

    .line 191
    move-object v14, v3

    .line 192
    const/4 v4, 0x0

    .line 193
    move-object v3, v0

    .line 194
    move-object v0, v13

    .line 195
    move-object v13, v5

    .line 196
    goto :goto_a

    .line 197
    :goto_9
    new-instance v0, Lwa;

    .line 198
    .line 199
    move-object v13, v5

    .line 200
    const/4 v5, 0x3

    .line 201
    move-object v14, v4

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-direct/range {v0 .. v5}, Lwa;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 204
    .line 205
    .line 206
    move-object v1, v2

    .line 207
    invoke-virtual {v9, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_a
    check-cast v0, Lc84;

    .line 211
    .line 212
    invoke-static {v1, v4, v13, v0, v9}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ljava/time/Instant;

    .line 220
    .line 221
    invoke-static {v1, v0}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/time/Duration;->getSeconds()J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    const-wide/16 v4, 0xe10

    .line 236
    .line 237
    div-long v18, v2, v4

    .line 238
    .line 239
    rem-long v20, v2, v4

    .line 240
    .line 241
    const-wide/16 v22, 0x3c

    .line 242
    .line 243
    div-long v20, v20, v22

    .line 244
    .line 245
    rem-long v24, v2, v22

    .line 246
    .line 247
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    cmp-long v4, v2, v4

    .line 252
    .line 253
    if-ltz v4, :cond_f

    .line 254
    .line 255
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    filled-new-array {v4, v5, v11}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const/4 v5, 0x3

    .line 272
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string v5, "%d:%02d:%02d"

    .line 277
    .line 278
    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_b

    .line 283
    :cond_f
    div-long v4, v2, v22

    .line 284
    .line 285
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    const-string v5, "%d:%02d"

    .line 302
    .line 303
    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_b
    invoke-virtual {v9, v2, v3}, Lg94;->g(J)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-nez v4, :cond_10

    .line 316
    .line 317
    if-ne v5, v14, :cond_11

    .line 318
    .line 319
    :cond_10
    new-instance v5, Lhm;

    .line 320
    .line 321
    const/4 v4, 0x1

    .line 322
    invoke-direct {v5, v4}, Lhm;-><init>(B)V

    .line 323
    .line 324
    .line 325
    iput-wide v2, v5, Lhm;->Y:J

    .line 326
    .line 327
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    check-cast v5, Lo74;

    .line 334
    .line 335
    invoke-static {v15, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    shr-int/lit8 v3, v12, 0x9

    .line 340
    .line 341
    and-int/lit16 v3, v3, 0x380

    .line 342
    .line 343
    const/high16 v4, 0x1c00000

    .line 344
    .line 345
    shl-int/lit8 v5, v12, 0x9

    .line 346
    .line 347
    and-int/2addr v4, v5

    .line 348
    or-int/lit16 v4, v4, 0x6000

    .line 349
    .line 350
    const v21, 0x1bff8

    .line 351
    .line 352
    .line 353
    move/from16 v20, v4

    .line 354
    .line 355
    const-wide/16 v4, 0x0

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const-wide/16 v7, 0x0

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x1

    .line 366
    move-object/from16 v17, v15

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move-object/from16 v18, p6

    .line 374
    .line 375
    move-object v1, v2

    .line 376
    move/from16 v19, v3

    .line 377
    .line 378
    move-object/from16 v22, v17

    .line 379
    .line 380
    move-object/from16 v17, p3

    .line 381
    .line 382
    move-wide/from16 v2, p4

    .line 383
    .line 384
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v6, v17

    .line 388
    .line 389
    move-object/from16 v0, v22

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_12
    move-wide v2, v7

    .line 393
    invoke-virtual/range {p6 .. p6}, Lg94;->a0()V

    .line 394
    .line 395
    .line 396
    move-object/from16 v0, p1

    .line 397
    .line 398
    :goto_c
    invoke-virtual/range {p6 .. p6}, Lg94;->w()Li09;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eqz v1, :cond_13

    .line 403
    .line 404
    new-instance v4, Lqj0;

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-direct {v4, v5}, Lqj0;-><init>(B)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, p0

    .line 411
    .line 412
    iput-object v5, v4, Lqj0;->d0:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v0, v4, Lqj0;->e0:Ljava/lang/Object;

    .line 415
    .line 416
    move/from16 v0, p2

    .line 417
    .line 418
    iput-boolean v0, v4, Lqj0;->Y:Z

    .line 419
    .line 420
    iput-object v6, v4, Lqj0;->f0:Ljava/lang/Object;

    .line 421
    .line 422
    iput-wide v2, v4, Lqj0;->Z:J

    .line 423
    .line 424
    move/from16 v10, p7

    .line 425
    .line 426
    iput v10, v4, Lqj0;->c0:I

    .line 427
    .line 428
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 429
    .line 430
    .line 431
    iput-object v4, v1, Li09;->d:Lc84;

    .line 432
    .line 433
    :cond_13
    return-void
.end method

.method public static final v()Lmyb;
    .locals 17

    .line 1
    sget-object v1, Lcy7;->h:Lmyb;

    .line 2
    .line 3
    sget-object v6, Lm24;->f0:Lm24;

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const v16, 0xffffbb

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "tnum"

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const-wide/16 v12, 0x0

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    invoke-static/range {v1 .. v16}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
