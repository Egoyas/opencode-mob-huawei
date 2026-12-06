.class public final synthetic Lz6b;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Ll4b;

.field public synthetic Y:Lh7;

.field public synthetic Z:Z

.field public synthetic c0:Lf67;

.field public synthetic d0:Lco7;

.field public synthetic e0:Lw04;

.field public synthetic f0:Les;

.field public synthetic g0:Lhl2;

.field public synthetic h0:Les;

.field public synthetic i0:Li4b;

.field public synthetic j0:F

.field public synthetic k0:Les;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz6b;->X:Ll4b;

    .line 4
    .line 5
    iget-object v2, v0, Lz6b;->Y:Lh7;

    .line 6
    .line 7
    iget-boolean v3, v0, Lz6b;->Z:Z

    .line 8
    .line 9
    iget-object v4, v0, Lz6b;->c0:Lf67;

    .line 10
    .line 11
    iget-object v5, v0, Lz6b;->d0:Lco7;

    .line 12
    .line 13
    iget-object v6, v0, Lz6b;->e0:Lw04;

    .line 14
    .line 15
    iget-object v7, v0, Lz6b;->f0:Les;

    .line 16
    .line 17
    iget-object v8, v0, Lz6b;->g0:Lhl2;

    .line 18
    .line 19
    iget-object v9, v0, Lz6b;->h0:Les;

    .line 20
    .line 21
    iget-object v10, v0, Lz6b;->i0:Li4b;

    .line 22
    .line 23
    iget v11, v0, Lz6b;->j0:F

    .line 24
    .line 25
    iget-object v0, v0, Lz6b;->k0:Les;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Laa4;

    .line 30
    .line 31
    move-object/from16 v13, p2

    .line 32
    .line 33
    check-cast v13, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    and-int/lit8 v14, v13, 0x3

    .line 40
    .line 41
    const/16 p1, 0x1

    .line 42
    .line 43
    const/4 v15, 0x2

    .line 44
    if-eq v14, v15, :cond_0

    .line 45
    .line 46
    move/from16 v14, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v14, 0x0

    .line 50
    :goto_0
    and-int/lit8 v13, v13, 0x1

    .line 51
    .line 52
    invoke-virtual {v12, v13, v14}, Laa4;->Y(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_d

    .line 57
    .line 58
    sget-object v13, Lil4;->l0:Lao0;

    .line 59
    .line 60
    const/high16 p2, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-static/range {p2 .. p2}, Lef5;->K0(F)Lj30;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const/16 v15, 0x36

    .line 67
    .line 68
    invoke-static {v14, v13, v12, v15}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iget-wide v14, v12, Laa4;->U:J

    .line 73
    .line 74
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    move-object/from16 v17, v0

    .line 83
    .line 84
    sget-object v0, Lw07;->X:Lw07;

    .line 85
    .line 86
    move/from16 v31, v3

    .line 87
    .line 88
    invoke-static {v12, v0}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v18, Ler1;->h:Lkq6;

    .line 93
    .line 94
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Laa4;->m0()V

    .line 98
    .line 99
    .line 100
    move/from16 v18, v14

    .line 101
    .line 102
    iget-boolean v14, v12, Laa4;->T:Z

    .line 103
    .line 104
    move/from16 v19, v14

    .line 105
    .line 106
    sget-object v14, Lzm5;->S0:Lr95;

    .line 107
    .line 108
    if-eqz v19, :cond_1

    .line 109
    .line 110
    invoke-virtual {v12, v14}, Laa4;->m(Lg84;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    move-object/from16 v19, v4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-virtual {v12}, Laa4;->v0()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :goto_2
    sget-object v4, Lkq6;->i0:Llq1;

    .line 121
    .line 122
    invoke-static {v4, v12, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v13, Lkq6;->h0:Llq1;

    .line 126
    .line 127
    invoke-static {v13, v12, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move/from16 v18, v11

    .line 135
    .line 136
    sget-object v11, Lkq6;->j0:Llq1;

    .line 137
    .line 138
    invoke-static {v11, v12, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v12}, Lef5;->F0(Laa4;)V

    .line 142
    .line 143
    .line 144
    sget-object v15, Lkq6;->g0:Llq1;

    .line 145
    .line 146
    move-object/from16 v32, v10

    .line 147
    .line 148
    const/high16 v10, 0x3f800000    # 1.0f

    .line 149
    .line 150
    move-object/from16 v20, v9

    .line 151
    .line 152
    move/from16 v9, p1

    .line 153
    .line 154
    invoke-static {v12, v3, v15, v10, v9}, Lv31;->i(Laa4;Lz07;Llq1;FZ)Lto5;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    invoke-interface/range {v19 .. v19}, Lgmb;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ly03;

    .line 163
    .line 164
    iget v3, v3, Ly03;->X:F

    .line 165
    .line 166
    const/high16 v9, 0x41d00000    # 26.0f

    .line 167
    .line 168
    sub-float/2addr v9, v3

    .line 169
    const/4 v3, 0x0

    .line 170
    add-float/2addr v9, v3

    .line 171
    invoke-static {v9}, Ly03;->a(F)Ly03;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static/range {p2 .. p2}, Ly03;->a(F)Ly03;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v9, v3}, Ld88;->s0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ly03;

    .line 184
    .line 185
    iget v3, v3, Ly03;->X:F

    .line 186
    .line 187
    const/16 v26, 0x4

    .line 188
    .line 189
    const/high16 v22, 0x41800000    # 16.0f

    .line 190
    .line 191
    const/high16 v23, 0x41400000    # 12.0f

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    move/from16 v25, v3

    .line 196
    .line 197
    invoke-static/range {v21 .. v26}, Lcja;->T(Lz07;FFFFI)Lz07;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v9, Lil4;->g0:Lbo0;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-static {v9, v10}, Lcr0;->c(Lki;Z)Ltm6;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    move-object v10, v7

    .line 209
    move-object/from16 v21, v8

    .line 210
    .line 211
    iget-wide v7, v12, Laa4;->U:J

    .line 212
    .line 213
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v12, v3}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v12}, Laa4;->m0()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v22, v10

    .line 229
    .line 230
    iget-boolean v10, v12, Laa4;->T:Z

    .line 231
    .line 232
    if-eqz v10, :cond_2

    .line 233
    .line 234
    invoke-virtual {v12, v14}, Laa4;->m(Lg84;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_2
    invoke-virtual {v12}, Laa4;->v0()V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-static {v4, v12, v9}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13, v12, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v12, v11, v12}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v15, v12, v3}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v1, Ll4b;->f:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v4, v2, Lh7;->a:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v13, v4

    .line 258
    check-cast v13, Li84;

    .line 259
    .line 260
    sget-object v33, Lyx7;->f:Lo5c;

    .line 261
    .line 262
    iget-wide v7, v5, Lco7;->l:J

    .line 263
    .line 264
    const/16 v47, 0x0

    .line 265
    .line 266
    const v48, 0xfffffe

    .line 267
    .line 268
    .line 269
    const-wide/16 v36, 0x0

    .line 270
    .line 271
    const/16 v38, 0x0

    .line 272
    .line 273
    const/16 v39, 0x0

    .line 274
    .line 275
    const/16 v40, 0x0

    .line 276
    .line 277
    const-wide/16 v41, 0x0

    .line 278
    .line 279
    const/16 v43, 0x0

    .line 280
    .line 281
    const-wide/16 v44, 0x0

    .line 282
    .line 283
    const/16 v46, 0x0

    .line 284
    .line 285
    move-wide/from16 v34, v7

    .line 286
    .line 287
    invoke-static/range {v33 .. v48}, Lo5c;->a(Lo5c;JJLh34;Ld24;Ljava/lang/String;JIJLfv5;II)Lo5c;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v7, Lsib;

    .line 292
    .line 293
    invoke-virtual {v1}, Ll4b;->e()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_3

    .line 298
    .line 299
    const-wide/16 v8, 0x0

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_3
    iget-wide v8, v5, Lco7;->r:J

    .line 303
    .line 304
    :goto_4
    invoke-direct {v7, v8, v9}, Lsib;-><init>(J)V

    .line 305
    .line 306
    .line 307
    const/high16 v8, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v0, v8}, Llfb;->f(Lz07;F)Lz07;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v8, v6}, Lzcb;->C(Lz07;Lw04;)Lz07;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    move-object/from16 v10, v22

    .line 318
    .line 319
    invoke-virtual {v12, v10}, Laa4;->h(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    move-object/from16 v9, v21

    .line 324
    .line 325
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    or-int/2addr v8, v11

    .line 330
    move-object/from16 v11, v20

    .line 331
    .line 332
    invoke-virtual {v12, v11}, Laa4;->h(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    or-int/2addr v8, v14

    .line 337
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    sget-object v15, Lkr1;->a:Llhb;

    .line 342
    .line 343
    if-nez v8, :cond_4

    .line 344
    .line 345
    if-ne v14, v15, :cond_5

    .line 346
    .line 347
    :cond_4
    new-instance v14, Ly6b;

    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-direct {v14, v8}, Ly6b;-><init>(B)V

    .line 351
    .line 352
    .line 353
    iput-object v9, v14, Ly6b;->Y:Lhl2;

    .line 354
    .line 355
    iput-object v10, v14, Ly6b;->Z:Les;

    .line 356
    .line 357
    iput-object v11, v14, Ly6b;->c0:Les;

    .line 358
    .line 359

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_5
    check-cast v14, Li84;

    .line 366
    .line 367
    invoke-static {v6, v14}, Lbm;->W(Lz07;Li84;)Lz07;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual/range {v17 .. v17}, Les;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Ly03;

    .line 376
    .line 377
    iget v8, v8, Ly03;->X:F

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v8, Lh4b;->a:Lh4b;

    .line 383
    .line 384
    move-object/from16 v10, v32

    .line 385
    .line 386
    invoke-static {v10, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_7

    .line 391
    .line 392
    const v11, -0x29b4238b

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v11}, Laa4;->i0(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    if-ne v11, v15, :cond_6

    .line 403
    .line 404
    new-instance v11, Ld1b;

    .line 405
    .line 406
    const/16 v14, 0x13

    .line 407
    .line 408
    invoke-direct {v11, v14}, Ld1b;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v11}, Laa4;->s0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_6
    check-cast v11, Li84;

    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    invoke-static {v0, v14, v11}, Loz9;->b(Lz07;ZLi84;)Lz07;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_7
    const/4 v14, 0x0

    .line 426
    const v11, -0x29b41e48

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v11}, Laa4;->i0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v14}, Laa4;->s(Z)V

    .line 433
    .line 434
    .line 435
    move-object v11, v0

    .line 436
    :goto_5
    invoke-interface {v6, v11}, Lz07;->H(Lz07;)Lz07;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    move/from16 v11, v18

    .line 441
    .line 442
    invoke-virtual {v12, v11}, Laa4;->e(F)Z

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    invoke-virtual {v12, v9}, Laa4;->h(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v18

    .line 450
    or-int v17, v17, v18

    .line 451
    .line 452
    invoke-virtual {v12}, Laa4;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    if-nez v17, :cond_9

    .line 457
    .line 458
    if-ne v14, v15, :cond_8

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_8
    move-object/from16 v17, v3

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_9
    :goto_6
    new-instance v14, Lom;

    .line 465
    .line 466
    move-object/from16 v17, v3

    .line 467
    .line 468
    const/4 v3, 0x4

    .line 469
    invoke-direct {v14, v3}, Lom;-><init>(B)V

    .line 470
    .line 471
    .line 472
    iput v11, v14, Lom;->Y:F

    .line 473
    .line 474
    iput-object v9, v14, Lom;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    move-object/from16 v3, v19

    .line 477
    .line 478
    iput-object v3, v14, Lom;->c0:Ljava/lang/Object;

    .line 479
    .line 480

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v14}, Laa4;->s0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_7
    move-object/from16 v23, v14

    .line 487
    .line 488
    check-cast v23, Li84;

    .line 489
    .line 490
    new-instance v3, La7b;

    .line 491
    .line 492
    const/4 v9, 0x1

    .line 493
    invoke-direct {v3, v9}, La7b;-><init>(B)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v3, La7b;->Y:Ll4b;

    .line 497
    .line 498
    iput-object v5, v3, La7b;->Z:Lco7;

    .line 499
    .line 500

    .line 501
    .line 502
    .line 503
    const v11, 0x1f74878d

    .line 504
    .line 505
    .line 506
    invoke-static {v11, v3, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 507
    .line 508
    .line 509
    move-result-object v26

    .line 510
    const v29, 0x30006

    .line 511
    .line 512
    .line 513
    const/16 v30, 0x29d8

    .line 514
    .line 515
    move-object v3, v15

    .line 516
    const/4 v15, 0x0

    .line 517
    move-object/from16 v18, v12

    .line 518
    .line 519
    move-object/from16 v12, v17

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    move-object/from16 v27, v18

    .line 524
    .line 525
    const/16 v18, 0x0

    .line 526
    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    const/16 v20, 0x6

    .line 530
    .line 531
    const/16 v21, 0x1

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/high16 v28, 0x30000000

    .line 538
    .line 539
    move-object/from16 v16, v4

    .line 540
    .line 541
    move-object v14, v6

    .line 542
    move-object/from16 v25, v7

    .line 543
    .line 544
    const/4 v6, 0x2

    .line 545
    move-object v4, v3

    .line 546
    const/4 v3, 0x0

    .line 547
    invoke-static/range {v12 .. v30}, Ld88;->d(Ljava/lang/String;Li84;Lz07;ZLo5c;Lqk5;Lnk5;ZIILd1d;Li84;Le57;Lsib;Ly84;Laa4;III)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v7, v27

    .line 551
    .line 552
    iget-object v11, v1, Ll4b;->g:Lp2b;

    .line 553
    .line 554
    invoke-static {v10, v8}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_a

    .line 559
    .line 560
    if-eqz v11, :cond_a

    .line 561
    .line 562
    move v12, v9

    .line 563
    goto :goto_8

    .line 564
    :cond_a
    move v12, v3

    .line 565
    :goto_8
    if-eqz v31, :cond_b

    .line 566
    .line 567
    const v4, -0x29b3b9cb

    .line 568
    .line 569
    .line 570
    invoke-virtual {v7, v4}, Laa4;->i0(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 574
    .line 575
    .line 576
    sget-object v13, Lh27;->n0:Lh27;

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0xd

    .line 581
    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x1

    .line 584
    const-wide/16 v16, 0x0

    .line 585
    .line 586
    invoke-static/range {v13 .. v19}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-static {v3, v8, v6}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static/range {v13 .. v19}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v4, v8, v6}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 600
    .line 601
    .line 602
    move-object v14, v3

    .line 603
    goto :goto_9

    .line 604
    :cond_b
    const/4 v8, 0x0

    .line 605
    const v10, -0x29b3b7f8

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7, v10}, Laa4;->i0(I)V

    .line 609
    .line 610
    .line 611
    sget-object v13, Lh27;->d0:Lh27;

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    const/16 v19, 0xf

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const-wide/16 v16, 0x0

    .line 620
    .line 621
    invoke-static/range {v13 .. v19}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-static {v10, v8, v6}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-static/range {v13 .. v19}, Lh27;->b(Lh27;Lu17;ZDLjava/lang/Object;I)Lwr3;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v7}, Laa4;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    if-ne v10, v4, :cond_c

    .line 638
    .line 639
    new-instance v10, Ld1b;

    .line 640
    .line 641
    const/16 v4, 0x14

    .line 642
    .line 643
    invoke-direct {v10, v4}, Ld1b;-><init>(B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v10}, Laa4;->s0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_c
    check-cast v10, Li84;

    .line 650
    .line 651
    invoke-static {v8, v10}, Lzh3;->q(Lwr3;Li84;)Lfi3;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v6, v4}, Lfi3;->a(Lfi3;)Lfi3;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-virtual {v7, v3}, Laa4;->s(Z)V

    .line 660
    .line 661
    .line 662
    move-object v14, v4

    .line 663
    :goto_9
    invoke-static/range {v31 .. v31}, Lp24;->u(Z)Lp27;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    iget-object v15, v3, Lp27;->b:Lul3;

    .line 668
    .line 669
    new-instance v3, Lrua;

    .line 670
    .line 671
    const/4 v4, 0x7

    .line 672
    invoke-direct {v3, v4}, Lrua;-><init>(B)V

    .line 673
    .line 674
    .line 675
    iput-object v11, v3, Lrua;->Y:Ljava/lang/Object;

    .line 676
    .line 677
    iput-object v5, v3, Lrua;->Z:Ljava/lang/Object;

    .line 678
    .line 679

    .line 680
    .line 681
    .line 682
    const v4, 0x41d27728

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v3, v7}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 686
    .line 687
    .line 688
    move-result-object v17

    .line 689
    const/high16 v19, 0x30000

    .line 690
    .line 691
    const/16 v20, 0x12

    .line 692
    .line 693
    const/4 v13, 0x0

    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    move-object/from16 v18, v7

    .line 697
    .line 698
    invoke-static/range {v12 .. v20}, Lfj6;->g(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v4, v18

    .line 702
    .line 703
    invoke-virtual {v4, v9}, Laa4;->s(Z)V

    .line 704
    .line 705
    .line 706
    iget-object v2, v2, Lh7;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v2, Lg84;

    .line 709
    .line 710
    const/high16 v3, 0x40000000    # 2.0f

    .line 711
    .line 712
    invoke-static {v0, v3}, Lcja;->P(Lz07;F)Lz07;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    sget v0, Ll4b;->m:I

    .line 717
    .line 718
    const/16 v5, 0xc00

    .line 719
    .line 720
    move-object v0, v1

    .line 721
    move-object v1, v2

    .line 722
    move/from16 v2, v31

    .line 723
    .line 724
    invoke-static/range {v0 .. v5}, Leja;->t(Ll4b;Lg84;ZLz07;Laa4;I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v9}, Laa4;->s(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_d
    move-object v4, v12

    .line 732
    invoke-virtual {v4}, Laa4;->b0()V

    .line 733
    .line 734
    .line 735
    :goto_a
    sget-object v0, Lisc;->a:Lisc;

    .line 736
    .line 737
    return-object v0
.end method
