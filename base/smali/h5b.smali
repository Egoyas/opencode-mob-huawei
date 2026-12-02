.class public final synthetic Lh5b;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public synthetic X:Ld3b;

.field public synthetic Y:I

.field public synthetic Z:I

.field public synthetic c0:Lm74;

.field public synthetic d0:Lvgb;

.field public synthetic e0:Lo47;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh5b;->X:Ld3b;

    .line 4
    .line 5
    iget v2, v0, Lh5b;->Y:I

    .line 6
    .line 7
    iget v3, v0, Lh5b;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Lh5b;->c0:Lm74;

    .line 10
    .line 11
    iget-object v7, v0, Lh5b;->d0:Lvgb;

    .line 12
    .line 13
    iget-object v0, v0, Lh5b;->e0:Lo47;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Lsm1;

    .line 18
    .line 19
    move-object/from16 v13, p2

    .line 20
    .line 21
    check-cast v13, Lg94;

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v8, v6, 0x6

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v13, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    :cond_1
    and-int/lit8 v5, v6, 0x13

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eq v5, v8, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v5, v15

    .line 59
    :goto_1
    and-int/lit8 v8, v6, 0x1

    .line 60
    .line 61
    invoke-virtual {v13, v8, v5}, Lg94;->X(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_17

    .line 66
    .line 67
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v8, Lyq1;->a:Llab;

    .line 72
    .line 73
    if-ne v5, v8, :cond_3

    .line 74
    .line 75
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    check-cast v5, Lo47;

    .line 85
    .line 86
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-ne v11, v8, :cond_4

    .line 91
    .line 92
    invoke-static {v15, v13}, Lej6;->h(ILg94;)Lr78;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    :cond_4
    check-cast v11, Lr78;

    .line 97
    .line 98
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-ne v12, v8, :cond_5

    .line 103
    .line 104
    new-instance v12, Lq78;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct {v12, v10}, Lq78;-><init>(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v12, Lq78;

    .line 114
    .line 115
    sget-object v10, Lez6;->X:Lez6;

    .line 116
    .line 117
    const/high16 v14, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v10, v14}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    and-int/lit8 v6, v6, 0xe

    .line 124
    .line 125
    if-ne v6, v9, :cond_6

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v6, 0x0

    .line 130
    :goto_2
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    or-int/2addr v6, v9

    .line 135
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-nez v6, :cond_7

    .line 140
    .line 141
    if-ne v9, v8, :cond_8

    .line 142
    .line 143
    :cond_7
    new-instance v9, Lhqa;

    .line 144
    .line 145
    const/4 v6, 0x6

    .line 146
    invoke-direct {v9, v6}, Lhqa;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v9, Lhqa;->Y:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v12, v9, Lhqa;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    check-cast v9, Lo74;

    .line 160
    .line 161
    invoke-static {v15, v9}, Loe1;->i0(Lhz6;Lo74;)Lhz6;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v13, v2}, Lg94;->f(I)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    or-int/2addr v9, v15

    .line 174
    invoke-virtual {v13, v3}, Lg94;->f(I)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    or-int/2addr v9, v15

    .line 179
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    if-nez v9, :cond_9

    .line 184
    .line 185
    if-ne v15, v8, :cond_a

    .line 186
    .line 187
    :cond_9
    new-instance v15, Ln5b;

    .line 188
    .line 189
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    iput v2, v15, Ln5b;->a:I

    .line 193
    .line 194
    iput v3, v15, Ln5b;->b:I

    .line 195
    .line 196
    iput-object v1, v15, Ln5b;->c:Ld3b;

    .line 197
    .line 198
    iput-object v12, v15, Ln5b;->d:Lq78;

    .line 199
    .line 200
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    check-cast v15, Lel6;

    .line 207
    .line 208
    iget-wide v1, v13, Lg94;->U:J

    .line 209
    .line 210
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v13, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v6, Lsq1;->h:Lvo6;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, Lg94;->l0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v6, v13, Lg94;->T:Z

    .line 231
    .line 232
    sget-object v9, Lol5;->S0:Lh85;

    .line 233
    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    invoke-virtual {v13, v9}, Lg94;->m(Lm74;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    invoke-virtual {v13}, Lg94;->u0()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 244
    .line 245
    invoke-static {v6, v13, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v15, Lvo6;->h0:Lrq1;

    .line 249
    .line 250
    invoke-static {v15, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 258
    .line 259
    invoke-static {v2, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 266
    .line 267
    invoke-static {v1, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lr4b;

    .line 275
    .line 276
    invoke-virtual {v13, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-nez v12, :cond_c

    .line 285
    .line 286
    if-ne v14, v8, :cond_d

    .line 287
    .line 288
    :cond_c
    move-object v12, v5

    .line 289
    goto :goto_4

    .line 290
    :cond_d
    move-object/from16 v16, v0

    .line 291
    .line 292
    move-object/from16 v20, v1

    .line 293
    .line 294
    move-object/from16 v17, v5

    .line 295
    .line 296
    move-object v0, v6

    .line 297
    move-object/from16 v19, v8

    .line 298
    .line 299
    move-object v1, v9

    .line 300
    move-object/from16 p0, v11

    .line 301
    .line 302
    move-object v5, v14

    .line 303
    move-object v14, v10

    .line 304
    goto :goto_5

    .line 305
    :goto_4
    new-instance v5, Ll5b;

    .line 306
    .line 307
    move-object v14, v11

    .line 308
    const/4 v11, 0x0

    .line 309
    move-object/from16 v16, v12

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    move-object/from16 v17, v6

    .line 313
    .line 314
    const/4 v6, 0x1

    .line 315
    move-object/from16 v18, v8

    .line 316
    .line 317
    const-class v8, Lvgb;

    .line 318
    .line 319
    move-object/from16 v19, v9

    .line 320
    .line 321
    const-string v9, "send"

    .line 322
    .line 323
    move-object/from16 v20, v10

    .line 324
    .line 325
    const-string v10, "send(Ljava/lang/Object;)V"

    .line 326
    .line 327
    move-object/from16 p0, v16

    .line 328
    .line 329
    move-object/from16 v16, v0

    .line 330
    .line 331
    move-object/from16 v0, v17

    .line 332
    .line 333
    move-object/from16 v17, p0

    .line 334
    .line 335
    move-object/from16 p0, v14

    .line 336
    .line 337
    move-object/from16 v14, v20

    .line 338
    .line 339
    move-object/from16 v20, v1

    .line 340
    .line 341
    move-object/from16 v1, v19

    .line 342
    .line 343
    move-object/from16 v19, v18

    .line 344
    .line 345
    invoke-direct/range {v5 .. v12}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_5
    check-cast v5, Lo84;

    .line 352
    .line 353
    check-cast v5, Lo74;

    .line 354
    .line 355
    sget-byte v6, Lr4b;->n:B

    .line 356
    .line 357
    invoke-static {v3, v4, v5, v13, v6}, Lhw8;->t(Lr4b;Lm74;Lo74;Lg94;I)V

    .line 358
    .line 359
    .line 360
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    invoke-static {v3, v4}, Lqq0;->c(Lfi;Z)Lel6;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-wide v8, v13, Lg94;->U:J

    .line 368
    .line 369
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v13, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v13}, Lg94;->l0()V

    .line 382
    .line 383
    .line 384
    iget-boolean v10, v13, Lg94;->T:Z

    .line 385
    .line 386
    if-eqz v10, :cond_e

    .line 387
    .line 388
    invoke-virtual {v13, v1}, Lg94;->m(Lm74;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_e
    invoke-virtual {v13}, Lg94;->u0()V

    .line 393
    .line 394
    .line 395
    :goto_6
    invoke-static {v0, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v15, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v4, v13, v2, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v4, v20

    .line 405
    .line 406
    invoke-static {v4, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Lr4b;

    .line 414
    .line 415
    invoke-virtual {v13, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-nez v8, :cond_f

    .line 424
    .line 425
    move-object/from16 v8, v19

    .line 426
    .line 427
    if-ne v9, v8, :cond_10

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_f
    move-object/from16 v8, v19

    .line 431
    .line 432
    :goto_7
    new-instance v9, Ld5b;

    .line 433
    .line 434
    const/4 v10, 0x3

    .line 435
    invoke-direct {v9, v10}, Ld5b;-><init>(B)V

    .line 436
    .line 437
    .line 438
    iput-object v7, v9, Ld5b;->Y:Lvgb;

    .line 439
    .line 440
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    check-cast v9, Lm74;

    .line 447
    .line 448
    invoke-static {v5, v9, v13, v6}, Lhw8;->g(Lr4b;Lm74;Lg94;I)V

    .line 449
    .line 450
    .line 451
    const/4 v5, 0x1

    .line 452
    invoke-virtual {v13, v5}, Lg94;->s(Z)V

    .line 453
    .line 454
    .line 455
    const/high16 v5, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v14, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-static {v3, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    iget-wide v10, v13, Lg94;->U:J

    .line 467
    .line 468
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-static {v13, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v13}, Lg94;->l0()V

    .line 481
    .line 482
    .line 483
    iget-boolean v12, v13, Lg94;->T:Z

    .line 484
    .line 485
    if-eqz v12, :cond_11

    .line 486
    .line 487
    invoke-virtual {v13, v1}, Lg94;->m(Lm74;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_11
    invoke-virtual {v13}, Lg94;->u0()V

    .line 492
    .line 493
    .line 494
    :goto_8
    invoke-static {v0, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v15, v13, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v10, v13, v2, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v4, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Lr4b;

    .line 511
    .line 512
    invoke-interface/range {v17 .. v17}, Lefb;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-virtual/range {p0 .. p0}, Lr78;->h()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-ne v2, v8, :cond_12

    .line 531
    .line 532
    new-instance v2, Lgua;

    .line 533
    .line 534
    const/4 v3, 0x2

    .line 535
    invoke-direct {v2, v3}, Lgua;-><init>(B)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v5, v17

    .line 539
    .line 540
    iput-object v5, v2, Lgua;->Y:Lo47;

    .line 541
    .line 542
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_12
    move-object/from16 v5, v17

    .line 550
    .line 551
    :goto_9
    move-object v11, v2

    .line 552
    check-cast v11, Lo74;

    .line 553
    .line 554
    move-object v12, v13

    .line 555
    or-int/lit16 v13, v6, 0xc00

    .line 556
    .line 557
    move-object v4, v8

    .line 558
    move-object v8, v0

    .line 559
    move-object v0, v4

    .line 560
    move v4, v9

    .line 561
    move v9, v1

    .line 562
    invoke-static/range {v8 .. v13}, Lhw8;->b(Lr4b;ZILo74;Lg94;I)V

    .line 563
    .line 564
    .line 565
    move-object v1, v12

    .line 566
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_13

    .line 577
    .line 578
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Lr4b;

    .line 583
    .line 584
    iget-object v2, v2, Lr4b;->d:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-lez v2, :cond_13

    .line 591
    .line 592
    const/4 v15, 0x1

    .line 593
    goto :goto_a

    .line 594
    :cond_13
    move v15, v4

    .line 595
    :goto_a
    sget-object v2, Lnk4;->i0:Lpn0;

    .line 596
    .line 597
    sget-object v3, Ldr0;->a:Ldr0;

    .line 598
    .line 599
    invoke-virtual {v3, v14, v2}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-ne v3, v0, :cond_14

    .line 608
    .line 609
    new-instance v3, Lf07;

    .line 610
    .line 611
    const/4 v4, 0x2

    .line 612
    invoke-direct {v3, v4}, Lf07;-><init>(B)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v14, p0

    .line 616
    .line 617
    iput-object v14, v3, Lf07;->Y:Lr78;

    .line 618
    .line 619
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_14
    check-cast v3, Lm74;

    .line 626
    .line 627
    const/16 v4, 0x180

    .line 628
    .line 629
    invoke-static {v4, v3, v1, v2, v15}, Lhw8;->k(ILm74;Lg94;Lhz6;Z)V

    .line 630
    .line 631
    .line 632
    const/4 v5, 0x1

    .line 633
    invoke-virtual {v1, v5}, Lg94;->s(Z)V

    .line 634
    .line 635
    .line 636
    invoke-interface/range {v16 .. v16}, Lefb;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lr4b;

    .line 641
    .line 642
    invoke-virtual {v1, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-nez v3, :cond_16

    .line 651
    .line 652
    if-ne v4, v0, :cond_15

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_15
    move v0, v6

    .line 656
    goto :goto_c

    .line 657
    :cond_16
    :goto_b
    new-instance v5, Ll5b;

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x1

    .line 661
    move v0, v6

    .line 662
    const/4 v6, 0x1

    .line 663
    const-class v8, Lvgb;

    .line 664
    .line 665
    const-string v9, "send"

    .line 666
    .line 667
    const-string v10, "send(Ljava/lang/Object;)V"

    .line 668
    .line 669
    invoke-direct/range {v5 .. v12}, Ll5b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    move-object v4, v5

    .line 676
    :goto_c
    check-cast v4, Lo84;

    .line 677
    .line 678
    check-cast v4, Lo74;

    .line 679
    .line 680
    invoke-static {v2, v4, v1, v0}, Lhw8;->r(Lr4b;Lo74;Lg94;I)V

    .line 681
    .line 682
    .line 683
    const/4 v5, 0x1

    .line 684
    invoke-virtual {v1, v5}, Lg94;->s(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_17
    move-object v1, v13

    .line 689
    invoke-virtual {v1}, Lg94;->a0()V

    .line 690
    .line 691
    .line 692
    :goto_d
    sget-object v0, Lelc;->a:Lelc;

    .line 693
    .line 694
    return-object v0
.end method
