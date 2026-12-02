.class public final synthetic Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lhz6;

.field public synthetic Y:Lsgb;

.field public synthetic Z:Lo47;

.field public synthetic c0:Ljava/lang/String;

.field public synthetic d0:Ljava/lang/String;

.field public synthetic e0:Lo47;

.field public synthetic f0:J

.field public synthetic g0:Lo47;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln00;->X:Lhz6;

    .line 4
    .line 5
    iget-object v2, v0, Ln00;->Y:Lsgb;

    .line 6
    .line 7
    iget-object v3, v0, Ln00;->Z:Lo47;

    .line 8
    .line 9
    iget-object v4, v0, Ln00;->c0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Ln00;->d0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Ln00;->e0:Lo47;

    .line 14
    .line 15
    iget-wide v7, v0, Ln00;->f0:J

    .line 16
    .line 17
    iget-object v0, v0, Ln00;->g0:Lo47;

    .line 18
    .line 19
    move-object/from16 v14, p1

    .line 20
    .line 21
    check-cast v14, Lg94;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v10, v11, :cond_0

    .line 37
    .line 38
    move v10, v13

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v12

    .line 41
    :goto_0
    and-int/2addr v9, v13

    .line 42
    invoke-virtual {v14, v9, v10}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_9

    .line 47
    .line 48
    sget-object v9, Lez6;->X:Lez6;

    .line 49
    .line 50
    move v10, v12

    .line 51
    const/high16 v12, 0x41a00000    # 20.0f

    .line 52
    .line 53
    invoke-static {v9, v12}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const/high16 v15, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-static {v15}, Ll16;->P0(F)Lg30;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    sget-object v10, Lnk4;->m0:Lnn0;

    .line 64
    .line 65
    const/4 v12, 0x6

    .line 66
    invoke-static {v15, v10, v14, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    move-object/from16 v18, v4

    .line 71
    .line 72
    move-object/from16 v19, v5

    .line 73
    .line 74
    iget-wide v4, v14, Lg94;->U:J

    .line 75
    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v14, v11}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    sget-object v12, Lsq1;->h:Lvo6;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Lg94;->l0()V

    .line 94
    .line 95
    .line 96
    iget-boolean v12, v14, Lg94;->T:Z

    .line 97
    .line 98
    sget-object v15, Lol5;->S0:Lh85;

    .line 99
    .line 100
    if-eqz v12, :cond_1

    .line 101
    .line 102
    invoke-virtual {v14, v15}, Lg94;->m(Lm74;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v14}, Lg94;->u0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 110
    .line 111
    invoke-static {v12, v14, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 115
    .line 116
    invoke-static {v10, v14, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 124
    .line 125
    invoke-static {v5, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 132
    .line 133
    invoke-static {v4, v14, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/high16 v11, 0x41000000    # 8.0f

    .line 137
    .line 138
    invoke-static {v11}, Ll16;->P0(F)Lg30;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v13, Lnk4;->k0:Lon0;

    .line 143
    .line 144
    move-object/from16 v26, v0

    .line 145
    .line 146
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-wide/from16 v20, v7

    .line 151
    .line 152
    const/4 v8, 0x4

    .line 153
    sget-object v7, Lyq1;->a:Llab;

    .line 154
    .line 155
    if-ne v0, v7, :cond_2

    .line 156
    .line 157
    new-instance v0, Ljy;

    .line 158
    .line 159
    invoke-direct {v0, v8}, Ljy;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    check-cast v0, Lo74;

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    invoke-static {v9, v8, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/16 v9, 0x36

    .line 177
    .line 178
    invoke-static {v11, v13, v14, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    move-object v11, v9

    .line 183
    iget-wide v8, v14, Lg94;->U:J

    .line 184
    .line 185
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v14, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v14}, Lg94;->l0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v13, v14, Lg94;->T:Z

    .line 201
    .line 202
    if-eqz v13, :cond_3

    .line 203
    .line 204
    invoke-virtual {v14, v15}, Lg94;->m(Lm74;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    invoke-virtual {v14}, Lg94;->u0()V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {v12, v14, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v14, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v14, v5, v14}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v9, Lvg9;->k2:Lvg9;

    .line 224
    .line 225
    sget-object v0, Lfo7;->a:Lagb;

    .line 226
    .line 227
    invoke-virtual {v14, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Leo7;

    .line 232
    .line 233
    iget-wide v4, v4, Leo7;->L:J

    .line 234
    .line 235
    const/16 v16, 0xc36

    .line 236
    .line 237
    const/16 v17, 0x4

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v15, v14

    .line 242
    const/4 v8, 0x1

    .line 243
    const/high16 v12, 0x41a00000    # 20.0f

    .line 244
    .line 245
    move-wide v13, v4

    .line 246
    const/4 v4, 0x0

    .line 247
    invoke-static/range {v9 .. v17}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 248
    .line 249
    .line 250
    move-object v14, v15

    .line 251
    move-wide/from16 v9, v20

    .line 252
    .line 253
    sget-object v21, Lcy7;->e:Lmyb;

    .line 254
    .line 255
    invoke-virtual {v14, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Leo7;

    .line 260
    .line 261
    iget-wide v11, v0, Leo7;->L:J

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const v25, 0x1fffa

    .line 266
    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    move v0, v8

    .line 270
    move-wide v15, v9

    .line 271
    const-wide/16 v8, 0x0

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move-object v13, v6

    .line 275
    move-object/from16 v17, v7

    .line 276
    .line 277
    move-wide v6, v11

    .line 278
    const-wide/16 v11, 0x0

    .line 279
    .line 280
    move-object/from16 v20, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v22, v14

    .line 284
    .line 285
    move-wide/from16 v27, v15

    .line 286
    .line 287
    const/16 v16, 0x4

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    move/from16 v23, v16

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    move-object/from16 v29, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move/from16 v30, v4

    .line 300
    .line 301
    move-object/from16 v4, v18

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    move-object/from16 v31, v19

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move-object/from16 v32, v20

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move/from16 v33, v23

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    move-wide/from16 v34, v27

    .line 318
    .line 319
    move-object/from16 v36, v29

    .line 320
    .line 321
    move-object/from16 v28, v2

    .line 322
    .line 323
    move-object/from16 v27, v3

    .line 324
    .line 325
    move-object/from16 v3, v32

    .line 326
    .line 327
    move v2, v0

    .line 328
    move-object/from16 v0, v31

    .line 329
    .line 330
    invoke-static/range {v4 .. v25}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v22

    .line 334
    .line 335
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Lvz;

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-direct {v4, v10}, Lvz;-><init>(B)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v4, Lvz;->c0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v1, v4, Lvz;->Z:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v3, v4, Lvz;->d0:Ljava/lang/Object;

    .line 349
    .line 350
    move-wide/from16 v9, v34

    .line 351
    .line 352
    iput-wide v9, v4, Lvz;->Y:J

    .line 353
    .line 354
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 355
    .line 356
    .line 357
    const v0, 0x67bbdb05

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v4, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/16 v1, 0x30

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-static {v3, v0, v14, v1, v2}, Lpca;->m(Lhz6;Llp1;Lg94;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface/range {v26 .. v26}, Lefb;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    const v0, -0x559444df

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v0, v28

    .line 389
    .line 390
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-nez v1, :cond_4

    .line 399
    .line 400
    move-object/from16 v1, v36

    .line 401
    .line 402
    if-ne v3, v1, :cond_5

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_4
    move-object/from16 v1, v36

    .line 406
    .line 407
    :goto_3
    new-instance v3, Lnz;

    .line 408
    .line 409
    const/4 v4, 0x4

    .line 410
    invoke-direct {v3, v4}, Lnz;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v3, Lnz;->Y:Lsgb;

    .line 414
    .line 415
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_5
    move-object v9, v3

    .line 422
    check-cast v9, Lm74;

    .line 423
    .line 424
    sget-object v13, Loe1;->k:Llp1;

    .line 425
    .line 426
    const/16 v15, 0x6000

    .line 427
    .line 428
    const/16 v16, 0xe

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static/range {v9 .. v16}, Lf3e;->h(Lm74;Lhz6;ZLsk7;Llp1;Lg94;II)V

    .line 434
    .line 435
    .line 436
    const/4 v10, 0x0

    .line 437
    invoke-virtual {v14, v10}, Lg94;->s(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_6
    move-object/from16 v0, v28

    .line 442
    .line 443
    move-object/from16 v1, v36

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    const v3, -0x55918e66

    .line 447
    .line 448
    .line 449
    invoke-virtual {v14, v3}, Lg94;->h0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v10}, Lg94;->s(Z)V

    .line 453
    .line 454
    .line 455
    :goto_4
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    move-object/from16 v4, v27

    .line 460
    .line 461
    invoke-virtual {v14, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    or-int/2addr v3, v5

    .line 466
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    if-nez v3, :cond_7

    .line 471
    .line 472
    if-ne v5, v1, :cond_8

    .line 473
    .line 474
    :cond_7
    new-instance v5, Ll4;

    .line 475
    .line 476
    const/16 v1, 0xc

    .line 477
    .line 478
    invoke-direct {v5, v1}, Ll4;-><init>(B)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v5, Ll4;->Y:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v4, v5, Ll4;->Z:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_8
    move-object v9, v5

    .line 492
    check-cast v9, Lm74;

    .line 493
    .line 494
    new-instance v0, Lwz;

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-direct {v0, v10}, Lwz;-><init>(B)V

    .line 498
    .line 499
    .line 500
    iput-object v4, v0, Lwz;->Y:Lo47;

    .line 501
    .line 502
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 503
    .line 504
    .line 505
    const v1, 0xe467df0

    .line 506
    .line 507
    .line 508
    invoke-static {v1, v0, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    const/16 v15, 0x6000

    .line 513
    .line 514
    const/16 v16, 0xe

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-static/range {v9 .. v16}, Lf3e;->j(Lm74;Lhz6;ZLsk7;Llp1;Lg94;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v2}, Lg94;->s(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_9
    invoke-virtual {v14}, Lg94;->a0()V

    .line 527
    .line 528
    .line 529
    :goto_5
    sget-object v0, Lelc;->a:Lelc;

    .line 530
    .line 531
    return-object v0
.end method
