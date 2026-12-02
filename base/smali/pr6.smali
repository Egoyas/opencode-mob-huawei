.class public abstract Lpr6;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lsca;->e(FI)Le58;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzi8;->a:Lu78;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu78;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lhz6;Lq47;Lm74;Lko9;Luua;JFLlp1;Lg94;I)V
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v6, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v4, p8

    .line 16
    .line 17
    move-object/from16 v14, p9

    .line 18
    .line 19
    const v8, -0x4c3a25da

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v8}, Lg94;->j0(I)Lg94;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p10, v8

    .line 35
    .line 36
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    const/16 v12, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v12, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v8, v12

    .line 48
    invoke-virtual {v14, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const/16 v15, 0x100

    .line 53
    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    move v12, v15

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v12, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v8, v12

    .line 61
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_3

    .line 66
    .line 67
    const/16 v12, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v12, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v12

    .line 73
    invoke-virtual {v14, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const/16 v12, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v12, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v8, v12

    .line 85
    invoke-virtual {v14, v6, v7}, Lg94;->g(J)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_5

    .line 90
    .line 91
    const/high16 v12, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v12, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v8, v12

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-virtual {v14, v12}, Lg94;->e(F)Z

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    if-eqz v16, :cond_6

    .line 103
    .line 104
    const/high16 v16, 0x100000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v16, 0x80000

    .line 108
    .line 109
    :goto_6
    or-int v8, v8, v16

    .line 110
    .line 111
    invoke-virtual {v14, v11}, Lg94;->e(F)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_7

    .line 116
    .line 117
    const/high16 v16, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v16, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int v8, v8, v16

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_8

    .line 130
    .line 131
    const/high16 v16, 0x4000000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/high16 v16, 0x2000000

    .line 135
    .line 136
    :goto_8
    or-int v8, v8, v16

    .line 137
    .line 138
    invoke-virtual {v14, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_9

    .line 143
    .line 144
    const/high16 v16, 0x20000000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_9
    const/high16 v16, 0x10000000

    .line 148
    .line 149
    :goto_9
    or-int v8, v8, v16

    .line 150
    .line 151
    const v16, 0x12492493

    .line 152
    .line 153
    .line 154
    and-int v9, v8, v16

    .line 155
    .line 156
    const v12, 0x12492492

    .line 157
    .line 158
    .line 159
    if-eq v9, v12, :cond_a

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_a
    const/4 v9, 0x0

    .line 164
    :goto_a
    and-int/lit8 v12, v8, 0x1

    .line 165
    .line 166
    invoke-virtual {v14, v12, v9}, Lg94;->X(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_23

    .line 171
    .line 172
    shr-int/lit8 v9, v8, 0x3

    .line 173
    .line 174
    and-int/lit8 v9, v9, 0xe

    .line 175
    .line 176
    const/16 v12, 0x30

    .line 177
    .line 178
    or-int/2addr v9, v12

    .line 179
    const-string v12, "DropDownMenu"

    .line 180
    .line 181
    invoke-static {v1, v12, v14, v9}, Leqa;->D0(Lq47;Ljava/lang/String;Lg94;I)Lvdc;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    move/from16 v17, v15

    .line 186
    .line 187
    const/4 v9, 0x1

    .line 188
    invoke-static {v9, v14}, Leq0;->d0(ILg94;)Lfr3;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const/4 v9, 0x4

    .line 193
    invoke-static {v9, v14}, Leq0;->d0(ILg94;)Lfr3;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    const/4 v9, 0x0

    .line 198
    sget-object v16, Lvpc;->a:Lnic;

    .line 199
    .line 200
    invoke-virtual {v12}, Lvdc;->h()Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    iget-object v9, v12, Lvdc;->a:Lpq1;

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const v10, 0x6355e4b0

    .line 209
    .line 210
    .line 211
    sget-object v5, Lyq1;->a:Llab;

    .line 212
    .line 213
    if-nez v18, :cond_e

    .line 214
    .line 215
    invoke-virtual {v14, v10}, Lg94;->h0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-nez v18, :cond_c

    .line 227
    .line 228
    if-ne v13, v5, :cond_b

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_b
    :goto_b
    const/4 v7, 0x0

    .line 232
    goto :goto_e

    .line 233
    :cond_c
    :goto_c
    invoke-static {}, Lsm9;->c()Lnab;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_d

    .line 238
    .line 239
    invoke-virtual {v13}, Lnab;->e()Lo74;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    move-object/from16 v10, v18

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_d
    move-object/from16 v10, v21

    .line 247
    .line 248
    :goto_d
    invoke-static {v13}, Lsm9;->j(Lnab;)Lnab;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :try_start_0
    invoke-virtual {v9}, Lpq1;->j()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    invoke-static {v13, v6, v10}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v13, v7

    .line 263
    goto :goto_b

    .line 264
    :goto_e
    invoke-virtual {v14, v7}, Lg94;->s(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_f

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    invoke-static {v13, v6, v10}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :cond_e
    const v6, 0x6359c50d

    .line 274
    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    invoke-virtual {v14, v6}, Lg94;->h0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v7}, Lg94;->s(Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Lpq1;->j()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    :goto_f
    check-cast v13, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const v7, -0x35e74676    # -2502242.5f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v7}, Lg94;->h0(I)V

    .line 297
    .line 298
    .line 299
    const/high16 v22, 0x3f800000    # 1.0f

    .line 300
    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    move/from16 v6, v22

    .line 304
    .line 305
    :goto_10
    const/4 v13, 0x0

    .line 306
    goto :goto_11

    .line 307
    :cond_f
    const v6, 0x3f4ccccd    # 0.8f

    .line 308
    .line 309
    .line 310
    goto :goto_10

    .line 311
    :goto_11
    invoke-virtual {v14, v13}, Lg94;->s(Z)V

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-nez v6, :cond_10

    .line 327
    .line 328
    if-ne v10, v5, :cond_11

    .line 329
    .line 330
    :cond_10
    new-instance v6, Lek0;

    .line 331
    .line 332
    const/4 v10, 0x2

    .line 333
    invoke-direct {v6, v10}, Lek0;-><init>(B)V

    .line 334
    .line 335
    .line 336
    iput-object v12, v6, Lek0;->Y:Lvdc;

    .line 337
    .line 338
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, Ldbb;->a(Lm74;)Lnl2;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_11
    check-cast v10, Lefb;

    .line 349
    .line 350
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-virtual {v14, v7}, Lg94;->h0(I)V

    .line 361
    .line 362
    .line 363
    if-eqz v6, :cond_12

    .line 364
    .line 365
    move/from16 v10, v22

    .line 366
    .line 367
    :goto_12
    const/4 v7, 0x0

    .line 368
    goto :goto_13

    .line 369
    :cond_12
    const v10, 0x3f4ccccd    # 0.8f

    .line 370
    .line 371
    .line 372
    goto :goto_12

    .line 373
    :goto_13
    invoke-virtual {v14, v7}, Lg94;->s(Z)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-nez v7, :cond_13

    .line 389
    .line 390
    if-ne v10, v5, :cond_14

    .line 391
    .line 392
    :cond_13
    new-instance v7, Lek0;

    .line 393
    .line 394
    const/4 v10, 0x3

    .line 395
    invoke-direct {v7, v10}, Lek0;-><init>(B)V

    .line 396
    .line 397
    .line 398
    iput-object v12, v7, Lek0;->Y:Lvdc;

    .line 399
    .line 400
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Ldbb;->a(Lm74;)Lnl2;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v14, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_14
    check-cast v10, Lefb;

    .line 411
    .line 412
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Lsdc;

    .line 417
    .line 418
    const v7, -0xf58f6b1    # -4.13562E29f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v7}, Lg94;->h0(I)V

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-virtual {v14, v7}, Lg94;->s(Z)V

    .line 426
    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    move-object v7, v14

    .line 431
    move-object v14, v6

    .line 432
    move/from16 v6, v17

    .line 433
    .line 434
    move-object/from16 v17, v7

    .line 435
    .line 436
    const/16 v7, 0x20

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    invoke-static/range {v12 .. v18}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    move-object/from16 v14, v17

    .line 445
    .line 446
    invoke-virtual {v12}, Lvdc;->h()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-nez v13, :cond_18

    .line 451
    .line 452
    const v13, 0x6355e4b0

    .line 453
    .line 454
    .line 455
    invoke-virtual {v14, v13}, Lg94;->h0(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    if-nez v13, :cond_16

    .line 467
    .line 468
    if-ne v15, v5, :cond_15

    .line 469
    .line 470
    goto :goto_15

    .line 471
    :cond_15
    :goto_14
    const/4 v9, 0x0

    .line 472
    goto :goto_16

    .line 473
    :cond_16
    :goto_15
    invoke-static {}, Lsm9;->c()Lnab;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    if-eqz v13, :cond_17

    .line 478
    .line 479
    invoke-virtual {v13}, Lnab;->e()Lo74;

    .line 480
    .line 481
    .line 482
    move-result-object v21

    .line 483
    :cond_17
    move-object/from16 v15, v21

    .line 484
    .line 485
    invoke-static {v13}, Lsm9;->j(Lnab;)Lnab;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    :try_start_1
    invoke-virtual {v9}, Lpq1;->j()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 493
    invoke-static {v13, v6, v15}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object v15, v9

    .line 500
    goto :goto_14

    .line 501
    :goto_16
    invoke-virtual {v14, v9}, Lg94;->s(Z)V

    .line 502
    .line 503
    .line 504
    move v13, v9

    .line 505
    goto :goto_17

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    invoke-static {v13, v6, v15}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_18
    const v6, 0x6359c50d

    .line 512
    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-virtual {v14, v6}, Lg94;->h0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v14, v13}, Lg94;->s(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Lpq1;->j()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    :goto_17
    check-cast v15, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    const v9, 0x7af234f6

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v9}, Lg94;->h0(I)V

    .line 535
    .line 536
    .line 537
    if-eqz v6, :cond_19

    .line 538
    .line 539
    move/from16 v6, v22

    .line 540
    .line 541
    goto :goto_18

    .line 542
    :cond_19
    const/4 v6, 0x0

    .line 543
    :goto_18
    invoke-virtual {v14, v13}, Lg94;->s(Z)V

    .line 544
    .line 545
    .line 546
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    if-nez v6, :cond_1a

    .line 559
    .line 560
    if-ne v15, v5, :cond_1b

    .line 561
    .line 562
    :cond_1a
    new-instance v6, Lek0;

    .line 563
    .line 564
    const/4 v15, 0x4

    .line 565
    invoke-direct {v6, v15}, Lek0;-><init>(B)V

    .line 566
    .line 567
    .line 568
    iput-object v12, v6, Lek0;->Y:Lvdc;

    .line 569
    .line 570
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 571
    .line 572
    .line 573
    invoke-static {v6}, Ldbb;->a(Lm74;)Lnl2;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_1b
    check-cast v15, Lefb;

    .line 581
    .line 582
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Ljava/lang/Boolean;

    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    invoke-virtual {v14, v9}, Lg94;->h0(I)V

    .line 593
    .line 594
    .line 595
    if-eqz v6, :cond_1c

    .line 596
    .line 597
    :goto_19
    const/4 v9, 0x0

    .line 598
    goto :goto_1a

    .line 599
    :cond_1c
    const/16 v22, 0x0

    .line 600
    .line 601
    goto :goto_19

    .line 602
    :goto_1a
    invoke-virtual {v14, v9}, Lg94;->s(Z)V

    .line 603
    .line 604
    .line 605
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v14, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    if-nez v9, :cond_1d

    .line 618
    .line 619
    if-ne v15, v5, :cond_1e

    .line 620
    .line 621
    :cond_1d
    new-instance v9, Lek0;

    .line 622
    .line 623
    const/4 v15, 0x5

    .line 624
    invoke-direct {v9, v15}, Lek0;-><init>(B)V

    .line 625
    .line 626
    .line 627
    iput-object v12, v9, Lek0;->Y:Lvdc;

    .line 628
    .line 629
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 630
    .line 631
    .line 632
    invoke-static {v9}, Ldbb;->a(Lm74;)Lnl2;

    .line 633
    .line 634
    .line 635
    move-result-object v15

    .line 636
    invoke-virtual {v14, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_1e
    check-cast v15, Lefb;

    .line 640
    .line 641
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Lsdc;

    .line 646
    .line 647
    const v9, -0x5e7f7b45

    .line 648
    .line 649
    .line 650
    invoke-virtual {v14, v9}, Lg94;->h0(I)V

    .line 651
    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    invoke-virtual {v14, v9}, Lg94;->s(Z)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v17, v14

    .line 658
    .line 659
    move-object/from16 v15, v19

    .line 660
    .line 661
    move-object v14, v6

    .line 662
    invoke-static/range {v12 .. v18}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    move-object/from16 v14, v17

    .line 667
    .line 668
    sget-object v12, Lta5;->a:Lagb;

    .line 669
    .line 670
    invoke-virtual {v14, v12}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v12

    .line 674
    check-cast v12, Ljava/lang/Boolean;

    .line 675
    .line 676
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v12

    .line 680
    invoke-virtual {v14, v12}, Lg94;->i(Z)Z

    .line 681
    .line 682
    .line 683
    move-result v13

    .line 684
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    or-int/2addr v13, v15

    .line 689
    and-int/lit8 v15, v8, 0x70

    .line 690
    .line 691
    if-eq v15, v7, :cond_1f

    .line 692
    .line 693
    move v7, v9

    .line 694
    goto :goto_1b

    .line 695
    :cond_1f
    const/4 v7, 0x1

    .line 696
    :goto_1b
    or-int/2addr v7, v13

    .line 697
    invoke-virtual {v14, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v13

    .line 701
    or-int/2addr v7, v13

    .line 702
    and-int/lit16 v13, v8, 0x380

    .line 703
    .line 704
    const/16 v15, 0x100

    .line 705
    .line 706
    if-ne v13, v15, :cond_20

    .line 707
    .line 708
    const/4 v9, 0x1

    .line 709
    :cond_20
    or-int/2addr v7, v9

    .line 710
    invoke-virtual {v14}, Lg94;->S()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    if-nez v7, :cond_22

    .line 715
    .line 716
    if-ne v9, v5, :cond_21

    .line 717
    .line 718
    goto :goto_1c

    .line 719
    :cond_21
    const/4 v5, 0x1

    .line 720
    goto :goto_1d

    .line 721
    :cond_22
    :goto_1c
    new-instance v9, Lnr6;

    .line 722
    .line 723
    const/4 v5, 0x1

    .line 724
    invoke-direct {v9, v5}, Lnr6;-><init>(B)V

    .line 725
    .line 726
    .line 727
    iput-boolean v12, v9, Lnr6;->Y:Z

    .line 728
    .line 729
    iput-object v1, v9, Lnr6;->Z:Lq47;

    .line 730
    .line 731
    iput-object v2, v9, Lnr6;->c0:Lm74;

    .line 732
    .line 733
    iput-object v10, v9, Lnr6;->d0:Ludc;

    .line 734
    .line 735
    iput-object v6, v9, Lnr6;->e0:Ludc;

    .line 736
    .line 737
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v14, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :goto_1d
    check-cast v9, Lo74;

    .line 744
    .line 745
    sget-object v6, Lez6;->X:Lez6;

    .line 746
    .line 747
    invoke-static {v6, v9}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    new-instance v7, Ln86;

    .line 752
    .line 753
    const/4 v10, 0x2

    .line 754
    invoke-direct {v7, v10}, Ln86;-><init>(B)V

    .line 755
    .line 756
    .line 757
    iput-object v0, v7, Ln86;->Y:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v3, v7, Ln86;->Z:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v4, v7, Ln86;->c0:Ljava/lang/Object;

    .line 762
    .line 763
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 764
    .line 765
    .line 766
    const v9, -0x30a395bf

    .line 767
    .line 768
    .line 769
    invoke-static {v9, v7, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    shr-int/lit8 v7, v8, 0x9

    .line 774
    .line 775
    and-int/lit8 v9, v7, 0x70

    .line 776
    .line 777
    const/high16 v10, 0xc00000

    .line 778
    .line 779
    or-int/2addr v9, v10

    .line 780
    and-int/lit16 v7, v7, 0x380

    .line 781
    .line 782
    or-int/2addr v7, v9

    .line 783
    shr-int/lit8 v8, v8, 0x6

    .line 784
    .line 785
    const v9, 0xe000

    .line 786
    .line 787
    .line 788
    and-int/2addr v9, v8

    .line 789
    or-int/2addr v7, v9

    .line 790
    const/high16 v9, 0x70000

    .line 791
    .line 792
    and-int/2addr v9, v8

    .line 793
    or-int/2addr v7, v9

    .line 794
    const/high16 v9, 0x380000

    .line 795
    .line 796
    and-int/2addr v8, v9

    .line 797
    or-int v15, v7, v8

    .line 798
    .line 799
    const/16 v16, 0x8

    .line 800
    .line 801
    const-wide/16 v8, 0x0

    .line 802
    .line 803
    move v3, v5

    .line 804
    move-object v4, v6

    .line 805
    move/from16 v10, v20

    .line 806
    .line 807
    const/4 v12, 0x0

    .line 808
    move-object/from16 v5, p4

    .line 809
    .line 810
    move-wide/from16 v6, p5

    .line 811
    .line 812
    invoke-static/range {v4 .. v16}, Lnlb;->a(Lhz6;Luua;JJFFLnp0;Llp1;Lg94;II)V

    .line 813
    .line 814
    .line 815
    goto :goto_1e

    .line 816
    :cond_23
    const/4 v3, 0x1

    .line 817
    invoke-virtual/range {p9 .. p9}, Lg94;->a0()V

    .line 818
    .line 819
    .line 820
    :goto_1e
    invoke-virtual/range {p9 .. p9}, Lg94;->w()Li09;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    if-eqz v4, :cond_24

    .line 825
    .line 826
    new-instance v8, Lxn;

    .line 827
    .line 828
    invoke-direct {v8, v3}, Lxn;-><init>(B)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v8, Lxn;->Y:Lhz6;

    .line 832
    .line 833
    iput-object v1, v8, Lxn;->Z:Lq47;

    .line 834
    .line 835
    iput-object v2, v8, Lxn;->h0:Ljava/lang/Object;

    .line 836
    .line 837
    move-object/from16 v3, p3

    .line 838
    .line 839
    iput-object v3, v8, Lxn;->c0:Lko9;

    .line 840
    .line 841
    iput-object v5, v8, Lxn;->d0:Luua;

    .line 842
    .line 843
    iput-wide v6, v8, Lxn;->e0:J

    .line 844
    .line 845
    iput v11, v8, Lxn;->f0:F

    .line 846
    .line 847
    move-object/from16 v0, p8

    .line 848
    .line 849
    iput-object v0, v8, Lxn;->g0:Llp1;

    .line 850
    .line 851
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 852
    .line 853
    .line 854
    iput-object v8, v4, Li09;->d:Lc84;

    .line 855
    .line 856
    :cond_24
    return-void
.end method

.method public static final b(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move/from16 v14, p9

    .line 20
    .line 21
    const v2, -0x4efcd6dc

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13, v2}, Lg94;->j0(I)Lg94;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v2, v14, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v13, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v14

    .line 43
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v13, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v3

    .line 75
    :cond_5
    and-int/lit16 v3, v14, 0xc00

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-virtual {v13, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    const/16 v3, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v14, 0x6000

    .line 92
    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {v13, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    const/16 v3, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v3, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v3

    .line 107
    :cond_9
    const/high16 v3, 0x30000

    .line 108
    .line 109
    and-int/2addr v3, v14

    .line 110
    if-nez v3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v13, v4}, Lg94;->i(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_a

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v3

    .line 124
    :cond_b
    const/high16 v3, 0x180000

    .line 125
    .line 126
    and-int/2addr v3, v14

    .line 127
    if-nez v3, :cond_d

    .line 128
    .line 129
    invoke-virtual {v13, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    const/high16 v3, 0x100000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    const/high16 v3, 0x80000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v2, v3

    .line 141
    :cond_d
    const/high16 v3, 0xc00000

    .line 142
    .line 143
    and-int/2addr v3, v14

    .line 144
    if-nez v3, :cond_f

    .line 145
    .line 146
    invoke-virtual {v13, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_e

    .line 151
    .line 152
    const/high16 v3, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v3, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v2, v3

    .line 158
    :cond_f
    const/high16 v3, 0x6000000

    .line 159
    .line 160
    and-int/2addr v3, v14

    .line 161
    move v5, v2

    .line 162
    const/4 v2, 0x0

    .line 163
    if-nez v3, :cond_11

    .line 164
    .line 165
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_10

    .line 170
    .line 171
    const/high16 v3, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    const/high16 v3, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v3, v5

    .line 177
    goto :goto_a

    .line 178
    :cond_11
    move v3, v5

    .line 179
    :goto_a
    const v5, 0x2492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v5, v3

    .line 183
    const v6, 0x2492492

    .line 184
    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    if-eq v5, v6, :cond_12

    .line 188
    .line 189
    move v5, v8

    .line 190
    goto :goto_b

    .line 191
    :cond_12
    const/4 v5, 0x0

    .line 192
    :goto_b
    and-int/2addr v3, v8

    .line 193
    invoke-virtual {v13, v3, v5}, Lg94;->X(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_14

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0xfe

    .line 202
    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const-wide/16 v18, 0x0

    .line 208
    .line 209
    invoke-static/range {v16 .. v21}, Lhd9;->a(ZFJLuua;I)Ltd9;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/4 v6, 0x0

    .line 214
    move v5, v8

    .line 215
    const/16 v8, 0x18

    .line 216
    .line 217
    move/from16 v16, v5

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    move/from16 v15, v16

    .line 221
    .line 222
    invoke-static/range {v1 .. v8}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/high16 v3, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v2, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/high16 v3, 0x42400000    # 48.0f

    .line 233
    .line 234
    const/16 v5, 0x8

    .line 235
    .line 236
    const/high16 v6, 0x42e00000    # 112.0f

    .line 237
    .line 238
    const/high16 v8, 0x438c0000    # 280.0f

    .line 239
    .line 240
    invoke-static {v2, v6, v3, v8, v5}, Ll8b;->q(Lhz6;FFFI)Lhz6;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v12}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v3, Lnk4;->k0:Lon0;

    .line 249
    .line 250
    sget-object v5, Ll16;->a:Ld30;

    .line 251
    .line 252
    const/16 v6, 0x30

    .line 253
    .line 254
    invoke-static {v5, v3, v13, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-wide v6, v13, Lg94;->U:J

    .line 259
    .line 260
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v13, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v8, Lsq1;->h:Lvo6;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Lg94;->l0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v8, v13, Lg94;->T:Z

    .line 281
    .line 282
    if-eqz v8, :cond_13

    .line 283
    .line 284
    sget-object v8, Lol5;->S0:Lh85;

    .line 285
    .line 286
    invoke-virtual {v13, v8}, Lg94;->m(Lm74;)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_13
    invoke-virtual {v13}, Lg94;->u0()V

    .line 291
    .line 292
    .line 293
    :goto_c
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 294
    .line 295
    invoke-static {v8, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 299
    .line 300
    invoke-static {v3, v13, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 308
    .line 309
    invoke-static {v6, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 316
    .line 317
    invoke-static {v3, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lik6;->b:Lagb;

    .line 321
    .line 322
    invoke-virtual {v13, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lfk6;

    .line 327
    .line 328
    iget-object v2, v2, Lfk6;->b:Lzic;

    .line 329
    .line 330
    iget-object v2, v2, Lzic;->m:Lmyb;

    .line 331
    .line 332
    new-instance v3, Ltt0;

    .line 333
    .line 334
    const/4 v6, 0x3

    .line 335
    invoke-direct {v3, v6}, Ltt0;-><init>(B)V

    .line 336
    .line 337
    .line 338
    iput-object v9, v3, Ltt0;->c0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v11, v3, Ltt0;->d0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-boolean v4, v3, Ltt0;->Y:Z

    .line 343
    .line 344
    iput-object v10, v3, Ltt0;->Z:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v0, v3, Ltt0;->e0:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 349
    .line 350
    .line 351
    const v6, 0x339e1c39

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v3, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/16 v5, 0x30

    .line 359
    .line 360
    invoke-static {v2, v3, v13, v5}, Llxb;->a(Lmyb;Lc84;Lg94;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v15}, Lg94;->s(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_14
    invoke-virtual {v13}, Lg94;->a0()V

    .line 368
    .line 369
    .line 370
    :goto_d
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_15

    .line 375
    .line 376
    new-instance v3, Lor6;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-direct {v3, v5}, Lor6;-><init>(B)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v3, Lor6;->c0:Ljava/lang/Object;

    .line 383
    .line 384
    move-object/from16 v7, p1

    .line 385
    .line 386
    iput-object v7, v3, Lor6;->Z:Lm74;

    .line 387
    .line 388
    iput-object v1, v3, Lor6;->g0:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v9, v3, Lor6;->e0:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v10, v3, Lor6;->f0:Ljava/lang/Object;

    .line 393
    .line 394
    iput-boolean v4, v3, Lor6;->Y:Z

    .line 395
    .line 396
    iput-object v11, v3, Lor6;->h0:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v12, v3, Lor6;->i0:Ljava/lang/Object;

    .line 399
    .line 400
    iput v14, v3, Lor6;->d0:I

    .line 401
    .line 402
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 403
    .line 404
    .line 405
    iput-object v3, v2, Li09;->d:Lc84;

    .line 406
    .line 407
    :cond_15
    return-void
.end method

.method public static final c(ZLm74;Lhz6;Lcc3;Lwi8;Llp1;Lg94;I)V
    .locals 8

    .line 1
    move v6, p7

    .line 2
    const v0, 0x61cadcc2

    .line 3
    .line 4
    .line 5
    invoke-virtual {p6, v0}, Lg94;->j0(I)Lg94;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, v6, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p6, p0}, Lg94;->i(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v6

    .line 24
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p6, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    and-int/lit16 v1, v6, 0xc00

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p6, p3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x800

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v1, 0x400

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    :cond_5
    and-int/lit16 v1, v6, 0x6000

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    invoke-virtual {p6, p4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    const/16 v1, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v1, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    :cond_7
    const/high16 v1, 0x30000

    .line 75
    .line 76
    and-int/2addr v1, v6

    .line 77
    if-nez v1, :cond_9

    .line 78
    .line 79
    invoke-virtual {p6, p5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/high16 v1, 0x20000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/high16 v1, 0x10000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v1

    .line 91
    :cond_9
    const v1, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v1, v0

    .line 95
    const v3, 0x12492

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_a
    move v1, v7

    .line 104
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p6, v3, v1}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_10

    .line 111
    .line 112
    invoke-virtual {p6}, Lg94;->c0()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v1, v6, 0x1

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    invoke-virtual {p6}, Lg94;->D()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    invoke-virtual {p6}, Lg94;->a0()V

    .line 127
    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_c
    :goto_7
    sget-object p2, Lez6;->X:Lez6;

    .line 131
    .line 132
    :goto_8
    invoke-virtual {p6}, Lg94;->t()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v3, Lyq1;->a:Llab;

    .line 140
    .line 141
    if-ne v1, v3, :cond_d

    .line 142
    .line 143
    new-instance v1, Lq47;

    .line 144
    .line 145
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-direct {v1, v3}, Lq47;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    check-cast v1, Lq47;

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Lq47;->w(Ljava/lang/Boolean;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v1, Lq47;->b:Lu78;

    .line 163
    .line 164
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_f

    .line 175
    .line 176
    iget-object v3, v1, Lq47;->c:Lu78;

    .line 177
    .line 178
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_e

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_e
    const v0, 0x365ffe80

    .line 192
    .line 193
    .line 194
    invoke-virtual {p6, v0}, Lg94;->h0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p6, v7}, Lg94;->s(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_f
    :goto_9
    const v3, 0x36589a88

    .line 202
    .line 203
    .line 204
    invoke-virtual {p6, v3}, Lg94;->h0(I)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Lu8;

    .line 208
    .line 209
    const/16 v5, 0xd

    .line 210
    .line 211
    invoke-direct {v3, v5}, Lu8;-><init>(B)V

    .line 212
    .line 213
    .line 214
    iput-object p2, v3, Lu8;->Z:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v1, v3, Lu8;->c0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object p3, v3, Lu8;->d0:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p5, v3, Lu8;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 223
    .line 224
    .line 225
    const v1, 0x1a7c428b

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3, p6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    shr-int/lit8 v1, v0, 0x3

    .line 233
    .line 234
    and-int/lit8 v1, v1, 0xe

    .line 235
    .line 236
    or-int/lit16 v1, v1, 0xc00

    .line 237
    .line 238
    shr-int/lit8 v0, v0, 0x6

    .line 239
    .line 240
    and-int/lit8 v5, v0, 0x70

    .line 241
    .line 242
    or-int/2addr v1, v5

    .line 243
    and-int/lit16 v0, v0, 0x380

    .line 244
    .line 245
    or-int v5, v1, v0

    .line 246
    .line 247
    move-object v0, p1

    .line 248
    move-object v1, p3

    .line 249
    move-object v2, p4

    .line 250
    move-object v4, p6

    .line 251
    invoke-static/range {v0 .. v5}, Lo26;->K(Lm74;Lcc3;Lwi8;Llp1;Lg94;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p6, v7}, Lg94;->s(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_10
    invoke-virtual {p6}, Lg94;->a0()V

    .line 259
    .line 260
    .line 261
    :goto_a
    invoke-virtual {p6}, Lg94;->w()Li09;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_11

    .line 266
    .line 267
    new-instance v4, Lrm0;

    .line 268
    .line 269
    const/4 v5, 0x3

    .line 270
    invoke-direct {v4, v5}, Lrm0;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-boolean p0, v4, Lrm0;->Y:Z

    .line 274
    .line 275
    iput-object p1, v4, Lrm0;->c0:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object p2, v4, Lrm0;->d0:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object p3, v4, Lrm0;->e0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object p4, v4, Lrm0;->f0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object p5, v4, Lrm0;->g0:Ljava/lang/Object;

    .line 284
    .line 285
    iput v6, v4, Lrm0;->Z:I

    .line 286
    .line 287
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 288
    .line 289
    .line 290
    iput-object v4, v3, Li09;->d:Lc84;

    .line 291
    .line 292
    :cond_11
    return-void
.end method

.method public static final d(Lhz6;Lq47;Lm74;Llp1;Lg94;I)V
    .locals 20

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
    move-object/from16 v9, p4

    .line 10
    .line 11
    const v4, -0x535b2172

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int v4, p5, v4

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    invoke-virtual {v9, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int v13, v4, v6

    .line 65
    .line 66
    and-int/lit16 v4, v13, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v14, 0x1

    .line 71
    const/4 v15, 0x0

    .line 72
    if-eq v4, v6, :cond_4

    .line 73
    .line 74
    move v4, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v4, v15

    .line 77
    :goto_4
    and-int/lit8 v6, v13, 0x1

    .line 78
    .line 79
    invoke-virtual {v9, v6, v4}, Lg94;->X(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v6, 0xe

    .line 84
    .line 85
    if-eqz v4, :cond_1e

    .line 86
    .line 87
    shr-int/lit8 v4, v13, 0x3

    .line 88
    .line 89
    and-int/2addr v4, v6

    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    or-int/2addr v4, v7

    .line 93
    const-string v7, "DropDownMenu"

    .line 94
    .line 95
    invoke-static {v1, v7, v9, v4}, Leqa;->D0(Lq47;Ljava/lang/String;Lg94;I)Lvdc;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v14, v9}, Leq0;->d0(ILg94;)Lfr3;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v5, v9}, Leq0;->d0(ILg94;)Lfr3;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    sget-object v8, Lvpc;->a:Lnic;

    .line 108
    .line 109
    invoke-virtual {v4}, Lvdc;->h()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iget-object v10, v4, Lvdc;->a:Lpq1;

    .line 114
    .line 115
    const v12, 0x6355e4b0

    .line 116
    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    sget-object v11, Lyq1;->a:Llab;

    .line 121
    .line 122
    if-nez v5, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9, v12}, Lg94;->h0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v5, :cond_5

    .line 136
    .line 137
    if-ne v6, v11, :cond_7

    .line 138
    .line 139
    :cond_5
    invoke-static {}, Lsm9;->c()Lnab;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-eqz v5, :cond_6

    .line 144
    .line 145
    invoke-virtual {v5}, Lnab;->e()Lo74;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-object/from16 v6, v17

    .line 151
    .line 152
    :goto_5
    invoke-static {v5}, Lsm9;->j(Lnab;)Lnab;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    :try_start_0
    invoke-virtual {v10}, Lpq1;->j()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    invoke-static {v5, v12, v6}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v6, v14

    .line 167
    :cond_7
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    invoke-static {v5, v12, v6}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_8
    const v5, 0x6359c50d

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v5}, Lg94;->h0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Lpq1;->j()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :goto_6
    check-cast v6, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const v6, 0x763ea8f2

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v5, :cond_9

    .line 202
    .line 203
    const/high16 v5, 0x3f800000    # 1.0f

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    const v5, 0x3f4ccccd    # 0.8f

    .line 207
    .line 208
    .line 209
    :goto_7
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const/4 v14, 0x6

    .line 225
    if-nez v19, :cond_a

    .line 226
    .line 227
    if-ne v12, v11, :cond_b

    .line 228
    .line 229
    :cond_a
    new-instance v12, Lek0;

    .line 230
    .line 231
    invoke-direct {v12, v14}, Lek0;-><init>(B)V

    .line 232
    .line 233
    .line 234
    iput-object v4, v12, Lek0;->Y:Lvdc;

    .line 235
    .line 236
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Ldbb;->a(Lm74;)Lnl2;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    check-cast v12, Lefb;

    .line 247
    .line 248
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    check-cast v12, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 259
    .line 260
    .line 261
    if-eqz v12, :cond_c

    .line 262
    .line 263
    const/high16 v12, 0x3f800000    # 1.0f

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    const v12, 0x3f4ccccd    # 0.8f

    .line 267
    .line 268
    .line 269
    :goto_8
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    move/from16 v19, v14

    .line 281
    .line 282
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-nez v12, :cond_d

    .line 287
    .line 288
    if-ne v14, v11, :cond_e

    .line 289
    .line 290
    :cond_d
    new-instance v12, Lek0;

    .line 291
    .line 292
    const/4 v14, 0x7

    .line 293
    invoke-direct {v12, v14}, Lek0;-><init>(B)V

    .line 294
    .line 295
    .line 296
    iput-object v4, v12, Lek0;->Y:Lvdc;

    .line 297
    .line 298
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 299
    .line 300
    .line 301
    invoke-static {v12}, Ldbb;->a(Lm74;)Lnl2;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    check-cast v14, Lefb;

    .line 309
    .line 310
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Lsdc;

    .line 315
    .line 316
    const v12, -0x3f473b89

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v12}, Lg94;->h0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 323
    .line 324
    .line 325
    move-object v12, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    const/16 v14, 0xe

    .line 328
    .line 329
    invoke-static/range {v4 .. v10}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v4}, Lvdc;->h()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_12

    .line 338
    .line 339
    const v6, 0x6355e4b0

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-nez v6, :cond_f

    .line 354
    .line 355
    if-ne v7, v11, :cond_11

    .line 356
    .line 357
    :cond_f
    invoke-static {}, Lsm9;->c()Lnab;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    if-eqz v6, :cond_10

    .line 362
    .line 363
    invoke-virtual {v6}, Lnab;->e()Lo74;

    .line 364
    .line 365
    .line 366
    move-result-object v17

    .line 367
    :cond_10
    move-object/from16 v7, v17

    .line 368
    .line 369
    invoke-static {v6}, Lsm9;->j(Lnab;)Lnab;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    :try_start_1
    invoke-virtual {v12}, Lpq1;->j()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 377
    invoke-static {v6, v10, v7}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object v7, v12

    .line 384
    :cond_11
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    invoke-static {v6, v10, v7}, Lsm9;->p(Lnab;Lnab;Lo74;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_12
    const v6, 0x6359c50d

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v6}, Lg94;->h0(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Lpq1;->j()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    :goto_9
    check-cast v7, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const v7, 0x55b0d55e

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v7}, Lg94;->h0(I)V

    .line 416
    .line 417
    .line 418
    if-eqz v6, :cond_13

    .line 419
    .line 420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_13
    const/4 v6, 0x0

    .line 424
    :goto_a
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 425
    .line 426
    .line 427
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    if-nez v12, :cond_14

    .line 440
    .line 441
    if-ne v10, v11, :cond_15

    .line 442
    .line 443
    :cond_14
    new-instance v10, Lek0;

    .line 444
    .line 445
    const/16 v12, 0x8

    .line 446
    .line 447
    invoke-direct {v10, v12}, Lek0;-><init>(B)V

    .line 448
    .line 449
    .line 450
    iput-object v4, v10, Lek0;->Y:Lvdc;

    .line 451
    .line 452
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 453
    .line 454
    .line 455
    invoke-static {v10}, Ldbb;->a(Lm74;)Lnl2;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-virtual {v9, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    check-cast v10, Lefb;

    .line 463
    .line 464
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    check-cast v10, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-virtual {v9, v7}, Lg94;->h0(I)V

    .line 475
    .line 476
    .line 477
    if-eqz v10, :cond_16

    .line 478
    .line 479
    const/high16 v18, 0x3f800000    # 1.0f

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_16
    const/16 v18, 0x0

    .line 483
    .line 484
    :goto_b
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 485
    .line 486
    .line 487
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    if-nez v10, :cond_17

    .line 500
    .line 501
    if-ne v12, v11, :cond_18

    .line 502
    .line 503
    :cond_17
    new-instance v10, Lek0;

    .line 504
    .line 505
    const/16 v12, 0x9

    .line 506
    .line 507
    invoke-direct {v10, v12}, Lek0;-><init>(B)V

    .line 508
    .line 509
    .line 510
    iput-object v4, v10, Lek0;->Y:Lvdc;

    .line 511
    .line 512
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 513
    .line 514
    .line 515
    invoke-static {v10}, Ldbb;->a(Lm74;)Lnl2;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-virtual {v9, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_18
    check-cast v12, Lefb;

    .line 523
    .line 524
    invoke-interface {v12}, Lefb;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Lsdc;

    .line 529
    .line 530
    const v10, -0x5fd50f1d

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v10}, Lg94;->h0(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v15}, Lg94;->s(Z)V

    .line 537
    .line 538
    .line 539
    move-object v12, v5

    .line 540
    move-object v5, v6

    .line 541
    move-object v6, v7

    .line 542
    move-object/from16 v7, v16

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    invoke-static/range {v4 .. v10}, Leqa;->J(Lvdc;Ljava/lang/Object;Ljava/lang/Object;Lfr3;Lnic;Lg94;I)Ludc;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    sget-object v5, Lta5;->a:Lagb;

    .line 550
    .line 551
    invoke-virtual {v9, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    sget-object v6, Lkd5;->Y:Lkd5;

    .line 562
    .line 563
    invoke-static {v0, v6}, Lh42;->j0(Lhz6;Lkd5;)Lhz6;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v9, v5}, Lg94;->i(Z)Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-virtual {v9, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    or-int/2addr v7, v8

    .line 576
    and-int/lit8 v8, v13, 0x70

    .line 577
    .line 578
    const/16 v10, 0x20

    .line 579
    .line 580
    if-eq v8, v10, :cond_19

    .line 581
    .line 582
    move v8, v15

    .line 583
    goto :goto_c

    .line 584
    :cond_19
    const/4 v8, 0x1

    .line 585
    :goto_c
    or-int/2addr v7, v8

    .line 586
    invoke-virtual {v9, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    or-int/2addr v7, v8

    .line 591
    and-int/lit16 v8, v13, 0x380

    .line 592
    .line 593
    const/16 v10, 0x100

    .line 594
    .line 595
    if-ne v8, v10, :cond_1a

    .line 596
    .line 597
    const/4 v8, 0x1

    .line 598
    goto :goto_d

    .line 599
    :cond_1a
    move v8, v15

    .line 600
    :goto_d
    or-int/2addr v7, v8

    .line 601
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-nez v7, :cond_1b

    .line 606
    .line 607
    if-ne v8, v11, :cond_1c

    .line 608
    .line 609
    :cond_1b
    new-instance v8, Lnr6;

    .line 610
    .line 611
    invoke-direct {v8, v15}, Lnr6;-><init>(B)V

    .line 612
    .line 613
    .line 614
    iput-boolean v5, v8, Lnr6;->Y:Z

    .line 615
    .line 616
    iput-object v1, v8, Lnr6;->Z:Lq47;

    .line 617
    .line 618
    iput-object v2, v8, Lnr6;->c0:Lm74;

    .line 619
    .line 620
    iput-object v12, v8, Lnr6;->d0:Ludc;

    .line 621
    .line 622
    iput-object v4, v8, Lnr6;->e0:Ludc;

    .line 623
    .line 624
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_1c
    check-cast v8, Lo74;

    .line 631
    .line 632
    invoke-static {v6, v8}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    and-int/lit16 v5, v13, 0x1c00

    .line 637
    .line 638
    sget-object v6, Ll16;->c:Le30;

    .line 639
    .line 640
    sget-object v7, Lnk4;->m0:Lnn0;

    .line 641
    .line 642
    invoke-static {v6, v7, v9, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    iget-wide v7, v9, Lg94;->U:J

    .line 647
    .line 648
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-static {v9, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    sget-object v10, Lsq1;->h:Lvo6;

    .line 661
    .line 662
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9}, Lg94;->l0()V

    .line 666
    .line 667
    .line 668
    iget-boolean v10, v9, Lg94;->T:Z

    .line 669
    .line 670
    if-eqz v10, :cond_1d

    .line 671
    .line 672
    sget-object v10, Lol5;->S0:Lh85;

    .line 673
    .line 674
    invoke-virtual {v9, v10}, Lg94;->m(Lm74;)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_1d
    invoke-virtual {v9}, Lg94;->u0()V

    .line 679
    .line 680
    .line 681
    :goto_e
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 682
    .line 683
    invoke-static {v10, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 687
    .line 688
    invoke-static {v6, v9, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 696
    .line 697
    invoke-static {v7, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 701
    .line 702
    .line 703
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 704
    .line 705
    invoke-static {v6, v9, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    shr-int/lit8 v4, v5, 0x6

    .line 709
    .line 710
    and-int/lit8 v4, v4, 0x70

    .line 711
    .line 712
    or-int/lit8 v4, v4, 0x6

    .line 713
    .line 714
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    sget-object v5, Lsm1;->a:Lsm1;

    .line 719
    .line 720
    invoke-virtual {v3, v5, v9, v4}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    const/4 v4, 0x1

    .line 724
    invoke-virtual {v9, v4}, Lg94;->s(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_f

    .line 728
    :cond_1e
    move v14, v6

    .line 729
    invoke-virtual {v9}, Lg94;->a0()V

    .line 730
    .line 731
    .line 732
    :goto_f
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    if-eqz v4, :cond_1f

    .line 737
    .line 738
    new-instance v5, Lu8;

    .line 739
    .line 740
    invoke-direct {v5, v14}, Lu8;-><init>(B)V

    .line 741
    .line 742
    .line 743
    iput-object v0, v5, Lu8;->Z:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v1, v5, Lu8;->c0:Ljava/lang/Object;

    .line 746
    .line 747
    iput-object v2, v5, Lu8;->d0:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v3, v5, Lu8;->Y:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 752
    .line 753
    .line 754
    iput-object v5, v4, Li09;->d:Lc84;

    .line 755
    .line 756
    :cond_1f
    return-void
.end method
