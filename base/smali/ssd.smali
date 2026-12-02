.class public final synthetic Lssd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Lnf9;

.field public synthetic Z:Lwsd;

.field public synthetic c0:Lzrd;

.field public synthetic d0:D

.field public synthetic e0:F

.field public synthetic f0:Z

.field public synthetic g0:Lctd;

.field public synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lssd;->X:B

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lssd;->X:B

    .line 4
    .line 5
    sget-object v2, Lelc;->a:Lelc;

    .line 6
    .line 7
    sget-object v6, Lol5;->S0:Lh85;

    .line 8
    .line 9
    sget-object v11, Lez6;->X:Lez6;

    .line 10
    .line 11
    const/4 v12, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lssd;->Y:Lnf9;

    .line 16
    .line 17
    const/16 v16, 0x20

    .line 18
    .line 19
    iget-object v5, v0, Lssd;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lv09;

    .line 22
    .line 23
    iget v3, v5, Lv09;->c:F

    .line 24
    .line 25
    iget-object v4, v0, Lssd;->Z:Lwsd;

    .line 26
    .line 27
    const/16 v17, 0x1

    .line 28
    .line 29
    iget-object v15, v0, Lssd;->c0:Lzrd;

    .line 30
    .line 31
    iget-wide v7, v0, Lssd;->d0:D

    .line 32
    .line 33
    iget v9, v0, Lssd;->e0:F

    .line 34
    .line 35
    iget-boolean v13, v0, Lssd;->f0:Z

    .line 36
    .line 37
    iget-object v0, v0, Lssd;->g0:Lctd;

    .line 38
    .line 39
    move-object/from16 v10, p1

    .line 40
    .line 41
    check-cast v10, Lg94;

    .line 42
    .line 43
    move-object/from16 v21, p2

    .line 44
    .line 45
    check-cast v21, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v21

    .line 51
    and-int/lit8 v14, v21, 0x3

    .line 52
    .line 53
    if-eq v14, v12, :cond_0

    .line 54
    .line 55
    move/from16 v12, v17

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v12, 0x0

    .line 59
    :goto_0
    and-int/lit8 v14, v21, 0x1

    .line 60
    .line 61
    invoke-virtual {v10, v14, v12}, Lg94;->X(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_3

    .line 66
    .line 67
    const/high16 v12, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v11, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v14, v1}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    move-object/from16 v26, v2

    .line 78
    .line 79
    move/from16 v18, v3

    .line 80
    .line 81
    const-wide v2, -0x100000000L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const v14, 0x3d75c28f    # 0.06f

    .line 87
    .line 88
    .line 89
    invoke-static {v14, v2, v3}, Lwl1;->c(FJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    const/high16 v14, 0x3f000000    # 0.5f

    .line 94
    .line 95
    invoke-static {v12, v14, v2, v3, v1}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v2, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v3, v11

    .line 107
    iget-wide v11, v10, Lg94;->U:J

    .line 108
    .line 109
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v10, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v14, Lsq1;->h:Lvo6;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, Lg94;->l0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v14, v10, Lg94;->T:Z

    .line 130
    .line 131
    if-eqz v14, :cond_1

    .line 132
    .line 133
    invoke-virtual {v10, v6}, Lg94;->m(Lm74;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v10}, Lg94;->u0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 141
    .line 142
    invoke-static {v14, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 146
    .line 147
    invoke-static {v2, v10, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v12, Lvo6;->j0:Lrq1;

    .line 155
    .line 156
    invoke-static {v12, v10, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 160
    .line 161
    .line 162
    sget-object v11, Lvo6;->g0:Lrq1;

    .line 163
    .line 164
    invoke-static {v11, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-wide v20, Lsqd;->a:J

    .line 168
    .line 169
    iget-object v1, v4, Lwsd;->c:Lv09;

    .line 170
    .line 171
    iget v4, v1, Lv09;->c:F

    .line 172
    .line 173
    iget v1, v1, Lv09;->a:F

    .line 174
    .line 175
    sub-float/2addr v4, v1

    .line 176
    move-object/from16 p0, v3

    .line 177
    .line 178
    move/from16 p1, v4

    .line 179
    .line 180
    shr-long v3, v20, v16

    .line 181
    .line 182
    long-to-int v1, v3

    .line 183
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    div-float v22, p1, v1

    .line 188
    .line 189
    new-instance v1, Ltqd;

    .line 190
    .line 191
    move/from16 v3, v17

    .line 192
    .line 193
    invoke-direct {v1, v3}, Ltqd;-><init>(B)V

    .line 194
    .line 195
    .line 196
    iput-object v15, v1, Ltqd;->Y:Lzrd;

    .line 197
    .line 198
    iput-wide v7, v1, Ltqd;->Z:D

    .line 199
    .line 200
    iput v9, v1, Ltqd;->c0:F

    .line 201
    .line 202
    iput-boolean v13, v1, Ltqd;->d0:Z

    .line 203
    .line 204
    iput-object v0, v1, Ltqd;->e0:Lctd;

    .line 205
    .line 206
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 207
    .line 208
    .line 209
    const v0, 0x51c3fc4c

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    const/16 v25, 0x180

    .line 217
    .line 218
    move-object/from16 v24, v10

    .line 219
    .line 220
    invoke-static/range {v20 .. v25}, Lvsd;->d(JFLlp1;Lg94;I)V

    .line 221
    .line 222
    .line 223
    const/high16 v1, 0x3f800000    # 1.0f

    .line 224
    .line 225
    move-object/from16 v3, p0

    .line 226
    .line 227
    move-object/from16 v0, v24

    .line 228
    .line 229
    invoke-static {v3, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-wide v7, v15, Lzrd;->R:D

    .line 234
    .line 235
    double-to-float v4, v7

    .line 236
    const-wide/high16 v7, -0x100000000000000L

    .line 237
    .line 238
    invoke-static {v4, v7, v8}, Lwl1;->c(FJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    sget-object v4, Leq0;->h:Lqw4;

    .line 243
    .line 244
    invoke-static {v1, v7, v8, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v1, v0, v4}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 250
    .line 251
    .line 252
    const/4 v1, 0x1

    .line 253
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lnk4;->Z:Lpn0;

    .line 257
    .line 258
    sget-object v4, Ldr0;->a:Ldr0;

    .line 259
    .line 260
    invoke-virtual {v4, v3, v1}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget v4, v5, Lv09;->a:F

    .line 265
    .line 266
    sub-float v5, v18, v4

    .line 267
    .line 268
    const v7, 0x3dcccccd    # 0.1f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v7, v5

    .line 272
    const/4 v8, 0x0

    .line 273
    add-float/2addr v7, v8

    .line 274
    const v9, 0x3c83126f    # 0.016f

    .line 275
    .line 276
    .line 277
    mul-float/2addr v5, v9

    .line 278
    const v9, 0x400ccccd    # 2.2f

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    add-float/2addr v5, v8

    .line 286
    invoke-static {v1, v7, v5}, Ll8b;->o(Lhz6;FF)Lhz6;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-wide/32 v9, 0x50506

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v10}, Lvsd;->h(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    const/high16 v5, 0x40200000    # 2.5f

    .line 298
    .line 299
    invoke-static {v8, v8, v5, v5}, Lof9;->c(FFFF)Lnf9;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v1, v9, v10, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget-object v5, Lnk4;->e0:Lpn0;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-static {v5, v7}, Lqq0;->c(Lfi;Z)Lel6;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    iget-wide v9, v0, Lg94;->U:J

    .line 315
    .line 316
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v0, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0}, Lg94;->l0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v10, v0, Lg94;->T:Z

    .line 332
    .line 333
    if-eqz v10, :cond_2

    .line 334
    .line 335
    invoke-virtual {v0, v6}, Lg94;->m(Lm74;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_2
    invoke-virtual {v0}, Lg94;->u0()V

    .line 340
    .line 341
    .line 342
    :goto_2
    invoke-static {v14, v0, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v0, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v7, v0, v12, v0}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sub-float v1, v18, v4

    .line 355
    .line 356
    const v2, 0x3bd4fdf4    # 0.0065f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v1, v2

    .line 360
    const v2, 0x3fcccccd    # 1.6f

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    add-float/2addr v1, v8

    .line 368
    invoke-static {v3, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-wide/32 v2, 0x182238

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v3}, Lvsd;->h(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    invoke-static {}, Lof9;->a()Lnf9;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v1, v2, v3, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/4 v3, 0x0

    .line 388
    invoke-static {v1, v0, v3}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_3
    move-object/from16 v26, v2

    .line 397
    .line 398
    move-object v0, v10

    .line 399
    invoke-virtual {v0}, Lg94;->a0()V

    .line 400
    .line 401
    .line 402
    :goto_3
    return-object v26

    .line 403
    :pswitch_0
    move-object/from16 v26, v2

    .line 404
    .line 405
    move-object v3, v11

    .line 406
    const/16 v16, 0x20

    .line 407
    .line 408
    iget-object v1, v0, Lssd;->Y:Lnf9;

    .line 409
    .line 410
    iget-object v2, v0, Lssd;->Z:Lwsd;

    .line 411
    .line 412
    iget-object v4, v0, Lssd;->c0:Lzrd;

    .line 413
    .line 414
    iget v5, v0, Lssd;->e0:F

    .line 415
    .line 416
    iget-boolean v7, v0, Lssd;->f0:Z

    .line 417
    .line 418
    iget-object v8, v0, Lssd;->h0:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v8, Litd;

    .line 421
    .line 422
    iget-wide v9, v0, Lssd;->d0:D

    .line 423
    .line 424
    iget-object v0, v0, Lssd;->g0:Lctd;

    .line 425
    .line 426
    move-object/from16 v11, p1

    .line 427
    .line 428
    check-cast v11, Lg94;

    .line 429
    .line 430
    move-object/from16 v13, p2

    .line 431
    .line 432
    check-cast v13, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    and-int/lit8 v14, v13, 0x3

    .line 439
    .line 440
    if-eq v14, v12, :cond_4

    .line 441
    .line 442
    const/4 v12, 0x1

    .line 443
    :goto_4
    const/16 v17, 0x1

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_4
    const/4 v12, 0x0

    .line 447
    goto :goto_4

    .line 448
    :goto_5
    and-int/lit8 v13, v13, 0x1

    .line 449
    .line 450
    invoke-virtual {v11, v13, v12}, Lg94;->X(IZ)Z

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    if-eqz v12, :cond_6

    .line 455
    .line 456
    const/high16 v12, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v3, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-static {v13, v1}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    move-wide/from16 v18, v9

    .line 467
    .line 468
    const-wide v9, -0x100000000L

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    const v14, 0x3d75c28f    # 0.06f

    .line 474
    .line 475
    .line 476
    invoke-static {v14, v9, v10}, Lwl1;->c(FJ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v9

    .line 480
    const/high16 v14, 0x3f000000    # 0.5f

    .line 481
    .line 482
    invoke-static {v12, v14, v9, v10, v1}, Lpca;->q(Lhz6;FJLuua;)Lhz6;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v9, Lnk4;->Y:Lpn0;

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    invoke-static {v9, v10}, Lqq0;->c(Lfi;Z)Lel6;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    iget-wide v12, v11, Lg94;->U:J

    .line 494
    .line 495
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    invoke-virtual {v11}, Lg94;->n()Ljd8;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    invoke-static {v11, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v13, Lsq1;->h:Lvo6;

    .line 508
    .line 509
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11}, Lg94;->l0()V

    .line 513
    .line 514
    .line 515
    iget-boolean v13, v11, Lg94;->T:Z

    .line 516
    .line 517
    if-eqz v13, :cond_5

    .line 518
    .line 519
    invoke-virtual {v11, v6}, Lg94;->m(Lm74;)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_5
    invoke-virtual {v11}, Lg94;->u0()V

    .line 524
    .line 525
    .line 526
    :goto_6
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 527
    .line 528
    invoke-static {v6, v11, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 532
    .line 533
    invoke-static {v6, v11, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 541
    .line 542
    invoke-static {v9, v11, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v11}, Lf3e;->U(Lg94;)V

    .line 546
    .line 547
    .line 548
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 549
    .line 550
    invoke-static {v6, v11, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    sget-wide v27, Ljsd;->a:J

    .line 554
    .line 555
    iget-object v1, v2, Lwsd;->f:Lv09;

    .line 556
    .line 557
    iget v2, v1, Lv09;->c:F

    .line 558
    .line 559
    iget v1, v1, Lv09;->a:F

    .line 560
    .line 561
    sub-float/2addr v2, v1

    .line 562
    shr-long v9, v27, v16

    .line 563
    .line 564
    long-to-int v1, v9

    .line 565
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    div-float v29, v2, v1

    .line 570
    .line 571
    new-instance v1, Lksd;

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    invoke-direct {v1, v2}, Lksd;-><init>(B)V

    .line 575
    .line 576
    .line 577
    iput-object v4, v1, Lksd;->Y:Ljava/lang/Object;

    .line 578
    .line 579
    iput v5, v1, Lksd;->Z:F

    .line 580
    .line 581
    iput-boolean v7, v1, Lksd;->c0:Z

    .line 582
    .line 583
    iput-object v8, v1, Lksd;->d0:Ljava/lang/Object;

    .line 584
    .line 585
    move-wide/from16 v5, v18

    .line 586
    .line 587
    iput-wide v5, v1, Lksd;->e0:D

    .line 588
    .line 589
    iput-object v0, v1, Lksd;->f0:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 592
    .line 593
    .line 594
    const v0, -0x57a25b4c

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v1, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 598
    .line 599
    .line 600
    move-result-object v30

    .line 601
    const/16 v32, 0x180

    .line 602
    .line 603
    move-object/from16 v31, v11

    .line 604
    .line 605
    invoke-static/range {v27 .. v32}, Lvsd;->d(JFLlp1;Lg94;I)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, v31

    .line 609
    .line 610
    const/high16 v12, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-static {v3, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    iget-wide v2, v4, Lzrd;->S:D

    .line 617
    .line 618
    double-to-float v2, v2

    .line 619
    const-wide/high16 v7, -0x100000000000000L

    .line 620
    .line 621
    invoke-static {v2, v7, v8}, Lwl1;->c(FJ)J

    .line 622
    .line 623
    .line 624
    move-result-wide v2

    .line 625
    sget-object v4, Leq0;->h:Lqw4;

    .line 626
    .line 627
    invoke-static {v1, v2, v3, v4}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-static {v1, v0, v3}, Lqq0;->a(Lhz6;Lg94;I)V

    .line 633
    .line 634
    .line 635
    const/4 v1, 0x1

    .line 636
    invoke-virtual {v0, v1}, Lg94;->s(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_6
    move-object v0, v11

    .line 641
    invoke-virtual {v0}, Lg94;->a0()V

    .line 642
    .line 643
    .line 644
    :goto_7
    return-object v26

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
