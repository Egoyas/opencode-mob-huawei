.class public final synthetic Ldu3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lkw3;

.field public synthetic Y:Low3;

.field public synthetic Z:Llc6;

.field public synthetic c0:Lo84;

.field public synthetic d0:J

.field public synthetic e0:Z

.field public synthetic f0:Liw3;

.field public synthetic g0:Lm74;

.field public synthetic h0:Lvgb;

.field public synthetic i0:Ljava/lang/String;

.field public synthetic j0:Lo47;

.field public synthetic k0:Ljava/lang/String;

.field public synthetic l0:Lefb;

.field public synthetic m0:J

.field public synthetic n0:Lv09;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Ldu3;->X:Lkw3;

    .line 4
    .line 5
    iget-object v8, v0, Ldu3;->Y:Low3;

    .line 6
    .line 7
    iget-object v9, v0, Ldu3;->Z:Llc6;

    .line 8
    .line 9
    iget-object v1, v0, Ldu3;->c0:Lo84;

    .line 10
    .line 11
    iget-wide v3, v0, Ldu3;->d0:J

    .line 12
    .line 13
    iget-boolean v5, v0, Ldu3;->e0:Z

    .line 14
    .line 15
    iget-object v6, v0, Ldu3;->f0:Liw3;

    .line 16
    .line 17
    iget-object v7, v0, Ldu3;->g0:Lm74;

    .line 18
    .line 19
    iget-object v10, v0, Ldu3;->h0:Lvgb;

    .line 20
    .line 21
    iget-object v11, v0, Ldu3;->i0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Ldu3;->j0:Lo47;

    .line 24
    .line 25
    iget-object v13, v0, Ldu3;->k0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Ldu3;->l0:Lefb;

    .line 28
    .line 29
    move-object/from16 v16, v14

    .line 30
    .line 31
    iget-wide v14, v0, Ldu3;->m0:J

    .line 32
    .line 33
    iget-object v0, v0, Ldu3;->n0:Lv09;

    .line 34
    .line 35
    move/from16 v17, v5

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    check-cast v5, Lg94;

    .line 40
    .line 41
    move-object/from16 v18, p2

    .line 42
    .line 43
    check-cast v18, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v18

    .line 49
    move-object/from16 v19, v7

    .line 50
    .line 51
    and-int/lit8 v7, v18, 0x3

    .line 52
    .line 53
    move-wide/from16 v20, v14

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    const/4 v15, 0x2

    .line 57
    if-eq v7, v15, :cond_0

    .line 58
    .line 59
    move v7, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v7, 0x0

    .line 62
    :goto_0
    and-int/lit8 v15, v18, 0x1

    .line 63
    .line 64
    invoke-virtual {v5, v15, v7}, Lg94;->X(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sget-object v15, Lelc;->a:Lelc;

    .line 69
    .line 70
    if-eqz v7, :cond_1e

    .line 71
    .line 72
    iget-object v7, v2, Lkw3;->p:Lnl2;

    .line 73
    .line 74
    invoke-virtual {v7}, Lnl2;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget-object v14, v8, Low3;->k:Lu78;

    .line 85
    .line 86
    invoke-virtual {v14}, Lu78;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    move/from16 v18, v7

    .line 97
    .line 98
    move/from16 v22, v14

    .line 99
    .line 100
    sget-object v14, Lyq1;->a:Llab;

    .line 101
    .line 102
    if-eqz v22, :cond_8

    .line 103
    .line 104
    const v7, -0x2e8cad74

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Lg94;->h0(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v5, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v23

    .line 118
    or-int v7, v7, v23

    .line 119
    .line 120
    invoke-virtual {v5, v3, v4}, Lg94;->g(J)Z

    .line 121
    .line 122
    .line 123
    move-result v23

    .line 124
    or-int v7, v7, v23

    .line 125
    .line 126
    move/from16 v23, v7

    .line 127
    .line 128
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v23, :cond_1

    .line 133
    .line 134
    if-ne v7, v14, :cond_2

    .line 135
    .line 136
    :cond_1
    new-instance v7, Lju3;

    .line 137
    .line 138
    invoke-direct {v7}, Lju3;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, v7, Lju3;->Z:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v1, v7, Lju3;->c0:Ljava/io/Serializable;

    .line 144
    .line 145
    iput-wide v3, v7, Lju3;->Y:J

    .line 146
    .line 147
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    check-cast v7, Lm74;

    .line 154
    .line 155
    invoke-static {v7}, Lwu3;->s(Lm74;)Lhz6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    if-ne v7, v14, :cond_3

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v4, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    :goto_1
    new-instance v7, Liu3;

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    invoke-direct {v7, v4}, Liu3;-><init>(B)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v7, Liu3;->Y:Lkw3;

    .line 181
    .line 182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    check-cast v7, Lo74;

    .line 189
    .line 190
    invoke-static {v3, v7}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-ne v7, v14, :cond_5

    .line 199
    .line 200
    new-instance v7, Lbu3;

    .line 201
    .line 202
    const/16 v4, 0x8

    .line 203
    .line 204
    invoke-direct {v7, v4}, Lbu3;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const/16 v4, 0x8

    .line 212
    .line 213
    :goto_3
    check-cast v7, Lo74;

    .line 214
    .line 215
    invoke-static {v3, v7}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v7, v2, Lkw3;->m:Lnl2;

    .line 220
    .line 221
    invoke-virtual {v7}, Lnl2;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v22

    .line 235
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v22, :cond_7

    .line 240
    .line 241
    if-ne v4, v14, :cond_6

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    move-object/from16 v22, v3

    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    goto :goto_5

    .line 248
    :cond_7
    :goto_4
    new-instance v4, Lku3;

    .line 249
    .line 250
    move-object/from16 v22, v3

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-direct {v4, v3}, Lku3;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iput-object v2, v4, Lku3;->Y:Lkw3;

    .line 257
    .line 258
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    check-cast v4, Lm74;

    .line 265
    .line 266
    move-object/from16 v24, v14

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    move-object/from16 v25, v15

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    move-object/from16 p0, v13

    .line 273
    .line 274
    move-object v13, v5

    .line 275
    move-object/from16 v5, p0

    .line 276
    .line 277
    move-object/from16 p1, v12

    .line 278
    .line 279
    move-object/from16 p0, v25

    .line 280
    .line 281
    move-object v12, v4

    .line 282
    const/4 v4, 0x2

    .line 283
    move-object/from16 v27, v11

    .line 284
    .line 285
    move v11, v7

    .line 286
    move-object/from16 v7, v24

    .line 287
    .line 288
    move-wide/from16 v24, v20

    .line 289
    .line 290
    move-object/from16 v20, v10

    .line 291
    .line 292
    move-object/from16 v21, v27

    .line 293
    .line 294
    move-object/from16 v10, v22

    .line 295
    .line 296
    invoke-static/range {v9 .. v15}, Lkca;->m(Llc6;Lhz6;ZLm74;Lg94;II)V

    .line 297
    .line 298
    .line 299
    move-object v15, v13

    .line 300
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_8
    move-object/from16 p1, v12

    .line 305
    .line 306
    move-object v7, v14

    .line 307
    move-object/from16 p0, v15

    .line 308
    .line 309
    move-wide/from16 v24, v20

    .line 310
    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v4, 0x2

    .line 313
    move-object v15, v5

    .line 314
    move-object/from16 v20, v10

    .line 315
    .line 316
    move-object/from16 v21, v11

    .line 317
    .line 318
    move-object v5, v13

    .line 319
    const v10, -0x2e7f6fad

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v10}, Lg94;->h0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 326
    .line 327
    .line 328
    :goto_6
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-nez v10, :cond_9

    .line 339
    .line 340
    if-eqz v17, :cond_a

    .line 341
    .line 342
    :cond_9
    sget-object v10, Liw3;->Y:Liw3;

    .line 343
    .line 344
    if-ne v6, v10, :cond_a

    .line 345
    .line 346
    const/4 v14, 0x1

    .line 347
    goto :goto_7

    .line 348
    :cond_a
    move v14, v3

    .line 349
    :goto_7
    invoke-static/range {v19 .. v19}, Lwu3;->s(Lm74;)Lhz6;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-nez v11, :cond_b

    .line 362
    .line 363
    if-ne v12, v7, :cond_c

    .line 364
    .line 365
    :cond_b
    new-instance v12, Liu3;

    .line 366
    .line 367
    invoke-direct {v12, v4}, Liu3;-><init>(B)V

    .line 368
    .line 369
    .line 370
    iput-object v2, v12, Liu3;->Y:Lkw3;

    .line 371
    .line 372
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    check-cast v12, Lo74;

    .line 379
    .line 380
    invoke-static {v10, v12}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-ne v10, v7, :cond_d

    .line 389
    .line 390
    new-instance v10, Lbu3;

    .line 391
    .line 392
    const/16 v11, 0x9

    .line 393
    .line 394
    invoke-direct {v10, v11}, Lbu3;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_d
    check-cast v10, Lo74;

    .line 401
    .line 402
    invoke-static {v4, v10}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    sget-object v10, Lnk4;->e0:Lpn0;

    .line 407
    .line 408
    invoke-static {v10, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    iget-wide v11, v15, Lg94;->U:J

    .line 413
    .line 414
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-static {v15, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    sget-object v13, Lsq1;->h:Lvo6;

    .line 427
    .line 428
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15}, Lg94;->l0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v13, v15, Lg94;->T:Z

    .line 435
    .line 436
    if-eqz v13, :cond_e

    .line 437
    .line 438
    sget-object v13, Lol5;->S0:Lh85;

    .line 439
    .line 440
    invoke-virtual {v15, v13}, Lg94;->m(Lm74;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_e
    invoke-virtual {v15}, Lg94;->u0()V

    .line 445
    .line 446
    .line 447
    :goto_8
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 448
    .line 449
    invoke-static {v13, v15, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v10, Lvo6;->h0:Lrq1;

    .line 453
    .line 454
    invoke-static {v10, v15, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 462
    .line 463
    invoke-static {v11, v15, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 467
    .line 468
    .line 469
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 470
    .line 471
    invoke-static {v10, v15, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const-wide v10, 0xffffffffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    and-long v10, v24, v10

    .line 480
    .line 481
    long-to-int v4, v10

    .line 482
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    iget-object v4, v2, Lkw3;->j:Lnl2;

    .line 487
    .line 488
    invoke-virtual {v4}, Lnl2;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    iget-object v4, v2, Lkw3;->l:Lnl2;

    .line 499
    .line 500
    invoke-virtual {v4}, Lnl2;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    sget-object v4, Lez6;->X:Lez6;

    .line 511
    .line 512
    if-eqz v14, :cond_11

    .line 513
    .line 514
    const v12, 0x3cff1f29

    .line 515
    .line 516
    .line 517
    invoke-virtual {v15, v12}, Lg94;->h0(I)V

    .line 518
    .line 519
    .line 520
    iget v12, v0, Lv09;->c:F

    .line 521
    .line 522
    iget v14, v0, Lv09;->a:F

    .line 523
    .line 524
    sub-float/2addr v12, v14

    .line 525
    const/4 v14, 0x0

    .line 526
    add-float/2addr v12, v14

    .line 527
    move/from16 v16, v14

    .line 528
    .line 529
    iget v14, v0, Lv09;->d:F

    .line 530
    .line 531
    iget v0, v0, Lv09;->b:F

    .line 532
    .line 533
    sub-float/2addr v14, v0

    .line 534
    add-float v14, v14, v16

    .line 535
    .line 536
    invoke-static {v4, v12, v14}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    or-int/2addr v12, v14

    .line 549
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    if-nez v12, :cond_f

    .line 554
    .line 555
    if-ne v14, v7, :cond_10

    .line 556
    .line 557
    :cond_f
    new-instance v14, Lj72;

    .line 558
    .line 559
    const/16 v12, 0x19

    .line 560
    .line 561
    invoke-direct {v14, v12}, Lj72;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object v1, v14, Lj72;->Y:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v2, v14, Lj72;->Z:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v15, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    check-cast v14, Lo74;

    .line 575
    .line 576
    invoke-static {v0, v14}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 581
    .line 582
    .line 583
    :goto_9
    move-object v14, v0

    .line 584
    goto :goto_a

    .line 585
    :cond_11
    const v0, 0x3d07c11f

    .line 586
    .line 587
    .line 588
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 592
    .line 593
    .line 594
    const/high16 v0, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v4, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    goto :goto_9

    .line 601
    :goto_a
    const/16 v16, 0x0

    .line 602
    .line 603
    move-object v12, v9

    .line 604
    move-object v9, v6

    .line 605
    invoke-static/range {v9 .. v16}, Lwu3;->h(Liw3;FZLlc6;ZLhz6;Lg94;I)V

    .line 606
    .line 607
    .line 608
    const/4 v0, 0x1

    .line 609
    invoke-virtual {v15, v0}, Lg94;->s(Z)V

    .line 610
    .line 611
    .line 612
    if-eqz v18, :cond_1d

    .line 613
    .line 614
    const v6, -0x2e688262

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15, v6}, Lg94;->h0(I)V

    .line 618
    .line 619
    .line 620
    iget-object v6, v2, Lkw3;->q:Lnl2;

    .line 621
    .line 622
    invoke-virtual {v6}, Lnl2;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    if-nez v6, :cond_12

    .line 641
    .line 642
    if-ne v10, v7, :cond_13

    .line 643
    .line 644
    :cond_12
    move v6, v0

    .line 645
    goto :goto_b

    .line 646
    :cond_13
    move-object/from16 v26, p0

    .line 647
    .line 648
    move-object v11, v1

    .line 649
    move-object v13, v4

    .line 650
    move-object v14, v5

    .line 651
    move-object v12, v7

    .line 652
    move/from16 p0, v9

    .line 653
    .line 654
    move v9, v0

    .line 655
    move-object v0, v10

    .line 656
    move-object/from16 v10, p1

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :goto_b
    new-instance v0, Lva;

    .line 660
    .line 661
    move v10, v6

    .line 662
    const/4 v6, 0x0

    .line 663
    move-object/from16 v24, v7

    .line 664
    .line 665
    const/16 v7, 0xd

    .line 666
    .line 667
    move-object v11, v1

    .line 668
    const/4 v1, 0x0

    .line 669
    move v12, v3

    .line 670
    const-class v3, Lkw3;

    .line 671
    .line 672
    move-object v13, v4

    .line 673
    const-string v4, "contentLayout"

    .line 674
    .line 675
    move-object v14, v5

    .line 676
    const-string v5, "contentLayout()Lai/opencode/feature/voice/FloatingCallStageContentLayout;"

    .line 677
    .line 678
    move-object/from16 v26, p0

    .line 679
    .line 680
    move/from16 p0, v9

    .line 681
    .line 682
    move v9, v10

    .line 683
    move-object/from16 v12, v24

    .line 684
    .line 685
    move-object/from16 v10, p1

    .line 686
    .line 687
    invoke-direct/range {v0 .. v7}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_c
    check-cast v0, Lo84;

    .line 694
    .line 695
    check-cast v0, Lm74;

    .line 696
    .line 697
    invoke-virtual {v15, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-nez v1, :cond_14

    .line 706
    .line 707
    if-ne v3, v12, :cond_15

    .line 708
    .line 709
    :cond_14
    new-instance v3, Lhu3;

    .line 710
    .line 711
    invoke-direct {v3, v9}, Lhu3;-><init>(B)V

    .line 712
    .line 713
    .line 714
    iput-object v8, v3, Lhu3;->Y:Low3;

    .line 715
    .line 716
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_15
    check-cast v3, Lm74;

    .line 723
    .line 724
    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    or-int/2addr v1, v4

    .line 733
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    if-nez v1, :cond_16

    .line 738
    .line 739
    if-ne v4, v12, :cond_17

    .line 740
    .line 741
    :cond_16
    new-instance v4, Lb53;

    .line 742
    .line 743
    const/16 v1, 0x8

    .line 744
    .line 745
    invoke-direct {v4, v1}, Lb53;-><init>(B)V

    .line 746
    .line 747
    .line 748
    iput-object v11, v4, Lb53;->Y:Ljava/lang/Object;

    .line 749
    .line 750
    iput-object v2, v4, Lb53;->Z:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_17
    check-cast v4, Lm74;

    .line 759
    .line 760
    invoke-static {v4}, Lwu3;->s(Lm74;)Lhz6;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v15, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-nez v4, :cond_18

    .line 773
    .line 774
    if-ne v5, v12, :cond_19

    .line 775
    .line 776
    :cond_18
    new-instance v5, Liu3;

    .line 777
    .line 778
    const/4 v4, 0x3

    .line 779
    invoke-direct {v5, v4}, Liu3;-><init>(B)V

    .line 780
    .line 781
    .line 782
    iput-object v2, v5, Liu3;->Y:Lkw3;

    .line 783
    .line 784
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_19
    check-cast v5, Lo74;

    .line 791
    .line 792
    invoke-static {v1, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    if-eqz p0, :cond_1a

    .line 797
    .line 798
    move-object/from16 v4, v26

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_1a
    sget-object v2, Lg20;->t:Lg20;

    .line 802
    .line 803
    move-object/from16 v4, v26

    .line 804
    .line 805
    invoke-static {v13, v4, v2}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    move-object v13, v2

    .line 810
    :goto_d
    invoke-interface {v1, v13}, Lhz6;->I(Lhz6;)Lhz6;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v15, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-virtual {v15, v14}, Lg94;->h(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    or-int/2addr v2, v5

    .line 823
    invoke-virtual {v15, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    or-int/2addr v2, v5

    .line 828
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    if-nez v2, :cond_1b

    .line 833
    .line 834
    if-ne v5, v12, :cond_1c

    .line 835
    .line 836
    :cond_1b
    new-instance v5, Lo93;

    .line 837
    .line 838
    const/4 v2, 0x6

    .line 839
    invoke-direct {v5, v2}, Lo93;-><init>(B)V

    .line 840
    .line 841
    .line 842
    iput-object v14, v5, Lo93;->Y:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v10, v5, Lo93;->Z:Ljava/lang/Object;

    .line 845
    .line 846
    iput-object v8, v5, Lo93;->c0:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_1c
    check-cast v5, Lo74;

    .line 855
    .line 856
    const/4 v2, 0x0

    .line 857
    invoke-static {v1, v2, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    move-object v11, v0

    .line 864
    move-object v13, v3

    .line 865
    move-object/from16 v10, v20

    .line 866
    .line 867
    move-object/from16 v12, v21

    .line 868
    .line 869
    invoke-static/range {v10 .. v16}, Lkda;->m(Lvgb;Lm74;Ljava/lang/String;Lm74;Lhz6;Lg94;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_1d
    move-object/from16 v4, p0

    .line 877
    .line 878
    move v2, v3

    .line 879
    const v0, -0x2e4fcd0d

    .line 880
    .line 881
    .line 882
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v15, v2}, Lg94;->s(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_1e
    move-object v4, v15

    .line 890
    move-object v15, v5

    .line 891
    invoke-virtual {v15}, Lg94;->a0()V

    .line 892
    .line 893
    .line 894
    :goto_e
    return-object v4
.end method
