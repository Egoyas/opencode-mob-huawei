.class public final synthetic Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:La58;

.field public synthetic Y:Lf30;

.field public synthetic Z:Lfr3;

.field public synthetic c0:Lfr3;

.field public synthetic d0:Lfr3;

.field public synthetic e0:Lfr3;

.field public synthetic f0:J

.field public synthetic g0:Llp1;

.field public synthetic h0:Lc84;

.field public synthetic i0:J


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llg1;->X:La58;

    .line 4
    .line 5
    iget-object v2, v0, Llg1;->Y:Lf30;

    .line 6
    .line 7
    iget-object v3, v0, Llg1;->Z:Lfr3;

    .line 8
    .line 9
    iget-object v4, v0, Llg1;->c0:Lfr3;

    .line 10
    .line 11
    iget-object v5, v0, Llg1;->d0:Lfr3;

    .line 12
    .line 13
    iget-object v6, v0, Llg1;->e0:Lfr3;

    .line 14
    .line 15
    iget-object v7, v0, Llg1;->g0:Llp1;

    .line 16
    .line 17
    iget-object v8, v0, Llg1;->h0:Lc84;

    .line 18
    .line 19
    iget-wide v9, v0, Llg1;->i0:J

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lg94;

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
    invoke-virtual {v0, v13, v12}, Lg94;->X(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_9

    .line 49
    .line 50
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 51
    .line 52
    sget-object v13, Lez6;->X:Lez6;

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static {v13, v15, v12, v14}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/high16 v15, 0x42000000    # 32.0f

    .line 60
    .line 61
    invoke-static {v12, v15, v14}, Ll8b;->b(Lhz6;FI)Lhz6;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v12, v1}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v12, Lnk4;->k0:Lon0;

    .line 70
    .line 71
    const/16 v15, 0x30

    .line 72
    .line 73
    invoke-static {v2, v12, v0, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-wide v14, v0, Lg94;->U:J

    .line 78
    .line 79
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-static {v0, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v16, Lsq1;->h:Lvo6;

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lg94;->l0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v11, v0, Lg94;->T:Z

    .line 100
    .line 101
    move/from16 v17, v11

    .line 102
    .line 103
    sget-object v11, Lol5;->S0:Lh85;

    .line 104
    .line 105
    if-eqz v17, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Lg94;->m(Lm74;)V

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
    invoke-virtual {v0}, Lg94;->u0()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 118
    .line 119
    invoke-static {v12, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 123
    .line 124
    invoke-static {v2, v0, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget-object v15, Lvo6;->j0:Lrq1;

    .line 132
    .line 133
    invoke-static {v15, v0, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 137
    .line 138
    .line 139
    sget-object v14, Lvo6;->g0:Lrq1;

    .line 140
    .line 141
    invoke-static {v14, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lnk4;->Y:Lpn0;

    .line 145
    .line 146
    move-wide/from16 v20, v9

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static {v1, v9}, Lqq0;->c(Lfi;Z)Lel6;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object/from16 v18, v10

    .line 154
    .line 155
    iget-wide v9, v0, Lg94;->U:J

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    invoke-static {v0, v13}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v0}, Lg94;->l0()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v19, v13

    .line 175
    .line 176
    iget-boolean v13, v0, Lg94;->T:Z

    .line 177
    .line 178
    if-eqz v13, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0, v11}, Lg94;->m(Lm74;)V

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
    invoke-virtual {v0}, Lg94;->u0()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    invoke-static {v12, v0, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v0, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v0, v15, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v0, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 203
    .line 204
    const/16 v9, 0xc

    .line 205
    .line 206
    invoke-static {v3, v8, v9}, Lnh3;->b(Lfr3;Lnn0;I)Lth3;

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
    invoke-static {v4, v13, v9}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v10, v11}, Lth3;->a(Lth3;)Lth3;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const/16 v11, 0xc

    .line 223
    .line 224
    invoke-static {v5, v8, v11}, Lnh3;->m(Lfr3;Lnn0;I)Lel3;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-static {v6, v13, v9}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v8, v11}, Lel3;->a(Lel3;)Lel3;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    new-instance v11, Lr3;

    .line 237
    .line 238
    const/16 v9, 0xf

    .line 239
    .line 240
    invoke-direct {v11, v9}, Lr3;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 244
    .line 245
    .line 246
    const v9, -0xad3e62c

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v11, v0}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    move-object/from16 v16, v17

    .line 269
    .line 270
    move-object/from16 v17, v0

    .line 271
    .line 272
    move-object/from16 v0, v16

    .line 273
    .line 274
    move-object/from16 v16, v23

    .line 275
    .line 276
    move-object/from16 v23, v6

    .line 277
    .line 278
    move v6, v13

    .line 279
    move-object v13, v10

    .line 280
    move-object v10, v14

    .line 281
    move-object v14, v8

    .line 282
    move-object/from16 v8, v16

    .line 283
    .line 284
    move-object/from16 v26, p1

    .line 285
    .line 286
    move-object/from16 v16, v9

    .line 287
    .line 288
    move-object/from16 v9, v24

    .line 289
    .line 290
    move-object/from16 v24, v5

    .line 291
    .line 292
    move-object v5, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    invoke-static/range {v11 .. v19}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v12, v17

    .line 298
    .line 299
    const v13, -0x2364d91

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v13}, Lg94;->h0(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v5, v6}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-static {v12, v13}, Lwh0;->s(Lg94;Lhz6;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v11}, Lg94;->s(Z)V

    .line 313
    .line 314
    .line 315
    const/4 v13, 0x1

    .line 316
    invoke-virtual {v12, v13}, Lg94;->s(Z)V

    .line 317
    .line 318
    .line 319
    const/high16 v14, 0x3f800000    # 1.0f

    .line 320
    .line 321
    move-object v15, v7

    .line 322
    float-to-double v6, v14

    .line 323
    const-wide/16 v16, 0x0

    .line 324
    .line 325
    cmpl-double v6, v6, v16

    .line 326
    .line 327
    if-lez v6, :cond_3

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_3
    const-string v6, "invalid weight; must be greater than zero"

    .line 331
    .line 332
    invoke-static {v6}, Lu85;->a(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    new-instance v6, Lin5;

    .line 336
    .line 337
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 338
    .line 339
    .line 340
    cmpl-float v16, v14, v7

    .line 341
    .line 342
    if-lez v16, :cond_4

    .line 343
    .line 344
    move v14, v7

    .line 345
    :cond_4
    invoke-direct {v6, v14, v11}, Lin5;-><init>(FZ)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Ll16;->a:Ld30;

    .line 349
    .line 350
    const/16 v14, 0x36

    .line 351
    .line 352
    invoke-static {v7, v0, v12, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-wide v13, v12, Lg94;->U:J

    .line 357
    .line 358
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-static {v12, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v12}, Lg94;->l0()V

    .line 371
    .line 372
    .line 373
    iget-boolean v14, v12, Lg94;->T:Z

    .line 374
    .line 375
    if-eqz v14, :cond_5

    .line 376
    .line 377
    move-object/from16 v14, v26

    .line 378
    .line 379
    invoke-virtual {v12, v14}, Lg94;->m(Lm74;)V

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_5
    move-object/from16 v14, v26

    .line 384
    .line 385
    invoke-virtual {v12}, Lg94;->u0()V

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-static {v8, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v2, v12, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v7, v12, v9, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    const/4 v13, 0x1

    .line 401
    invoke-static {v11, v15, v12, v13}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 402
    .line 403
    .line 404
    invoke-static {v1, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-wide v6, v12, Lg94;->U:J

    .line 409
    .line 410
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-static {v12, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v12}, Lg94;->l0()V

    .line 423
    .line 424
    .line 425
    iget-boolean v15, v12, Lg94;->T:Z

    .line 426
    .line 427
    if-eqz v15, :cond_6

    .line 428
    .line 429
    invoke-virtual {v12, v14}, Lg94;->m(Lm74;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_6
    invoke-virtual {v12}, Lg94;->u0()V

    .line 434
    .line 435
    .line 436
    :goto_7
    invoke-static {v8, v12, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v12, v9, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v10, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move/from16 v16, v11

    .line 449
    .line 450
    if-eqz v22, :cond_7

    .line 451
    .line 452
    move v11, v13

    .line 453
    :cond_7
    sget-object v0, Lnk4;->o0:Lnn0;

    .line 454
    .line 455
    const/16 v1, 0xc

    .line 456
    .line 457
    invoke-static {v3, v0, v1}, Lnh3;->b(Lfr3;Lnn0;I)Lth3;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v9, 0x2

    .line 463
    invoke-static {v4, v6, v9}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2, v3}, Lth3;->a(Lth3;)Lth3;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v3, v24

    .line 472
    .line 473
    invoke-static {v3, v0, v1}, Lnh3;->m(Lfr3;Lnn0;I)Lel3;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object/from16 v1, v23

    .line 478
    .line 479
    invoke-static {v1, v6, v9}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0, v1}, Lel3;->a(Lel3;)Lel3;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    new-instance v0, Lng1;

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    invoke-direct {v0, v1}, Lng1;-><init>(B)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, v22

    .line 494
    .line 495
    iput-object v1, v0, Lng1;->Z:Ljava/lang/Object;

    .line 496
    .line 497
    move-wide/from16 v3, v20

    .line 498
    .line 499
    iput-wide v3, v0, Lng1;->Y:J

    .line 500
    .line 501
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 502
    .line 503
    .line 504
    const v3, -0x41029ef5

    .line 505
    .line 506
    .line 507
    invoke-static {v3, v0, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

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
    move/from16 v9, v16

    .line 518
    .line 519
    move-object/from16 v16, v0

    .line 520
    .line 521
    move v0, v13

    .line 522
    move-object v13, v2

    .line 523
    invoke-static/range {v11 .. v19}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v12, v17

    .line 527
    .line 528
    if-nez v1, :cond_8

    .line 529
    .line 530
    const v1, -0x5a49a908

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 534
    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    invoke-static {v5, v6}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v12, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_8
    const v1, -0x5a486271

    .line 549
    .line 550
    .line 551
    invoke-virtual {v12, v1}, Lg94;->h0(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v9}, Lg94;->s(Z)V

    .line 555
    .line 556
    .line 557
    :goto_8
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_9
    move-object v12, v0

    .line 565
    invoke-virtual {v12}, Lg94;->a0()V

    .line 566
    .line 567
    .line 568
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 569
    .line 570
    return-object v0
.end method
