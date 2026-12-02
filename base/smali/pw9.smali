.class public abstract Lpw9;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

    .line 2
    .line 3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/4 v1, 0x0

    .line 7
    add-float/2addr v0, v1

    .line 8
    sput v0, Lpw9;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lwv7;Ljb3;ZZFLhz6;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    const v6, -0x3f69e989

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v6}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v6, v7

    .line 29
    :goto_0
    or-int v6, p7, v6

    .line 30
    .line 31
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v6, v8

    .line 43
    invoke-virtual {v10, v2}, Lg94;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v6, v8

    .line 55
    invoke-virtual {v10, v4}, Lg94;->e(F)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    const/16 v8, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v8, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v8

    .line 67
    invoke-virtual {v10, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/high16 v8, 0x20000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/high16 v8, 0x10000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v6, v8

    .line 79
    const v8, 0x12493

    .line 80
    .line 81
    .line 82
    and-int/2addr v8, v6

    .line 83
    const v9, 0x12492

    .line 84
    .line 85
    .line 86
    if-eq v8, v9, :cond_5

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v8, 0x0

    .line 91
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 92
    .line 93
    invoke-virtual {v10, v9, v8}, Lg94;->X(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_d

    .line 98
    .line 99
    sget-object v8, Lfo7;->a:Lagb;

    .line 100
    .line 101
    invoke-virtual {v10, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Leo7;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    if-eqz p3, :cond_6

    .line 109
    .line 110
    sget v11, Lpw9;->a:F

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    move v11, v9

    .line 114
    :goto_6
    sub-float v11, v4, v11

    .line 115
    .line 116
    add-float/2addr v11, v9

    .line 117
    invoke-static {v11}, Ll03;->a(F)Ll03;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/high16 v12, 0x42200000    # 40.0f

    .line 122
    .line 123
    invoke-static {v12}, Ll03;->a(F)Ll03;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v11, v12}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Ll03;

    .line 132
    .line 133
    iget v11, v11, Ll03;->X:F

    .line 134
    .line 135
    const/high16 v12, 0x42400000    # 48.0f

    .line 136
    .line 137
    invoke-static {v5, v12, v9, v7}, Ll8b;->i(Lhz6;FFI)Lhz6;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v12, Lnk4;->k0:Lon0;

    .line 142
    .line 143
    const/high16 v14, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-static {v14}, Ll16;->P0(F)Lg30;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    const/16 v9, 0x36

    .line 150
    .line 151
    invoke-static {v14, v12, v10, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-wide v13, v10, Lg94;->U:J

    .line 156
    .line 157
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v10, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v14, Lsq1;->h:Lvo6;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Lg94;->l0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v14, v10, Lg94;->T:Z

    .line 178
    .line 179
    sget-object v15, Lol5;->S0:Lh85;

    .line 180
    .line 181
    if-eqz v14, :cond_7

    .line 182
    .line 183
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    invoke-virtual {v10}, Lg94;->u0()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 191
    .line 192
    invoke-static {v14, v10, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lvo6;->h0:Lrq1;

    .line 196
    .line 197
    invoke-static {v9, v10, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v13, Lvo6;->j0:Lrq1;

    .line 205
    .line 206
    invoke-static {v13, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 210
    .line 211
    .line 212
    sget-object v12, Lvo6;->g0:Lrq1;

    .line 213
    .line 214
    invoke-static {v12, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 218
    .line 219
    move/from16 v16, v6

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-static {v7, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-wide v5, v10, Lg94;->U:J

    .line 227
    .line 228
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v4, Lez6;->X:Lez6;

    .line 237
    .line 238
    invoke-static {v10, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v10}, Lg94;->l0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v2, v10, Lg94;->T:Z

    .line 246
    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_8
    invoke-virtual {v10}, Lg94;->u0()V

    .line 254
    .line 255
    .line 256
    :goto_8
    invoke-static {v14, v10, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v5, v10, v13, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lqd5;->u(Lwv7;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    and-int/lit8 v3, v16, 0x70

    .line 273
    .line 274
    invoke-static {v2, v1, v11, v10, v3}, Lpw9;->b(Ljava/lang/String;Ljb3;FLg94;I)V

    .line 275
    .line 276
    .line 277
    if-eqz p2, :cond_a

    .line 278
    .line 279
    const v2, 0x64af4a42

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v2}, Lg94;->h0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Ldr0;->a:Ldr0;

    .line 286
    .line 287
    invoke-virtual {v2, v4}, Ldr0;->a(Lhz6;)Lhz6;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Lnk4;->g0:Lpn0;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-static {v3, v6}, Lqq0;->c(Lfi;Z)Lel6;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-wide v5, v10, Lg94;->U:J

    .line 299
    .line 300
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-static {v10, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v10}, Lg94;->l0()V

    .line 313
    .line 314
    .line 315
    iget-boolean v7, v10, Lg94;->T:Z

    .line 316
    .line 317
    if-eqz v7, :cond_9

    .line 318
    .line 319
    invoke-virtual {v10, v15}, Lg94;->m(Lm74;)V

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    invoke-virtual {v10}, Lg94;->u0()V

    .line 324
    .line 325
    .line 326
    :goto_9
    invoke-static {v14, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v10, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v10, v13, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v12, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v10}, Lwl;->m0(Lg94;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    const/high16 v3, 0x40000000    # 2.0f

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x1

    .line 346
    invoke-static {v4, v5, v3, v6}, Lhw8;->P(Lhz6;FFI)Lhz6;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const/16 v4, 0x30

    .line 351
    .line 352
    invoke-static {v4, v10, v3, v2}, Lpw9;->f(ILg94;Lhz6;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v6}, Lg94;->s(Z)V

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_a
    const/4 v2, 0x0

    .line 364
    const/4 v6, 0x1

    .line 365
    const v3, 0x64b2da75

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 372
    .line 373
    .line 374
    :goto_a
    invoke-virtual {v10, v6}, Lg94;->s(Z)V

    .line 375
    .line 376
    .line 377
    if-eqz p3, :cond_c

    .line 378
    .line 379
    const v3, 0x3bd082fb

    .line 380
    .line 381
    .line 382
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 383
    .line 384
    .line 385
    iget-boolean v3, v1, Ljb3;->a:Z

    .line 386
    .line 387
    if-eqz v3, :cond_b

    .line 388
    .line 389
    iget-boolean v3, v8, Leo7;->c:Z

    .line 390
    .line 391
    if-nez v3, :cond_b

    .line 392
    .line 393
    iget-wide v3, v8, Leo7;->o:J

    .line 394
    .line 395
    :goto_b
    move-wide v6, v3

    .line 396
    goto :goto_c

    .line 397
    :cond_b
    iget-wide v3, v8, Leo7;->n:J

    .line 398
    .line 399
    goto :goto_b

    .line 400
    :goto_c
    sget-object v16, Lq07;->d0:Lq07;

    .line 401
    .line 402
    invoke-static {v10}, Lwl;->m0(Lg94;)Z

    .line 403
    .line 404
    .line 405
    move-result v18

    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0xd

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const-wide/16 v19, 0x0

    .line 413
    .line 414
    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/16 v11, 0x180

    .line 419
    .line 420
    const/16 v12, 0x8

    .line 421
    .line 422
    const-string v9, "server-flow-chevron"

    .line 423
    .line 424
    invoke-static/range {v6 .. v12}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget-object v6, Lvg9;->w1:Lvg9;

    .line 429
    .line 430
    invoke-virtual {v3}, Lxr;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lwl1;

    .line 435
    .line 436
    iget-wide v10, v3, Lwl1;->a:J

    .line 437
    .line 438
    const/16 v13, 0xc36

    .line 439
    .line 440
    const/4 v14, 0x4

    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    const/high16 v9, 0x41900000    # 18.0f

    .line 444
    .line 445
    move-object/from16 v12, p6

    .line 446
    .line 447
    invoke-static/range {v6 .. v14}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 448
    .line 449
    .line 450
    move-object v10, v12

    .line 451
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 452
    .line 453
    .line 454
    :goto_d
    const/4 v6, 0x1

    .line 455
    goto :goto_e

    .line 456
    :cond_c
    const v3, 0x3bd6e7af

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v2}, Lg94;->s(Z)V

    .line 463
    .line 464
    .line 465
    goto :goto_d

    .line 466
    :goto_e
    invoke-virtual {v10, v6}, Lg94;->s(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_d
    const/4 v6, 0x1

    .line 471
    invoke-virtual {v10}, Lg94;->a0()V

    .line 472
    .line 473
    .line 474
    :goto_f
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_e

    .line 479
    .line 480
    new-instance v3, Lnu3;

    .line 481
    .line 482
    invoke-direct {v3, v6}, Lnu3;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v3, Lnu3;->e0:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v1, v3, Lnu3;->f0:Ljava/lang/Object;

    .line 488
    .line 489
    move/from16 v0, p2

    .line 490
    .line 491
    iput-boolean v0, v3, Lnu3;->Y:Z

    .line 492
    .line 493
    move/from16 v0, p3

    .line 494
    .line 495
    iput-boolean v0, v3, Lnu3;->Z:Z

    .line 496
    .line 497
    move/from16 v4, p4

    .line 498
    .line 499
    iput v4, v3, Lnu3;->c0:F

    .line 500
    .line 501
    move-object/from16 v5, p5

    .line 502
    .line 503
    iput-object v5, v3, Lnu3;->d0:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 506
    .line 507
    .line 508
    iput-object v3, v2, Li09;->d:Lc84;

    .line 509
    .line 510
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljb3;FLg94;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v10, p4

    .line 10
    .line 11
    const v3, -0x425a042e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v10, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v10

    .line 33
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    and-int/lit8 v4, v10, 0x40

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_2
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v10, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Lg94;->e(F)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v3, v4

    .line 74
    :cond_6
    move v11, v3

    .line 75
    and-int/lit16 v3, v11, 0x93

    .line 76
    .line 77
    const/16 v4, 0x92

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v3, v4, :cond_7

    .line 81
    .line 82
    move v3, v12

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    const/4 v3, 0x0

    .line 85
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 86
    .line 87
    invoke-virtual {v7, v4, v3}, Lg94;->X(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    sget-object v3, Lfo7;->a:Lagb;

    .line 94
    .line 95
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Leo7;

    .line 100
    .line 101
    iget-boolean v4, v1, Ljb3;->a:Z

    .line 102
    .line 103
    if-eqz v4, :cond_8

    .line 104
    .line 105
    iget-wide v3, v3, Leo7;->n:J

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    iget-wide v3, v3, Leo7;->l:J

    .line 109
    .line 110
    :goto_6
    sget-object v13, Lq07;->d0:Lq07;

    .line 111
    .line 112
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const/16 v19, 0xd

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    invoke-static/range {v13 .. v19}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/16 v8, 0x180

    .line 128
    .line 129
    const/16 v9, 0x8

    .line 130
    .line 131
    const-string v6, "server-flow-name"

    .line 132
    .line 133
    invoke-static/range {v3 .. v9}, Lf7b;->a(JLfr3;Ljava/lang/String;Lg94;II)Lxr;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lez6;->X:Lez6;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-static {v4, v5, v2, v12}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Llb3;->r:Lhb3;

    .line 145
    .line 146
    invoke-virtual {v5}, Lhb3;->a()Lmyb;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v17, Lm24;->h0:Lm24;

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const v27, 0xfffffb

    .line 155
    .line 156
    .line 157
    const-wide/16 v13, 0x0

    .line 158
    .line 159
    const-wide/16 v15, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const-wide/16 v20, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const-wide/16 v23, 0x0

    .line 168
    .line 169
    const/16 v25, 0x0

    .line 170
    .line 171
    invoke-static/range {v12 .. v27}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-virtual {v3}, Lxr;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lwl1;

    .line 180
    .line 181
    iget-wide v5, v3, Lwl1;->a:J

    .line 182
    .line 183
    and-int/lit8 v19, v11, 0xe

    .line 184
    .line 185
    const/16 v20, 0x6180

    .line 186
    .line 187
    const v21, 0x1aff8

    .line 188
    .line 189
    .line 190
    move-object v1, v4

    .line 191
    move-wide v2, v5

    .line 192
    const-wide/16 v4, 0x0

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const-wide/16 v7, 0x0

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    const/4 v12, 0x5

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x1

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move-object/from16 v18, p3

    .line 207
    .line 208
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 213
    .line 214
    .line 215
    :goto_7
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    new-instance v2, Lnw9;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v0, v2, Lnw9;->X:Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v0, p1

    .line 229
    .line 230
    iput-object v0, v2, Lnw9;->Y:Ljb3;

    .line 231
    .line 232
    move/from16 v0, p2

    .line 233
    .line 234
    iput v0, v2, Lnw9;->Z:F

    .line 235
    .line 236
    move/from16 v10, p4

    .line 237
    .line 238
    iput v10, v2, Lnw9;->c0:I

    .line 239
    .line 240
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 241
    .line 242
    .line 243
    iput-object v2, v1, Li09;->d:Lc84;

    .line 244
    .line 245
    :cond_a
    return-void
.end method

.method public static final c(Lwv7;Ljava/util/List;Lcm4;Lo74;Lm74;Lm74;Lm74;Lhz6;ZLwv7;Ljava/util/Map;Lg94;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v14, p11

    .line 22
    .line 23
    move/from16 v11, p12

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const v12, -0x488bf25f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14, v12}, Lg94;->j0(I)Lg94;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v12, v11, 0x6

    .line 50
    .line 51
    if-nez v12, :cond_2

    .line 52
    .line 53
    and-int/lit8 v12, v11, 0x8

    .line 54
    .line 55
    if-nez v12, :cond_0

    .line 56
    .line 57
    invoke-virtual {v14, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v14, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    :goto_0
    if-eqz v12, :cond_1

    .line 67
    .line 68
    const/4 v12, 0x4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v12, 0x2

    .line 71
    :goto_1
    or-int/2addr v12, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v12, v11

    .line 74
    :goto_2
    and-int/lit8 v16, v11, 0x30

    .line 75
    .line 76
    if-nez v16, :cond_5

    .line 77
    .line 78
    and-int/lit8 v16, v11, 0x40

    .line 79
    .line 80
    if-nez v16, :cond_3

    .line 81
    .line 82
    invoke-virtual {v14, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v14, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    :goto_3
    if-eqz v16, :cond_4

    .line 92
    .line 93
    const/16 v16, 0x20

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v16, 0x10

    .line 97
    .line 98
    :goto_4
    or-int v12, v12, v16

    .line 99
    .line 100
    :cond_5
    and-int/lit16 v13, v11, 0x180

    .line 101
    .line 102
    if-nez v13, :cond_7

    .line 103
    .line 104
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-virtual {v14, v13}, Lg94;->f(I)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    const/16 v13, 0x100

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/16 v13, 0x80

    .line 118
    .line 119
    :goto_5
    or-int/2addr v12, v13

    .line 120
    :cond_7
    and-int/lit16 v13, v11, 0xc00

    .line 121
    .line 122
    if-nez v13, :cond_9

    .line 123
    .line 124
    invoke-virtual {v14, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_8

    .line 129
    .line 130
    const/16 v13, 0x800

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const/16 v13, 0x400

    .line 134
    .line 135
    :goto_6
    or-int/2addr v12, v13

    .line 136
    :cond_9
    and-int/lit16 v13, v11, 0x6000

    .line 137
    .line 138
    if-nez v13, :cond_b

    .line 139
    .line 140
    invoke-virtual {v14, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_a

    .line 145
    .line 146
    const/16 v13, 0x4000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/16 v13, 0x2000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v12, v13

    .line 152
    :cond_b
    const/high16 v13, 0x30000

    .line 153
    .line 154
    and-int/2addr v13, v11

    .line 155
    if-nez v13, :cond_d

    .line 156
    .line 157
    invoke-virtual {v14, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_c

    .line 162
    .line 163
    const/high16 v13, 0x20000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_c
    const/high16 v13, 0x10000

    .line 167
    .line 168
    :goto_8
    or-int/2addr v12, v13

    .line 169
    :cond_d
    const/high16 v13, 0x180000

    .line 170
    .line 171
    and-int/2addr v13, v11

    .line 172
    if-nez v13, :cond_f

    .line 173
    .line 174
    invoke-virtual {v14, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_e

    .line 179
    .line 180
    const/high16 v13, 0x100000

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_e
    const/high16 v13, 0x80000

    .line 184
    .line 185
    :goto_9
    or-int/2addr v12, v13

    .line 186
    :cond_f
    const/high16 v13, 0xc00000

    .line 187
    .line 188
    and-int/2addr v13, v11

    .line 189
    if-nez v13, :cond_11

    .line 190
    .line 191
    invoke-virtual {v14, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_10

    .line 196
    .line 197
    const/high16 v13, 0x800000

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_10
    const/high16 v13, 0x400000

    .line 201
    .line 202
    :goto_a
    or-int/2addr v12, v13

    .line 203
    :cond_11
    const/high16 v13, 0x6000000

    .line 204
    .line 205
    and-int/2addr v13, v11

    .line 206
    if-nez v13, :cond_13

    .line 207
    .line 208
    invoke-virtual {v14, v8}, Lg94;->i(Z)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_12

    .line 213
    .line 214
    const/high16 v13, 0x4000000

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_12
    const/high16 v13, 0x2000000

    .line 218
    .line 219
    :goto_b
    or-int/2addr v12, v13

    .line 220
    :cond_13
    const/high16 v13, 0x30000000

    .line 221
    .line 222
    and-int/2addr v13, v11

    .line 223
    if-nez v13, :cond_16

    .line 224
    .line 225
    const/high16 v13, 0x40000000    # 2.0f

    .line 226
    .line 227
    and-int/2addr v13, v11

    .line 228
    if-nez v13, :cond_14

    .line 229
    .line 230
    invoke-virtual {v14, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    goto :goto_c

    .line 235
    :cond_14
    invoke-virtual {v14, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    :goto_c
    if-eqz v13, :cond_15

    .line 240
    .line 241
    const/high16 v13, 0x20000000

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_15
    const/high16 v13, 0x10000000

    .line 245
    .line 246
    :goto_d
    or-int/2addr v12, v13

    .line 247
    :cond_16
    invoke-virtual {v14, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-eqz v13, :cond_17

    .line 252
    .line 253
    const/4 v13, 0x4

    .line 254
    goto :goto_e

    .line 255
    :cond_17
    const/4 v13, 0x2

    .line 256
    :goto_e
    const v16, 0x12492493

    .line 257
    .line 258
    .line 259
    and-int v15, v12, v16

    .line 260
    .line 261
    const v11, 0x12492492

    .line 262
    .line 263
    .line 264
    move/from16 v16, v12

    .line 265
    .line 266
    const/16 v17, 0x1

    .line 267
    .line 268
    if-ne v15, v11, :cond_19

    .line 269
    .line 270
    and-int/lit8 v11, v13, 0x3

    .line 271
    .line 272
    const/4 v13, 0x2

    .line 273
    if-eq v11, v13, :cond_18

    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_18
    const/4 v11, 0x0

    .line 277
    goto :goto_10

    .line 278
    :cond_19
    :goto_f
    move/from16 v11, v17

    .line 279
    .line 280
    :goto_10
    and-int/lit8 v13, v16, 0x1

    .line 281
    .line 282
    invoke-virtual {v14, v13, v11}, Lg94;->X(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_2b

    .line 287
    .line 288
    if-nez v9, :cond_1a

    .line 289
    .line 290
    move-object v11, v0

    .line 291
    goto :goto_11

    .line 292
    :cond_1a
    move-object v11, v9

    .line 293
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-nez v9, :cond_1b

    .line 298
    .line 299
    move-object/from16 v15, p2

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :cond_1b
    sget-object v15, Lcm4;->Y:Lcm4;

    .line 303
    .line 304
    :goto_12
    sget-object v12, Lcm4;->Z:Lcm4;

    .line 305
    .line 306
    if-ne v15, v12, :cond_1c

    .line 307
    .line 308
    if-eqz v8, :cond_1c

    .line 309
    .line 310
    move/from16 v6, v17

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_1c
    const/4 v6, 0x0

    .line 314
    :goto_13
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    if-eqz v5, :cond_20

    .line 321
    .line 322
    move/from16 v4, v17

    .line 323
    .line 324
    if-eq v5, v4, :cond_1f

    .line 325
    .line 326
    const/4 v4, 0x2

    .line 327
    if-ne v5, v4, :cond_1e

    .line 328
    .line 329
    if-eqz v6, :cond_1d

    .line 330
    .line 331
    const v4, 0x7f1001a1

    .line 332
    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    new-array v3, v5, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v4, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    :goto_14
    const/4 v4, 0x1

    .line 342
    goto :goto_15

    .line 343
    :cond_1d
    const/4 v5, 0x0

    .line 344
    const v3, 0x7f10019d

    .line 345
    .line 346
    .line 347
    new-array v4, v5, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v3, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_14

    .line 354
    :cond_1e
    invoke-static {}, Lm62;->a()V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_1f
    move-object/from16 v3, v18

    .line 359
    .line 360
    goto :goto_15

    .line 361
    :cond_20
    const/4 v5, 0x0

    .line 362
    const v3, 0x7f10019f

    .line 363
    .line 364
    .line 365
    new-array v4, v5, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-static {v3, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    goto :goto_14

    .line 372
    :goto_15
    if-le v13, v4, :cond_21

    .line 373
    .line 374
    move v5, v4

    .line 375
    goto :goto_16

    .line 376
    :cond_21
    const/4 v5, 0x0

    .line 377
    :goto_16
    if-ne v15, v12, :cond_22

    .line 378
    .line 379
    if-nez v6, :cond_22

    .line 380
    .line 381
    move v13, v4

    .line 382
    goto :goto_17

    .line 383
    :cond_22
    const/4 v13, 0x0

    .line 384
    :goto_17
    if-nez v5, :cond_24

    .line 385
    .line 386
    if-nez v13, :cond_24

    .line 387
    .line 388
    if-eqz v6, :cond_23

    .line 389
    .line 390
    goto :goto_18

    .line 391
    :cond_23
    const/4 v4, 0x0

    .line 392
    :cond_24
    :goto_18
    if-ne v15, v12, :cond_25

    .line 393
    .line 394
    const/4 v12, 0x1

    .line 395
    goto :goto_19

    .line 396
    :cond_25
    const/4 v12, 0x0

    .line 397
    :goto_19
    if-nez v3, :cond_26

    .line 398
    .line 399
    const-string v15, ""

    .line 400
    .line 401
    goto :goto_1a

    .line 402
    :cond_26
    move-object v15, v3

    .line 403
    :goto_1a
    if-eqz v5, :cond_28

    .line 404
    .line 405
    const v10, 0x7f1001a0

    .line 406
    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    new-array v2, v8, [Ljava/lang/Object;

    .line 410
    .line 411
    invoke-static {v10, v2}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v18

    .line 415
    :cond_27
    :goto_1b
    move-object/from16 v2, v18

    .line 416
    .line 417
    goto :goto_1c

    .line 418
    :cond_28
    const/4 v8, 0x0

    .line 419
    if-eqz v6, :cond_29

    .line 420
    .line 421
    const v2, 0x7f10019b

    .line 422
    .line 423
    .line 424
    new-array v10, v8, [Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v2, v10}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v18

    .line 430
    goto :goto_1b

    .line 431
    :cond_29
    if-eqz v4, :cond_27

    .line 432
    .line 433
    const v2, 0x7f10019c

    .line 434
    .line 435
    .line 436
    new-array v10, v8, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v2, v10}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v18

    .line 442
    goto :goto_1b

    .line 443
    :goto_1c
    new-instance v8, Ljb3;

    .line 444
    .line 445
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 446
    .line 447
    .line 448
    iput-boolean v12, v8, Ljb3;->a:Z

    .line 449
    .line 450
    iput-boolean v4, v8, Ljb3;->b:Z

    .line 451
    .line 452
    iput-boolean v5, v8, Ljb3;->c:Z

    .line 453
    .line 454
    iput-boolean v13, v8, Ljb3;->d:Z

    .line 455
    .line 456
    iput-boolean v6, v8, Ljb3;->e:Z

    .line 457
    .line 458
    iput-object v3, v8, Ljb3;->f:Ljava/lang/String;

    .line 459
    .line 460
    iput-object v15, v8, Ljb3;->g:Ljava/lang/String;

    .line 461
    .line 462
    iput-object v2, v8, Ljb3;->h:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 465
    .line 466
    .line 467
    if-nez v9, :cond_2a

    .line 468
    .line 469
    const v2, -0x555868cd

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v2}, Lg94;->h0(I)V

    .line 473
    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-virtual {v14, v5}, Lg94;->s(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_1d

    .line 480
    :cond_2a
    const/4 v5, 0x0

    .line 481
    const v2, -0x555865a8

    .line 482
    .line 483
    .line 484
    const v3, 0x7f100194

    .line 485
    .line 486
    .line 487
    invoke-static {v14, v2, v3, v14, v5}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    :goto_1d
    const v2, 0x7f100187

    .line 492
    .line 493
    .line 494
    invoke-static {v2, v14}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/high16 v3, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static {v7, v3}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    new-instance v4, Ljw9;

    .line 505
    .line 506
    invoke-direct {v4, v5}, Ljw9;-><init>(B)V

    .line 507
    .line 508
    .line 509
    iput-object v8, v4, Ljw9;->Y:Ljb3;

    .line 510
    .line 511
    iput-object v11, v4, Ljw9;->c0:Lwv7;

    .line 512
    .line 513
    iput-object v9, v4, Ljw9;->d0:Lwv7;

    .line 514
    .line 515
    iput-object v15, v4, Ljw9;->i0:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v1, v4, Ljw9;->Z:Ljava/util/List;

    .line 518
    .line 519
    iput-object v0, v4, Ljw9;->g0:Lwv7;

    .line 520
    .line 521
    move-object/from16 v6, p2

    .line 522
    .line 523
    iput-object v6, v4, Ljw9;->e0:Lcm4;

    .line 524
    .line 525
    move/from16 v8, p8

    .line 526
    .line 527
    iput-boolean v8, v4, Ljw9;->f0:Z

    .line 528
    .line 529
    move-object/from16 v10, p10

    .line 530
    .line 531
    iput-object v10, v4, Ljw9;->h0:Ljava/util/Map;

    .line 532
    .line 533
    iput-object v2, v4, Ljw9;->n0:Ljava/lang/Object;

    .line 534
    .line 535
    move-object/from16 v2, p3

    .line 536
    .line 537
    iput-object v2, v4, Ljw9;->j0:Lo74;

    .line 538
    .line 539
    move-object/from16 v11, p4

    .line 540
    .line 541
    iput-object v11, v4, Ljw9;->k0:Lm74;

    .line 542
    .line 543
    move-object/from16 v12, p5

    .line 544
    .line 545
    iput-object v12, v4, Ljw9;->l0:Lm74;

    .line 546
    .line 547
    move-object/from16 v13, p6

    .line 548
    .line 549
    iput-object v13, v4, Ljw9;->m0:Lm74;

    .line 550
    .line 551
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 552
    .line 553
    .line 554
    const v15, 0x200868f7

    .line 555
    .line 556
    .line 557
    invoke-static {v15, v4, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const/16 v15, 0xc00

    .line 562
    .line 563
    const/16 v16, 0x6

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    move-object v10, v11

    .line 567
    move-object v11, v3

    .line 568
    move-object v3, v13

    .line 569
    move-object v13, v4

    .line 570
    move-object v4, v10

    .line 571
    move v10, v5

    .line 572
    move-object/from16 v5, p5

    .line 573
    .line 574
    invoke-static/range {v11 .. v16}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 575
    .line 576
    .line 577
    goto :goto_1e

    .line 578
    :cond_2b
    move-object v2, v3

    .line 579
    move-object v3, v6

    .line 580
    const/4 v10, 0x0

    .line 581
    move-object/from16 v6, p2

    .line 582
    .line 583
    invoke-virtual/range {p11 .. p11}, Lg94;->a0()V

    .line 584
    .line 585
    .line 586
    :goto_1e
    invoke-virtual/range {p11 .. p11}, Lg94;->w()Li09;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    if-eqz v11, :cond_2c

    .line 591
    .line 592
    new-instance v12, Lkw9;

    .line 593
    .line 594
    invoke-direct {v12, v10}, Lkw9;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v12, Lkw9;->c0:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v1, v12, Lkw9;->e0:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v6, v12, Lkw9;->f0:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v2, v12, Lkw9;->g0:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v4, v12, Lkw9;->h0:Ld84;

    .line 606
    .line 607
    iput-object v5, v12, Lkw9;->i0:Ljava/lang/Object;

    .line 608
    .line 609
    iput-object v3, v12, Lkw9;->j0:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v7, v12, Lkw9;->k0:Ljava/lang/Object;

    .line 612
    .line 613
    iput-boolean v8, v12, Lkw9;->Y:Z

    .line 614
    .line 615
    iput-object v9, v12, Lkw9;->d0:Ljava/lang/Object;

    .line 616
    .line 617
    move-object/from16 v10, p10

    .line 618
    .line 619
    iput-object v10, v12, Lkw9;->l0:Ljava/lang/Object;

    .line 620
    .line 621
    move/from16 v0, p12

    .line 622
    .line 623
    iput v0, v12, Lkw9;->Z:I

    .line 624
    .line 625
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 626
    .line 627
    .line 628
    iput-object v12, v11, Li09;->d:Lc84;

    .line 629
    .line 630
    :cond_2c
    return-void
.end method

.method public static final d(Lvgb;Lm74;Lhz6;Lg94;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x6b858636

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v1}, Lg94;->j0(I)Lg94;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p4, v1

    .line 31
    .line 32
    invoke-virtual {v12, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    invoke-virtual {v12, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    and-int/lit16 v3, v1, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v14, 0x1

    .line 62
    if-eq v3, v4, :cond_3

    .line 63
    .line 64
    move v3, v14

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v3, v5

    .line 67
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v12, v4, v3}, Lg94;->X(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_18

    .line 74
    .line 75
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lyq1;->a:Llab;

    .line 80
    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    new-instance v3, Lsl9;

    .line 84
    .line 85
    const/16 v6, 0x1a

    .line 86
    .line 87
    invoke-direct {v3, v6}, Lsl9;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v3, Lo74;

    .line 94
    .line 95
    and-int/lit8 v6, v1, 0xe

    .line 96
    .line 97
    or-int/lit8 v9, v6, 0x30

    .line 98
    .line 99
    invoke-static {v0, v3, v12, v9}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-ne v10, v4, :cond_5

    .line 108
    .line 109
    new-instance v10, Lsl9;

    .line 110
    .line 111
    const/16 v11, 0x1b

    .line 112
    .line 113
    invoke-direct {v10, v11}, Lsl9;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    check-cast v10, Lo74;

    .line 120
    .line 121
    invoke-static {v0, v10, v12, v9}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-ne v11, v4, :cond_6

    .line 130
    .line 131
    new-instance v11, Lsl9;

    .line 132
    .line 133
    const/16 v13, 0x1d

    .line 134
    .line 135
    invoke-direct {v11, v13}, Lsl9;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v11, Lo74;

    .line 142
    .line 143
    invoke-static {v0, v11, v12, v9}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-ne v13, v4, :cond_7

    .line 152
    .line 153
    new-instance v13, Low9;

    .line 154
    .line 155
    invoke-direct {v13, v5}, Low9;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v13, Lo74;

    .line 162
    .line 163
    invoke-static {v0, v13, v12, v9}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    if-ne v15, v4, :cond_8

    .line 172
    .line 173
    new-instance v15, Low9;

    .line 174
    .line 175
    invoke-direct {v15, v14}, Low9;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    check-cast v15, Lo74;

    .line 182
    .line 183
    invoke-static {v0, v15, v12, v9}, Ll16;->k0(Lvgb;Lo74;Lg94;I)Lo47;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    if-ne v15, v4, :cond_9

    .line 192
    .line 193
    sget-object v15, Lrx9;->b:Le1b;

    .line 194
    .line 195
    invoke-static {v15, v12}, Lon9;->f(Le1b;Lg94;)Lpw8;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    :cond_9
    check-cast v15, Lffb;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v14, 0x3

    .line 203
    invoke-static {v15, v5, v12, v14}, Lf3e;->z(Lffb;Lc82;Lg94;I)Lo47;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Lwv7;

    .line 212
    .line 213
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    check-cast v15, Lwv7;

    .line 218
    .line 219
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_b

    .line 236
    .line 237
    :cond_a
    move/from16 v17, v1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v16

    .line 244
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    if-eqz v17, :cond_a

    .line 249
    .line 250
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v17

    .line 254
    check-cast v17, Lwv7;

    .line 255
    .line 256
    invoke-virtual/range {v17 .. v17}, Lwv7;->j()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move/from16 v17, v1

    .line 261
    .line 262
    invoke-virtual {v15}, Lwv7;->j()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    new-instance v1, Ljava/util/ArrayList;

    .line 273
    .line 274
    const/16 v2, 0xa

    .line 275
    .line 276
    invoke-static {v5, v2}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_e

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lwv7;

    .line 298
    .line 299
    move-object/from16 v16, v2

    .line 300
    .line 301
    invoke-virtual {v5}, Lwv7;->j()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v18, v5

    .line 306
    .line 307
    invoke-virtual {v15}, Lwv7;->j()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    move-object v5, v15

    .line 318
    goto :goto_6

    .line 319
    :cond_c
    move-object/from16 v5, v18

    .line 320
    .line 321
    :goto_6
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-object/from16 v2, v16

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_d
    move/from16 v1, v17

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :goto_7
    invoke-static {v15}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1, v5}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :cond_e
    new-instance v2, Lmt9;

    .line 339
    .line 340
    const/4 v5, 0x6

    .line 341
    invoke-direct {v2, v5}, Lmt9;-><init>(B)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lde0;

    .line 345
    .line 346
    const/16 v15, 0xb

    .line 347
    .line 348
    invoke-direct {v5, v15}, Lde0;-><init>(B)V

    .line 349
    .line 350
    .line 351
    iput-object v2, v5, Lde0;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v5}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lcm4;

    .line 365
    .line 366
    const/4 v5, 0x4

    .line 367
    if-eq v6, v5, :cond_f

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    goto :goto_8

    .line 371
    :cond_f
    const/4 v5, 0x1

    .line 372
    :goto_8
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    if-nez v5, :cond_10

    .line 377
    .line 378
    if-ne v10, v4, :cond_11

    .line 379
    .line 380
    :cond_10
    new-instance v10, Lo10;

    .line 381
    .line 382
    const/16 v5, 0x14

    .line 383
    .line 384
    invoke-direct {v10, v5}, Lo10;-><init>(B)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v10, Lo10;->Y:Lvgb;

    .line 388
    .line 389
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    check-cast v10, Lo74;

    .line 396
    .line 397
    const/4 v5, 0x4

    .line 398
    if-eq v6, v5, :cond_12

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    goto :goto_9

    .line 402
    :cond_12
    const/4 v5, 0x1

    .line 403
    :goto_9
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    if-nez v5, :cond_13

    .line 408
    .line 409
    if-ne v15, v4, :cond_14

    .line 410
    .line 411
    :cond_13
    new-instance v15, Lmv4;

    .line 412
    .line 413
    const/16 v5, 0x19

    .line 414
    .line 415
    invoke-direct {v15, v5}, Lmv4;-><init>(B)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v15, Lmv4;->Y:Lvgb;

    .line 419
    .line 420
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_14
    move-object v5, v15

    .line 427
    check-cast v5, Lm74;

    .line 428
    .line 429
    const/4 v15, 0x4

    .line 430
    if-eq v6, v15, :cond_15

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    goto :goto_a

    .line 434
    :cond_15
    const/4 v6, 0x1

    .line 435
    :goto_a
    invoke-virtual {v12, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    or-int/2addr v6, v15

    .line 440
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    if-nez v6, :cond_16

    .line 445
    .line 446
    if-ne v15, v4, :cond_17

    .line 447
    .line 448
    :cond_16
    new-instance v15, Lu03;

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    invoke-direct {v15, v4}, Lu03;-><init>(B)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v15, Lu03;->Y:Lvgb;

    .line 455
    .line 456
    iput-object v3, v15, Lu03;->Z:Lo47;

    .line 457
    .line 458
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v12, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_17
    move-object v6, v15

    .line 465
    check-cast v6, Lm74;

    .line 466
    .line 467
    invoke-interface {v13}, Lefb;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lwv7;

    .line 482
    .line 483
    invoke-interface {v9}, Lefb;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    move-object v11, v9

    .line 488
    check-cast v11, Ljava/util/Map;

    .line 489
    .line 490
    sget-object v9, Lwv7;->Companion:Lrv7;

    .line 491
    .line 492
    shl-int/lit8 v9, v17, 0xf

    .line 493
    .line 494
    const/high16 v13, 0x1f80000

    .line 495
    .line 496
    and-int/2addr v13, v9

    .line 497
    move-object v9, v10

    .line 498
    move-object v10, v4

    .line 499
    move-object v4, v9

    .line 500
    move v9, v3

    .line 501
    move-object v3, v1

    .line 502
    move-object v1, v14

    .line 503
    invoke-static/range {v1 .. v13}, Lpw9;->c(Lwv7;Ljava/util/List;Lcm4;Lo74;Lm74;Lm74;Lm74;Lhz6;ZLwv7;Ljava/util/Map;Lg94;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_18
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 508
    .line 509
    .line 510
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_19

    .line 515
    .line 516
    new-instance v2, Lof7;

    .line 517
    .line 518
    const/4 v4, 0x1

    .line 519
    invoke-direct {v2, v4}, Lof7;-><init>(B)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v2, Lof7;->Y:Lvgb;

    .line 523
    .line 524
    iput-object v7, v2, Lof7;->Z:Lm74;

    .line 525
    .line 526
    iput-object v8, v2, Lof7;->c0:Lhz6;

    .line 527
    .line 528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 529
    .line 530
    .line 531
    iput-object v2, v1, Li09;->d:Lc84;

    .line 532
    .line 533
    :cond_19
    return-void
.end method

.method public static final e(Lo47;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(ILg94;Lhz6;Z)V
    .locals 9

    .line 1
    const v0, 0x71e6d06e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p3}, Lg94;->i(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr p0, v0

    .line 17
    and-int/lit8 v0, p0, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/lit8 v1, p0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lg94;->X(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lfo7;->a:Lagb;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Leo7;

    .line 41
    .line 42
    iget-wide v1, v0, Leo7;->o:J

    .line 43
    .line 44
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    invoke-static {v3, v1, v2, v1, v2}, Lr00;->e(FJJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-wide v3, v0, Leo7;->n:J

    .line 51
    .line 52
    new-instance v0, Lmw9;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, v0, Lmw9;->X:Lhz6;

    .line 58
    .line 59
    iput-wide v1, v0, Lmw9;->Y:J

    .line 60
    .line 61
    iput-boolean p3, v0, Lmw9;->Z:Z

    .line 62
    .line 63
    iput-wide v3, v0, Lmw9;->c0:J

    .line 64
    .line 65
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 66
    .line 67
    .line 68
    const v1, 0x3000e8e3

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    shl-int/lit8 p0, p0, 0x6

    .line 76
    .line 77
    and-int/lit16 p0, p0, 0x380

    .line 78
    .line 79
    or-int/lit16 v7, p0, 0xc30

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x1

    .line 84
    move-object v6, p1

    .line 85
    move v4, p3

    .line 86
    invoke-static/range {v2 .. v8}, Lxe;->b(Lxi;ZZLlp1;Lg94;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move-object v6, p1

    .line 91
    move v4, p3

    .line 92
    invoke-virtual {v6}, Lg94;->a0()V

    .line 93
    .line 94
    .line 95
    :goto_2
    invoke-virtual {v6}, Lg94;->w()Li09;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    new-instance p1, Lgm;

    .line 102
    .line 103
    const/4 p3, 0x3

    .line 104
    invoke-direct {p1, p3}, Lgm;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-boolean v4, p1, Lgm;->Y:Z

    .line 108
    .line 109
    iput-object p2, p1, Lgm;->Z:Lhz6;

    .line 110
    .line 111
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Li09;->d:Lc84;

    .line 115
    .line 116
    :cond_3
    return-void
.end method
