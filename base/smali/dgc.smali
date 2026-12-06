.class public final Ldgc;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Ljfc;

.field public synthetic Y:Lsdc;

.field public synthetic Z:Lf67;

.field public synthetic c0:Lz07;

.field public synthetic d0:Lcjc;

.field public synthetic e0:Z

.field public synthetic f0:Ldq5;

.field public synthetic g0:Lbb7;

.field public synthetic h0:Lua7;

.field public synthetic i0:Z

.field public synthetic j0:Lugc;

.field public synthetic k0:Lsgc;

.field public synthetic l0:F

.field public synthetic m0:Lbjc;

.field public synthetic n0:Lf67;

.field public synthetic o0:Liib;

.field public synthetic p0:Lidc;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkq6;->g0:Llq1;

    .line 4
    .line 5
    sget-object v2, Lkq6;->j0:Llq1;

    .line 6
    .line 7
    sget-object v3, Lkq6;->h0:Llq1;

    .line 8
    .line 9
    sget-object v4, Lkq6;->i0:Llq1;

    .line 10
    .line 11
    move-object/from16 v7, p1

    .line 12
    .line 13
    check-cast v7, Laa4;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v6, v0, Ldgc;->l0:F

    .line 24
    .line 25
    iget-object v8, v0, Ldgc;->k0:Lsgc;

    .line 26
    .line 27
    sget-object v9, Lil4;->Y:Lbo0;

    .line 28
    .line 29
    iget-object v10, v0, Ldgc;->Y:Lsdc;

    .line 30
    .line 31
    iget-object v11, v0, Ldgc;->j0:Lugc;

    .line 32
    .line 33
    iget-boolean v12, v0, Ldgc;->i0:Z

    .line 34
    .line 35
    iget-object v13, v0, Ldgc;->c0:Lz07;

    .line 36
    .line 37
    iget-object v14, v0, Ldgc;->Z:Lf67;

    .line 38
    .line 39
    iget-object v15, v0, Ldgc;->h0:Lua7;

    .line 40
    .line 41
    move/from16 p1, v5

    .line 42
    .line 43
    iget-object v5, v0, Ldgc;->X:Ljfc;

    .line 44
    .line 45
    move/from16 p2, v6

    .line 46
    .line 47
    and-int/lit8 v6, p1, 0x3

    .line 48
    .line 49
    move-object/from16 v16, v8

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    move-object/from16 v17, v11

    .line 53
    .line 54
    const/16 v18, 0x1

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v6, v8, :cond_0

    .line 58
    .line 59
    move/from16 v6, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v6, v11

    .line 63
    :goto_0
    and-int/lit8 v8, p1, 0x1

    .line 64
    .line 65
    invoke-virtual {v7, v8, v6}, Laa4;->Y(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_20

    .line 70
    .line 71
    sget-object v6, Lffc;->a:Lffc;

    .line 72
    .line 73
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    sget-object v8, Lkr1;->a:Llhb;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    const v1, 0x40de5310

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, v10, Lsdc;->g:Z

    .line 88
    .line 89
    iget-object v9, v10, Lsdc;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v7, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    if-ne v3, v8, :cond_2

    .line 102
    .line 103
    :cond_1
    new-instance v3, Ld83;

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-direct {v3, v2}, Ld83;-><init>(B)V

    .line 107
    .line 108
    .line 109
    iput-object v14, v3, Ld83;->Y:Lf67;

    .line 110
    .line 111

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    move-object v6, v3

    .line 118
    check-cast v6, Lg84;

    .line 119
    .line 120
    iget-object v8, v0, Ldgc;->c0:Lz07;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    move v10, v1

    .line 124
    invoke-static/range {v5 .. v10}, Lkgc;->d(ILg84;Laa4;Lz07;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :cond_3
    sget-object v6, Lefc;->a:Lefc;

    .line 133
    .line 134
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    const v1, 0x40de89e6

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 144
    .line 145
    .line 146
    iget-boolean v5, v10, Lsdc;->i:Z

    .line 147
    .line 148
    iget-boolean v6, v10, Lsdc;->k:Z

    .line 149
    .line 150
    iget-object v1, v0, Ldgc;->d0:Lcjc;

    .line 151
    .line 152
    iget-object v1, v1, Lcjc;->i:Ljava/lang/Double;

    .line 153
    .line 154
    iget-boolean v2, v0, Ldgc;->e0:Z

    .line 155
    .line 156
    xor-int/lit8 v8, v2, 0x1

    .line 157
    .line 158
    iget-object v0, v0, Ldgc;->f0:Ldq5;

    .line 159
    .line 160
    iget-object v0, v0, Ldq5;->b:Lp78;

    .line 161
    .line 162
    new-instance v2, Lx78;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 168
    .line 169
    iput v3, v2, Lx78;->X:F

    .line 170
    .line 171
    iput-object v0, v2, Lx78;->Y:Lp78;

    .line 172
    .line 173

    .line 174
    .line 175
    .line 176
    invoke-interface {v13, v2}, Lz07;->H(Lz07;)Lz07;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    move v0, v11

    .line 181
    const/4 v11, 0x0

    .line 182
    move-object v10, v7

    .line 183
    move-object v7, v1

    .line 184
    invoke-static/range {v5 .. v11}, Lkgc;->c(ZZLjava/lang/Double;ZLz07;Laa4;I)V

    .line 185
    .line 186
    .line 187
    move-object v7, v10

    .line 188
    invoke-virtual {v7, v0}, Laa4;->s(Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_f

    .line 192
    .line 193
    :cond_4
    sget-object v6, Lhfc;->a:Lhfc;

    .line 194
    .line 195
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_d

    .line 200
    .line 201
    const v1, -0x25057fd2

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v0, Ldgc;->g0:Lbb7;

    .line 208
    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    iget v0, v0, Lbb7;->b:I

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_1

    .line 218
    :cond_5
    const/4 v0, 0x0

    .line 219
    :goto_1
    if-eqz v0, :cond_7

    .line 220
    .line 221
    iget-object v1, v15, Lua7;->c:Ls78;

    .line 222
    .line 223
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ne v1, v2, :cond_7

    .line 241
    .line 242
    move/from16 v5, v18

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    :goto_2
    move v5, v11

    .line 246
    :goto_3
    iget-object v1, v15, Lua7;->g:Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-static {v1, v0}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_8

    .line 253
    .line 254
    iget-object v1, v15, Lua7;->f:Ls78;

    .line 255
    .line 256
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object v10, v1

    .line 261
    check-cast v10, Ljava/lang/Double;

    .line 262
    .line 263
    move-object v6, v10

    .line 264
    goto :goto_4

    .line 265
    :cond_8
    const/4 v6, 0x0

    .line 266
    :goto_4
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v7, v14}, Laa4;->h(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    or-int/2addr v1, v2

    .line 275
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v1, :cond_9

    .line 280
    .line 281
    if-ne v2, v8, :cond_a

    .line 282
    .line 283
    :cond_9
    new-instance v2, Lsg0;

    .line 284
    .line 285
    const/4 v1, 0x6

    .line 286
    invoke-direct {v2, v1}, Lsg0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v2, Lsg0;->Y:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v14, v2, Lsg0;->Z:Ljava/lang/Object;

    .line 292
    .line 293

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    check-cast v2, Lg84;

    .line 300
    .line 301
    invoke-virtual {v7, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v7, v15}, Laa4;->j(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    or-int/2addr v1, v3

    .line 310
    invoke-virtual {v7, v12}, Laa4;->i(Z)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    or-int/2addr v1, v3

    .line 315
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v1, :cond_b

    .line 320
    .line 321
    if-ne v3, v8, :cond_c

    .line 322
    .line 323
    :cond_b
    new-instance v3, Lw13;

    .line 324
    .line 325
    move/from16 v1, v18

    .line 326
    .line 327
    invoke-direct {v3, v1}, Lw13;-><init>(B)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v3, Lw13;->Z:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v15, v3, Lw13;->c0:Ljava/lang/Object;

    .line 333
    .line 334
    iput-boolean v12, v3, Lw13;->Y:Z

    .line 335
    .line 336

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v3}, Laa4;->s0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_c
    check-cast v3, Li84;

    .line 343
    .line 344
    invoke-static {v13, v3}, Lvha;->Q(Lz07;Li84;)Lz07;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    const/4 v10, 0x0

    .line 349
    move-object v9, v7

    .line 350
    move-object v7, v2

    .line 351
    invoke-static/range {v5 .. v10}, Lggc;->a(ZLjava/lang/Double;Lg84;Lz07;Laa4;I)V

    .line 352
    .line 353
    .line 354
    move-object v7, v9

    .line 355
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_f

    .line 359
    .line 360
    :cond_d
    sget-object v6, Lifc;->a:Lifc;

    .line 361
    .line 362
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    sget-object v14, Lw07;->X:Lw07;

    .line 367
    .line 368
    sget-object v15, Lzm5;->S0:Lr95;

    .line 369
    .line 370
    if-eqz v6, :cond_10

    .line 371
    .line 372
    const v5, 0x40df5343

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v5}, Laa4;->i0(I)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Ldgc;->m0:Lbjc;

    .line 379
    .line 380
    invoke-static {v9, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iget-wide v8, v7, Laa4;->U:J

    .line 385
    .line 386
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-static {v7, v13}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    sget-object v10, Ler1;->h:Lkq6;

    .line 399
    .line 400
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7}, Laa4;->m0()V

    .line 404
    .line 405
    .line 406
    iget-boolean v10, v7, Laa4;->T:Z

    .line 407
    .line 408
    if-eqz v10, :cond_e

    .line 409
    .line 410
    invoke-virtual {v7, v15}, Laa4;->m(Lg84;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_e
    invoke-virtual {v7}, Laa4;->v0()V

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-static {v4, v7, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v3, v7, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v7, v2, v7}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v7, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v0, Lbjc;->a:Lw84;

    .line 430
    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    const v1, 0x1d831b8

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v1}, Laa4;->i0(I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v0, v7, v1}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 447
    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    goto :goto_6

    .line 451
    :cond_f
    const v0, 0x1d9a9f5

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v0}, Laa4;->i0(I)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41000000    # 8.0f

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    const/4 v2, 0x1

    .line 461
    invoke-static {v14, v1, v0, v2}, Lcja;->R(Lz07;FFI)Lz07;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v7, v11}, Lggc;->g(Lz07;Laa4;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 469
    .line 470
    .line 471
    :goto_6
    invoke-virtual {v7, v2}, Laa4;->s(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v11}, Laa4;->s(Z)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_f

    .line 478
    .line 479
    :cond_10
    instance-of v6, v5, Lgfc;

    .line 480
    .line 481
    if-eqz v6, :cond_1f

    .line 482
    .line 483
    const v6, -0x24ebedbc

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v6}, Laa4;->i0(I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v6, v17

    .line 490
    .line 491
    iget-object v10, v6, Lugc;->c:Ljava/util/Map;

    .line 492
    .line 493
    move-object v11, v5

    .line 494
    check-cast v11, Lgfc;

    .line 495
    .line 496
    move/from16 v19, v12

    .line 497
    .line 498
    iget-object v12, v11, Lgfc;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Ltv6;

    .line 505
    .line 506
    if-nez v10, :cond_11

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    invoke-virtual {v7, v10}, Laa4;->s(Z)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_f

    .line 513
    .line 514
    :cond_11
    move-object/from16 v20, v10

    .line 515
    .line 516
    iget-object v10, v6, Lugc;->d:Ljava/util/Map;

    .line 517
    .line 518
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lum9;

    .line 523
    .line 524
    if-nez v10, :cond_12

    .line 525
    .line 526
    new-instance v10, Lum9;

    .line 527
    .line 528
    move-object/from16 v21, v1

    .line 529
    .line 530
    const/16 v1, 0x3f

    .line 531
    .line 532
    move-object/from16 v22, v2

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    invoke-direct {v10, v1, v2}, Lum9;-><init>(IZ)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_12
    move-object/from16 v21, v1

    .line 540
    .line 541
    move-object/from16 v22, v2

    .line 542
    .line 543
    :goto_7
    iget-object v1, v6, Lugc;->e:Ljava/util/Map;

    .line 544
    .line 545
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lqvc;

    .line 550
    .line 551
    if-nez v1, :cond_13

    .line 552
    .line 553
    sget-object v1, Lqvc;->e:Lqvc;

    .line 554
    .line 555
    :cond_13
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-ne v2, v8, :cond_14

    .line 560
    .line 561
    const/4 v6, 0x1

    .line 562
    new-array v2, v6, [I

    .line 563
    .line 564
    invoke-virtual {v7, v2}, Laa4;->s0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_14
    check-cast v2, [I

    .line 568
    .line 569
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    if-ne v6, v8, :cond_15

    .line 574
    .line 575
    new-instance v6, Llm9;

    .line 576
    .line 577
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 581
    .line 582
    move-object/from16 v24, v1

    .line 583
    .line 584
    invoke-static/range {v23 .. v23}, Lef5;->x0(Ljava/lang/Object;)Ls78;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iput-object v1, v6, Llm9;->a:Ls78;

    .line 589
    .line 590

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v6}, Laa4;->s0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_15
    move-object/from16 v24, v1

    .line 598
    .line 599
    :goto_8
    check-cast v6, Llm9;

    .line 600
    .line 601
    iget-object v1, v6, Llm9;->a:Ls78;

    .line 602
    .line 603
    invoke-virtual {v1}, Ls78;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_16

    .line 614
    .line 615
    if-eqz v19, :cond_17

    .line 616
    .line 617
    :cond_16
    move-object/from16 v19, v10

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_17
    iget-object v1, v0, Ldgc;->n0:Lf67;

    .line 621
    .line 622
    sget-object v19, Lggc;->a:Lgf8;

    .line 623
    .line 624
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lo8c;

    .line 629
    .line 630
    move-object/from16 v19, v10

    .line 631
    .line 632
    if-eqz v1, :cond_19

    .line 633
    .line 634
    iget-object v10, v1, Lo8c;->a:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v11, v11, Lgfc;->b:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    if-eqz v10, :cond_18

    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_18
    const/4 v1, 0x0

    .line 646
    :goto_9
    if-eqz v1, :cond_19

    .line 647
    .line 648
    iget-boolean v1, v1, Lo8c;->b:Z

    .line 649
    .line 650
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    goto :goto_a

    .line 655
    :cond_19
    const/4 v10, 0x0

    .line 656
    :goto_a
    if-nez v10, :cond_1a

    .line 657
    .line 658
    sget-object v1, Lggc;->c:Ln27;

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    const/16 v18, 0x1

    .line 666
    .line 667
    xor-int/lit8 v1, v1, 0x1

    .line 668
    .line 669
    invoke-static {v1}, Li76;->J(Z)Ln27;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    :goto_b
    const-wide v10, 0x100000001L

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    invoke-static {v10, v11}, Ljd5;->a(J)Ljd5;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    invoke-virtual {v1, v10}, Ln27;->d(Ljava/lang/Object;)Lflb;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {v14, v1}, Lvw4;->q(Lz07;Lwr3;)Lz07;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    :goto_c
    invoke-interface {v13, v14}, Lz07;->H(Lz07;)Lz07;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v7, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    move-object/from16 v11, v16

    .line 699
    .line 700
    invoke-virtual {v7, v11}, Laa4;->j(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    or-int/2addr v10, v13

    .line 705
    invoke-virtual {v7, v5}, Laa4;->h(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    or-int/2addr v10, v13

    .line 710
    move/from16 v13, p2

    .line 711
    .line 712
    invoke-virtual {v7, v13}, Laa4;->e(F)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    or-int/2addr v10, v14

    .line 717
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    if-nez v10, :cond_1b

    .line 722
    .line 723
    if-ne v14, v8, :cond_1c

    .line 724
    .line 725
    :cond_1b
    new-instance v14, Lbgc;

    .line 726
    .line 727
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 728
    .line 729
    .line 730
    iput-object v2, v14, Lbgc;->X:[I

    .line 731
    .line 732
    iput-object v11, v14, Lbgc;->Y:Lsgc;

    .line 733
    .line 734
    iput-object v5, v14, Lbgc;->Z:Ljfc;

    .line 735
    .line 736
    iput v13, v14, Lbgc;->c0:F

    .line 737
    .line 738

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_1c
    check-cast v14, Li84;

    .line 745
    .line 746
    invoke-static {v1, v14}, Lzia;->Z(Lz07;Li84;)Lz07;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-object v2, v0, Ldgc;->o0:Liib;

    .line 751
    .line 752
    iget-object v0, v0, Ldgc;->p0:Lidc;

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    invoke-static {v9, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    iget-wide v9, v7, Laa4;->U:J

    .line 760
    .line 761
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    invoke-virtual {v7}, Laa4;->n()Lkd8;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-static {v7, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    sget-object v11, Ler1;->h:Lkq6;

    .line 774
    .line 775
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v7}, Laa4;->m0()V

    .line 779
    .line 780
    .line 781
    iget-boolean v11, v7, Laa4;->T:Z

    .line 782
    .line 783
    if-eqz v11, :cond_1d

    .line 784
    .line 785
    invoke-virtual {v7, v15}, Laa4;->m(Lg84;)V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_1d
    invoke-virtual {v7}, Laa4;->v0()V

    .line 790
    .line 791
    .line 792
    :goto_d
    invoke-static {v4, v7, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v7, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v3, v22

    .line 799
    .line 800
    invoke-static {v9, v7, v3, v7}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v3, v21

    .line 804
    .line 805
    invoke-static {v3, v7, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lyw2;->a:Lcnb;

    .line 809
    .line 810
    invoke-virtual {v1, v6}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    sget-object v3, Lpg;->b:Lcnb;

    .line 815
    .line 816
    invoke-virtual {v3, v12}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    sget-object v4, Lfy5;->b:Ll12;

    .line 821
    .line 822
    invoke-virtual {v2, v12}, Liib;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Ljava/lang/Integer;

    .line 827
    .line 828
    if-eqz v2, :cond_1e

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    goto :goto_e

    .line 835
    :cond_1e
    const/4 v11, 0x0

    .line 836
    :goto_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v4, v2}, Ll12;->a(Ljava/lang/Object;)Lgs8;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    sget-object v4, Lnk6;->b:Lcnb;

    .line 845
    .line 846
    invoke-virtual {v4, v12}, Les8;->a(Ljava/lang/Object;)Lgs8;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    filled-new-array {v1, v3, v2, v4}, [Lgs8;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    new-instance v2, Lcgc;

    .line 855
    .line 856
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 857
    .line 858
    .line 859
    move-object/from16 v10, v20

    .line 860
    .line 861
    iput-object v10, v2, Lcgc;->X:Ltv6;

    .line 862
    .line 863
    iput-object v5, v2, Lcgc;->Y:Ljfc;

    .line 864
    .line 865
    move-object/from16 v10, v19

    .line 866
    .line 867
    iput-object v10, v2, Lcgc;->Z:Lum9;

    .line 868
    .line 869
    move-object/from16 v3, v24

    .line 870
    .line 871
    iput-object v3, v2, Lcgc;->c0:Lqvc;

    .line 872
    .line 873
    iput-object v0, v2, Lcgc;->d0:Lidc;

    .line 874
    .line 875

    .line 876
    .line 877
    .line 878
    const v0, 0x7996f9d2

    .line 879
    .line 880
    .line 881
    invoke-static {v0, v2, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    const/16 v2, 0x30

    .line 886
    .line 887
    invoke-static {v1, v0, v7, v2}, Ln4e;->e([Lgs8;Lw84;Laa4;I)V

    .line 888
    .line 889
    .line 890
    const/4 v1, 0x1

    .line 891
    invoke-virtual {v7, v1}, Laa4;->s(Z)V

    .line 892
    .line 893
    .line 894
    const/4 v0, 0x0

    .line 895
    invoke-virtual {v7, v0}, Laa4;->s(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_f

    .line 899
    :cond_1f
    move v0, v11

    .line 900
    const v1, 0x40de60f3

    .line 901
    .line 902
    .line 903
    invoke-static {v1, v7, v0}, Lcy6;->f(ILaa4;Z)Lso1;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    throw v0

    .line 908
    :cond_20
    invoke-virtual {v7}, Laa4;->b0()V

    .line 909
    .line 910
    .line 911
    :goto_f
    sget-object v0, Lisc;->a:Lisc;

    .line 912
    .line 913
    return-object v0
.end method
