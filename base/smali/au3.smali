.class public final synthetic Lau3;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:J

.field public synthetic Z:Low3;

.field public synthetic c0:Z

.field public synthetic d0:Lkw3;

.field public synthetic e0:Lo84;

.field public synthetic f0:Z

.field public synthetic g0:Z

.field public synthetic h0:Lefb;

.field public synthetic i0:Lefb;

.field public synthetic j0:Z

.field public synthetic k0:Llc6;

.field public synthetic l0:Liw3;

.field public synthetic m0:Lvgb;

.field public synthetic n0:Ljava/lang/String;

.field public synthetic o0:Lo47;

.field public synthetic p0:Ljava/lang/String;

.field public synthetic q0:J

.field public synthetic r0:Lv09;

.field public synthetic s0:Lo47;

.field public synthetic t0:Lpt3;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lau3;->X:Z

    .line 4
    .line 5
    iget-wide v2, v0, Lau3;->Y:J

    .line 6
    .line 7
    iget-object v4, v0, Lau3;->Z:Low3;

    .line 8
    .line 9
    iget-boolean v5, v0, Lau3;->c0:Z

    .line 10
    .line 11
    iget-object v6, v0, Lau3;->d0:Lkw3;

    .line 12
    .line 13
    iget-object v7, v6, Lkw3;->h:Lnl2;

    .line 14
    .line 15
    iget-object v8, v0, Lau3;->e0:Lo84;

    .line 16
    .line 17
    iget-boolean v9, v0, Lau3;->f0:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lau3;->g0:Z

    .line 20
    .line 21
    iget-object v11, v0, Lau3;->h0:Lefb;

    .line 22
    .line 23
    iget-object v12, v0, Lau3;->i0:Lefb;

    .line 24
    .line 25
    iget-boolean v13, v0, Lau3;->j0:Z

    .line 26
    .line 27
    iget-object v14, v0, Lau3;->k0:Llc6;

    .line 28
    .line 29
    iget-object v15, v0, Lau3;->l0:Liw3;

    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    iget-object v1, v0, Lau3;->m0:Lvgb;

    .line 34
    .line 35
    move-object/from16 v17, v7

    .line 36
    .line 37
    iget-object v7, v0, Lau3;->n0:Ljava/lang/String;

    .line 38
    .line 39
    move/from16 v18, v10

    .line 40
    .line 41
    iget-object v10, v0, Lau3;->o0:Lo47;

    .line 42
    .line 43
    move-object/from16 v19, v11

    .line 44
    .line 45
    iget-object v11, v0, Lau3;->p0:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v12

    .line 48
    .line 49
    move/from16 v21, v13

    .line 50
    .line 51
    iget-wide v12, v0, Lau3;->q0:J

    .line 52
    .line 53
    move-wide/from16 v22, v12

    .line 54
    .line 55
    iget-object v12, v0, Lau3;->r0:Lv09;

    .line 56
    .line 57
    iget-object v13, v0, Lau3;->s0:Lo47;

    .line 58
    .line 59
    iget-object v0, v0, Lau3;->t0:Lpt3;

    .line 60
    .line 61
    move-object/from16 p0, v0

    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Lg94;

    .line 66
    .line 67
    move-object/from16 v24, p2

    .line 68
    .line 69
    check-cast v24, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v24

    .line 75
    move-object/from16 v33, v13

    .line 76
    .line 77
    and-int/lit8 v13, v24, 0x3

    .line 78
    .line 79
    move-object/from16 v34, v12

    .line 80
    .line 81
    const/16 p1, 0x1

    .line 82
    .line 83
    const/4 v12, 0x2

    .line 84
    if-eq v13, v12, :cond_0

    .line 85
    .line 86
    move/from16 v13, p1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v13, 0x0

    .line 90
    :goto_0
    and-int/lit8 v12, v24, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v12, v13}, Lg94;->X(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_2b

    .line 97
    .line 98
    const/16 v24, 0x20

    .line 99
    .line 100
    const-wide v25, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    sget-object v12, Lyq1;->a:Llab;

    .line 106
    .line 107
    if-eqz v16, :cond_4

    .line 108
    .line 109
    const v13, 0x8cfa5bc

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lg94;->h0(I)V

    .line 113
    .line 114
    .line 115
    move-object v13, v10

    .line 116
    move-object/from16 v16, v11

    .line 117
    .line 118
    shr-long v10, v2, v24

    .line 119
    .line 120
    long-to-int v10, v10

    .line 121
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    move-wide/from16 v35, v2

    .line 126
    .line 127
    move-object v3, v1

    .line 128
    and-long v1, v35, v25

    .line 129
    .line 130
    long-to-int v1, v1

    .line 131
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v10, v1}, Lwu3;->r(FF)Lhz6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    if-ne v10, v12, :cond_2

    .line 150
    .line 151
    :cond_1
    new-instance v10, Lzt3;

    .line 152
    .line 153
    const/4 v2, 0x6

    .line 154
    invoke-direct {v10, v2}, Lzt3;-><init>(B)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v10, Lzt3;->Y:Low3;

    .line 158
    .line 159
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    check-cast v10, Lo74;

    .line 166
    .line 167
    invoke-static {v1, v10}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v12, :cond_3

    .line 176
    .line 177
    new-instance v2, Lbu3;

    .line 178
    .line 179
    const/4 v10, 0x4

    .line 180
    invoke-direct {v2, v10}, Lbu3;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    check-cast v2, Lo74;

    .line 187
    .line 188
    invoke-static {v1, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {v1, v0, v2}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    move-wide/from16 v35, v2

    .line 201
    .line 202
    move-object v13, v10

    .line 203
    move-object/from16 v16, v11

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    move-object v3, v1

    .line 207
    const v1, 0x8d4d69e

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 214
    .line 215
    .line 216
    :goto_1
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Luw3;

    .line 221
    .line 222
    sget-object v2, Luw3;->Y:Luw3;

    .line 223
    .line 224
    if-ne v1, v2, :cond_8

    .line 225
    .line 226
    const v1, 0x8d5eb70

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 230
    .line 231
    .line 232
    shr-long v1, v35, v24

    .line 233
    .line 234
    long-to-int v1, v1

    .line 235
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    and-long v10, v35, v25

    .line 240
    .line 241
    long-to-int v2, v10

    .line 242
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-static {v1, v2}, Lwu3;->r(FF)Lhz6;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v2, :cond_5

    .line 259
    .line 260
    if-ne v10, v12, :cond_6

    .line 261
    .line 262
    :cond_5
    new-instance v10, Luu3;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-direct {v10, v2}, Luu3;-><init>(B)V

    .line 266
    .line 267
    .line 268
    iput-object v4, v10, Luu3;->b:Low3;

    .line 269
    .line 270
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 277
    .line 278
    invoke-static {v1, v4, v10}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v12, :cond_7

    .line 287
    .line 288
    new-instance v2, Lbu3;

    .line 289
    .line 290
    const/4 v10, 0x5

    .line 291
    invoke-direct {v2, v10}, Lbu3;-><init>(B)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    check-cast v2, Lo74;

    .line 298
    .line 299
    invoke-static {v1, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v1, v0, v2}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_8
    const/4 v2, 0x0

    .line 312
    const v1, 0x8db495e

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 319
    .line 320
    .line 321
    :goto_2
    iget-object v1, v4, Low3;->j:Lu78;

    .line 322
    .line 323
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_9

    .line 334
    .line 335
    if-nez v5, :cond_9

    .line 336
    .line 337
    invoke-virtual/range {v17 .. v17}, Lnl2;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_9

    .line 348
    .line 349
    invoke-interface/range {v20 .. v20}, Lefb;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_9

    .line 360
    .line 361
    move/from16 v24, p1

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_9
    const/16 v24, 0x0

    .line 365
    .line 366
    :goto_3
    invoke-virtual {v0, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v0, v9}, Lg94;->i(Z)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    or-int/2addr v1, v2

    .line 375
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v10, 0x3

    .line 380
    if-nez v1, :cond_a

    .line 381
    .line 382
    if-ne v2, v12, :cond_b

    .line 383
    .line 384
    :cond_a
    new-instance v2, Lzl0;

    .line 385
    .line 386
    invoke-direct {v2, v10}, Lzl0;-><init>(B)V

    .line 387
    .line 388
    .line 389
    iput-object v8, v2, Lzl0;->Z:Ljava/lang/Object;

    .line 390
    .line 391
    iput-boolean v9, v2, Lzl0;->Y:Z

    .line 392
    .line 393
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    check-cast v2, Lm74;

    .line 400
    .line 401
    invoke-static {v2}, Lwu3;->s(Lm74;)Lhz6;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-eqz v9, :cond_c

    .line 406
    .line 407
    sget-object v2, Lnk4;->f0:Lpn0;

    .line 408
    .line 409
    :goto_4
    const/4 v9, 0x0

    .line 410
    goto :goto_5

    .line 411
    :cond_c
    sget-object v2, Lnk4;->d0:Lpn0;

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :goto_5
    invoke-static {v2, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    iget-wide v10, v0, Lg94;->U:J

    .line 419
    .line 420
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-static {v0, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v25, Lsq1;->h:Lvo6;

    .line 433
    .line 434
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lg94;->l0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v9, v0, Lg94;->T:Z

    .line 441
    .line 442
    move-object/from16 v37, v3

    .line 443
    .line 444
    sget-object v3, Lol5;->S0:Lh85;

    .line 445
    .line 446
    if-eqz v9, :cond_d

    .line 447
    .line 448
    invoke-virtual {v0, v3}, Lg94;->m(Lm74;)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_d
    invoke-virtual {v0}, Lg94;->u0()V

    .line 453
    .line 454
    .line 455
    :goto_6
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 456
    .line 457
    invoke-static {v9, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 461
    .line 462
    invoke-static {v2, v0, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 470
    .line 471
    invoke-static {v11, v0, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 475
    .line 476
    .line 477
    sget-object v10, Lvo6;->g0:Lrq1;

    .line 478
    .line 479
    invoke-static {v10, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v21 .. v21}, Lno3;->n(Z)Ly07;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    move-object/from16 v38, v9

    .line 487
    .line 488
    iget-object v9, v1, Ly07;->a:Lth3;

    .line 489
    .line 490
    iget-object v1, v1, Ly07;->b:Lel3;

    .line 491
    .line 492
    move-object/from16 v27, v1

    .line 493
    .line 494
    new-instance v1, Lsa;

    .line 495
    .line 496
    move-object/from16 v26, v9

    .line 497
    .line 498
    const/16 v9, 0xf

    .line 499
    .line 500
    invoke-direct {v1, v9}, Lsa;-><init>(B)V

    .line 501
    .line 502
    .line 503
    iput-object v4, v1, Lsa;->Y:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 506
    .line 507
    .line 508
    const v9, -0x45eb573a

    .line 509
    .line 510
    .line 511
    invoke-static {v9, v1, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 512
    .line 513
    .line 514
    move-result-object v29

    .line 515
    const v31, 0x36000

    .line 516
    .line 517
    .line 518
    const/16 v32, 0x2

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const-string v28, "floatingCallTag"

    .line 523
    .line 524
    move-object/from16 v30, v0

    .line 525
    .line 526
    invoke-static/range {v24 .. v32}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 527
    .line 528
    .line 529
    move/from16 v1, p1

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v6, Lkw3;->f:Ljw3;

    .line 535
    .line 536
    if-eqz v18, :cond_e

    .line 537
    .line 538
    sget-object v9, Lww3;->f:Lnfc;

    .line 539
    .line 540
    :goto_7
    invoke-virtual {v9}, Lnfc;->b()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 547
    .line 548
    .line 549
    move-result-wide v24

    .line 550
    move-object/from16 v26, v13

    .line 551
    .line 552
    move-object/from16 v18, v14

    .line 553
    .line 554
    move-wide/from16 v13, v24

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_e
    sget-object v9, Lww3;->g:Lnfc;

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :goto_8
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    check-cast v9, Luw3;

    .line 565
    .line 566
    move-object/from16 v19, v7

    .line 567
    .line 568
    sget-object v7, Luw3;->X:Luw3;

    .line 569
    .line 570
    move-object/from16 v24, v15

    .line 571
    .line 572
    sget-object v15, Lez6;->X:Lez6;

    .line 573
    .line 574
    if-ne v9, v7, :cond_f

    .line 575
    .line 576
    const v7, 0x7c28b46c

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v7}, Lg94;->h0(I)V

    .line 580
    .line 581
    .line 582
    const/4 v9, 0x0

    .line 583
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 584
    .line 585
    .line 586
    move-object v7, v15

    .line 587
    goto :goto_9

    .line 588
    :cond_f
    invoke-interface/range {v20 .. v20}, Lefb;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_12

    .line 599
    .line 600
    const v7, 0x7c28b9c0

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v7}, Lg94;->h0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    if-nez v7, :cond_10

    .line 615
    .line 616
    if-ne v9, v12, :cond_11

    .line 617
    .line 618
    :cond_10
    new-instance v9, Luu3;

    .line 619
    .line 620
    const/4 v7, 0x1

    .line 621
    invoke-direct {v9, v7}, Luu3;-><init>(B)V

    .line 622
    .line 623
    .line 624
    iput-object v4, v9, Luu3;->b:Low3;

    .line 625
    .line 626
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_11
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 633
    .line 634
    const-string v7, "shape"

    .line 635
    .line 636
    invoke-static {v15, v4, v7, v9}, Lhmb;->c(Lhz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    const/4 v9, 0x0

    .line 641
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_12
    const v7, 0x7c28c4fc

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v7}, Lg94;->h0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    if-nez v7, :cond_13

    .line 660
    .line 661
    if-ne v9, v12, :cond_14

    .line 662
    .line 663
    :cond_13
    new-instance v9, Luu3;

    .line 664
    .line 665
    const/4 v7, 0x2

    .line 666
    invoke-direct {v9, v7}, Luu3;-><init>(B)V

    .line 667
    .line 668
    .line 669
    iput-object v4, v9, Luu3;->b:Low3;

    .line 670
    .line 671
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_14
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 678
    .line 679
    const-string v7, "orb"

    .line 680
    .line 681
    invoke-static {v15, v4, v7, v9}, Lhmb;->c(Lhz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    const/4 v9, 0x0

    .line 686
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 687
    .line 688
    .line 689
    :goto_9
    sget-object v9, Lfo7;->a:Lagb;

    .line 690
    .line 691
    invoke-virtual {v0, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v25

    .line 695
    move/from16 v27, v5

    .line 696
    .line 697
    move-object/from16 v5, v25

    .line 698
    .line 699
    check-cast v5, Leo7;

    .line 700
    .line 701
    iget-boolean v5, v5, Leo7;->b:Z

    .line 702
    .line 703
    invoke-virtual {v0, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v25

    .line 707
    move-object/from16 v28, v15

    .line 708
    .line 709
    move-object/from16 v15, v25

    .line 710
    .line 711
    check-cast v15, Leo7;

    .line 712
    .line 713
    move-object/from16 v25, v10

    .line 714
    .line 715
    iget-boolean v10, v15, Leo7;->d:Z

    .line 716
    .line 717
    if-eqz v10, :cond_15

    .line 718
    .line 719
    iget-object v10, v15, Leo7;->e:Lazb;

    .line 720
    .line 721
    iget-object v10, v10, Lazb;->l:Lxyb;

    .line 722
    .line 723
    invoke-virtual {v10}, Lxyb;->c()J

    .line 724
    .line 725
    .line 726
    move-result-wide v29

    .line 727
    move-object/from16 v31, v2

    .line 728
    .line 729
    move-wide/from16 v41, v29

    .line 730
    .line 731
    move-object/from16 v30, v3

    .line 732
    .line 733
    move-object/from16 v29, v11

    .line 734
    .line 735
    move-wide/from16 v2, v41

    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_15
    move-object/from16 v29, v11

    .line 739
    .line 740
    iget-wide v10, v15, Leo7;->f:J

    .line 741
    .line 742
    move-object/from16 v31, v2

    .line 743
    .line 744
    move-object/from16 v30, v3

    .line 745
    .line 746
    iget-wide v2, v15, Leo7;->l:J

    .line 747
    .line 748
    iget-boolean v15, v15, Leo7;->b:Z

    .line 749
    .line 750
    if-eqz v15, :cond_16

    .line 751
    .line 752
    const v15, 0x3e19999a    # 0.15f

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_16
    const v15, 0x3e051eb8    # 0.13f

    .line 757
    .line 758
    .line 759
    :goto_a
    invoke-static {v15, v10, v11, v2, v3}, Lo26;->J0(FJJ)J

    .line 760
    .line 761
    .line 762
    move-result-wide v2

    .line 763
    :goto_b
    invoke-virtual {v0, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    check-cast v9, Leo7;

    .line 768
    .line 769
    iget-wide v10, v9, Leo7;->f:J

    .line 770
    .line 771
    move-wide/from16 v39, v2

    .line 772
    .line 773
    iget-wide v2, v9, Leo7;->l:J

    .line 774
    .line 775
    iget-boolean v9, v9, Leo7;->b:Z

    .line 776
    .line 777
    if-eqz v9, :cond_17

    .line 778
    .line 779
    const v9, 0x3d8f5c29    # 0.07f

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :cond_17
    const v9, 0x3d4ccccd    # 0.05f

    .line 784
    .line 785
    .line 786
    :goto_c
    invoke-static {v9, v10, v11, v2, v3}, Lo26;->J0(FJJ)J

    .line 787
    .line 788
    .line 789
    move-result-wide v2

    .line 790
    invoke-virtual {v0, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    if-nez v9, :cond_18

    .line 799
    .line 800
    if-ne v10, v12, :cond_19

    .line 801
    .line 802
    :cond_18
    new-instance v10, Lfo2;

    .line 803
    .line 804
    const/4 v9, 0x2

    .line 805
    invoke-direct {v10, v9}, Lfo2;-><init>(B)V

    .line 806
    .line 807
    .line 808
    iput-object v8, v10, Lfo2;->Y:Lo84;

    .line 809
    .line 810
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    :cond_19
    check-cast v10, Lm74;

    .line 817
    .line 818
    invoke-static {v10}, Lwu3;->s(Lm74;)Lhz6;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    if-nez v10, :cond_1a

    .line 831
    .line 832
    if-ne v11, v12, :cond_1b

    .line 833
    .line 834
    :cond_1a
    new-instance v11, Lzt3;

    .line 835
    .line 836
    const/4 v10, 0x7

    .line 837
    invoke-direct {v11, v10}, Lzt3;-><init>(B)V

    .line 838
    .line 839
    .line 840
    iput-object v4, v11, Lzt3;->Y:Low3;

    .line 841
    .line 842
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_1b
    check-cast v11, Lo74;

    .line 849
    .line 850
    invoke-static {v9, v11}, Loe1;->i0(Lhz6;Lo74;)Lhz6;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    invoke-virtual {v0, v5}, Lg94;->i(Z)Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    invoke-virtual {v0, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    or-int/2addr v9, v11

    .line 863
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    if-nez v9, :cond_1d

    .line 868
    .line 869
    if-ne v11, v12, :cond_1c

    .line 870
    .line 871
    goto :goto_d

    .line 872
    :cond_1c
    move-object/from16 v15, v38

    .line 873
    .line 874
    goto :goto_e

    .line 875
    :cond_1d
    :goto_d
    new-instance v11, Ljh0;

    .line 876
    .line 877
    const/4 v9, 0x3

    .line 878
    invoke-direct {v11, v9}, Ljh0;-><init>(B)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v15, v38

    .line 882
    .line 883
    iput-boolean v5, v11, Ljh0;->Y:Z

    .line 884
    .line 885
    iput-object v6, v11, Ljh0;->Z:Ljava/lang/Object;

    .line 886
    .line 887
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :goto_e
    check-cast v11, Lo74;

    .line 894
    .line 895
    new-instance v5, Lro0;

    .line 896
    .line 897
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 898
    .line 899
    .line 900
    iput-object v1, v5, Lro0;->X:Ljw3;

    .line 901
    .line 902
    iput-object v11, v5, Lro0;->Y:Lo74;

    .line 903
    .line 904
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v10, v5}, Lhz6;->I(Lhz6;)Lhz6;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    invoke-virtual {v0, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    or-int/2addr v10, v11

    .line 920
    invoke-virtual {v0, v13, v14}, Lg94;->d(D)Z

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    or-int/2addr v10, v11

    .line 925
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    if-nez v10, :cond_1e

    .line 930
    .line 931
    if-ne v11, v12, :cond_1f

    .line 932
    .line 933
    :cond_1e
    new-instance v11, Lgu3;

    .line 934
    .line 935
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 936
    .line 937
    .line 938
    iput-object v6, v11, Lgu3;->X:Lkw3;

    .line 939
    .line 940
    iput-object v1, v11, Lgu3;->Y:Ljw3;

    .line 941
    .line 942
    iput-wide v13, v11, Lgu3;->Z:D

    .line 943
    .line 944
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_1f
    check-cast v11, Lo74;

    .line 951
    .line 952
    invoke-static {v5, v11}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-interface {v5, v7}, Lhz6;->I(Lhz6;)Lhz6;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 961
    .line 962
    const/4 v10, 0x0

    .line 963
    invoke-static {v7, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    iget-wide v13, v0, Lg94;->U:J

    .line 968
    .line 969
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    invoke-static {v0, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v0}, Lg94;->l0()V

    .line 982
    .line 983
    .line 984
    iget-boolean v14, v0, Lg94;->T:Z

    .line 985
    .line 986
    if-eqz v14, :cond_20

    .line 987
    .line 988
    move-object/from16 v14, v30

    .line 989
    .line 990
    invoke-virtual {v0, v14}, Lg94;->m(Lm74;)V

    .line 991
    .line 992
    .line 993
    goto :goto_f

    .line 994
    :cond_20
    invoke-virtual {v0}, Lg94;->u0()V

    .line 995
    .line 996
    .line 997
    :goto_f
    invoke-static {v15, v0, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v7, v31

    .line 1001
    .line 1002
    invoke-static {v7, v0, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v7, v29

    .line 1006
    .line 1007
    invoke-static {v11, v0, v7, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v7, v25

    .line 1011
    .line 1012
    invoke-static {v7, v0, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface/range {v20 .. v20}, Lefb;->getValue()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-nez v5, :cond_21

    .line 1026
    .line 1027
    if-nez v27, :cond_21

    .line 1028
    .line 1029
    invoke-virtual/range {v17 .. v17}, Lnl2;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    check-cast v5, Ljava/lang/Boolean;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-nez v5, :cond_22

    .line 1040
    .line 1041
    :cond_21
    const/4 v10, 0x1

    .line 1042
    :cond_22
    invoke-virtual {v0, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    invoke-virtual {v0, v10}, Lg94;->i(Z)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    or-int/2addr v5, v7

    .line 1051
    invoke-virtual {v0, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    or-int/2addr v5, v7

    .line 1056
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    if-nez v5, :cond_23

    .line 1061
    .line 1062
    if-ne v7, v12, :cond_24

    .line 1063
    .line 1064
    :cond_23
    new-instance v7, Lf70;

    .line 1065
    .line 1066
    const/4 v9, 0x3

    .line 1067
    invoke-direct {v7, v9}, Lf70;-><init>(B)V

    .line 1068
    .line 1069
    .line 1070
    iput-object v8, v7, Lf70;->c0:Ljava/lang/Object;

    .line 1071
    .line 1072
    iput-boolean v10, v7, Lf70;->Z:Z

    .line 1073
    .line 1074
    iput-object v6, v7, Lf70;->Y:Ljava/lang/Object;

    .line 1075
    .line 1076
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_24
    check-cast v7, Lm74;

    .line 1083
    .line 1084
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    move-object/from16 v9, v28

    .line 1087
    .line 1088
    invoke-static {v9, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v11

    .line 1096
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v13

    .line 1100
    if-nez v11, :cond_25

    .line 1101
    .line 1102
    if-ne v13, v12, :cond_26

    .line 1103
    .line 1104
    :cond_25
    new-instance v13, Luh1;

    .line 1105
    .line 1106
    const/16 v11, 0x1d

    .line 1107
    .line 1108
    invoke-direct {v13, v11}, Luh1;-><init>(B)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v1, v13, Luh1;->Y:Ljava/lang/Object;

    .line 1112
    .line 1113
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v0, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_26
    check-cast v13, Lo74;

    .line 1120
    .line 1121
    invoke-static {v10, v13}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    sget-object v11, Leq0;->h:Lqw4;

    .line 1126
    .line 1127
    invoke-static {v10, v2, v3, v11}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    invoke-virtual {v0, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v11

    .line 1135
    invoke-virtual {v0, v2, v3}, Lg94;->g(J)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v13

    .line 1139
    or-int/2addr v11, v13

    .line 1140
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    if-nez v11, :cond_27

    .line 1145
    .line 1146
    if-ne v13, v12, :cond_28

    .line 1147
    .line 1148
    :cond_27
    new-instance v13, Ltf0;

    .line 1149
    .line 1150
    const/4 v11, 0x1

    .line 1151
    invoke-direct {v13, v11}, Ltf0;-><init>(B)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v6, v13, Ltf0;->Z:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-wide v2, v13, Ltf0;->Y:J

    .line 1157
    .line 1158
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_28
    check-cast v13, Lo74;

    .line 1165
    .line 1166
    invoke-static {v10, v13}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    move-wide/from16 v10, v39

    .line 1171
    .line 1172
    invoke-virtual {v0, v10, v11}, Lg94;->g(J)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    invoke-virtual {v0, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v13

    .line 1180
    or-int/2addr v3, v13

    .line 1181
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v13

    .line 1185
    or-int/2addr v3, v13

    .line 1186
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v13

    .line 1190
    if-nez v3, :cond_29

    .line 1191
    .line 1192
    if-ne v13, v12, :cond_2a

    .line 1193
    .line 1194
    :cond_29
    new-instance v13, Lrc1;

    .line 1195
    .line 1196
    const/4 v3, 0x1

    .line 1197
    invoke-direct {v13, v3}, Lrc1;-><init>(B)V

    .line 1198
    .line 1199
    .line 1200
    iput-wide v10, v13, Lrc1;->Y:J

    .line 1201
    .line 1202
    iput-object v6, v13, Lrc1;->Z:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v1, v13, Lrc1;->c0:Ljava/lang/Object;

    .line 1205
    .line 1206
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_2a
    check-cast v13, Lo74;

    .line 1213
    .line 1214
    invoke-static {v2, v13}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    new-instance v2, Ldu3;

    .line 1219
    .line 1220
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1221
    .line 1222
    .line 1223
    iput-object v6, v2, Ldu3;->X:Lkw3;

    .line 1224
    .line 1225
    iput-object v4, v2, Ldu3;->Y:Low3;

    .line 1226
    .line 1227
    move-object/from16 v3, v18

    .line 1228
    .line 1229
    iput-object v3, v2, Ldu3;->Z:Llc6;

    .line 1230
    .line 1231
    iput-object v8, v2, Ldu3;->c0:Lo84;

    .line 1232
    .line 1233
    move-wide/from16 v10, v35

    .line 1234
    .line 1235
    iput-wide v10, v2, Ldu3;->d0:J

    .line 1236
    .line 1237
    move/from16 v3, v27

    .line 1238
    .line 1239
    iput-boolean v3, v2, Ldu3;->e0:Z

    .line 1240
    .line 1241
    move-object/from16 v10, v24

    .line 1242
    .line 1243
    iput-object v10, v2, Ldu3;->f0:Liw3;

    .line 1244
    .line 1245
    iput-object v7, v2, Ldu3;->g0:Lm74;

    .line 1246
    .line 1247
    move-object/from16 v11, v37

    .line 1248
    .line 1249
    iput-object v11, v2, Ldu3;->h0:Lvgb;

    .line 1250
    .line 1251
    move-object/from16 v12, v19

    .line 1252
    .line 1253
    iput-object v12, v2, Ldu3;->i0:Ljava/lang/String;

    .line 1254
    .line 1255
    move-object/from16 v13, v26

    .line 1256
    .line 1257
    iput-object v13, v2, Ldu3;->j0:Lo47;

    .line 1258
    .line 1259
    move-object/from16 v13, v16

    .line 1260
    .line 1261
    iput-object v13, v2, Ldu3;->k0:Ljava/lang/String;

    .line 1262
    .line 1263
    move-object/from16 v13, v20

    .line 1264
    .line 1265
    iput-object v13, v2, Ldu3;->l0:Lefb;

    .line 1266
    .line 1267
    move-wide/from16 v13, v22

    .line 1268
    .line 1269
    iput-wide v13, v2, Ldu3;->m0:J

    .line 1270
    .line 1271
    move-object/from16 v15, v34

    .line 1272
    .line 1273
    iput-object v15, v2, Ldu3;->n0:Lv09;

    .line 1274
    .line 1275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1276
    .line 1277
    .line 1278
    const v15, 0x65f953af

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v15, v2, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    const/16 v15, 0x30

    .line 1286
    .line 1287
    invoke-static {v1, v2, v0, v15}, Lwu3;->i(Lhz6;Llp1;Lg94;I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v9, v5}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    new-instance v2, Leu3;

    .line 1295
    .line 1296
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    iput-object v6, v2, Leu3;->X:Lkw3;

    .line 1300
    .line 1301
    iput-object v10, v2, Leu3;->Y:Liw3;

    .line 1302
    .line 1303
    iput-wide v13, v2, Leu3;->Z:J

    .line 1304
    .line 1305
    iput-object v12, v2, Leu3;->c0:Ljava/lang/String;

    .line 1306
    .line 1307
    move/from16 v5, v21

    .line 1308
    .line 1309
    iput-boolean v5, v2, Leu3;->d0:Z

    .line 1310
    .line 1311
    iput-boolean v3, v2, Leu3;->e0:Z

    .line 1312
    .line 1313
    iput-object v4, v2, Leu3;->f0:Low3;

    .line 1314
    .line 1315
    iput-object v11, v2, Leu3;->g0:Lvgb;

    .line 1316
    .line 1317
    iput-object v7, v2, Leu3;->h0:Lm74;

    .line 1318
    .line 1319
    iput-object v8, v2, Leu3;->i0:Lo84;

    .line 1320
    .line 1321
    move-object/from16 v3, v33

    .line 1322
    .line 1323
    iput-object v3, v2, Leu3;->j0:Lo47;

    .line 1324
    .line 1325
    move-object/from16 v3, p0

    .line 1326
    .line 1327
    iput-object v3, v2, Leu3;->k0:Lpt3;

    .line 1328
    .line 1329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1330
    .line 1331
    .line 1332
    const v3, 0x5f812c58

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v3, v2, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    const/16 v3, 0x36

    .line 1340
    .line 1341
    invoke-static {v1, v2, v0, v3}, Lwu3;->i(Lhz6;Llp1;Lg94;I)V

    .line 1342
    .line 1343
    .line 1344
    const/4 v1, 0x1

    .line 1345
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_10

    .line 1349
    :cond_2b
    invoke-virtual {v0}, Lg94;->a0()V

    .line 1350
    .line 1351
    .line 1352
    :goto_10
    sget-object v0, Lelc;->a:Lelc;

    .line 1353
    .line 1354
    return-object v0
.end method
