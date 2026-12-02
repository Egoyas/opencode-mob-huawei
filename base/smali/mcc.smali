.class public final synthetic Lmcc;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lr7c;

.field public synthetic Y:Lgz9;

.field public synthetic Z:Ljava/lang/String;

.field public synthetic c0:Z

.field public synthetic d0:Lxac;

.field public synthetic e0:Llg;

.field public synthetic f0:Lpoc;

.field public synthetic g0:Lvo0;

.field public synthetic h0:[Z

.field public synthetic i0:Z

.field public synthetic j0:Lo74;

.field public synthetic k0:Lxr;

.field public synthetic l0:Lo47;

.field public synthetic m0:Lo47;

.field public synthetic n0:Lm74;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmcc;->X:Lr7c;

    .line 4
    .line 5
    iget-object v2, v0, Lmcc;->Y:Lgz9;

    .line 6
    .line 7
    iget-object v3, v0, Lmcc;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lmcc;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lmcc;->d0:Lxac;

    .line 12
    .line 13
    iget-object v6, v0, Lmcc;->e0:Llg;

    .line 14
    .line 15
    iget-object v7, v0, Lmcc;->f0:Lpoc;

    .line 16
    .line 17
    iget-object v8, v0, Lmcc;->g0:Lvo0;

    .line 18
    .line 19
    iget-object v9, v0, Lmcc;->h0:[Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lmcc;->i0:Z

    .line 22
    .line 23
    iget-object v11, v0, Lmcc;->j0:Lo74;

    .line 24
    .line 25
    iget-object v12, v0, Lmcc;->k0:Lxr;

    .line 26
    .line 27
    iget-object v13, v0, Lmcc;->l0:Lo47;

    .line 28
    .line 29
    iget-object v14, v0, Lmcc;->m0:Lo47;

    .line 30
    .line 31
    iget-object v0, v0, Lmcc;->n0:Lm74;

    .line 32
    .line 33
    move-object/from16 v15, p1

    .line 34
    .line 35
    check-cast v15, Lg94;

    .line 36
    .line 37
    move-object/from16 v16, p2

    .line 38
    .line 39
    check-cast v16, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    const/16 v17, 0x30

    .line 46
    .line 47
    move-object/from16 p0, v0

    .line 48
    .line 49
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    and-int/lit8 v2, v16, 0x3

    .line 56
    .line 57
    move-object/from16 v18, v5

    .line 58
    .line 59
    const/16 p2, 0x1

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-eq v2, v5, :cond_0

    .line 63
    .line 64
    move/from16 v2, p2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    :goto_0
    and-int/lit8 v5, v16, 0x1

    .line 69
    .line 70
    invoke-virtual {v15, v5, v2}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_10

    .line 75
    .line 76
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-static {v2, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    move-object v5, v1

    .line 86
    iget-wide v0, v15, Lg94;->U:J

    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move/from16 v19, v0

    .line 97
    .line 98
    sget-object v0, Lez6;->X:Lez6;

    .line 99
    .line 100
    move-object/from16 v27, v5

    .line 101
    .line 102
    invoke-static {v15, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v20, Lsq1;->h:Lvo6;

    .line 107
    .line 108
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Lg94;->l0()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v20, v0

    .line 115
    .line 116
    iget-boolean v0, v15, Lg94;->T:Z

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    sget-object v0, Lol5;->S0:Lh85;

    .line 121
    .line 122
    invoke-virtual {v15, v0}, Lg94;->m(Lm74;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v15}, Lg94;->u0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, Lvo6;->i0:Lrq1;

    .line 130
    .line 131
    invoke-static {v0, v15, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 135
    .line 136
    invoke-static {v0, v15, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 144
    .line 145
    invoke-static {v1, v15, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 152
    .line 153
    invoke-static {v0, v15, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lrcc;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-direct {v0, v5}, Lrcc;-><init>(B)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Lrcc;->Y:Ljava/lang/String;

    .line 163
    .line 164
    iput-boolean v4, v0, Lrcc;->c0:Z

    .line 165
    .line 166
    iput-object v6, v0, Lrcc;->e0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v0, Lrcc;->f0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v8, v0, Lrcc;->g0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v9, v0, Lrcc;->h0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v10, v0, Lrcc;->d0:Z

    .line 175
    .line 176
    iput-object v11, v0, Lrcc;->Z:Lo74;

    .line 177
    .line 178
    iput-object v12, v0, Lrcc;->i0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v13, v0, Lrcc;->j0:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 183
    .line 184
    .line 185
    const v1, -0x6032f5c6

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v1, 0x1b0

    .line 193
    .line 194
    sget-object v2, Lyq1;->a:Llab;

    .line 195
    .line 196
    if-eqz v27, :cond_7

    .line 197
    .line 198
    const v3, -0x4db907d5

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-ne v3, v2, :cond_2

    .line 209
    .line 210
    invoke-static {}, Lf3e;->g()Ln37;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    check-cast v3, Ln37;

    .line 218
    .line 219
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-ne v4, v2, :cond_3

    .line 224
    .line 225
    new-instance v4, Lvoa;

    .line 226
    .line 227
    const/16 v5, 0x1c

    .line 228
    .line 229
    invoke-direct {v4, v5}, Lvoa;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object v14, v4, Lvoa;->Y:Lo47;

    .line 233
    .line 234
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    move-object/from16 v25, v4

    .line 241
    .line 242
    check-cast v25, Lm74;

    .line 243
    .line 244
    const/16 v26, 0x1c

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    move-object/from16 v19, v20

    .line 255
    .line 256
    move-object/from16 v20, v3

    .line 257
    .line 258
    invoke-static/range {v19 .. v26}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v5, v27

    .line 263
    .line 264
    invoke-virtual {v15, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_4

    .line 273
    .line 274
    if-ne v6, v2, :cond_5

    .line 275
    .line 276
    :cond_4
    new-instance v6, Lhac;

    .line 277
    .line 278
    move/from16 v4, p2

    .line 279
    .line 280
    invoke-direct {v6, v4}, Lhac;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-object v5, v6, Lhac;->Y:Lr7c;

    .line 284
    .line 285
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    check-cast v6, Lo74;

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v3, v4, v6}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object/from16 v6, v16

    .line 299
    .line 300
    invoke-virtual {v0, v3, v15, v6}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-ne v3, v2, :cond_6

    .line 318
    .line 319
    new-instance v3, Lvoa;

    .line 320
    .line 321
    const/16 v2, 0x1d

    .line 322
    .line 323
    invoke-direct {v3, v2}, Lvoa;-><init>(B)V

    .line 324
    .line 325
    .line 326
    iput-object v14, v3, Lvoa;->Y:Lo47;

    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v15, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    check-cast v3, Lm74;

    .line 335
    .line 336
    new-instance v2, Liac;

    .line 337
    .line 338
    const/4 v4, 0x1

    .line 339
    invoke-direct {v2, v4}, Liac;-><init>(B)V

    .line 340
    .line 341
    .line 342
    iput-object v5, v2, Liac;->Y:Lr7c;

    .line 343
    .line 344
    iput-object v14, v2, Liac;->Z:Lo47;

    .line 345
    .line 346
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 347
    .line 348
    .line 349
    const v4, 0x41b332cf

    .line 350
    .line 351
    .line 352
    invoke-static {v4, v2, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v0, v3, v2, v15, v1}, Lqoc;->q(ZLm74;Llp1;Lg94;I)V

    .line 357
    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    invoke-virtual {v15, v5}, Lg94;->s(Z)V

    .line 361
    .line 362
    .line 363
    :goto_2
    const/4 v4, 0x1

    .line 364
    goto/16 :goto_b

    .line 365
    .line 366
    :cond_7
    move-object/from16 v6, v16

    .line 367
    .line 368
    move-object/from16 v19, v20

    .line 369
    .line 370
    const v5, -0x4db23e80

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v5}, Lg94;->h0(I)V

    .line 374
    .line 375
    .line 376
    if-nez v17, :cond_9

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-lez v5, :cond_8

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_8
    const/4 v5, 0x0

    .line 386
    goto :goto_4

    .line 387
    :cond_9
    :goto_3
    const/4 v5, 0x1

    .line 388
    :goto_4
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    const/4 v10, 0x0

    .line 399
    if-nez v7, :cond_b

    .line 400
    .line 401
    if-nez v4, :cond_b

    .line 402
    .line 403
    if-eqz v17, :cond_a

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_a
    new-instance v4, Lz6c;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object v3, v4, Lz6c;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v20, v4

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_b
    :goto_5
    move-object/from16 v20, v10

    .line 423
    .line 424
    :goto_6
    sget-object v22, Lg7c;->Z:Lg7c;

    .line 425
    .line 426
    new-instance v4, Lp6c;

    .line 427
    .line 428
    move-object/from16 v7, v18

    .line 429
    .line 430
    iget-object v12, v7, Lxac;->a:Lwv7;

    .line 431
    .line 432
    iget-object v7, v7, Lxac;->b:Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v4, v12, v7}, Lp6c;-><init>(Lwv7;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    if-eqz v5, :cond_d

    .line 438
    .line 439
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-nez v5, :cond_d

    .line 450
    .line 451
    const v5, -0x4da7a375

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v5}, Lg94;->h0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    if-ne v5, v2, :cond_c

    .line 462
    .line 463
    new-instance v5, Lscc;

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-direct {v5, v7}, Lscc;-><init>(B)V

    .line 467
    .line 468
    .line 469
    iput-object v14, v5, Lscc;->Y:Lo47;

    .line 470
    .line 471
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_c
    const/4 v7, 0x0

    .line 479
    :goto_7
    move-object v10, v5

    .line 480
    check-cast v10, Lm74;

    .line 481
    .line 482
    :goto_8
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v24, v10

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_d
    const/4 v7, 0x0

    .line 489
    const v5, -0x4da74f8b

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v5}, Lg94;->h0(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :goto_9
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    if-ne v5, v2, :cond_e

    .line 501
    .line 502
    new-instance v5, Lscc;

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    invoke-direct {v5, v7}, Lscc;-><init>(B)V

    .line 506
    .line 507
    .line 508
    iput-object v14, v5, Lscc;->Y:Lo47;

    .line 509
    .line 510
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    move-object/from16 v25, v5

    .line 517
    .line 518
    check-cast v25, Lm74;

    .line 519
    .line 520
    const/high16 v21, 0x41200000    # 10.0f

    .line 521
    .line 522
    move-object/from16 v23, v4

    .line 523
    .line 524
    invoke-static/range {v19 .. v25}, Lwh0;->o0(Lhz6;Lb7c;FLg7c;Lp6c;Lm74;Lm74;)Lhz6;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v0, v4, v15, v6}, Llp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    if-ne v4, v2, :cond_f

    .line 546
    .line 547
    new-instance v4, Lscc;

    .line 548
    .line 549
    const/4 v2, 0x2

    .line 550
    invoke-direct {v4, v2}, Lscc;-><init>(B)V

    .line 551
    .line 552
    .line 553
    iput-object v14, v4, Lscc;->Y:Lo47;

    .line 554
    .line 555
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_f
    const/4 v2, 0x2

    .line 563
    :goto_a
    check-cast v4, Lm74;

    .line 564
    .line 565
    new-instance v5, Lw93;

    .line 566
    .line 567
    invoke-direct {v5, v2}, Lw93;-><init>(B)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, v17

    .line 571
    .line 572
    iput-object v2, v5, Lw93;->Z:Ljava/lang/Object;

    .line 573
    .line 574
    iput-object v3, v5, Lw93;->Y:Ljava/lang/String;

    .line 575
    .line 576
    iput-object v8, v5, Lw93;->c0:Ljava/lang/Object;

    .line 577
    .line 578
    iput-object v9, v5, Lw93;->d0:Ljava/lang/Object;

    .line 579
    .line 580
    iput-object v11, v5, Lw93;->g0:Ljava/lang/Object;

    .line 581
    .line 582
    move-object/from16 v2, p0

    .line 583
    .line 584
    iput-object v2, v5, Lw93;->e0:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v14, v5, Lw93;->f0:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v13, v5, Lw93;->h0:Ljava/lang/Object;

    .line 589
    .line 590
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 591
    .line 592
    .line 593
    const v2, 0x31305066

    .line 594
    .line 595
    .line 596
    invoke-static {v2, v5, v15}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-static {v0, v4, v2, v15, v1}, Lqoc;->q(ZLm74;Llp1;Lg94;I)V

    .line 601
    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-virtual {v15, v5}, Lg94;->s(Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_2

    .line 608
    .line 609
    :goto_b
    invoke-virtual {v15, v4}, Lg94;->s(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    invoke-virtual {v15}, Lg94;->a0()V

    .line 614
    .line 615
    .line 616
    :goto_c
    sget-object v0, Lelc;->a:Lelc;

    .line 617
    .line 618
    return-object v0
.end method
