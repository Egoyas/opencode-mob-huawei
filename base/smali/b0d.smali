.class public final Lb0d;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lf84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/util/List;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb0d;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb0d;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    sget-object v4, Lez6;->X:Lez6;

    .line 9
    .line 10
    const/16 v5, 0x92

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/16 v7, 0x20

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lso5;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    move-object/from16 v13, p3

    .line 36
    .line 37
    check-cast v13, Lg94;

    .line 38
    .line 39
    move-object/from16 v14, p4

    .line 40
    .line 41
    check-cast v14, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    and-int/lit8 v15, v14, 0x6

    .line 48
    .line 49
    if-nez v15, :cond_1

    .line 50
    .line 51
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-eqz v15, :cond_0

    .line 56
    .line 57
    move v8, v9

    .line 58
    :cond_0
    or-int/2addr v8, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v8, v14

    .line 61
    :goto_0
    and-int/lit8 v9, v14, 0x30

    .line 62
    .line 63
    if-nez v9, :cond_3

    .line 64
    .line 65
    invoke-virtual {v13, v12}, Lg94;->f(I)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_2

    .line 70
    .line 71
    move v6, v7

    .line 72
    :cond_2
    or-int/2addr v8, v6

    .line 73
    :cond_3
    and-int/lit16 v6, v8, 0x93

    .line 74
    .line 75
    if-eq v6, v5, :cond_4

    .line 76
    .line 77
    move v5, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v5, v11

    .line 80
    :goto_1
    and-int/lit8 v6, v8, 0x1

    .line 81
    .line 82
    invoke-virtual {v13, v6, v5}, Lg94;->X(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    iget-object v5, v0, Lb0d;->Z:Ljava/util/List;

    .line 89
    .line 90
    check-cast v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lai7;

    .line 97
    .line 98
    const v6, -0x299cc0b4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v6}, Lg94;->h0(I)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lb0d;->c0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lqh7;

    .line 107
    .line 108
    iget-boolean v0, v0, Lb0d;->Y:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    const/4 v0, 0x0

    .line 114
    invoke-static {v1, v0, v3}, Lso5;->b(Lso5;Lfr3;I)Lhz6;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_2
    sget-object v0, Lzs7;->i:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v5, v6, v4, v13, v11}, Lx5b;->g(Lai7;Lqh7;Lhz6;Lg94;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v11}, Lg94;->s(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {v13}, Lg94;->a0()V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v2

    .line 131
    :pswitch_0
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lso5;

    .line 134
    .line 135
    move-object/from16 v12, p2

    .line 136
    .line 137
    check-cast v12, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    move-object/from16 v13, p3

    .line 144
    .line 145
    check-cast v13, Lg94;

    .line 146
    .line 147
    move-object/from16 v14, p4

    .line 148
    .line 149
    check-cast v14, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    iget-object v15, v0, Lb0d;->c0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v15, Lz0d;

    .line 158
    .line 159
    and-int/lit8 v16, v14, 0x6

    .line 160
    .line 161
    if-nez v16, :cond_8

    .line 162
    .line 163
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    move v9, v8

    .line 171
    :goto_4
    or-int/2addr v9, v14

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move v9, v14

    .line 174
    :goto_5
    and-int/lit8 v14, v14, 0x30

    .line 175
    .line 176
    if-nez v14, :cond_a

    .line 177
    .line 178
    invoke-virtual {v13, v12}, Lg94;->f(I)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_9

    .line 183
    .line 184
    move v6, v7

    .line 185
    :cond_9
    or-int/2addr v9, v6

    .line 186
    :cond_a
    and-int/lit16 v6, v9, 0x93

    .line 187
    .line 188
    if-eq v6, v5, :cond_b

    .line 189
    .line 190
    move v5, v10

    .line 191
    goto :goto_6

    .line 192
    :cond_b
    move v5, v11

    .line 193
    :goto_6
    and-int/lit8 v6, v9, 0x1

    .line 194
    .line 195
    invoke-virtual {v13, v6, v5}, Lg94;->X(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_15

    .line 200
    .line 201
    iget-object v5, v0, Lb0d;->Z:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lq39;

    .line 208
    .line 209
    const v6, -0x452b54d7

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v6}, Lg94;->h0(I)V

    .line 213
    .line 214
    .line 215
    const/high16 v6, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v4, v6}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v16, Lqz6;->e:Lq07;

    .line 222
    .line 223
    iget-boolean v9, v0, Lb0d;->Y:Z

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0xd

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const-wide/16 v19, 0x0

    .line 232
    .line 233
    move/from16 v18, v9

    .line 234
    .line 235
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget-boolean v12, v0, Lb0d;->Y:Z

    .line 240
    .line 241
    move/from16 v18, v12

    .line 242
    .line 243
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    iget-boolean v0, v0, Lb0d;->Y:Z

    .line 248
    .line 249
    move/from16 v18, v0

    .line 250
    .line 251
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v1, v7, v9, v12, v0}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    invoke-virtual {v13, v15}, Lg94;->j(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    or-int/2addr v0, v1

    .line 268
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    sget-object v0, Lyq1;->a:Llab;

    .line 275
    .line 276
    if-ne v1, v0, :cond_d

    .line 277
    .line 278
    :cond_c
    new-instance v1, Lag0;

    .line 279
    .line 280
    invoke-direct {v1, v3}, Lag0;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v15, v1, Lag0;->Y:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v5, v1, Lag0;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    move-object/from16 v20, v1

    .line 294
    .line 295
    check-cast v20, Lm74;

    .line 296
    .line 297
    const/16 v21, 0xf

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    invoke-static/range {v16 .. v21}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/high16 v1, 0x42400000    # 48.0f

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    invoke-static {v0, v1, v3, v8}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/high16 v1, 0x41800000    # 16.0f

    .line 317
    .line 318
    const/high16 v7, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-static {v0, v1, v7}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/high16 v1, 0x41200000    # 10.0f

    .line 325
    .line 326
    invoke-static {v1}, Ll16;->P0(F)Lg30;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v8, Lnk4;->j0:Lon0;

    .line 331
    .line 332
    const/16 v9, 0x36

    .line 333
    .line 334
    invoke-static {v1, v8, v13, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-wide v14, v13, Lg94;->U:J

    .line 339
    .line 340
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-static {v13, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sget-object v14, Lsq1;->h:Lvo6;

    .line 353
    .line 354
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13}, Lg94;->l0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v14, v13, Lg94;->T:Z

    .line 361
    .line 362
    sget-object v15, Lol5;->S0:Lh85;

    .line 363
    .line 364
    if-eqz v14, :cond_e

    .line 365
    .line 366
    invoke-virtual {v13, v15}, Lg94;->m(Lm74;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 371
    .line 372
    .line 373
    :goto_7
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 374
    .line 375
    invoke-static {v14, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 379
    .line 380
    invoke-static {v1, v13, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 388
    .line 389
    invoke-static {v12, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 393
    .line 394
    .line 395
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 396
    .line 397
    invoke-static {v9, v13, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 401
    .line 402
    move-object/from16 p0, v12

    .line 403
    .line 404
    iget-wide v11, v5, Lq39;->b:D

    .line 405
    .line 406
    move-object/from16 p2, v8

    .line 407
    .line 408
    iget-wide v7, v5, Lq39;->d:J

    .line 409
    .line 410
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    const-string v12, "%.1fs"

    .line 423
    .line 424
    invoke-static {v0, v12, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v16, Lcy7;->j:Lmyb;

    .line 429
    .line 430
    const/16 v30, 0x0

    .line 431
    .line 432
    const v31, 0xffffbf

    .line 433
    .line 434
    .line 435
    const-wide/16 v17, 0x0

    .line 436
    .line 437
    const-wide/16 v19, 0x0

    .line 438
    .line 439
    const/16 v21, 0x0

    .line 440
    .line 441
    const/16 v22, 0x0

    .line 442
    .line 443
    const-string v23, "tnum"

    .line 444
    .line 445
    const-wide/16 v24, 0x0

    .line 446
    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    const-wide/16 v27, 0x0

    .line 450
    .line 451
    const/16 v29, 0x0

    .line 452
    .line 453
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 454
    .line 455
    .line 456
    move-result-object v30

    .line 457
    move-object/from16 v11, v16

    .line 458
    .line 459
    sget-object v12, Lfo7;->a:Lagb;

    .line 460
    .line 461
    invoke-virtual {v13, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    move-object/from16 v3, v16

    .line 466
    .line 467
    check-cast v3, Leo7;

    .line 468
    .line 469
    move-object/from16 p4, v11

    .line 470
    .line 471
    iget-wide v10, v3, Leo7;->n:J

    .line 472
    .line 473
    const/high16 v3, 0x42300000    # 44.0f

    .line 474
    .line 475
    invoke-static {v4, v3}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/16 v33, 0x0

    .line 480
    .line 481
    const v34, 0x1fff8

    .line 482
    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const-wide/16 v20, 0x0

    .line 487
    .line 488
    const-wide/16 v23, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v32, 0x30

    .line 497
    .line 498
    move-object/from16 v31, v13

    .line 499
    .line 500
    move-object v13, v0

    .line 501
    move-object v0, v14

    .line 502
    move-object v14, v3

    .line 503
    move-object v3, v15

    .line 504
    move-wide v15, v10

    .line 505
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v10, v31

    .line 509
    .line 510
    iget-object v13, v5, Lq39;->c:Ljava/lang/String;

    .line 511
    .line 512
    sget-object v21, Lm24;->g0:Lm24;

    .line 513
    .line 514
    const/16 v30, 0x0

    .line 515
    .line 516
    const v31, 0xfffffb

    .line 517
    .line 518
    .line 519
    const-wide/16 v19, 0x0

    .line 520
    .line 521
    const/16 v23, 0x0

    .line 522
    .line 523
    const-wide/16 v24, 0x0

    .line 524
    .line 525
    const-wide/16 v27, 0x0

    .line 526
    .line 527
    move-object/from16 v16, p4

    .line 528
    .line 529
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 530
    .line 531
    .line 532
    move-result-object v30

    .line 533
    move-object/from16 v11, v16

    .line 534
    .line 535
    iget-wide v14, v5, Lq39;->d:J

    .line 536
    .line 537
    const/high16 v6, 0x429c0000    # 78.0f

    .line 538
    .line 539
    invoke-static {v4, v6}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const-wide/16 v20, 0x0

    .line 546
    .line 547
    const-wide/16 v23, 0x0

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    move-object/from16 v31, v10

    .line 556
    .line 557
    move-wide v15, v14

    .line 558
    move-object v14, v6

    .line 559
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 560
    .line 561
    .line 562
    iget-boolean v6, v5, Lq39;->f:Z

    .line 563
    .line 564
    const-string v14, "invalid weight; must be greater than zero"

    .line 565
    .line 566
    const-wide/16 v15, 0x0

    .line 567
    .line 568
    if-eqz v6, :cond_12

    .line 569
    .line 570
    const v6, 0x1fd6f1ee

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v6}, Lg94;->h0(I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v18, v14

    .line 577
    .line 578
    const/high16 v6, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 581
    .line 582
    .line 583
    float-to-double v13, v6

    .line 584
    cmpl-double v13, v13, v15

    .line 585
    .line 586
    if-lez v13, :cond_f

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_f
    invoke-static/range {v18 .. v18}, Lu85;->a(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_8
    new-instance v13, Lin5;

    .line 593
    .line 594
    cmpl-float v14, v6, v17

    .line 595
    .line 596
    if-lez v14, :cond_10

    .line 597
    .line 598
    move/from16 v6, v17

    .line 599
    .line 600
    :goto_9
    const/4 v14, 0x1

    .line 601
    goto :goto_a

    .line 602
    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :goto_a
    invoke-direct {v13, v6, v14}, Lin5;-><init>(FZ)V

    .line 606
    .line 607
    .line 608
    sget-object v6, Lkd5;->X:Lkd5;

    .line 609
    .line 610
    invoke-static {v13}, Lh42;->J(Lhz6;)Lhz6;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    const v13, 0x3da3d70a    # 0.08f

    .line 615
    .line 616
    .line 617
    invoke-static {v13, v7, v8}, Lwl1;->c(FJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v13

    .line 621
    const/16 v15, 0x9

    .line 622
    .line 623
    move-object/from16 v35, v2

    .line 624
    .line 625
    move-object/from16 p1, v11

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    const/high16 v11, 0x40c00000    # 6.0f

    .line 629
    .line 630
    invoke-static {v2, v11, v11, v15}, Lof9;->d(FFFI)Lnf9;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v6, v13, v14, v2}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    sget-object v6, Ll16;->a:Ld30;

    .line 639
    .line 640
    move-object/from16 v11, p2

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    invoke-static {v6, v11, v10, v13}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    iget-wide v13, v10, Lg94;->U:J

    .line 648
    .line 649
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v10}, Lg94;->l0()V

    .line 662
    .line 663
    .line 664
    iget-boolean v14, v10, Lg94;->T:Z

    .line 665
    .line 666
    if-eqz v14, :cond_11

    .line 667
    .line 668
    invoke-virtual {v10, v3}, Lg94;->m(Lm74;)V

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_11
    invoke-virtual {v10}, Lg94;->u0()V

    .line 673
    .line 674
    .line 675
    :goto_b
    invoke-static {v0, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v0, p0

    .line 682
    .line 683
    invoke-static {v11, v10, v0, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v9, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/high16 v0, 0x40400000    # 3.0f

    .line 690
    .line 691
    invoke-static {v4, v0}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sget-object v1, Ll8b;->b:Lsq3;

    .line 696
    .line 697
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v1, Leq0;->h:Lqw4;

    .line 702
    .line 703
    invoke-static {v0, v7, v8, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const/4 v13, 0x0

    .line 708
    invoke-static {v0, v10, v13}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 709
    .line 710
    .line 711
    iget-object v13, v5, Lq39;->e:Ljava/lang/String;

    .line 712
    .line 713
    sget-object v22, Lep7;->b:Lp14;

    .line 714
    .line 715
    const/16 v30, 0x0

    .line 716
    .line 717
    const v31, 0xffffdf

    .line 718
    .line 719
    .line 720
    const-wide/16 v17, 0x0

    .line 721
    .line 722
    const-wide/16 v19, 0x0

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    const-wide/16 v24, 0x0

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const-wide/16 v27, 0x0

    .line 733
    .line 734
    const/16 v29, 0x0

    .line 735
    .line 736
    move-object/from16 v16, p1

    .line 737
    .line 738
    invoke-static/range {v16 .. v31}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 739
    .line 740
    .line 741
    move-result-object v30

    .line 742
    invoke-virtual {v10, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Leo7;

    .line 747
    .line 748
    iget-wide v0, v0, Leo7;->l:J

    .line 749
    .line 750
    const/high16 v2, 0x41000000    # 8.0f

    .line 751
    .line 752
    invoke-static {v4, v2}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    const/16 v33, 0x0

    .line 757
    .line 758
    const v34, 0x1fff8

    .line 759
    .line 760
    .line 761
    const/16 v19, 0x0

    .line 762
    .line 763
    const-wide/16 v20, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const-wide/16 v23, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    const/16 v28, 0x0

    .line 774
    .line 775
    const/16 v32, 0x30

    .line 776
    .line 777
    move-wide v15, v0

    .line 778
    move-object/from16 v31, v10

    .line 779
    .line 780
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 781
    .line 782
    .line 783
    const/4 v14, 0x1

    .line 784
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 785
    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 789
    .line 790
    .line 791
    :goto_c
    const/4 v14, 0x1

    .line 792
    goto :goto_e

    .line 793
    :cond_12
    move-object/from16 v35, v2

    .line 794
    .line 795
    move-object/from16 v18, v14

    .line 796
    .line 797
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 798
    .line 799
    .line 800
    const v0, 0x1fe39550

    .line 801
    .line 802
    .line 803
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 804
    .line 805
    .line 806
    iget-object v13, v5, Lq39;->e:Ljava/lang/String;

    .line 807
    .line 808
    sget-object v30, Lcy7;->g:Lmyb;

    .line 809
    .line 810
    invoke-virtual {v10, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    check-cast v0, Leo7;

    .line 815
    .line 816
    iget-wide v0, v0, Leo7;->l:J

    .line 817
    .line 818
    const/high16 v6, 0x3f800000    # 1.0f

    .line 819
    .line 820
    float-to-double v2, v6

    .line 821
    cmpl-double v2, v2, v15

    .line 822
    .line 823
    if-lez v2, :cond_13

    .line 824
    .line 825
    goto :goto_d

    .line 826
    :cond_13
    invoke-static/range {v18 .. v18}, Lu85;->a(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    :goto_d
    new-instance v14, Lin5;

    .line 830
    .line 831
    cmpl-float v2, v6, v17

    .line 832
    .line 833
    if-lez v2, :cond_14

    .line 834
    .line 835
    move/from16 v6, v17

    .line 836
    .line 837
    :cond_14
    const/4 v2, 0x1

    .line 838
    invoke-direct {v14, v6, v2}, Lin5;-><init>(FZ)V

    .line 839
    .line 840
    .line 841
    const/16 v33, 0x0

    .line 842
    .line 843
    const v34, 0x1fff8

    .line 844
    .line 845
    .line 846
    const-wide/16 v17, 0x0

    .line 847
    .line 848
    const/16 v19, 0x0

    .line 849
    .line 850
    const-wide/16 v20, 0x0

    .line 851
    .line 852
    const/16 v22, 0x0

    .line 853
    .line 854
    const-wide/16 v23, 0x0

    .line 855
    .line 856
    const/16 v25, 0x0

    .line 857
    .line 858
    const/16 v26, 0x0

    .line 859
    .line 860
    const/16 v27, 0x0

    .line 861
    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    const/16 v29, 0x0

    .line 865
    .line 866
    const/16 v32, 0x0

    .line 867
    .line 868
    move-wide v15, v0

    .line 869
    move-object/from16 v31, v10

    .line 870
    .line 871
    invoke-static/range {v13 .. v34}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 872
    .line 873
    .line 874
    const/4 v13, 0x0

    .line 875
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 876
    .line 877
    .line 878
    goto :goto_c

    .line 879
    :goto_e
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v10, v13}, Lg94;->s(Z)V

    .line 883
    .line 884
    .line 885
    goto :goto_f

    .line 886
    :cond_15
    move-object/from16 v35, v2

    .line 887
    .line 888
    move-object v10, v13

    .line 889
    invoke-virtual {v10}, Lg94;->a0()V

    .line 890
    .line 891
    .line 892
    :goto_f
    return-object v35

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
