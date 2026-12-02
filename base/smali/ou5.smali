.class public final synthetic Lou5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:F

.field public synthetic c0:F

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lou5;->X:B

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lou5;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v3, Lyq1;->a:Llab;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lou5;->Y:Ljava/util/List;

    .line 13
    .line 14
    iget-object v6, v0, Lou5;->d0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lo74;

    .line 17
    .line 18
    iget-object v7, v0, Lou5;->e0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v7, Lo74;

    .line 21
    .line 22
    iget-object v8, v0, Lou5;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v8, Liv7;

    .line 25
    .line 26
    iget-object v9, v0, Lou5;->g0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Ljava/lang/String;

    .line 29
    .line 30
    iget v10, v0, Lou5;->Z:F

    .line 31
    .line 32
    iget v15, v0, Lou5;->c0:F

    .line 33
    .line 34
    iget-object v11, v0, Lou5;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v11, Leo7;

    .line 37
    .line 38
    iget-object v0, v0, Lou5;->i0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    check-cast v12, Lhz6;

    .line 45
    .line 46
    move-object/from16 v13, p2

    .line 47
    .line 48
    check-cast v13, Lg94;

    .line 49
    .line 50
    move-object/from16 v14, p3

    .line 51
    .line 52
    check-cast v14, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v16, v14, 0x6

    .line 62
    .line 63
    const/16 v38, 0x1

    .line 64
    .line 65
    if-nez v16, :cond_1

    .line 66
    .line 67
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v16

    .line 71
    if-eqz v16, :cond_0

    .line 72
    .line 73
    const/16 v16, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v16, 0x2

    .line 77
    .line 78
    :goto_0
    or-int v14, v14, v16

    .line 79
    .line 80
    :cond_1
    and-int/lit8 v5, v14, 0x13

    .line 81
    .line 82
    const/16 v4, 0x12

    .line 83
    .line 84
    if-eq v5, v4, :cond_2

    .line 85
    .line 86
    move/from16 v4, v38

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_1
    and-int/lit8 v5, v14, 0x1

    .line 91
    .line 92
    invoke-virtual {v13, v5, v4}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    invoke-virtual {v13, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v13, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    or-int/2addr v4, v5

    .line 107
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    or-int/2addr v4, v5

    .line 112
    invoke-virtual {v13, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    or-int/2addr v4, v5

    .line 117
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    or-int/2addr v4, v5

    .line 122
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v4, :cond_3

    .line 127
    .line 128
    if-ne v5, v3, :cond_4

    .line 129
    .line 130
    :cond_3
    new-instance v5, Lp5;

    .line 131
    .line 132
    const/16 v3, 0xc

    .line 133
    .line 134
    invoke-direct {v5, v3}, Lp5;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v8, v5, Lp5;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v1, v5, Lp5;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v9, v5, Lp5;->c0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v6, v5, Lp5;->d0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v7, v5, Lp5;->e0:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    check-cast v5, Lo74;

    .line 154
    .line 155
    invoke-static {v12, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v10}, Ll16;->P0(F)Lg30;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-object v4, Lnk4;->j0:Lon0;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static {v3, v4, v13, v5}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-wide v4, v13, Lg94;->U:J

    .line 171
    .line 172
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v6, Lsq1;->h:Lvo6;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13}, Lg94;->l0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v6, v13, Lg94;->T:Z

    .line 193
    .line 194
    sget-object v7, Lol5;->S0:Lh85;

    .line 195
    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v13}, Lg94;->u0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 206
    .line 207
    invoke-static {v6, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 211
    .line 212
    invoke-static {v3, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 220
    .line 221
    invoke-static {v5, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 228
    .line 229
    invoke-static {v4, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/high16 v1, 0x40000000    # 2.0f

    .line 233
    .line 234
    invoke-static {v1, v13}, Lel2;->a0(FLg94;)F

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    const/16 v21, 0xd

    .line 241
    .line 242
    sget-object v16, Lez6;->X:Lez6;

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    invoke-static/range {v16 .. v21}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1, v15}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v9, Lnk4;->e0:Lpn0;

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    invoke-static {v9, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    move v10, v15

    .line 264
    iget-wide v14, v13, Lg94;->U:J

    .line 265
    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v13}, Lg94;->l0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v15, v13, Lg94;->T:Z

    .line 282
    .line 283
    if-eqz v15, :cond_6

    .line 284
    .line 285
    invoke-virtual {v13, v7}, Lg94;->m(Lm74;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    invoke-virtual {v13}, Lg94;->u0()V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-static {v6, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v13, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v13, v5, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v4, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Liv7;->d()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    const v0, 0x525bf454

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 314
    .line 315
    .line 316
    iget-wide v0, v11, Leo7;->n:J

    .line 317
    .line 318
    const/16 v23, 0x36

    .line 319
    .line 320
    const/16 v24, 0x4

    .line 321
    .line 322
    const-string v16, "hand.raised.fill"

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/high16 v19, 0x41900000    # 18.0f

    .line 329
    .line 330
    move-wide/from16 v20, v0

    .line 331
    .line 332
    move-object/from16 v22, v13

    .line 333
    .line 334
    invoke-static/range {v16 .. v24}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v1, v22

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-virtual {v1, v5}, Lg94;->s(Z)V

    .line 341
    .line 342
    .line 343
    move-object v3, v11

    .line 344
    :goto_4
    move/from16 v0, v38

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_7
    move-object v1, v13

    .line 348
    const v3, 0x525e7129

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v3}, Lg94;->h0(I)V

    .line 352
    .line 353
    .line 354
    move-object v3, v11

    .line 355
    new-instance v11, Lcc;

    .line 356
    .line 357
    const-string v4, "run-error|"

    .line 358
    .line 359
    invoke-static {v4, v0}, Li31;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    sget-object v13, Lbc;->c0:Lbc;

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    const/16 v16, 0x4

    .line 367
    .line 368
    move v15, v10

    .line 369
    invoke-direct/range {v11 .. v16}, Lcc;-><init>(Ljava/lang/String;Lbc;ZFI)V

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    const/4 v4, 0x2

    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-static {v11, v0, v1, v5, v4}, Lfbc;->a(Lcc;Lhz6;Lg94;II)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v5}, Lg94;->s(Z)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :goto_5
    invoke-virtual {v1, v0}, Lg94;->s(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8}, Liv7;->b()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v16

    .line 389
    sget-object v33, Lcy7;->f:Lmyb;

    .line 390
    .line 391
    iget-wide v3, v3, Leo7;->n:J

    .line 392
    .line 393
    const/16 v36, 0x0

    .line 394
    .line 395
    const v37, 0x1fffa

    .line 396
    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const-wide/16 v20, 0x0

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const-wide/16 v23, 0x0

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const-wide/16 v26, 0x0

    .line 409
    .line 410
    const/16 v28, 0x0

    .line 411
    .line 412
    const/16 v29, 0x0

    .line 413
    .line 414
    const/16 v30, 0x0

    .line 415
    .line 416
    const/16 v31, 0x0

    .line 417
    .line 418
    const/16 v32, 0x0

    .line 419
    .line 420
    const/16 v35, 0x0

    .line 421
    .line 422
    move-object/from16 v34, v1

    .line 423
    .line 424
    move-wide/from16 v18, v3

    .line 425
    .line 426
    invoke-static/range {v16 .. v37}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 427
    .line 428
    .line 429
    const/4 v0, 0x1

    .line 430
    invoke-virtual {v1, v0}, Lg94;->s(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_8
    move-object v1, v13

    .line 435
    invoke-virtual {v1}, Lg94;->a0()V

    .line 436
    .line 437
    .line 438
    :goto_6
    return-object v2

    .line 439
    :pswitch_0
    const/4 v5, 0x0

    .line 440
    iget-object v1, v0, Lou5;->Y:Ljava/util/List;

    .line 441
    .line 442
    iget-object v4, v0, Lou5;->f0:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v4, Lm74;

    .line 445
    .line 446
    iget-object v6, v0, Lou5;->d0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v6, Ljava/util/List;

    .line 449
    .line 450
    iget v7, v0, Lou5;->Z:F

    .line 451
    .line 452
    iget v8, v0, Lou5;->c0:F

    .line 453
    .line 454
    iget-object v9, v0, Lou5;->e0:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v9, Ljava/util/List;

    .line 457
    .line 458
    iget-object v10, v0, Lou5;->g0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v10, Ljava/util/Map;

    .line 461
    .line 462
    iget-object v11, v0, Lou5;->h0:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v11, Lo47;

    .line 465
    .line 466
    iget-object v0, v0, Lou5;->i0:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lo47;

    .line 469
    .line 470
    move-object/from16 v12, p1

    .line 471
    .line 472
    check-cast v12, Lsm1;

    .line 473
    .line 474
    move-object/from16 v13, p2

    .line 475
    .line 476
    check-cast v13, Lg94;

    .line 477
    .line 478
    move-object/from16 v14, p3

    .line 479
    .line 480
    check-cast v14, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    and-int/lit8 v12, v14, 0x11

    .line 490
    .line 491
    const/16 v15, 0x10

    .line 492
    .line 493
    if-eq v12, v15, :cond_9

    .line 494
    .line 495
    const/4 v5, 0x1

    .line 496
    :cond_9
    const/16 v38, 0x1

    .line 497
    .line 498
    and-int/lit8 v12, v14, 0x1

    .line 499
    .line 500
    invoke-virtual {v13, v12, v5}, Lg94;->X(IZ)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_c

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_d

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Ljava/lang/String;

    .line 521
    .line 522
    new-instance v12, Lzc;

    .line 523
    .line 524
    const/16 v14, 0x1d

    .line 525
    .line 526
    invoke-direct {v12, v14}, Lzc;-><init>(B)V

    .line 527
    .line 528
    .line 529
    iput-object v5, v12, Lzc;->Y:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v9, v12, Lzc;->Z:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v10, v12, Lzc;->c0:Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 536
    .line 537
    .line 538
    const v14, 0x5470a4e9

    .line 539
    .line 540
    .line 541
    invoke-static {v14, v12, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-virtual {v13, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    invoke-virtual {v13, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    or-int/2addr v14, v15

    .line 554
    invoke-virtual {v13, v7}, Lg94;->e(F)Z

    .line 555
    .line 556
    .line 557
    move-result v15

    .line 558
    or-int/2addr v14, v15

    .line 559
    invoke-virtual {v13, v8}, Lg94;->e(F)Z

    .line 560
    .line 561
    .line 562
    move-result v15

    .line 563
    or-int/2addr v14, v15

    .line 564
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    or-int/2addr v14, v15

    .line 569
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    if-nez v14, :cond_a

    .line 574
    .line 575
    if-ne v15, v3, :cond_b

    .line 576
    .line 577
    :cond_a
    new-instance v15, Lku5;

    .line 578
    .line 579
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    iput-object v4, v15, Lku5;->X:Lm74;

    .line 583
    .line 584
    iput-object v5, v15, Lku5;->Y:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v11, v15, Lku5;->Z:Lo47;

    .line 587
    .line 588
    iput-object v6, v15, Lku5;->c0:Ljava/util/List;

    .line 589
    .line 590
    iput v7, v15, Lku5;->d0:F

    .line 591
    .line 592
    iput v8, v15, Lku5;->e0:F

    .line 593
    .line 594
    iput-object v0, v15, Lku5;->f0:Lo47;

    .line 595
    .line 596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_b
    move-object v14, v15

    .line 603
    check-cast v14, Lm74;

    .line 604
    .line 605
    new-instance v15, Lxg;

    .line 606
    .line 607
    move-object/from16 p0, v0

    .line 608
    .line 609
    const/16 v0, 0xd

    .line 610
    .line 611
    invoke-direct {v15, v0}, Lxg;-><init>(B)V

    .line 612
    .line 613
    .line 614
    iput-object v5, v15, Lxg;->Y:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 617
    .line 618
    .line 619
    const v0, -0x28a305fa

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v15, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 623
    .line 624
    .line 625
    move-result-object v16

    .line 626
    const/16 v22, 0xc06

    .line 627
    .line 628
    const/16 v23, 0x1f4

    .line 629
    .line 630
    const/4 v15, 0x0

    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    move-object/from16 v21, v13

    .line 640
    .line 641
    move-object v13, v12

    .line 642
    invoke-static/range {v13 .. v23}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v0, p0

    .line 646
    .line 647
    move-object/from16 v13, v21

    .line 648
    .line 649
    goto/16 :goto_7

    .line 650
    .line 651
    :cond_c
    move-object/from16 v21, v13

    .line 652
    .line 653
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 654
    .line 655
    .line 656
    :cond_d
    return-object v2

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
