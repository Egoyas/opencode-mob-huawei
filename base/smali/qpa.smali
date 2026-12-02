.class public final synthetic Lqpa;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Leo7;

.field public synthetic Y:Llea;

.field public synthetic Z:Lfia;

.field public synthetic c0:Z

.field public synthetic d0:Lvgb;

.field public synthetic e0:Lxz9;

.field public synthetic f0:Lvea;

.field public synthetic g0:Lc84;

.field public synthetic h0:Lm74;

.field public synthetic i0:Lm74;

.field public synthetic j0:Lq78;

.field public synthetic k0:Luk2;

.field public synthetic l0:Ldea;

.field public synthetic m0:Lo47;

.field public synthetic n0:Lo47;

.field public synthetic o0:Lp28;

.field public synthetic p0:Lo47;

.field public synthetic q0:Lvgb;


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqpa;->X:Leo7;

    .line 4
    .line 5
    iget-object v2, v0, Lqpa;->Y:Llea;

    .line 6
    .line 7
    iget-object v3, v0, Lqpa;->Z:Lfia;

    .line 8
    .line 9
    iget-boolean v4, v0, Lqpa;->c0:Z

    .line 10
    .line 11
    iget-object v5, v0, Lqpa;->d0:Lvgb;

    .line 12
    .line 13
    iget-object v14, v0, Lqpa;->e0:Lxz9;

    .line 14
    .line 15
    iget-object v6, v0, Lqpa;->f0:Lvea;

    .line 16
    .line 17
    iget-object v7, v0, Lqpa;->g0:Lc84;

    .line 18
    .line 19
    iget-object v8, v0, Lqpa;->h0:Lm74;

    .line 20
    .line 21
    iget-object v9, v0, Lqpa;->i0:Lm74;

    .line 22
    .line 23
    iget-object v15, v0, Lqpa;->j0:Lq78;

    .line 24
    .line 25
    iget-object v10, v0, Lqpa;->k0:Luk2;

    .line 26
    .line 27
    iget-object v11, v0, Lqpa;->l0:Ldea;

    .line 28
    .line 29
    iget-object v12, v0, Lqpa;->m0:Lo47;

    .line 30
    .line 31
    iget-object v13, v0, Lqpa;->n0:Lo47;

    .line 32
    .line 33
    move/from16 v16, v4

    .line 34
    .line 35
    iget-object v4, v0, Lqpa;->o0:Lp28;

    .line 36
    .line 37
    move-object/from16 v17, v4

    .line 38
    .line 39
    iget-object v4, v0, Lqpa;->p0:Lo47;

    .line 40
    .line 41
    iget-object v0, v0, Lqpa;->q0:Lvgb;

    .line 42
    .line 43
    move-object/from16 v27, v4

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    check-cast v4, Lg94;

    .line 48
    .line 49
    move-object/from16 v18, p2

    .line 50
    .line 51
    check-cast v18, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    move-object/from16 v28, v7

    .line 58
    .line 59
    and-int/lit8 v7, v18, 0x3

    .line 60
    .line 61
    move-object/from16 p0, v0

    .line 62
    .line 63
    const/16 p1, 0x1

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eq v7, v0, :cond_0

    .line 67
    .line 68
    move/from16 v7, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v7, 0x0

    .line 72
    :goto_0
    and-int/lit8 v0, v18, 0x1

    .line 73
    .line 74
    invoke-virtual {v4, v0, v7}, Lg94;->X(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_18

    .line 79
    .line 80
    sget-object v0, Lez6;->X:Lez6;

    .line 81
    .line 82
    const/high16 v7, 0x3f800000    # 1.0f

    .line 83
    .line 84
    move-object/from16 v29, v8

    .line 85
    .line 86
    invoke-static {v0, v7}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    move-object/from16 v30, v9

    .line 91
    .line 92
    move-object/from16 v31, v10

    .line 93
    .line 94
    iget-wide v9, v1, Leo7;->f:J

    .line 95
    .line 96
    sget-object v1, Leq0;->h:Lqw4;

    .line 97
    .line 98
    invoke-static {v8, v9, v10, v1}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v8, Lnk4;->Y:Lpn0;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static {v8, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-wide v9, v4, Lg94;->U:J

    .line 110
    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v4, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v18, Lsq1;->h:Lvo6;

    .line 124
    .line 125
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lg94;->l0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v7, v4, Lg94;->T:Z

    .line 132
    .line 133
    move/from16 v18, v7

    .line 134
    .line 135
    sget-object v7, Lol5;->S0:Lh85;

    .line 136
    .line 137
    if-eqz v18, :cond_1

    .line 138
    .line 139
    invoke-virtual {v4, v7}, Lg94;->m(Lm74;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    move-object/from16 v32, v7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    invoke-virtual {v4}, Lg94;->u0()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :goto_2
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 150
    .line 151
    invoke-static {v7, v4, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lvo6;->h0:Lrq1;

    .line 155
    .line 156
    invoke-static {v8, v4, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 164
    .line 165
    invoke-static {v10, v4, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 169
    .line 170
    .line 171
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 172
    .line 173
    invoke-static {v9, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Ls12;

    .line 177
    .line 178
    move-object/from16 v33, v7

    .line 179
    .line 180
    const/4 v7, 0x5

    .line 181
    invoke-direct {v1, v7}, Ls12;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v11, v1, Ls12;->e0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v5, v1, Ls12;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, v1, Ls12;->f0:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, v1, Ls12;->Z:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v15, v1, Ls12;->g0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v12, v1, Ls12;->c0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v13, v1, Ls12;->d0:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 199
    .line 200
    .line 201
    const v7, 0x6bf48c42

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v7, 0x36

    .line 209
    .line 210
    invoke-static {v1, v4, v7}, Leqa;->b(Llp1;Lg94;I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v2, Llea;->b:Lbea;

    .line 214
    .line 215
    iget-object v7, v2, Llea;->a:Liea;

    .line 216
    .line 217
    instance-of v11, v7, Lfea;

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    if-eqz v11, :cond_2

    .line 221
    .line 222
    check-cast v7, Lfea;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_2
    move-object v7, v12

    .line 226
    :goto_3
    if-eqz v7, :cond_3

    .line 227
    .line 228
    iget-object v12, v7, Lfea;->a:Leea;

    .line 229
    .line 230
    :cond_3
    iget v2, v2, Llea;->d:F

    .line 231
    .line 232
    sget-object v7, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 233
    .line 234
    invoke-static {v4}, Liwd;->b(Lg94;)Ljwd;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iget-object v7, v7, Ljwd;->o:Lppc;

    .line 239
    .line 240
    invoke-static {v7, v4}, Li52;->a(Ljvd;Lg94;)Ljvd;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v7, v4}, Lwl;->A(Ljvd;Lg94;)Lra5;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Lra5;->d()F

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v13, Lyq1;->a:Llab;

    .line 261
    .line 262
    if-nez v7, :cond_4

    .line 263
    .line 264
    if-ne v11, v13, :cond_5

    .line 265
    .line 266
    :cond_4
    new-instance v11, Lkpa;

    .line 267
    .line 268
    move/from16 v7, p1

    .line 269
    .line 270
    invoke-direct {v11, v7}, Lkpa;-><init>(B)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v11, Lkpa;->Y:Lfia;

    .line 274
    .line 275
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    move-object/from16 v22, v11

    .line 282
    .line 283
    check-cast v22, Lm74;

    .line 284
    .line 285
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-nez v7, :cond_6

    .line 294
    .line 295
    if-ne v11, v13, :cond_7

    .line 296
    .line 297
    :cond_6
    new-instance v11, Lkpa;

    .line 298
    .line 299
    const/4 v7, 0x2

    .line 300
    invoke-direct {v11, v7}, Lkpa;-><init>(B)V

    .line 301
    .line 302
    .line 303
    iput-object v3, v11, Lkpa;->Y:Lfia;

    .line 304
    .line 305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_7
    move-object/from16 v23, v11

    .line 312
    .line 313
    check-cast v23, Lm74;

    .line 314
    .line 315
    sget-object v7, Lnk4;->Z:Lpn0;

    .line 316
    .line 317
    sget-object v11, Ldr0;->a:Ldr0;

    .line 318
    .line 319
    invoke-virtual {v11, v0, v7}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 320
    .line 321
    .line 322
    move-result-object v24

    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    move-object/from16 v18, v1

    .line 326
    .line 327
    move/from16 v20, v2

    .line 328
    .line 329
    move-object/from16 v25, v4

    .line 330
    .line 331
    move-object/from16 v19, v12

    .line 332
    .line 333
    invoke-static/range {v18 .. v26}, Lmca;->m(Lbea;Leea;FFLm74;Lm74;Lhz6;Lg94;I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v12, v25

    .line 337
    .line 338
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const/4 v2, 0x4

    .line 343
    if-ne v1, v13, :cond_8

    .line 344
    .line 345
    new-instance v1, Lex1;

    .line 346
    .line 347
    invoke-direct {v1, v2}, Lex1;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v14, v1, Lex1;->Y:Lxz9;

    .line 351
    .line 352
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    check-cast v1, Lm74;

    .line 359
    .line 360
    invoke-virtual {v11, v0}, Ldr0;->a(Lhz6;)Lhz6;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const/4 v2, 0x6

    .line 365
    invoke-static {v2, v1, v12, v4}, Leqa;->n(ILm74;Lg94;Lhz6;)V

    .line 366
    .line 367
    .line 368
    if-nez v16, :cond_9

    .line 369
    .line 370
    const v1, 0xa07df1

    .line 371
    .line 372
    .line 373
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x30

    .line 377
    .line 378
    invoke-static {v5, v14, v12, v1}, Leqa;->o(Lvgb;Lxz9;Lg94;I)V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    const/4 v1, 0x0

    .line 387
    const v4, 0xa1c488

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v4}, Lg94;->h0(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v1}, Lg94;->s(Z)V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-virtual {v12, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v1, :cond_a

    .line 405
    .line 406
    if-ne v4, v13, :cond_b

    .line 407
    .line 408
    :cond_a
    new-instance v4, Lxc;

    .line 409
    .line 410
    const/4 v1, 0x7

    .line 411
    invoke-direct {v4, v1}, Lxc;-><init>(B)V

    .line 412
    .line 413
    .line 414
    iput-object v15, v4, Lxc;->Y:Lq78;

    .line 415
    .line 416
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_b
    check-cast v4, Lo74;

    .line 423
    .line 424
    invoke-virtual {v11, v0, v7}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    iget-object v7, v7, Ljwd;->o:Lppc;

    .line 433
    .line 434
    invoke-static {v1, v7}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-ne v7, v13, :cond_c

    .line 443
    .line 444
    new-instance v7, Lnpa;

    .line 445
    .line 446
    const/16 v2, 0x1a

    .line 447
    .line 448
    invoke-direct {v7, v2}, Lnpa;-><init>(B)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    check-cast v7, Lo74;

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-static {v1, v2, v7}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    move-object v7, v13

    .line 462
    const/16 v13, 0x40

    .line 463
    .line 464
    move-object/from16 v37, v7

    .line 465
    .line 466
    move-object/from16 v34, v8

    .line 467
    .line 468
    move-object/from16 v36, v9

    .line 469
    .line 470
    move-object/from16 v35, v10

    .line 471
    .line 472
    move-object v2, v11

    .line 473
    move-object/from16 v7, v28

    .line 474
    .line 475
    move-object/from16 v8, v29

    .line 476
    .line 477
    move-object/from16 v9, v30

    .line 478
    .line 479
    move-object/from16 v38, v32

    .line 480
    .line 481
    move-object v11, v1

    .line 482
    move-object v10, v4

    .line 483
    move-object/from16 v1, v31

    .line 484
    .line 485
    move-object/from16 v4, v33

    .line 486
    .line 487
    invoke-static/range {v5 .. v13}, Lepa;->d(Lvgb;Lvea;Lc84;Lm74;Lm74;Lo74;Lhz6;Lg94;I)V

    .line 488
    .line 489
    .line 490
    if-nez v16, :cond_d

    .line 491
    .line 492
    const v6, 0xaeca3e

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v6}, Lg94;->h0(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v0}, Ldr0;->a(Lhz6;)Lhz6;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    const/4 v7, 0x6

    .line 503
    invoke-static {v14, v6, v12, v7}, Ly40;->k(Lxz9;Lhz6;Lg94;I)V

    .line 504
    .line 505
    .line 506
    const/4 v9, 0x0

    .line 507
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_d
    const/4 v9, 0x0

    .line 512
    const v6, 0xb05828

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v6}, Lg94;->h0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 519
    .line 520
    .line 521
    :goto_5
    invoke-static {v12}, Liwd;->b(Lg94;)Ljwd;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    iget-object v6, v6, Ljwd;->o:Lppc;

    .line 526
    .line 527
    invoke-static {v6, v12}, Li52;->a(Ljvd;Lg94;)Ljvd;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    sget-object v7, Lnk4;->h0:Lpn0;

    .line 532
    .line 533
    invoke-virtual {v2, v0, v7}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const/high16 v8, 0x3f800000    # 1.0f

    .line 538
    .line 539
    invoke-static {v7, v8}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v12}, Leqa;->W(Lg94;)Lblc;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-static {v7, v8}, Leba;->y0(Lhz6;Ljvd;)Lhz6;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v7}, Lxe;->W(Lhz6;)Lhz6;

    .line 552
    .line 553
    .line 554
    move-result-object v20

    .line 555
    const/4 v7, 0x0

    .line 556
    if-nez v30, :cond_e

    .line 557
    .line 558
    move/from16 v24, v7

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_e
    const/high16 v8, 0x41400000    # 12.0f

    .line 562
    .line 563
    move/from16 v24, v8

    .line 564
    .line 565
    :goto_6
    const/16 v25, 0x7

    .line 566
    .line 567
    const/16 v21, 0x0

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v12, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    if-nez v9, :cond_f

    .line 586
    .line 587
    move-object/from16 v9, v37

    .line 588
    .line 589
    if-ne v10, v9, :cond_10

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_f
    move-object/from16 v9, v37

    .line 593
    .line 594
    :goto_7
    new-instance v10, Lrna;

    .line 595
    .line 596
    const/4 v11, 0x4

    .line 597
    invoke-direct {v10, v11}, Lrna;-><init>(B)V

    .line 598
    .line 599
    .line 600
    iput-object v6, v10, Lrna;->Y:Ljava/lang/Object;

    .line 601
    .line 602
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_10
    check-cast v10, Le84;

    .line 609
    .line 610
    invoke-static {v8, v10}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    const/high16 v8, 0x44340000    # 720.0f

    .line 615
    .line 616
    const/4 v10, 0x1

    .line 617
    invoke-static {v6, v7, v8, v10}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    new-instance v7, Lyp1;

    .line 625
    .line 626
    const/16 v8, 0x8

    .line 627
    .line 628
    invoke-direct {v7, v8}, Lyp1;-><init>(B)V

    .line 629
    .line 630
    .line 631
    invoke-static {v6, v7}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    or-int/2addr v7, v8

    .line 644
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    if-nez v7, :cond_11

    .line 649
    .line 650
    if-ne v8, v9, :cond_12

    .line 651
    .line 652
    :cond_11
    new-instance v8, Lqj8;

    .line 653
    .line 654
    const/16 v7, 0x1c

    .line 655
    .line 656
    invoke-direct {v8, v7}, Lqj8;-><init>(B)V

    .line 657
    .line 658
    .line 659
    iput-object v3, v8, Lqj8;->Y:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v1, v8, Lqj8;->Z:Ljava/lang/Object;

    .line 662
    .line 663
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_12
    check-cast v8, Lo74;

    .line 670
    .line 671
    invoke-static {v6, v8}, Lkca;->M(Lhz6;Lo74;)Lhz6;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    new-instance v6, Lipa;

    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-direct {v6, v7}, Lipa;-><init>(B)V

    .line 679
    .line 680
    .line 681
    iput-object v14, v6, Lipa;->Y:Lxz9;

    .line 682
    .line 683
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 684
    .line 685
    .line 686
    invoke-static {v3, v6}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    if-nez v6, :cond_13

    .line 699
    .line 700
    if-ne v7, v9, :cond_14

    .line 701
    .line 702
    :cond_13
    new-instance v7, Lqj8;

    .line 703
    .line 704
    const/16 v6, 0x1d

    .line 705
    .line 706
    invoke-direct {v7, v6}, Lqj8;-><init>(B)V

    .line 707
    .line 708
    .line 709
    iput-object v1, v7, Lqj8;->Y:Ljava/lang/Object;

    .line 710
    .line 711
    move-object/from16 v1, v17

    .line 712
    .line 713
    iput-object v1, v7, Lqj8;->Z:Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_14
    check-cast v7, Lo74;

    .line 722
    .line 723
    invoke-static {v3, v7}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v1}, Lwu3;->o(Lhz6;)Lhz6;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-interface/range {v27 .. v27}, Lefb;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    check-cast v3, Ljava/lang/Boolean;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_15

    .line 742
    .line 743
    new-instance v3, Lvt3;

    .line 744
    .line 745
    sget-object v6, Lwt3;->Z:Lwt3;

    .line 746
    .line 747
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v6, v3, Lvt3;->X:Lwt3;

    .line 751
    .line 752
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 753
    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_15
    move-object v3, v0

    .line 757
    :goto_8
    invoke-interface {v1, v3}, Lhz6;->I(Lhz6;)Lhz6;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    sget-object v3, Ll16;->c:Le30;

    .line 762
    .line 763
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 764
    .line 765
    const/4 v9, 0x0

    .line 766
    invoke-static {v3, v6, v12, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    iget-wide v6, v12, Lg94;->U:J

    .line 771
    .line 772
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-static {v12, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v12}, Lg94;->l0()V

    .line 785
    .line 786
    .line 787
    iget-boolean v8, v12, Lg94;->T:Z

    .line 788
    .line 789
    if-eqz v8, :cond_16

    .line 790
    .line 791
    move-object/from16 v8, v38

    .line 792
    .line 793
    invoke-virtual {v12, v8}, Lg94;->m(Lm74;)V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_16
    invoke-virtual {v12}, Lg94;->u0()V

    .line 798
    .line 799
    .line 800
    :goto_9
    invoke-static {v4, v12, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v3, v34

    .line 804
    .line 805
    invoke-static {v3, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v3, v35

    .line 809
    .line 810
    invoke-static {v6, v12, v3, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v3, v36

    .line 814
    .line 815
    invoke-static {v3, v12, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v1, p0

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    invoke-static {v1, v12, v9}, Lf3e;->l(Lvgb;Lg94;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    new-instance v3, Lipa;

    .line 828
    .line 829
    const/4 v7, 0x1

    .line 830
    invoke-direct {v3, v7}, Lipa;-><init>(B)V

    .line 831
    .line 832
    .line 833
    iput-object v14, v3, Lipa;->Y:Lxz9;

    .line 834
    .line 835
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 836
    .line 837
    .line 838
    invoke-static {v0, v3}, Loe1;->u(Lhz6;Le84;)Lhz6;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v5, v3, v1, v12, v9}, Lsoa;->o(Lvgb;Lhz6;Lvgb;Lg94;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v7}, Lg94;->s(Z)V

    .line 846
    .line 847
    .line 848
    if-nez v16, :cond_17

    .line 849
    .line 850
    const v1, 0xdeb032

    .line 851
    .line 852
    .line 853
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v0}, Ldr0;->a(Lhz6;)Lhz6;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    const/4 v7, 0x6

    .line 861
    invoke-static {v14, v1, v12, v7}, Leqa;->k(Lxz9;Lhz6;Lg94;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v15}, Lq78;->h()F

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-static {v5, v1, v12, v9}, Ly40;->j(Lvgb;FLg94;I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v0}, Ldr0;->a(Lhz6;)Lhz6;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v5, v0, v12, v9}, Ldda;->p(Lvgb;Lhz6;Lg94;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 879
    .line 880
    .line 881
    :goto_a
    const/4 v7, 0x1

    .line 882
    goto :goto_b

    .line 883
    :cond_17
    const v0, 0xe24ba8

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12, v0}, Lg94;->h0(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_a

    .line 893
    :goto_b
    invoke-virtual {v12, v7}, Lg94;->s(Z)V

    .line 894
    .line 895
    .line 896
    goto :goto_c

    .line 897
    :cond_18
    move-object v12, v4

    .line 898
    invoke-virtual {v12}, Lg94;->a0()V

    .line 899
    .line 900
    .line 901
    :goto_c
    sget-object v0, Lelc;->a:Lelc;

    .line 902
    .line 903
    return-object v0
.end method
