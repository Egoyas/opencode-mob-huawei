.class public abstract Ltid;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static final a(Leud;Lwnb;Li84;Laa4;I)V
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
    move-object/from16 v9, p3

    .line 8
    .line 9
    sget-object v3, Lil4;->k0:Lao0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v4, -0x5b77555e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v4}, Laa4;->k0(I)Laa4;

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x6

    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v9, v0}, Laa4;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int v6, p4, v6

    .line 35
    .line 36
    invoke-virtual {v9, v1}, Laa4;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v6, v7

    .line 48
    invoke-virtual {v9, v2}, Laa4;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    and-int/lit16 v7, v6, 0x93

    .line 61
    .line 62
    const/16 v8, 0x92

    .line 63
    .line 64
    const/4 v12, 0x1

    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v7, v8, :cond_3

    .line 67
    .line 68
    move v7, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v7, v13

    .line 71
    :goto_3
    and-int/2addr v6, v12

    .line 72
    invoke-virtual {v9, v6, v7}, Laa4;->Y(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_b

    .line 77
    .line 78
    invoke-static {}, Leud;->l()Lqcd;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {}, Leud;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {}, Leud;->n()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v6, v7, v8}, Lqcd;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    const-string v6, ""

    .line 97
    .line 98
    :cond_4
    invoke-static {}, Leud;->c()Ltmd;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v9}, Lt1b;->u(Laa4;)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-boolean v10, v0, Leud;->d:Z

    .line 107
    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    const v10, -0x5af74b42

    .line 111
    .line 112
    .line 113
    const v11, 0x7f1004be

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-static {v9, v10, v11, v9, v13}, Lv00;->h(Laa4;IILaa4;Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const v10, -0x5af74302

    .line 122
    .line 123
    .line 124
    const v11, 0x7f1004c1

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-static {v13, v9}, Lzl6;->g(ILaa4;)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lw07;->X:Lw07;

    .line 132
    .line 133
    const/high16 v14, 0x41800000    # 16.0f

    .line 134
    .line 135
    const/high16 v15, 0x41000000    # 8.0f

    .line 136
    .line 137
    invoke-static {v11, v14, v15}, Lcja;->Q(Lz07;FF)Lz07;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v15}, Lef5;->K0(F)Lj30;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    move/from16 v16, v15

    .line 146
    .line 147
    sget-object v15, Lil4;->m0:Lzn0;

    .line 148
    .line 149
    invoke-static {v14, v15, v9, v4}, Lbn1;->a(Ll30;Lzn0;Laa4;I)Lcn1;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    iget-wide v4, v9, Laa4;->U:J

    .line 156
    .line 157
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v9, v12}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v18, Ler1;->h:Lkq6;

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Laa4;->m0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v9, Laa4;->T:Z

    .line 178
    .line 179
    sget-object v13, Lzm5;->S0:Lr95;

    .line 180
    .line 181
    if-eqz v15, :cond_6

    .line 182
    .line 183
    invoke-virtual {v9, v13}, Laa4;->m(Lg84;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-virtual {v9}, Laa4;->v0()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v15, Lkq6;->i0:Llq1;

    .line 191
    .line 192
    invoke-static {v15, v9, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lkq6;->h0:Llq1;

    .line 196
    .line 197
    invoke-static {v14, v9, v5}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v5, Lkq6;->j0:Llq1;

    .line 205
    .line 206
    invoke-static {v5, v9, v4}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9}, Lef5;->F0(Laa4;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lkq6;->g0:Llq1;

    .line 213
    .line 214
    invoke-static {v4, v9, v12}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v12, Lh22;

    .line 218
    .line 219
    move/from16 v19, v8

    .line 220
    .line 221
    const/4 v8, 0x6

    .line 222
    invoke-direct {v12, v8}, Lh22;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object v7, v12, Lh22;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v0, v12, Lh22;->c0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v6, v12, Lh22;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v1, v12, Lh22;->e0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v2, v12, Lh22;->d0:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v10, v12, Lh22;->f0:Ljava/lang/Object;

    .line 236
    .line 237

    .line 238
    .line 239
    .line 240
    const v6, 0x64df8f4

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v12, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    new-instance v7, Lwua;

    .line 248
    .line 249
    const/16 v8, 0x1a

    .line 250
    .line 251
    invoke-direct {v7, v8}, Lwua;-><init>(B)V

    .line 252
    .line 253
    .line 254
    iput-object v1, v7, Lwua;->Y:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v0, v7, Lwua;->Z:Ljava/lang/Object;

    .line 257
    .line 258

    .line 259
    .line 260
    .line 261
    const v8, -0xe7826e3

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v7, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/high16 v8, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/16 v10, 0x36

    .line 271
    .line 272
    if-eqz v19, :cond_7

    .line 273
    .line 274
    const/16 v18, 0x30

    .line 275
    .line 276
    const v12, 0x7a1dbd4a

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v12}, Laa4;->i0(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v8}, Llfb;->f(Lz07;F)Lz07;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v6, v8, v9, v12}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-object/from16 v12, v17

    .line 294
    .line 295
    invoke-virtual {v7, v9, v12}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    invoke-virtual {v9, v6}, Laa4;->s(Z)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_7
    move-object/from16 v12, v17

    .line 306
    .line 307
    const/16 v18, 0x30

    .line 308
    .line 309
    const v8, 0x7a200306

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v8}, Laa4;->i0(I)V

    .line 313
    .line 314
    .line 315
    invoke-static/range {v16 .. v16}, Lef5;->K0(F)Lj30;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-static {v8, v3, v9, v10}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    move-object/from16 v16, v11

    .line 324
    .line 325
    iget-wide v10, v9, Laa4;->U:J

    .line 326
    .line 327
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    move-object/from16 v2, v16

    .line 336
    .line 337
    invoke-static {v9, v2}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v9}, Laa4;->m0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v2, v9, Laa4;->T:Z

    .line 345
    .line 346
    if-eqz v2, :cond_8

    .line 347
    .line 348
    invoke-virtual {v9, v13}, Laa4;->m(Lg84;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_8
    invoke-virtual {v9}, Laa4;->v0()V

    .line 353
    .line 354
    .line 355
    :goto_7
    invoke-static {v15, v9, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v9, v11}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v10, v9, v5, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    invoke-static {v9, v1, v4, v2, v8}, Lv31;->i(Laa4;Lz07;Llq1;FZ)Lto5;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v6, v1, v9, v2}, Lxp1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v9, v12}, Lxp1;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v8}, Laa4;->s(Z)V

    .line 382
    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-virtual {v9, v6}, Laa4;->s(Z)V

    .line 386
    .line 387
    .line 388
    :goto_8
    iget-object v1, v0, Leud;->f:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v1, :cond_9

    .line 391
    .line 392
    const v1, 0x7a23c91b

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9, v1}, Laa4;->i0(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v6}, Laa4;->s(Z)V

    .line 399
    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    goto :goto_a

    .line 403
    :cond_9
    const v2, 0x7a23c91c

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v2}, Laa4;->i0(I)V

    .line 407
    .line 408
    .line 409
    const/high16 v2, 0x40c00000    # 6.0f

    .line 410
    .line 411
    invoke-static {v2}, Lef5;->K0(F)Lj30;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const/16 v6, 0x36

    .line 416
    .line 417
    invoke-static {v2, v3, v9, v6}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iget-wide v6, v9, Laa4;->U:J

    .line 422
    .line 423
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v9}, Laa4;->n()Lkd8;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    move-object/from16 v7, v16

    .line 432
    .line 433
    invoke-static {v9, v7}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-virtual {v9}, Laa4;->m0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v8, v9, Laa4;->T:Z

    .line 441
    .line 442
    if-eqz v8, :cond_a

    .line 443
    .line 444
    invoke-virtual {v9, v13}, Laa4;->m(Lg84;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_a
    invoke-virtual {v9}, Laa4;->v0()V

    .line 449
    .line 450
    .line 451
    :goto_9
    invoke-static {v15, v9, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v14, v9, v6}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3, v9, v5, v9}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v4, v9, v7}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v3, Lln9;->i2:Lln9;

    .line 464
    .line 465
    sget-object v2, Ldo7;->a:Lcnb;

    .line 466
    .line 467
    invoke-virtual {v9, v2}, Laa4;->l(Les8;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lco7;

    .line 472
    .line 473
    iget-wide v7, v2, Lco7;->K:J

    .line 474
    .line 475
    const/16 v10, 0xc36

    .line 476
    .line 477
    const/4 v11, 0x4

    .line 478
    const/4 v4, 0x0

    .line 479
    const/4 v5, 0x0

    .line 480
    const/high16 v6, 0x41800000    # 16.0f

    .line 481
    .line 482
    invoke-static/range {v3 .. v11}, Lts4;->e(Lln9;Ljava/lang/String;Lz07;FJLaa4;II)V

    .line 483
    .line 484
    .line 485
    new-instance v2, Lsha;

    .line 486
    .line 487
    const/16 v3, 0x12

    .line 488
    .line 489
    invoke-direct {v2, v3}, Lsha;-><init>(B)V

    .line 490
    .line 491
    .line 492
    iput-object v1, v2, Lsha;->Y:Ljava/lang/String;

    .line 493
    .line 494

    .line 495
    .line 496
    .line 497
    const v1, -0x45849b0d

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v2, v9}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/4 v2, 0x0

    .line 505
    move/from16 v3, v18

    .line 506
    .line 507
    const/4 v8, 0x1

    .line 508
    invoke-static {v2, v1, v9, v3, v8}, Loq0;->n(Lz07;Lxp1;Laa4;II)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v8}, Laa4;->s(Z)V

    .line 512
    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-virtual {v9, v6}, Laa4;->s(Z)V

    .line 516
    .line 517
    .line 518
    :goto_a
    invoke-virtual {v9, v8}, Laa4;->s(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :cond_b
    invoke-virtual {v9}, Laa4;->b0()V

    .line 523
    .line 524
    .line 525
    :goto_b
    invoke-virtual {v9}, Laa4;->w()Lg29;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_c

    .line 530
    .line 531
    new-instance v2, Lxua;

    .line 532
    .line 533
    const/16 v3, 0x14

    .line 534
    .line 535
    invoke-direct {v2, v3}, Lxua;-><init>(B)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v2, Lxua;->Z:Ljava/lang/Object;

    .line 539
    .line 540
    move-object/from16 v0, p1

    .line 541
    .line 542
    iput-object v0, v2, Lxua;->Y:Ljava/lang/Object;

    .line 543
    .line 544
    move-object/from16 v0, p2

    .line 545
    .line 546
    iput-object v0, v2, Lxua;->c0:Ljava/lang/Object;

    .line 547
    .line 548

    .line 549
    .line 550
    .line 551
    iput-object v2, v1, Lg29;->d:Lw84;

    .line 552
    .line 553
    :cond_c
    return-void
.end method

.method public static final b()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f1004f5

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    sget-object v10, Lczd;->X:Lczd;

    .line 12
    .line 13
    const v1, 0x7f1004f4

    .line 14
    .line 15
    .line 16
    new-array v2, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const v1, 0x7f1004f1

    .line 23
    .line 24
    .line 25
    new-array v2, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1004f2

    .line 32
    .line 33
    .line 34
    new-array v3, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lh66;->V([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const v1, 0x7f1004f3

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1, v0}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    sget-object v7, Lkyd;->X:Lkyd;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Ldzd;

    .line 69
    .line 70
    const-string v0, "2026-10-07"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lsyd;->X:Lsyd;

    .line 80
    .line 81
    const-string v4, "attachment-menu-hold"

    .line 82
    .line 83
    const-string v9, "plus"

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method

.method public static final c()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f10052d

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f10052c

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lpp9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ldzd;

    .line 21
    .line 22
    const-string v0, "2026-10-16"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 32
    .line 33
    sget-object v7, Lkyd;->X:Lkyd;

    .line 34
    .line 35
    sget-object v10, Lczd;->c0:Lczd;

    .line 36
    .line 37
    sget-object v12, Lvg3;->X:Lvg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "composer-large-text-targets"

    .line 41
    .line 42
    const-string v9, "hand.tap"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final d()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f100702

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100701

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lpp9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ldzd;

    .line 21
    .line 22
    const-string v0, "2026-10-21"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 32
    .line 33
    sget-object v7, Lkyd;->X:Lkyd;

    .line 34
    .line 35
    sget-object v10, Lczd;->c0:Lczd;

    .line 36
    .line 37
    sget-object v12, Lvg3;->X:Lvg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "welcome-pairing-copy"

    .line 41
    .line 42
    const-string v9, "laptopcomputer.and.iphone"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method
