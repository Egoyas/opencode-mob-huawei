.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:J

.field public synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lem;->X:B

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lem;->X:B

    .line 4
    .line 5
    sget-object v2, Lol5;->S0:Lh85;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Lelc;->a:Lelc;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lem;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lf95;

    .line 18
    .line 19
    iget-wide v9, v0, Lem;->Y:J

    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lg94;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v7, v2, 0x3

    .line 34
    .line 35
    if-eq v7, v4, :cond_0

    .line 36
    .line 37
    move v3, v6

    .line 38
    :cond_0
    and-int/2addr v2, v6

    .line 39
    invoke-virtual {v0, v2, v3}, Lg94;->X(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v7, v1, Lf95;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, v1, Lf95;->b:Le95;

    .line 48
    .line 49
    sget-object v2, Le95;->X:Le95;

    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    sget-object v11, Lcy7;->j:Lmyb;

    .line 54
    .line 55
    sget-object v16, Lm24;->g0:Lm24;

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const v26, 0xfffffb

    .line 60
    .line 61
    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    const-wide/16 v14, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const-wide/16 v19, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const-wide/16 v22, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    invoke-static/range {v11 .. v26}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    move-object/from16 v24, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v1, Lcy7;->h:Lmyb;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    const/16 v27, 0x0

    .line 89
    .line 90
    const v28, 0x1fffa

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const-wide/16 v14, 0x0

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const-wide/16 v17, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v26, 0x0

    .line 114
    .line 115
    move-object/from16 v25, v0

    .line 116
    .line 117
    invoke-static/range {v7 .. v28}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object/from16 v25, v0

    .line 122
    .line 123
    invoke-virtual/range {v25 .. v25}, Lg94;->a0()V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v5

    .line 127
    :pswitch_0
    iget-object v1, v0, Lem;->Z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Let3;

    .line 130
    .line 131
    iget-wide v2, v0, Lem;->Y:J

    .line 132
    .line 133
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lg94;

    .line 136
    .line 137
    move-object/from16 v4, p2

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lqd5;->V(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-static {v1, v2, v3, v0, v4}, Lwl;->e(Let3;JLg94;I)V

    .line 149
    .line 150
    .line 151
    return-object v5

    .line 152
    :pswitch_1
    iget-object v1, v0, Lem;->Z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lz32;

    .line 155
    .line 156
    iget-object v7, v1, Lz32;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-wide v10, v0, Lem;->Y:J

    .line 159
    .line 160
    move-object/from16 v14, p1

    .line 161
    .line 162
    check-cast v14, Lg94;

    .line 163
    .line 164
    move-object/from16 v0, p2

    .line 165
    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    and-int/lit8 v8, v0, 0x3

    .line 173
    .line 174
    if-eq v8, v4, :cond_3

    .line 175
    .line 176
    move v4, v6

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move v4, v3

    .line 179
    :goto_3
    and-int/2addr v0, v6

    .line 180
    invoke-virtual {v14, v0, v4}, Lg94;->X(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    sget-object v0, Lnk4;->k0:Lon0;

    .line 187
    .line 188
    const/high16 v4, 0x40a00000    # 5.0f

    .line 189
    .line 190
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/16 v8, 0x36

    .line 195
    .line 196
    invoke-static {v4, v0, v14, v8}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-wide v8, v14, Lg94;->U:J

    .line 201
    .line 202
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v9, Lez6;->X:Lez6;

    .line 211
    .line 212
    invoke-static {v14, v9}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    sget-object v12, Lsq1;->h:Lvo6;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Lg94;->l0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v12, v14, Lg94;->T:Z

    .line 225
    .line 226
    if-eqz v12, :cond_4

    .line 227
    .line 228
    invoke-virtual {v14, v2}, Lg94;->m(Lm74;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_4
    invoke-virtual {v14}, Lg94;->u0()V

    .line 233
    .line 234
    .line 235
    :goto_4
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 236
    .line 237
    invoke-static {v2, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lvo6;->h0:Lrq1;

    .line 241
    .line 242
    invoke-static {v0, v14, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 250
    .line 251
    invoke-static {v2, v14, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 258
    .line 259
    invoke-static {v0, v14, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v8, v1, Lz32;->b:Lvg9;

    .line 263
    .line 264
    const/16 v15, 0xc30

    .line 265
    .line 266
    const/16 v16, 0x4

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    move-wide v11, v10

    .line 270
    const/4 v10, 0x0

    .line 271
    move-wide v12, v11

    .line 272
    const/high16 v11, 0x41900000    # 18.0f

    .line 273
    .line 274
    invoke-static/range {v8 .. v16}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 275
    .line 276
    .line 277
    move-wide v11, v12

    .line 278
    sget-object v15, Liua;->a:Lmyb;

    .line 279
    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const v30, 0xffffbf

    .line 283
    .line 284
    .line 285
    const-wide/16 v16, 0x0

    .line 286
    .line 287
    const-wide/16 v18, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const-string v22, "tnum"

    .line 294
    .line 295
    const-wide/16 v23, 0x0

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const-wide/16 v26, 0x0

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    invoke-static/range {v15 .. v30}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    iget-object v0, v1, Lz32;->d:Ljava/lang/Integer;

    .line 308
    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    const v1, -0x3100e594

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v1}, Lg94;->h0(I)V

    .line 315
    .line 316
    .line 317
    const v1, 0x7f10048c

    .line 318
    .line 319
    .line 320
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v1, v0, v14}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    sget-object v13, Ll22;->b:Lqe9;

    .line 329
    .line 330
    move-object/from16 v17, v14

    .line 331
    .line 332
    sget-object v14, Lwd9;->Y:Lwd9;

    .line 333
    .line 334
    sget-object v0, Lqe9;->h:Lqe9;

    .line 335
    .line 336
    const/high16 v18, 0x30000

    .line 337
    .line 338
    const/16 v19, 0xc2

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    move-object/from16 v10, v25

    .line 345
    .line 346
    invoke-static/range {v8 .. v19}, Lfe9;->a(Ljava/lang/String;Lhz6;Lmyb;JLqe9;Lwd9;ZLjava/lang/String;Lg94;II)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v14, v17

    .line 350
    .line 351
    invoke-virtual {v14, v3}, Lg94;->s(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_5
    const v0, -0x30faaa0c

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v0}, Lg94;->h0(I)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v1, Lz32;->f:Ljava/lang/Integer;

    .line 362
    .line 363
    if-eqz v0, :cond_7

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const v1, 0x7f1003fc

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-nez v0, :cond_6

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_6
    move-object v8, v0

    .line 388
    goto :goto_6

    .line 389
    :cond_7
    :goto_5
    move-object v8, v7

    .line 390
    :goto_6
    const/16 v28, 0x6000

    .line 391
    .line 392
    const v29, 0x1bffa

    .line 393
    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    move-wide v10, v11

    .line 397
    const-wide/16 v12, 0x0

    .line 398
    .line 399
    move-object/from16 v17, v14

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const-wide/16 v15, 0x0

    .line 403
    .line 404
    move-object/from16 v26, v17

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const-wide/16 v18, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x1

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    const/16 v27, 0x0

    .line 421
    .line 422
    invoke-static/range {v8 .. v29}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v14, v26

    .line 426
    .line 427
    invoke-virtual {v14, v3}, Lg94;->s(Z)V

    .line 428
    .line 429
    .line 430
    :goto_7
    invoke-virtual {v14, v6}, Lg94;->s(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_8
    invoke-virtual {v14}, Lg94;->a0()V

    .line 435
    .line 436
    .line 437
    :goto_8
    return-object v5

    .line 438
    :pswitch_2
    iget-wide v1, v0, Lem;->Y:J

    .line 439
    .line 440
    iget-object v0, v0, Lem;->Z:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lvgb;

    .line 443
    .line 444
    move-object/from16 v7, p1

    .line 445
    .line 446
    check-cast v7, Lg94;

    .line 447
    .line 448
    move-object/from16 v8, p2

    .line 449
    .line 450
    check-cast v8, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    and-int/lit8 v9, v8, 0x3

    .line 457
    .line 458
    if-eq v9, v4, :cond_9

    .line 459
    .line 460
    move v3, v6

    .line 461
    :cond_9
    and-int/lit8 v4, v8, 0x1

    .line 462
    .line 463
    invoke-virtual {v7, v4, v3}, Lg94;->X(IZ)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_a

    .line 468
    .line 469
    sget-object v15, Lkca;->a:Llp1;

    .line 470
    .line 471
    new-instance v3, Li00;

    .line 472
    .line 473
    const/4 v4, 0x3

    .line 474
    invoke-direct {v3, v4}, Li00;-><init>(B)V

    .line 475
    .line 476
    .line 477
    iput-object v0, v3, Li00;->Y:Lvgb;

    .line 478
    .line 479
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 480
    .line 481
    .line 482
    const v0, 0x34d14d32

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v3, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    const/16 v28, 0x6186

    .line 490
    .line 491
    const/16 v29, 0x3aa

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x1

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const-wide/16 v23, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    const/16 v26, 0x0

    .line 506
    .line 507
    move-wide/from16 v21, v1

    .line 508
    .line 509
    move-object/from16 v27, v7

    .line 510
    .line 511
    invoke-static/range {v15 .. v29}, Le76;->r(Llp1;Lhz6;Llp1;Le84;ZLm2c;JJZLjvd;Lg94;II)V

    .line 512
    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_a
    move-object/from16 v27, v7

    .line 516
    .line 517
    invoke-virtual/range {v27 .. v27}, Lg94;->a0()V

    .line 518
    .line 519
    .line 520
    :goto_9
    return-object v5

    .line 521
    :pswitch_3
    iget-wide v7, v0, Lem;->Y:J

    .line 522
    .line 523
    iget-object v0, v0, Lem;->Z:Ljava/lang/Object;

    .line 524
    .line 525
    move-object v9, v0

    .line 526
    check-cast v9, Lhz6;

    .line 527
    .line 528
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Lg94;

    .line 531
    .line 532
    move-object/from16 v1, p2

    .line 533
    .line 534
    check-cast v1, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    and-int/lit8 v10, v1, 0x3

    .line 541
    .line 542
    if-eq v10, v4, :cond_b

    .line 543
    .line 544
    move v4, v6

    .line 545
    goto :goto_a

    .line 546
    :cond_b
    move v4, v3

    .line 547
    :goto_a
    and-int/2addr v1, v6

    .line 548
    invoke-virtual {v0, v1, v4}, Lg94;->X(IZ)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_e

    .line 553
    .line 554
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    cmp-long v1, v7, v10

    .line 560
    .line 561
    if-eqz v1, :cond_d

    .line 562
    .line 563
    const v1, -0x4a262578

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v7, v8}, Lo03;->c(J)F

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-static {v7, v8}, Lo03;->b(J)F

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    const/4 v13, 0x0

    .line 578
    const/16 v14, 0xc

    .line 579
    .line 580
    const/4 v12, 0x0

    .line 581
    invoke-static/range {v9 .. v14}, Ll8b;->l(Lhz6;FFFFI)Lhz6;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v4, Lnk4;->Z:Lpn0;

    .line 586
    .line 587
    invoke-static {v4, v3}, Lqq0;->c(Lfi;Z)Lel6;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    iget-wide v7, v0, Lg94;->U:J

    .line 592
    .line 593
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-virtual {v0}, Lg94;->n()Ljd8;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-static {v0, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    sget-object v9, Lsq1;->h:Lvo6;

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lg94;->l0()V

    .line 611
    .line 612
    .line 613
    iget-boolean v9, v0, Lg94;->T:Z

    .line 614
    .line 615
    if-eqz v9, :cond_c

    .line 616
    .line 617
    invoke-virtual {v0, v2}, Lg94;->m(Lm74;)V

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_c
    invoke-virtual {v0}, Lg94;->u0()V

    .line 622
    .line 623
    .line 624
    :goto_b
    sget-object v2, Lvo6;->i0:Lrq1;

    .line 625
    .line 626
    invoke-static {v2, v0, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 630
    .line 631
    invoke-static {v2, v0, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 639
    .line 640
    invoke-static {v4, v0, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0}, Lf3e;->U(Lg94;)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 647
    .line 648
    invoke-static {v2, v0, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    const/4 v1, 0x0

    .line 652
    invoke-static {v1, v0, v3, v6}, Lqoc;->h(Lhz6;Lg94;II)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v6}, Lg94;->s(Z)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v3}, Lg94;->s(Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_c

    .line 662
    :cond_d
    const v1, -0x4a2083ba

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v1}, Lg94;->h0(I)V

    .line 666
    .line 667
    .line 668
    invoke-static {v9, v0, v3, v3}, Lqoc;->h(Lhz6;Lg94;II)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v3}, Lg94;->s(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_e
    invoke-virtual {v0}, Lg94;->a0()V

    .line 676
    .line 677
    .line 678
    :goto_c
    return-object v5

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
