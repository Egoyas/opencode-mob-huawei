.class public final synthetic Lu93;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:F

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu93;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu93;->X:B

    .line 4
    .line 5
    sget-object v2, Lyq1;->a:Llab;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lelc;->a:Lelc;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lu93;->c0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Lvgb;

    .line 19
    .line 20
    iget-object v1, v0, Lu93;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Lgw4;

    .line 24
    .line 25
    iget-boolean v9, v0, Lu93;->Y:Z

    .line 26
    .line 27
    iget v10, v0, Lu93;->Z:F

    .line 28
    .line 29
    iget-object v0, v0, Lu93;->e0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lm1a;

    .line 32
    .line 33
    move-object/from16 v12, p1

    .line 34
    .line 35
    check-cast v12, Lg94;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit8 v11, v1, 0x3

    .line 46
    .line 47
    if-eq v11, v5, :cond_0

    .line 48
    .line 49
    move v3, v6

    .line 50
    :cond_0
    and-int/2addr v1, v6

    .line 51
    invoke-virtual {v12, v1, v3}, Lg94;->X(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v12, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v12, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    or-int/2addr v1, v3

    .line 66
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    if-ne v3, v2, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v3, Lb53;

    .line 75
    .line 76
    const/16 v1, 0x15

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lb53;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, v3, Lb53;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v7, v3, Lb53;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v11, v3

    .line 92
    check-cast v11, Lm74;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v7 .. v13}, Lfw4;->l(Lvgb;Lgw4;ZFLm74;Lg94;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v12}, Lg94;->a0()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v4

    .line 103
    :pswitch_0
    iget-object v1, v0, Lu93;->c0:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v1

    .line 106
    check-cast v7, Lvgb;

    .line 107
    .line 108
    iget-object v1, v0, Lu93;->d0:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v1

    .line 111
    check-cast v8, Lgw4;

    .line 112
    .line 113
    iget-boolean v9, v0, Lu93;->Y:Z

    .line 114
    .line 115
    iget v10, v0, Lu93;->Z:F

    .line 116
    .line 117
    iget-object v0, v0, Lu93;->e0:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v11, v0

    .line 120
    check-cast v11, Lm74;

    .line 121
    .line 122
    move-object/from16 v12, p1

    .line 123
    .line 124
    check-cast v12, Lg94;

    .line 125
    .line 126
    move-object/from16 v0, p2

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lqd5;->V(I)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-static/range {v7 .. v13}, Lfw4;->l(Lvgb;Lgw4;ZFLm74;Lg94;I)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :pswitch_1
    iget v1, v0, Lu93;->Z:F

    .line 142
    .line 143
    iget-boolean v7, v0, Lu93;->Y:Z

    .line 144
    .line 145
    iget-object v8, v0, Lu93;->c0:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Lxr;

    .line 148
    .line 149
    iget-object v9, v0, Lu93;->d0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v9, Lxr;

    .line 152
    .line 153
    iget-object v0, v0, Lu93;->e0:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Llp1;

    .line 156
    .line 157
    move-object/from16 v13, p1

    .line 158
    .line 159
    check-cast v13, Lg94;

    .line 160
    .line 161
    move-object/from16 v10, p2

    .line 162
    .line 163
    check-cast v10, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    and-int/lit8 v11, v10, 0x3

    .line 170
    .line 171
    if-eq v11, v5, :cond_4

    .line 172
    .line 173
    move v11, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move v11, v3

    .line 176
    :goto_1
    and-int/2addr v10, v6

    .line 177
    invoke-virtual {v13, v10, v11}, Lg94;->X(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_b

    .line 182
    .line 183
    sget-object v14, Lez6;->X:Lez6;

    .line 184
    .line 185
    invoke-static {v14}, Lel2;->s(Lhz6;)Lhz6;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    sget-object v11, Lnk4;->k0:Lon0;

    .line 190
    .line 191
    sget-object v12, Ll16;->a:Ld30;

    .line 192
    .line 193
    const/16 v15, 0x30

    .line 194
    .line 195
    invoke-static {v12, v11, v13, v15}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-wide v5, v13, Lg94;->U:J

    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v13, v10}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v12, Lsq1;->h:Lvo6;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13}, Lg94;->l0()V

    .line 219
    .line 220
    .line 221
    iget-boolean v12, v13, Lg94;->T:Z

    .line 222
    .line 223
    sget-object v15, Lol5;->S0:Lh85;

    .line 224
    .line 225
    if-eqz v12, :cond_5

    .line 226
    .line 227
    invoke-virtual {v13, v15}, Lg94;->m(Lm74;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    invoke-virtual {v13}, Lg94;->u0()V

    .line 232
    .line 233
    .line 234
    :goto_2
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 235
    .line 236
    invoke-static {v12, v13, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 240
    .line 241
    invoke-static {v11, v13, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 249
    .line 250
    invoke-static {v6, v13, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 254
    .line 255
    .line 256
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 257
    .line 258
    invoke-static {v5, v13, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Lxr;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const/4 v10, 0x0

    .line 272
    add-float/2addr v8, v10

    .line 273
    invoke-virtual {v9}, Lxr;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    add-float v17, v9, v10

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0xa

    .line 288
    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    move-object/from16 v27, v15

    .line 292
    .line 293
    move v15, v8

    .line 294
    move-object/from16 v8, v27

    .line 295
    .line 296
    invoke-static/range {v14 .. v19}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const/high16 v14, 0x41a00000    # 20.0f

    .line 301
    .line 302
    invoke-static {v9, v14, v1}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-ne v9, v2, :cond_6

    .line 311
    .line 312
    new-instance v9, Ly03;

    .line 313
    .line 314
    const/16 v2, 0x1b

    .line 315
    .line 316
    invoke-direct {v9, v2}, Ly03;-><init>(B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    check-cast v9, Lo74;

    .line 323
    .line 324
    invoke-static {v1, v9}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    sget-object v2, Lnk4;->e0:Lpn0;

    .line 329
    .line 330
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-wide v14, v13, Lg94;->U:J

    .line 335
    .line 336
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v13}, Lg94;->l0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v15, v13, Lg94;->T:Z

    .line 352
    .line 353
    if-eqz v15, :cond_7

    .line 354
    .line 355
    invoke-virtual {v13, v8}, Lg94;->m(Lm74;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    invoke-virtual {v13}, Lg94;->u0()V

    .line 360
    .line 361
    .line 362
    :goto_3
    invoke-static {v12, v13, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v11, v13, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v9, v13, v6, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v13, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move v1, v10

    .line 375
    sget-object v10, Lvg9;->e3:Lvg9;

    .line 376
    .line 377
    if-eqz v7, :cond_8

    .line 378
    .line 379
    const v2, -0x461ad30

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lfo7;->a:Lagb;

    .line 386
    .line 387
    invoke-virtual {v13, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Leo7;

    .line 392
    .line 393
    iget-wide v5, v2, Leo7;->n:J

    .line 394
    .line 395
    :goto_4
    invoke-virtual {v13, v3}, Lg94;->s(Z)V

    .line 396
    .line 397
    .line 398
    move-wide v14, v5

    .line 399
    goto :goto_5

    .line 400
    :cond_8
    const v2, -0x461a839

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v2, Lfo7;->a:Lagb;

    .line 407
    .line 408
    invoke-virtual {v13, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Leo7;

    .line 413
    .line 414
    iget-wide v5, v2, Leo7;->l:J

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :goto_5
    const/16 v17, 0x36

    .line 418
    .line 419
    const/16 v18, 0xc

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v12, 0x0

    .line 423
    move-object/from16 v16, v13

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    invoke-static/range {v10 .. v18}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v13, v16

    .line 430
    .line 431
    const/4 v2, 0x1

    .line 432
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 433
    .line 434
    .line 435
    sget-object v20, Lq07;->g0:Lq07;

    .line 436
    .line 437
    sget-object v21, Lc07;->X:Lc07;

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0xc

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    invoke-static/range {v20 .. v26}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v3, 0x2

    .line 452
    invoke-static {v2, v1, v3}, Lnh3;->f(Lfr3;FI)Lth3;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    sget-object v21, Lc07;->Y:Lc07;

    .line 457
    .line 458
    invoke-static/range {v20 .. v26}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2, v1, v3}, Lnh3;->h(Lfr3;FI)Lel3;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    const/high16 v1, 0x3f800000    # 1.0f

    .line 467
    .line 468
    float-to-double v2, v1

    .line 469
    const-wide/16 v5, 0x0

    .line 470
    .line 471
    cmpl-double v2, v2, v5

    .line 472
    .line 473
    if-lez v2, :cond_9

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_9
    const-string v2, "invalid weight; must be greater than zero"

    .line 477
    .line 478
    invoke-static {v2}, Lu85;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_6
    new-instance v8, Lin5;

    .line 482
    .line 483
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 484
    .line 485
    .line 486
    cmpl-float v3, v1, v2

    .line 487
    .line 488
    if-lez v3, :cond_a

    .line 489
    .line 490
    move v1, v2

    .line 491
    :cond_a
    const/4 v2, 0x1

    .line 492
    invoke-direct {v8, v1, v2}, Lin5;-><init>(FZ)V

    .line 493
    .line 494
    .line 495
    new-instance v1, Lnj0;

    .line 496
    .line 497
    const/4 v3, 0x2

    .line 498
    invoke-direct {v1, v3}, Lnj0;-><init>(B)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v1, Lnj0;->Y:Llp1;

    .line 502
    .line 503
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 504
    .line 505
    .line 506
    const v0, 0x483c28b1

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v1, v13}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    const v14, 0x180006

    .line 514
    .line 515
    .line 516
    const/16 v15, 0x10

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    invoke-static/range {v7 .. v15}, Lg57;->f(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_b
    invoke-virtual {v13}, Lg94;->a0()V

    .line 527
    .line 528
    .line 529
    :goto_7
    return-object v4

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
