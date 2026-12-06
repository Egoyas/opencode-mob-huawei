.class public final synthetic Lxg1;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Lw84;


# instance fields
.field public synthetic X:Lb58;

.field public synthetic Y:Li30;

.field public synthetic Z:Lwr3;

.field public synthetic c0:Lwr3;

.field public synthetic d0:Lwr3;

.field public synthetic e0:Lwr3;

.field public synthetic f0:J

.field public synthetic g0:Lxp1;

.field public synthetic h0:Lw84;

.field public synthetic i0:J


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxg1;->X:Lb58;

    .line 4
    .line 5
    iget-object v2, v0, Lxg1;->Y:Li30;

    .line 6
    .line 7
    iget-object v3, v0, Lxg1;->Z:Lwr3;

    .line 8
    .line 9
    iget-object v4, v0, Lxg1;->c0:Lwr3;

    .line 10
    .line 11
    iget-object v5, v0, Lxg1;->d0:Lwr3;

    .line 12
    .line 13
    iget-object v6, v0, Lxg1;->e0:Lwr3;

    .line 14
    .line 15
    iget-object v7, v0, Lxg1;->g0:Lxp1;

    .line 16
    .line 17
    iget-object v8, v0, Lxg1;->h0:Lw84;

    .line 18
    .line 19
    iget-wide v9, v0, Lxg1;->i0:J

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Laa4;

    .line 24
    .line 25
    move-object/from16 v11, p2

    .line 26
    .line 27
    check-cast v11, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    and-int/lit8 v12, v11, 0x3

    .line 34
    .line 35
    move v13, v11

    .line 36
    const/4 v14, 0x1

    .line 37
    const/4 v15, 0x2

    .line 38
    if-eq v12, v15, :cond_0

    .line 39
    .line 40
    move v12, v14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v12, 0x0

    .line 43
    :goto_0
    and-int/2addr v13, v14

    .line 44
    invoke-virtual {v0, v13, v12}, Laa4;->Y(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_a

    .line 49
    .line 50
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 51
    .line 52
    sget-object v13, Lw07;->X:Lw07;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static {v13, v15, v12, v14}, Llfb;->s(Lz07;FFI)Lz07;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/high16 v15, 0x42000000    # 32.0f

    .line 60
    .line 61
    invoke-static {v12, v15, v14}, Llfb;->b(Lz07;FI)Lz07;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12, v1}, Lcja;->O(Lz07;Lb58;)Lz07;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v12, Lil4;->k0:Lao0;

    .line 70
    .line 71
    const/16 v15, 0x30

    .line 72
    .line 73
    invoke-static {v2, v12, v0, v15}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v14, v0, Laa4;->U:J

    .line 78
    .line 79
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v0, v1}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v16, Ler1;->h:Lkq6;

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Laa4;->m0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v0, Laa4;->T:Z

    .line 100
    .line 101
    move/from16 v17, v11

    .line 102
    .line 103
    sget-object v11, Lzm5;->S0:Lr95;

    .line 104
    .line 105
    if-eqz v17, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Laa4;->m(Lg84;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    move-object/from16 v17, v12

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    invoke-virtual {v0}, Laa4;->v0()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    sget-object v12, Lkq6;->i0:Llq1;

    .line 118
    .line 119
    invoke-static {v12, v0, v2}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lkq6;->h0:Llq1;

    .line 123
    .line 124
    invoke-static {v2, v0, v15}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget-object v15, Lkq6;->j0:Llq1;

    .line 132
    .line 133
    invoke-static {v15, v0, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lef5;->F0(Laa4;)V

    .line 137
    .line 138
    .line 139
    sget-object v14, Lkq6;->g0:Llq1;

    .line 140
    .line 141
    invoke-static {v14, v0, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lil4;->Y:Lbo0;

    .line 145
    .line 146
    move-wide/from16 v20, v9

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v1, v9}, Lcr0;->c(Lki;Z)Ltm6;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object/from16 v18, v10

    .line 154
    .line 155
    iget-wide v9, v0, Laa4;->U:J

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v0}, Laa4;->n()Lkd8;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    invoke-static {v0, v13}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v0}, Laa4;->m0()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v19, v13

    .line 175
    .line 176
    iget-boolean v13, v0, Laa4;->T:Z

    .line 177
    .line 178
    if-eqz v13, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Laa4;->m(Lg84;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    move-object/from16 v13, v18

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_2
    invoke-virtual {v0}, Laa4;->v0()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    invoke-static {v12, v0, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v0, v10}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v0, v15, v0}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v0, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Lil4;->m0:Lzn0;

    .line 203
    .line 204
    const/16 v9, 0xc

    .line 205
    .line 206
    invoke-static {v3, v8, v9}, Lzh3;->b(Lwr3;Lzn0;I)Lfi3;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move-object/from16 p1, v11

    .line 211
    .line 212
    const/4 v9, 0x2

    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-static {v4, v13, v9}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v10, v11}, Lfi3;->a(Lfi3;)Lfi3;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const/16 v11, 0xc

    .line 223
    .line 224
    invoke-static {v5, v8, v11}, Lzh3;->m(Lwr3;Lzn0;I)Lul3;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v6, v13, v9}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v8, v11}, Lul3;->a(Lul3;)Lul3;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-instance v11, Lq3;

    .line 237
    .line 238
    const/16 v9, 0x10

    .line 239
    .line 240
    invoke-direct {v11, v9}, Lq3;-><init>(B)V

    .line 241
    .line 242
    .line 243

    .line 244
    .line 245
    .line 246
    const v9, -0xad3e62c

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v11, v0}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move-object/from16 v11, v19

    .line 254
    .line 255
    const/16 v19, 0x12

    .line 256
    .line 257
    move-object/from16 v23, v12

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 v24, v15

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v25, 0x2

    .line 264
    .line 265
    const v18, 0x180006

    .line 266
    .line 267
    .line 268
    move-object/from16 v27, p1

    .line 269
    .line 270
    move-object/from16 v16, v9

    .line 271
    .line 272
    move-object/from16 v26, v14

    .line 273
    .line 274
    move-object/from16 v9, v23

    .line 275
    .line 276
    move-object/from16 v23, v6

    .line 277
    .line 278
    move-object v14, v8

    .line 279
    move-object v6, v11

    .line 280
    move-object/from16 v8, v17

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move-object/from16 v17, v0

    .line 284
    .line 285
    move v0, v13

    .line 286
    move-object v13, v10

    .line 287
    move-object/from16 v10, v24

    .line 288
    .line 289
    invoke-static/range {v11 .. v19}, Lfj6;->h(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v12, v17

    .line 293
    .line 294
    const v13, -0x2364d91

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v13}, Laa4;->i0(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v0}, Llfb;->r(Lz07;F)Lz07;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v12, v13}, Li76;->g(Laa4;Lz07;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v11}, Laa4;->s(Z)V

    .line 308
    .line 309
    .line 310
    const/4 v13, 0x1

    .line 311
    invoke-virtual {v12, v13}, Laa4;->s(Z)V

    .line 312
    .line 313
    .line 314
    const/high16 v13, 0x3f800000    # 1.0f

    .line 315
    .line 316
    float-to-double v14, v13

    .line 317
    const-wide/16 v16, 0x0

    .line 318
    .line 319
    cmpl-double v14, v14, v16

    .line 320
    .line 321
    if-lez v14, :cond_3

    .line 322
    .line 323
    const/4 v14, 0x1

    .line 324
    goto :goto_5

    .line 325
    :cond_3
    const/4 v14, 0x0

    .line 326
    :goto_5
    if-nez v14, :cond_4

    .line 327
    .line 328
    const-string v14, "invalid weight; must be greater than zero"

    .line 329
    .line 330
    invoke-static {v14}, Lea5;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    new-instance v14, Lto5;

    .line 334
    .line 335
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 336
    .line 337
    .line 338
    cmpl-float v17, v13, v16

    .line 339
    .line 340
    if-lez v17, :cond_5

    .line 341
    .line 342
    move/from16 v13, v16

    .line 343
    .line 344
    :cond_5
    invoke-direct {v14, v13, v11}, Lto5;-><init>(FZ)V

    .line 345
    .line 346
    .line 347
    sget-object v13, Lef5;->a:Lg30;

    .line 348
    .line 349
    const/16 v15, 0x36

    .line 350
    .line 351
    invoke-static {v13, v8, v12, v15}, Lom9;->a(Li30;Lao0;Laa4;I)Lqm9;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    move-object v13, v1

    .line 356
    iget-wide v0, v12, Laa4;->U:J

    .line 357
    .line 358
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v12, v14}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v12}, Laa4;->m0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v15, v12, Laa4;->T:Z

    .line 374
    .line 375
    if-eqz v15, :cond_6

    .line 376
    .line 377
    move-object/from16 v15, v27

    .line 378
    .line 379
    invoke-virtual {v12, v15}, Laa4;->m(Lg84;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_6
    move-object/from16 v15, v27

    .line 384
    .line 385
    invoke-virtual {v12}, Laa4;->v0()V

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-static {v9, v12, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v12, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v12, v10, v12}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v0, v26

    .line 398
    .line 399
    invoke-static {v0, v12, v14}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/4 v1, 0x1

    .line 403
    invoke-static {v11, v7, v12, v1}, Lcy6;->t(ILxp1;Laa4;Z)V

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v11}, Lcr0;->c(Lki;Z)Ltm6;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iget-wide v7, v12, Laa4;->U:J

    .line 411
    .line 412
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-virtual {v12}, Laa4;->n()Lkd8;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-static {v12, v6}, Leja;->q0(Laa4;Lz07;)Lz07;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-virtual {v12}, Laa4;->m0()V

    .line 425
    .line 426
    .line 427
    iget-boolean v14, v12, Laa4;->T:Z

    .line 428
    .line 429
    if-eqz v14, :cond_7

    .line 430
    .line 431
    invoke-virtual {v12, v15}, Laa4;->m(Lg84;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_7
    invoke-virtual {v12}, Laa4;->v0()V

    .line 436
    .line 437
    .line 438
    :goto_7
    invoke-static {v9, v12, v1}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2, v12, v8}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v7, v12, v10, v12}, Lv00;->o(ILaa4;Llq1;Laa4;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v12, v13}, Lef5;->J0(Lw84;Laa4;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move/from16 v16, v11

    .line 451
    .line 452
    if-eqz v22, :cond_8

    .line 453
    .line 454
    const/4 v11, 0x1

    .line 455
    :cond_8
    sget-object v0, Lil4;->o0:Lzn0;

    .line 456
    .line 457
    const/16 v1, 0xc

    .line 458
    .line 459
    invoke-static {v3, v0, v1}, Lzh3;->b(Lwr3;Lzn0;I)Lfi3;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v9, 0x2

    .line 464
    const/4 v13, 0x0

    .line 465
    invoke-static {v4, v13, v9}, Lzh3;->f(Lwr3;FI)Lfi3;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v2, v3}, Lfi3;->a(Lfi3;)Lfi3;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v5, v0, v1}, Lzh3;->m(Lwr3;Lzn0;I)Lul3;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object/from16 v1, v23

    .line 478
    .line 479
    invoke-static {v1, v13, v9}, Lzh3;->h(Lwr3;FI)Lul3;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Lul3;->a(Lul3;)Lul3;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    new-instance v0, Lzg1;

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    invoke-direct {v0, v1}, Lzg1;-><init>(B)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, v22

    .line 494
    .line 495
    iput-object v1, v0, Lzg1;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    move-wide/from16 v3, v20

    .line 498
    .line 499
    iput-wide v3, v0, Lzg1;->Y:J

    .line 500
    .line 501

    .line 502
    .line 503
    .line 504
    const v3, -0x41029ef5

    .line 505
    .line 506
    .line 507
    invoke-static {v3, v0, v12}, Lgy8;->D(ILx84;Laa4;)Lxp1;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/16 v19, 0x12

    .line 512
    .line 513
    move-object/from16 v17, v12

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v15, 0x0

    .line 517
    move-object v13, v2

    .line 518
    move/from16 v9, v16

    .line 519
    .line 520
    move-object/from16 v16, v0

    .line 521
    .line 522
    invoke-static/range {v11 .. v19}, Lfj6;->h(ZLz07;Lfi3;Lul3;Ljava/lang/String;Lxp1;Laa4;II)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v12, v17

    .line 526
    .line 527
    if-nez v1, :cond_9

    .line 528
    .line 529
    const v0, -0x5a49a908

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 533
    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    invoke-static {v6, v13}, Llfb;->r(Lz07;F)Lz07;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v12, v0}, Li76;->g(Laa4;Lz07;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v9}, Laa4;->s(Z)V

    .line 544
    .line 545
    .line 546
    :goto_8
    const/4 v13, 0x1

    .line 547
    goto :goto_9

    .line 548
    :cond_9
    const v0, -0x5a486271

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v0}, Laa4;->i0(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v9}, Laa4;->s(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :goto_9
    invoke-virtual {v12, v13}, Laa4;->s(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12, v13}, Laa4;->s(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_a
    move-object v12, v0

    .line 566
    invoke-virtual {v12}, Laa4;->b0()V

    .line 567
    .line 568
    .line 569
    :goto_a
    sget-object v0, Lisc;->a:Lisc;

    .line 570
    .line 571
    return-object v0
.end method
