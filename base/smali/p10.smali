.class public final synthetic Lp10;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp10;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp10;->X:B

    .line 4
    .line 5
    sget-object v2, Lkg3;->X:Lkg3;

    .line 6
    .line 7
    const/16 v8, 0x8

    .line 8
    .line 9
    const/16 v10, 0x12

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    sget-object v14, Lez6;->X:Lez6;

    .line 13
    .line 14
    const/4 v15, 0x2

    .line 15
    sget-object v6, Lyq1;->a:Llab;

    .line 16
    .line 17
    const/high16 v17, 0x41000000    # 8.0f

    .line 18
    .line 19
    const/16 v5, 0x10

    .line 20
    .line 21
    sget-object v18, Lelc;->a:Lelc;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lk3d;

    .line 31
    .line 32
    iget-boolean v2, v0, Lp10;->Y:Z

    .line 33
    .line 34
    iget-object v4, v0, Lp10;->c0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lvgb;

    .line 37
    .line 38
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lvgb;

    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    check-cast v7, Lsm1;

    .line 45
    .line 46
    move-object/from16 v8, p2

    .line 47
    .line 48
    check-cast v8, Lg94;

    .line 49
    .line 50
    move-object/from16 v9, p3

    .line 51
    .line 52
    check-cast v9, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v7, v9, 0x11

    .line 62
    .line 63
    if-eq v7, v5, :cond_0

    .line 64
    .line 65
    move v5, v12

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v5, v3

    .line 68
    :goto_0
    and-int/lit8 v7, v9, 0x1

    .line 69
    .line 70
    invoke-virtual {v8, v7, v5}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    const v5, 0x7f100408

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    invoke-interface {v1}, Lk3d;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move/from16 v21, v3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    move/from16 v21, v12

    .line 96
    .line 97
    :goto_2
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    or-int/2addr v5, v7

    .line 106
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    if-ne v7, v6, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v7, Ls3d;

    .line 115
    .line 116
    invoke-direct {v7, v12}, Ls3d;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v7, Ls3d;->Y:Lvgb;

    .line 120
    .line 121
    iput-object v0, v7, Ls3d;->Z:Lvgb;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    move-object/from16 v23, v7

    .line 130
    .line 131
    check-cast v23, Lm74;

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const/16 v26, 0xa

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    move-object/from16 v24, v8

    .line 142
    .line 143
    invoke-static/range {v19 .. v26}, Lsca;->c(Ljava/lang/String;Ljava/lang/String;ZZLm74;Lg94;II)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v5, v24

    .line 147
    .line 148
    invoke-static {v3, v5, v3, v12}, Lfua;->d(ZLg94;II)V

    .line 149
    .line 150
    .line 151
    const v7, 0x7f10040f

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v19

    .line 158
    invoke-interface {v1}, Lk3d;->b()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    move/from16 v21, v12

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move/from16 v21, v3

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v5, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    or-int/2addr v3, v7

    .line 180
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    or-int/2addr v3, v7

    .line 185
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    if-ne v7, v6, :cond_7

    .line 192
    .line 193
    :cond_6
    new-instance v7, Lsmc;

    .line 194
    .line 195
    invoke-direct {v7, v15}, Lsmc;-><init>(B)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v7, Lsmc;->Y:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v4, v7, Lsmc;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v0, v7, Lsmc;->c0:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    move-object/from16 v23, v7

    .line 211
    .line 212
    check-cast v23, Lm74;

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const/16 v26, 0x2

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    move/from16 v22, v2

    .line 221
    .line 222
    move-object/from16 v24, v5

    .line 223
    .line 224
    invoke-static/range {v19 .. v26}, Lsca;->c(Ljava/lang/String;Ljava/lang/String;ZZLm74;Lg94;II)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    move-object/from16 v24, v8

    .line 229
    .line 230
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 231
    .line 232
    .line 233
    :goto_4
    return-object v18

    .line 234
    :pswitch_0
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lrz0;

    .line 237
    .line 238
    iget-object v2, v0, Lp10;->c0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, La1d;

    .line 241
    .line 242
    iget-boolean v4, v0, Lp10;->Y:Z

    .line 243
    .line 244
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lo74;

    .line 247
    .line 248
    move-object/from16 v6, p1

    .line 249
    .line 250
    check-cast v6, Lct;

    .line 251
    .line 252
    move-object/from16 v7, p2

    .line 253
    .line 254
    check-cast v7, Lg94;

    .line 255
    .line 256
    move-object/from16 v9, p3

    .line 257
    .line 258
    check-cast v9, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    and-int/lit8 v6, v9, 0x11

    .line 268
    .line 269
    if-eq v6, v5, :cond_9

    .line 270
    .line 271
    move v5, v12

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    move v5, v3

    .line 274
    :goto_5
    and-int/lit8 v6, v9, 0x1

    .line 275
    .line 276
    invoke-virtual {v7, v6, v5}, Lg94;->X(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_e

    .line 281
    .line 282
    if-nez v1, :cond_a

    .line 283
    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_a
    sget-object v5, Ll16;->c:Le30;

    .line 287
    .line 288
    sget-object v6, Lnk4;->m0:Lnn0;

    .line 289
    .line 290
    invoke-static {v5, v6, v7, v3}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    iget-wide v9, v7, Lg94;->U:J

    .line 295
    .line 296
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v7, v14}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v11, Lsq1;->h:Lvo6;

    .line 309
    .line 310
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Lg94;->l0()V

    .line 314
    .line 315
    .line 316
    iget-boolean v11, v7, Lg94;->T:Z

    .line 317
    .line 318
    if-eqz v11, :cond_b

    .line 319
    .line 320
    sget-object v11, Lol5;->S0:Lh85;

    .line 321
    .line 322
    invoke-virtual {v7, v11}, Lg94;->m(Lm74;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_b
    invoke-virtual {v7}, Lg94;->u0()V

    .line 327
    .line 328
    .line 329
    :goto_6
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 330
    .line 331
    invoke-static {v11, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 335
    .line 336
    invoke-static {v5, v7, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 344
    .line 345
    invoke-static {v6, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 352
    .line 353
    invoke-static {v5, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v5, v2, La1d;->a:Lai1;

    .line 357
    .line 358
    if-nez v5, :cond_c

    .line 359
    .line 360
    iget-object v5, v2, La1d;->b:Lai1;

    .line 361
    .line 362
    :cond_c
    if-eqz v5, :cond_d

    .line 363
    .line 364
    const v2, -0x17e874eb

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 368
    .line 369
    .line 370
    const/high16 v2, 0x41800000    # 16.0f

    .line 371
    .line 372
    invoke-static {v14, v2, v13, v15}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 373
    .line 374
    .line 375
    move-result-object v19

    .line 376
    const/16 v24, 0x6

    .line 377
    .line 378
    const/16 v25, 0x6

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const-wide/16 v21, 0x0

    .line 383
    .line 384
    move-object/from16 v23, v7

    .line 385
    .line 386
    invoke-static/range {v19 .. v25}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v23

    .line 390
    .line 391
    :goto_7
    invoke-virtual {v2, v3}, Lg94;->s(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_d
    move-object v2, v7

    .line 396
    const v5, 0x1adaa604

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v5}, Lg94;->h0(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :goto_8
    invoke-static {v1, v4, v0, v2, v8}, Lkca;->a(Lrz0;ZLo74;Lg94;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v12}, Lg94;->s(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_e
    move-object v2, v7

    .line 411
    invoke-virtual {v2}, Lg94;->a0()V

    .line 412
    .line 413
    .line 414
    :goto_9
    return-object v18

    .line 415
    :pswitch_1
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v1, Lfr3;

    .line 418
    .line 419
    iget-object v2, v0, Lp10;->c0:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Lvgb;

    .line 422
    .line 423
    iget-boolean v15, v0, Lp10;->Y:Z

    .line 424
    .line 425
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lo47;

    .line 428
    .line 429
    move/from16 v22, v12

    .line 430
    .line 431
    move-object/from16 v12, p1

    .line 432
    .line 433
    check-cast v12, Lfr0;

    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    check-cast v3, Lg94;

    .line 438
    .line 439
    move-object/from16 v19, p3

    .line 440
    .line 441
    check-cast v19, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v19

    .line 447
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    and-int/lit8 v20, v19, 0x6

    .line 451
    .line 452
    if-nez v20, :cond_10

    .line 453
    .line 454
    invoke-virtual {v3, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v20

    .line 458
    if-eqz v20, :cond_f

    .line 459
    .line 460
    const/16 v16, 0x4

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_f
    const/16 v16, 0x2

    .line 464
    .line 465
    :goto_a
    or-int v19, v19, v16

    .line 466
    .line 467
    :cond_10
    and-int/lit8 v7, v19, 0x13

    .line 468
    .line 469
    if-eq v7, v10, :cond_11

    .line 470
    .line 471
    move/from16 v7, v22

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_11
    const/4 v7, 0x0

    .line 475
    :goto_b
    and-int/lit8 v10, v19, 0x1

    .line 476
    .line 477
    invoke-virtual {v3, v10, v7}, Lg94;->X(IZ)Z

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    if-eqz v7, :cond_2a

    .line 482
    .line 483
    sget-object v7, Lu02;->d:Lz02;

    .line 484
    .line 485
    invoke-virtual {v3, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    check-cast v7, Luk2;

    .line 490
    .line 491
    sget-object v10, Lu02;->i:Lz02;

    .line 492
    .line 493
    invoke-virtual {v3, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Lwk5;

    .line 498
    .line 499
    sget-object v16, Ljwd;->w:Ljava/util/WeakHashMap;

    .line 500
    .line 501
    invoke-static {v3}, Liwd;->b(Lg94;)Ljwd;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    iget-object v11, v11, Ljwd;->g:Lpr;

    .line 506
    .line 507
    invoke-static {v3}, Liwd;->b(Lg94;)Ljwd;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    iget-object v9, v9, Ljwd;->b:Lpr;

    .line 512
    .line 513
    invoke-static {v11, v9}, Lwl;->A0(Ljvd;Ljvd;)Lblc;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v3}, Liwd;->b(Lg94;)Ljwd;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    iget-object v11, v11, Ljwd;->r:Lppc;

    .line 522
    .line 523
    invoke-virtual {v11}, Lppc;->e()Lsa5;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    iget v11, v11, Lsa5;->d:I

    .line 528
    .line 529
    int-to-float v11, v11

    .line 530
    invoke-interface {v7}, Luk2;->b()F

    .line 531
    .line 532
    .line 533
    move-result v16

    .line 534
    div-float v11, v11, v16

    .line 535
    .line 536
    invoke-virtual {v12}, Lfr0;->c()F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    invoke-virtual {v12}, Lfr0;->b()F

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    new-instance v4, Lv09;

    .line 545
    .line 546
    invoke-virtual {v9, v7, v10}, Lblc;->d(Luk2;Lwk5;)I

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    int-to-float v8, v8

    .line 551
    invoke-interface {v7}, Luk2;->b()F

    .line 552
    .line 553
    .line 554
    move-result v16

    .line 555
    div-float v8, v8, v16

    .line 556
    .line 557
    invoke-virtual {v9, v7}, Lblc;->a(Luk2;)I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    int-to-float v13, v13

    .line 562
    invoke-interface {v7}, Luk2;->b()F

    .line 563
    .line 564
    .line 565
    move-result v16

    .line 566
    div-float v13, v13, v16

    .line 567
    .line 568
    invoke-virtual {v9, v7, v10}, Lblc;->b(Luk2;Lwk5;)I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    int-to-float v10, v10

    .line 573
    invoke-interface {v7}, Luk2;->b()F

    .line 574
    .line 575
    .line 576
    move-result v16

    .line 577
    div-float v10, v10, v16

    .line 578
    .line 579
    sub-float v10, v5, v10

    .line 580
    .line 581
    invoke-virtual {v9, v7}, Lblc;->c(Luk2;)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    int-to-float v9, v9

    .line 586
    invoke-interface {v7}, Luk2;->b()F

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    div-float v9, v9, v16

    .line 591
    .line 592
    sub-float v9, v12, v9

    .line 593
    .line 594
    invoke-direct {v4, v8, v13, v10, v9}, Lv09;-><init>(FFFF)V

    .line 595
    .line 596
    .line 597
    sget v8, Leic;->d:I

    .line 598
    .line 599
    new-instance v8, Lv09;

    .line 600
    .line 601
    const/4 v9, 0x0

    .line 602
    invoke-direct {v8, v9, v9, v5, v12}, Lv09;-><init>(FFFF)V

    .line 603
    .line 604
    .line 605
    cmpl-float v5, v11, v9

    .line 606
    .line 607
    if-lez v5, :cond_12

    .line 608
    .line 609
    sub-float/2addr v12, v11

    .line 610
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    goto :goto_c

    .line 615
    :cond_12
    const/4 v5, 0x0

    .line 616
    :goto_c
    const/high16 v9, -0x3f000000    # -8.0f

    .line 617
    .line 618
    invoke-virtual {v4, v9}, Lv09;->h(F)Lv09;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    iget v10, v9, Lv09;->b:F

    .line 623
    .line 624
    if-eqz v5, :cond_13

    .line 625
    .line 626
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    sub-float v11, v11, v17

    .line 631
    .line 632
    iget v12, v9, Lv09;->d:F

    .line 633
    .line 634
    cmpg-float v11, v11, v12

    .line 635
    .line 636
    if-gez v11, :cond_13

    .line 637
    .line 638
    new-instance v11, Lv09;

    .line 639
    .line 640
    iget v12, v9, Lv09;->a:F

    .line 641
    .line 642
    iget v9, v9, Lv09;->c:F

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    sub-float v5, v5, v17

    .line 649
    .line 650
    sub-float/2addr v5, v10

    .line 651
    const/4 v13, 0x0

    .line 652
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    add-float/2addr v5, v10

    .line 657
    invoke-direct {v11, v12, v10, v9, v5}, Lv09;-><init>(FFFF)V

    .line 658
    .line 659
    .line 660
    move-object v9, v11

    .line 661
    :cond_13
    new-instance v5, Leic;

    .line 662
    .line 663
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 664
    .line 665
    .line 666
    iput-object v9, v5, Leic;->a:Lv09;

    .line 667
    .line 668
    iput-object v8, v5, Leic;->b:Lv09;

    .line 669
    .line 670
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    check-cast v8, Llhc;

    .line 678
    .line 679
    iget-object v8, v8, Llhc;->f:Ldic;

    .line 680
    .line 681
    iget-boolean v9, v8, Ldic;->c:Z

    .line 682
    .line 683
    if-eqz v9, :cond_14

    .line 684
    .line 685
    sget-object v9, Lmhc;->Z:Lmhc;

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_14
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Llhc;

    .line 693
    .line 694
    iget-boolean v9, v9, Llhc;->c:Z

    .line 695
    .line 696
    if-eqz v9, :cond_15

    .line 697
    .line 698
    sget-object v9, Lmhc;->Y:Lmhc;

    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_15
    sget-object v9, Lmhc;->X:Lmhc;

    .line 702
    .line 703
    :goto_d
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    if-ne v10, v6, :cond_16

    .line 708
    .line 709
    const/high16 v10, 0x43960000    # 300.0f

    .line 710
    .line 711
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    .line 713
    .line 714
    move-result v10

    .line 715
    const-wide p0, 0xffffffffL

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    int-to-long v11, v10

    .line 721
    const/high16 v10, 0x43200000    # 160.0f

    .line 722
    .line 723
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    move-object/from16 v35, v14

    .line 728
    .line 729
    const/16 p2, 0x20

    .line 730
    .line 731
    int-to-long v13, v10

    .line 732
    shl-long v10, v11, p2

    .line 733
    .line 734
    and-long v12, v13, p0

    .line 735
    .line 736
    or-long/2addr v10, v12

    .line 737
    invoke-static {v10, v11}, Ld8b;->a(J)Ld8b;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    invoke-static {v10}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-virtual {v3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_16
    move-object/from16 v35, v14

    .line 750
    .line 751
    const-wide p0, 0xffffffffL

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    const/16 p2, 0x20

    .line 757
    .line 758
    :goto_e
    check-cast v10, Lo47;

    .line 759
    .line 760
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    if-ne v11, v6, :cond_17

    .line 765
    .line 766
    const/high16 v11, 0x42dc0000    # 110.0f

    .line 767
    .line 768
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v11

    .line 772
    int-to-long v11, v11

    .line 773
    const/high16 v13, 0x42300000    # 44.0f

    .line 774
    .line 775
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    .line 777
    .line 778
    move-result v13

    .line 779
    int-to-long v13, v13

    .line 780
    shl-long v11, v11, p2

    .line 781
    .line 782
    and-long v13, v13, p0

    .line 783
    .line 784
    or-long/2addr v11, v13

    .line 785
    invoke-static {v11, v12}, Ld8b;->a(J)Ld8b;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    invoke-static {v11}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 790
    .line 791
    .line 792
    move-result-object v11

    .line 793
    invoke-virtual {v3, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_17
    check-cast v11, Lo47;

    .line 797
    .line 798
    invoke-static {v10, v11, v9}, Lvhc;->k(Lo47;Lo47;Lmhc;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v12

    .line 802
    invoke-virtual {v5, v8, v12, v13}, Leic;->a(Ldic;J)J

    .line 803
    .line 804
    .line 805
    move-result-wide v12

    .line 806
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    if-ne v14, v6, :cond_18

    .line 811
    .line 812
    new-instance v14, Lwr;

    .line 813
    .line 814
    move-object/from16 p0, v5

    .line 815
    .line 816
    invoke-static {v12, v13}, Lxd7;->a(J)Lxd7;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    move/from16 v36, v15

    .line 821
    .line 822
    sget-object v15, Lvpc;->f:Lnic;

    .line 823
    .line 824
    sget-wide v16, Lvhc;->c:J

    .line 825
    .line 826
    move-object/from16 p1, v11

    .line 827
    .line 828
    invoke-static/range {v16 .. v17}, Lxd7;->a(J)Lxd7;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    move-object/from16 p2, v10

    .line 833
    .line 834
    const/16 v10, 0x8

    .line 835
    .line 836
    invoke-direct {v14, v5, v15, v11, v10}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_18
    move-object/from16 p0, v5

    .line 844
    .line 845
    move-object/from16 p2, v10

    .line 846
    .line 847
    move-object/from16 p1, v11

    .line 848
    .line 849
    move/from16 v36, v15

    .line 850
    .line 851
    :goto_f
    check-cast v14, Lwr;

    .line 852
    .line 853
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    if-ne v5, v6, :cond_19

    .line 858
    .line 859
    const-wide/16 v10, 0x0

    .line 860
    .line 861
    invoke-static {v10, v11}, Lxd7;->a(J)Lxd7;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_19
    move-object/from16 v20, v5

    .line 873
    .line 874
    check-cast v20, Lo47;

    .line 875
    .line 876
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    if-ne v5, v6, :cond_1a

    .line 881
    .line 882
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 883
    .line 884
    invoke-static {v5}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_1a
    move-object/from16 v19, v5

    .line 892
    .line 893
    check-cast v19, Lo47;

    .line 894
    .line 895
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    if-ne v5, v6, :cond_1b

    .line 900
    .line 901
    new-instance v5, Lta8;

    .line 902
    .line 903
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 904
    .line 905
    .line 906
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 907
    .line 908
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 909
    .line 910
    .line 911
    iput-object v10, v5, Lta8;->d:Ljava/util/LinkedHashSet;

    .line 912
    .line 913
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_1b
    check-cast v5, Lta8;

    .line 920
    .line 921
    invoke-static {v12, v13}, Lxd7;->a(J)Lxd7;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    check-cast v11, Ljava/lang/Boolean;

    .line 930
    .line 931
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    invoke-virtual {v3, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v16

    .line 942
    or-int v15, v15, v16

    .line 943
    .line 944
    invoke-virtual {v3, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v16

    .line 948
    or-int v15, v15, v16

    .line 949
    .line 950
    invoke-virtual {v3, v12, v13}, Lg94;->g(J)Z

    .line 951
    .line 952
    .line 953
    move-result v16

    .line 954
    or-int v15, v15, v16

    .line 955
    .line 956
    move-object/from16 v23, v1

    .line 957
    .line 958
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-nez v15, :cond_1c

    .line 963
    .line 964
    if-ne v1, v6, :cond_1d

    .line 965
    .line 966
    :cond_1c
    move-object/from16 v25, v19

    .line 967
    .line 968
    goto :goto_10

    .line 969
    :cond_1d
    move-object/from16 v23, v5

    .line 970
    .line 971
    move-object/from16 v21, v14

    .line 972
    .line 973
    move-object/from16 v12, v19

    .line 974
    .line 975
    move-object/from16 v5, v20

    .line 976
    .line 977
    goto :goto_11

    .line 978
    :goto_10
    new-instance v19, Luhc;

    .line 979
    .line 980
    const/16 v27, 0x0

    .line 981
    .line 982
    move-object/from16 v21, v5

    .line 983
    .line 984
    move-object/from16 v26, v20

    .line 985
    .line 986
    move-object/from16 v22, v23

    .line 987
    .line 988
    move-wide/from16 v23, v12

    .line 989
    .line 990
    move-object/from16 v20, v14

    .line 991
    .line 992
    invoke-direct/range {v19 .. v27}, Luhc;-><init>(Lwr;Lta8;Lfr3;JLo47;Lo47;Lw62;)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v1, v19

    .line 996
    .line 997
    move-object/from16 v23, v21

    .line 998
    .line 999
    move-object/from16 v12, v25

    .line 1000
    .line 1001
    move-object/from16 v5, v26

    .line 1002
    .line 1003
    move-object/from16 v21, v20

    .line 1004
    .line 1005
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_11
    check-cast v1, Lc84;

    .line 1009
    .line 1010
    invoke-static {v10, v11, v1, v3}, Lpca;->g(Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    or-int/2addr v1, v10

    .line 1022
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    if-nez v1, :cond_1e

    .line 1027
    .line 1028
    if-ne v10, v6, :cond_1f

    .line 1029
    .line 1030
    :cond_1e
    new-instance v10, Lzi6;

    .line 1031
    .line 1032
    const/16 v1, 0x1d

    .line 1033
    .line 1034
    invoke-direct {v10, v1}, Lzi6;-><init>(B)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v2, v10, Lzi6;->Y:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v8, v10, Lzi6;->Z:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput-object v12, v10, Lzi6;->c0:Ljava/lang/Object;

    .line 1042
    .line 1043
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_1f
    check-cast v10, Lm74;

    .line 1050
    .line 1051
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-ne v1, v6, :cond_20

    .line 1056
    .line 1057
    new-instance v1, Lscc;

    .line 1058
    .line 1059
    const/16 v11, 0xf

    .line 1060
    .line 1061
    invoke-direct {v1, v11}, Lscc;-><init>(B)V

    .line 1062
    .line 1063
    .line 1064
    iput-object v12, v1, Lscc;->Y:Lo47;

    .line 1065
    .line 1066
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    :cond_20
    check-cast v1, Lm74;

    .line 1073
    .line 1074
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v11

    .line 1078
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    if-nez v11, :cond_21

    .line 1083
    .line 1084
    if-ne v13, v6, :cond_22

    .line 1085
    .line 1086
    :cond_21
    new-instance v13, Lebc;

    .line 1087
    .line 1088
    const/16 v11, 0xa

    .line 1089
    .line 1090
    invoke-direct {v13, v11}, Lebc;-><init>(B)V

    .line 1091
    .line 1092
    .line 1093
    iput-object v8, v13, Lebc;->Y:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v5, v13, Lebc;->Z:Ljava/lang/Object;

    .line 1096
    .line 1097
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v3, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_22
    check-cast v13, Lo74;

    .line 1104
    .line 1105
    invoke-virtual {v3, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v11

    .line 1109
    invoke-virtual {v3, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v14

    .line 1113
    or-int/2addr v11, v14

    .line 1114
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v14

    .line 1118
    if-nez v11, :cond_23

    .line 1119
    .line 1120
    if-ne v14, v6, :cond_24

    .line 1121
    .line 1122
    :cond_23
    new-instance v14, Lj5b;

    .line 1123
    .line 1124
    const/16 v11, 0xc

    .line 1125
    .line 1126
    invoke-direct {v14, v11}, Lj5b;-><init>(B)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v8, v14, Lj5b;->Y:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v10, v14, Lj5b;->Z:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v12, v14, Lj5b;->c0:Ljava/lang/Object;

    .line 1134
    .line 1135
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_24
    check-cast v14, Lc84;

    .line 1142
    .line 1143
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v11

    .line 1147
    if-ne v11, v6, :cond_25

    .line 1148
    .line 1149
    new-instance v11, Lscc;

    .line 1150
    .line 1151
    const/16 v15, 0x10

    .line 1152
    .line 1153
    invoke-direct {v11, v15}, Lscc;-><init>(B)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v12, v11, Lscc;->Y:Lo47;

    .line 1157
    .line 1158
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v3, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :cond_25
    check-cast v11, Lm74;

    .line 1165
    .line 1166
    new-instance v15, Lqzb;

    .line 1167
    .line 1168
    invoke-direct {v15, v1, v13, v14, v11}, Lqzb;-><init>(Lm74;Lo74;Lc84;Lm74;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface/range {p2 .. p2}, Lefb;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Ld8b;

    .line 1176
    .line 1177
    iget-wide v13, v1, Ld8b;->a:J

    .line 1178
    .line 1179
    const/16 v28, 0x0

    .line 1180
    .line 1181
    move-object/from16 v22, p0

    .line 1182
    .line 1183
    move-object/from16 v25, v2

    .line 1184
    .line 1185
    move-object/from16 v20, v5

    .line 1186
    .line 1187
    move-object/from16 v19, v12

    .line 1188
    .line 1189
    move-wide/from16 v26, v13

    .line 1190
    .line 1191
    move/from16 v24, v36

    .line 1192
    .line 1193
    invoke-static/range {v19 .. v28}, Lvhc;->l(Lo47;Lo47;Lwr;Leic;Lta8;ZLvgb;JLm74;)Lqzb;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-static {v1, v3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    invoke-interface/range {p1 .. p1}, Lefb;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    check-cast v5, Ld8b;

    .line 1206
    .line 1207
    iget-wide v11, v5, Ld8b;->a:J

    .line 1208
    .line 1209
    invoke-virtual {v3, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v13

    .line 1217
    if-nez v5, :cond_26

    .line 1218
    .line 1219
    if-ne v13, v6, :cond_27

    .line 1220
    .line 1221
    :cond_26
    new-instance v13, Ld5b;

    .line 1222
    .line 1223
    const/4 v5, 0x7

    .line 1224
    invoke-direct {v13, v5}, Ld5b;-><init>(B)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v2, v13, Ld5b;->Y:Lvgb;

    .line 1228
    .line 1229
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v3, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_27
    move-object/from16 v28, v13

    .line 1236
    .line 1237
    check-cast v28, Lm74;

    .line 1238
    .line 1239
    move-object/from16 v25, v2

    .line 1240
    .line 1241
    move-wide/from16 v26, v11

    .line 1242
    .line 1243
    invoke-static/range {v19 .. v28}, Lvhc;->l(Lo47;Lo47;Lwr;Leic;Lta8;ZLvgb;JLm74;)Lqzb;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    move-object/from16 v12, v19

    .line 1248
    .line 1249
    move-object/from16 v11, v20

    .line 1250
    .line 1251
    move-object/from16 v14, v21

    .line 1252
    .line 1253
    move-object/from16 v13, v23

    .line 1254
    .line 1255
    move/from16 v6, v24

    .line 1256
    .line 1257
    move-object/from16 v5, v25

    .line 1258
    .line 1259
    invoke-static {v2, v3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-static {v15, v3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v15

    .line 1267
    move-object/from16 p0, v3

    .line 1268
    .line 1269
    iget-object v3, v8, Ldic;->a:Lxhc;

    .line 1270
    .line 1271
    move-object/from16 v25, v12

    .line 1272
    .line 1273
    sget-object v12, Lxhc;->X:Lxhc;

    .line 1274
    .line 1275
    if-ne v3, v12, :cond_28

    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    goto :goto_12

    .line 1279
    :cond_28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1280
    .line 1281
    :goto_12
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1282
    .line 1283
    move-object/from16 v21, v13

    .line 1284
    .line 1285
    invoke-static {v3, v12}, Le76;->C(FF)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v12

    .line 1289
    if-eqz v6, :cond_29

    .line 1290
    .line 1291
    sget-object v3, Lqz6;->a:Lq07;

    .line 1292
    .line 1293
    const-wide v16, 0x3fc999999999999aL    # 0.2

    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    invoke-static/range {v16 .. v17}, Lqz6;->a(D)Lmic;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    move-object/from16 v19, v0

    .line 1303
    .line 1304
    goto :goto_13

    .line 1305
    :cond_29
    sget-object v3, Lvhc;->a:Lw07;

    .line 1306
    .line 1307
    move-object/from16 v19, v0

    .line 1308
    .line 1309
    const/4 v0, 0x0

    .line 1310
    invoke-virtual {v3, v0}, Lw07;->d(Ljava/lang/Object;)Ldeb;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    :goto_13
    invoke-interface/range {v19 .. v19}, Lefb;->getValue()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Llhc;

    .line 1319
    .line 1320
    iget-boolean v0, v0, Llhc;->a:Z

    .line 1321
    .line 1322
    move/from16 v23, v0

    .line 1323
    .line 1324
    move-object/from16 p3, v15

    .line 1325
    .line 1326
    move-object/from16 v15, v35

    .line 1327
    .line 1328
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1329
    .line 1330
    invoke-static {v15, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v24

    .line 1334
    move-object/from16 v0, v25

    .line 1335
    .line 1336
    sget-object v25, Lth3;->b:Lth3;

    .line 1337
    .line 1338
    sget-object v26, Lel3;->b:Lel3;

    .line 1339
    .line 1340
    new-instance v15, Lphc;

    .line 1341
    .line 1342
    move-object/from16 v16, v0

    .line 1343
    .line 1344
    const/4 v0, 0x0

    .line 1345
    invoke-direct {v15, v0}, Lphc;-><init>(B)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v9, v15, Lphc;->s0:Ljava/lang/Object;

    .line 1349
    .line 1350
    iput-object v3, v15, Lphc;->f0:Lfr3;

    .line 1351
    .line 1352
    iput-object v14, v15, Lphc;->Y:Lwr;

    .line 1353
    .line 1354
    iput-object v7, v15, Lphc;->Z:Luk2;

    .line 1355
    .line 1356
    iput-object v11, v15, Lphc;->c0:Lo47;

    .line 1357
    .line 1358
    iput-boolean v6, v15, Lphc;->d0:Z

    .line 1359
    .line 1360
    iput-wide v12, v15, Lphc;->e0:J

    .line 1361
    .line 1362
    iput-object v4, v15, Lphc;->g0:Lv09;

    .line 1363
    .line 1364
    iput-object v1, v15, Lphc;->h0:Lo47;

    .line 1365
    .line 1366
    iput-object v5, v15, Lphc;->i0:Lvgb;

    .line 1367
    .line 1368
    iput-object v2, v15, Lphc;->j0:Lo47;

    .line 1369
    .line 1370
    iput-object v8, v15, Lphc;->k0:Ldic;

    .line 1371
    .line 1372
    iput-object v10, v15, Lphc;->l0:Lm74;

    .line 1373
    .line 1374
    move-object/from16 v0, p3

    .line 1375
    .line 1376
    iput-object v0, v15, Lphc;->m0:Lo47;

    .line 1377
    .line 1378
    move-object/from16 v0, v19

    .line 1379
    .line 1380
    iput-object v0, v15, Lphc;->n0:Lo47;

    .line 1381
    .line 1382
    move-object/from16 v10, p2

    .line 1383
    .line 1384
    iput-object v10, v15, Lphc;->o0:Lo47;

    .line 1385
    .line 1386
    move-object/from16 v13, v21

    .line 1387
    .line 1388
    iput-object v13, v15, Lphc;->p0:Lta8;

    .line 1389
    .line 1390
    move-object/from16 v12, v16

    .line 1391
    .line 1392
    iput-object v12, v15, Lphc;->q0:Lo47;

    .line 1393
    .line 1394
    move-object/from16 v11, p1

    .line 1395
    .line 1396
    iput-object v11, v15, Lphc;->r0:Lo47;

    .line 1397
    .line 1398
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1399
    .line 1400
    .line 1401
    const v0, -0x6710f7f1

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v1, p0

    .line 1405
    .line 1406
    invoke-static {v0, v15, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v28

    .line 1410
    const v30, 0x30030

    .line 1411
    .line 1412
    .line 1413
    const/16 v31, 0x10

    .line 1414
    .line 1415
    const/16 v27, 0x0

    .line 1416
    .line 1417
    move-object/from16 v29, v1

    .line 1418
    .line 1419
    invoke-static/range {v23 .. v31}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_14

    .line 1423
    :cond_2a
    move-object/from16 v29, v3

    .line 1424
    .line 1425
    invoke-virtual/range {v29 .. v29}, Lg94;->a0()V

    .line 1426
    .line 1427
    .line 1428
    :goto_14
    return-object v18

    .line 1429
    :pswitch_2
    move/from16 v22, v12

    .line 1430
    .line 1431
    move-object v15, v14

    .line 1432
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v1, Lko7;

    .line 1435
    .line 1436
    iget-boolean v2, v0, Lp10;->Y:Z

    .line 1437
    .line 1438
    iget-object v3, v0, Lp10;->c0:Ljava/lang/Object;

    .line 1439
    .line 1440
    move-object/from16 v30, v3

    .line 1441
    .line 1442
    check-cast v30, Ljava/lang/String;

    .line 1443
    .line 1444
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Ljava/lang/String;

    .line 1447
    .line 1448
    move-object/from16 v3, p1

    .line 1449
    .line 1450
    check-cast v3, Lhg9;

    .line 1451
    .line 1452
    move-object/from16 v10, p2

    .line 1453
    .line 1454
    check-cast v10, Lg94;

    .line 1455
    .line 1456
    move-object/from16 v4, p3

    .line 1457
    .line 1458
    check-cast v4, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    and-int/lit8 v3, v4, 0x11

    .line 1468
    .line 1469
    const/16 v5, 0x10

    .line 1470
    .line 1471
    if-eq v3, v5, :cond_2b

    .line 1472
    .line 1473
    move/from16 v3, v22

    .line 1474
    .line 1475
    goto :goto_15

    .line 1476
    :cond_2b
    const/4 v3, 0x0

    .line 1477
    :goto_15
    and-int/lit8 v4, v4, 0x1

    .line 1478
    .line 1479
    invoke-virtual {v10, v4, v3}, Lg94;->X(IZ)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    if-eqz v3, :cond_2f

    .line 1484
    .line 1485
    iget-object v1, v1, Lko7;->a:Ljo7;

    .line 1486
    .line 1487
    sget-object v3, Ljo7;->Y:Ljo7;

    .line 1488
    .line 1489
    if-ne v1, v3, :cond_2c

    .line 1490
    .line 1491
    const v1, -0xa91430f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1495
    .line 1496
    .line 1497
    const/high16 v1, 0x41200000    # 10.0f

    .line 1498
    .line 1499
    invoke-static {v15, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    sget-object v1, Lo52;->a:Lz02;

    .line 1504
    .line 1505
    invoke-virtual {v10, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    check-cast v1, Lwl1;

    .line 1510
    .line 1511
    iget-wide v5, v1, Lwl1;->a:J

    .line 1512
    .line 1513
    const/16 v11, 0x186

    .line 1514
    .line 1515
    const/16 v12, 0x38

    .line 1516
    .line 1517
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 1518
    .line 1519
    const/4 v8, 0x0

    .line 1520
    const/4 v9, 0x0

    .line 1521
    invoke-static/range {v4 .. v12}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v1, 0x0

    .line 1525
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_16

    .line 1529
    :cond_2c
    if-eqz v2, :cond_2d

    .line 1530
    .line 1531
    const v1, -0xa8ef1f1

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1535
    .line 1536
    .line 1537
    const/16 v11, 0xc36

    .line 1538
    .line 1539
    const/16 v12, 0x14

    .line 1540
    .line 1541
    const-string v4, "xmark.circle.fill"

    .line 1542
    .line 1543
    const/4 v5, 0x0

    .line 1544
    const/4 v6, 0x0

    .line 1545
    const/high16 v7, 0x41400000    # 12.0f

    .line 1546
    .line 1547
    const-wide/16 v8, 0x0

    .line 1548
    .line 1549
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 1550
    .line 1551
    .line 1552
    const/4 v1, 0x0

    .line 1553
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_16

    .line 1557
    :cond_2d
    const/4 v1, 0x0

    .line 1558
    const v2, -0xa8d6407

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v10, v2}, Lg94;->h0(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 1565
    .line 1566
    .line 1567
    :goto_16
    const/16 v50, 0x0

    .line 1568
    .line 1569
    const v51, 0x3fffe

    .line 1570
    .line 1571
    .line 1572
    const/16 v31, 0x0

    .line 1573
    .line 1574
    const-wide/16 v32, 0x0

    .line 1575
    .line 1576
    const-wide/16 v34, 0x0

    .line 1577
    .line 1578
    const/16 v36, 0x0

    .line 1579
    .line 1580
    const-wide/16 v37, 0x0

    .line 1581
    .line 1582
    const/16 v39, 0x0

    .line 1583
    .line 1584
    const-wide/16 v40, 0x0

    .line 1585
    .line 1586
    const/16 v42, 0x0

    .line 1587
    .line 1588
    const/16 v43, 0x0

    .line 1589
    .line 1590
    const/16 v44, 0x0

    .line 1591
    .line 1592
    const/16 v45, 0x0

    .line 1593
    .line 1594
    const/16 v46, 0x0

    .line 1595
    .line 1596
    const/16 v47, 0x0

    .line 1597
    .line 1598
    const/16 v49, 0x0

    .line 1599
    .line 1600
    move-object/from16 v48, v10

    .line 1601
    .line 1602
    invoke-static/range {v30 .. v51}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1603
    .line 1604
    .line 1605
    if-eqz v0, :cond_2e

    .line 1606
    .line 1607
    const v1, -0x29a16f84

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 1611
    .line 1612
    .line 1613
    const-string v1, "\u00b7 "

    .line 1614
    .line 1615
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v31

    .line 1619
    sget-object v0, Llxb;->a:Lz02;

    .line 1620
    .line 1621
    invoke-virtual {v10, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    move-object/from16 v32, v0

    .line 1626
    .line 1627
    check-cast v32, Lmyb;

    .line 1628
    .line 1629
    const/16 v46, 0x0

    .line 1630
    .line 1631
    const v47, 0xffffbf

    .line 1632
    .line 1633
    .line 1634
    const-wide/16 v33, 0x0

    .line 1635
    .line 1636
    const-wide/16 v35, 0x0

    .line 1637
    .line 1638
    const/16 v37, 0x0

    .line 1639
    .line 1640
    const/16 v38, 0x0

    .line 1641
    .line 1642
    const-string v39, "tnum"

    .line 1643
    .line 1644
    const-wide/16 v40, 0x0

    .line 1645
    .line 1646
    const/16 v42, 0x0

    .line 1647
    .line 1648
    const-wide/16 v43, 0x0

    .line 1649
    .line 1650
    const/16 v45, 0x0

    .line 1651
    .line 1652
    invoke-static/range {v32 .. v47}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v48

    .line 1656
    const/16 v51, 0x0

    .line 1657
    .line 1658
    const v52, 0x1fffe

    .line 1659
    .line 1660
    .line 1661
    const/16 v32, 0x0

    .line 1662
    .line 1663
    const-wide/16 v38, 0x0

    .line 1664
    .line 1665
    const/16 v40, 0x0

    .line 1666
    .line 1667
    const-wide/16 v41, 0x0

    .line 1668
    .line 1669
    const/16 v43, 0x0

    .line 1670
    .line 1671
    const/16 v44, 0x0

    .line 1672
    .line 1673
    const/16 v45, 0x0

    .line 1674
    .line 1675
    const/16 v47, 0x0

    .line 1676
    .line 1677
    const/16 v50, 0x0

    .line 1678
    .line 1679
    move-object/from16 v49, v10

    .line 1680
    .line 1681
    invoke-static/range {v31 .. v52}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1682
    .line 1683
    .line 1684
    const/4 v1, 0x0

    .line 1685
    :goto_17
    invoke-virtual {v10, v1}, Lg94;->s(Z)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_18

    .line 1689
    :cond_2e
    const/4 v1, 0x0

    .line 1690
    const v0, -0xa8b4967

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_17

    .line 1697
    :cond_2f
    invoke-virtual {v10}, Lg94;->a0()V

    .line 1698
    .line 1699
    .line 1700
    :goto_18
    return-object v18

    .line 1701
    :pswitch_3
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v1, Lst1;

    .line 1704
    .line 1705
    iget-object v3, v0, Lp10;->c0:Ljava/lang/Object;

    .line 1706
    .line 1707
    move-object v9, v3

    .line 1708
    check-cast v9, Ldeb;

    .line 1709
    .line 1710
    iget-boolean v3, v0, Lp10;->Y:Z

    .line 1711
    .line 1712
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Ll82;

    .line 1715
    .line 1716
    move-object/from16 v10, p1

    .line 1717
    .line 1718
    check-cast v10, Lil6;

    .line 1719
    .line 1720
    move-object/from16 v4, p2

    .line 1721
    .line 1722
    check-cast v4, Lzk6;

    .line 1723
    .line 1724
    move-object/from16 v5, p3

    .line 1725
    .line 1726
    check-cast v5, Lw42;

    .line 1727
    .line 1728
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    iget-wide v6, v5, Lw42;->a:J

    .line 1735
    .line 1736
    invoke-interface {v4, v6, v7}, Lzk6;->y(J)Lxe8;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v11

    .line 1740
    iget-wide v12, v5, Lw42;->a:J

    .line 1741
    .line 1742
    iget v4, v11, Lxe8;->Y:I

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    if-nez v3, :cond_30

    .line 1751
    .line 1752
    iget v3, v1, Lst1;->c:I

    .line 1753
    .line 1754
    iget v5, v1, Lst1;->a:I

    .line 1755
    .line 1756
    iget v6, v1, Lst1;->b:I

    .line 1757
    .line 1758
    sub-int/2addr v5, v6

    .line 1759
    add-int/2addr v5, v3

    .line 1760
    iput v5, v1, Lst1;->c:I

    .line 1761
    .line 1762
    :cond_30
    iget v3, v1, Lst1;->a:I

    .line 1763
    .line 1764
    iput v3, v1, Lst1;->b:I

    .line 1765
    .line 1766
    iget v3, v1, Lst1;->c:I

    .line 1767
    .line 1768
    sub-int v6, v4, v3

    .line 1769
    .line 1770
    iget-object v8, v1, Lst1;->d:Lwr;

    .line 1771
    .line 1772
    const/4 v7, 0x0

    .line 1773
    if-nez v9, :cond_31

    .line 1774
    .line 1775
    iput-object v7, v1, Lst1;->d:Lwr;

    .line 1776
    .line 1777
    goto :goto_19

    .line 1778
    :cond_31
    if-nez v8, :cond_32

    .line 1779
    .line 1780
    new-instance v0, Lwr;

    .line 1781
    .line 1782
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    sget-object v5, Lvpc;->b:Lnic;

    .line 1787
    .line 1788
    const/16 v6, 0xc

    .line 1789
    .line 1790
    invoke-direct {v0, v3, v5, v7, v6}, Lwr;-><init>(Ljava/lang/Object;Lnic;Ljava/lang/Object;I)V

    .line 1791
    .line 1792
    .line 1793
    iput-object v0, v1, Lst1;->d:Lwr;

    .line 1794
    .line 1795
    goto :goto_19

    .line 1796
    :cond_32
    iget-object v3, v8, Lwr;->f:Lu78;

    .line 1797
    .line 1798
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    check-cast v3, Ljava/lang/Number;

    .line 1803
    .line 1804
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1805
    .line 1806
    .line 1807
    move-result v3

    .line 1808
    if-eq v3, v6, :cond_33

    .line 1809
    .line 1810
    new-instance v4, Lvy;

    .line 1811
    .line 1812
    const/4 v5, 0x1

    .line 1813
    invoke-direct/range {v4 .. v9}, Lvy;-><init>(BILw62;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    const/4 v3, 0x3

    .line 1817
    invoke-static {v0, v7, v7, v4, v3}, Leba;->d0(Ll82;Lc82;Lo82;Lc84;I)Lpeb;

    .line 1818
    .line 1819
    .line 1820
    :cond_33
    invoke-virtual {v8}, Lwr;->e()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    check-cast v0, Ljava/lang/Number;

    .line 1825
    .line 1826
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    iget v1, v1, Lst1;->c:I

    .line 1831
    .line 1832
    add-int v4, v0, v1

    .line 1833
    .line 1834
    :goto_19
    invoke-static {v4, v12, v13}, Lx42;->f(IJ)I

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    iget v1, v11, Lxe8;->X:I

    .line 1839
    .line 1840
    new-instance v3, Ls3;

    .line 1841
    .line 1842
    const/4 v4, 0x6

    .line 1843
    invoke-direct {v3, v4}, Ls3;-><init>(B)V

    .line 1844
    .line 1845
    .line 1846
    iput-object v11, v3, Ls3;->Y:Lxe8;

    .line 1847
    .line 1848
    iput v0, v3, Ls3;->Z:I

    .line 1849
    .line 1850
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1851
    .line 1852
    .line 1853
    invoke-interface {v10, v1, v0, v2, v3}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    return-object v0

    .line 1858
    :pswitch_4
    move/from16 v22, v12

    .line 1859
    .line 1860
    move-object v15, v14

    .line 1861
    iget-boolean v1, v0, Lp10;->Y:Z

    .line 1862
    .line 1863
    iget-object v2, v0, Lp10;->c0:Ljava/lang/Object;

    .line 1864
    .line 1865
    check-cast v2, Lvgb;

    .line 1866
    .line 1867
    iget-object v3, v0, Lp10;->d0:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v3, Lo47;

    .line 1870
    .line 1871
    iget-object v0, v0, Lp10;->Z:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v0, Lo47;

    .line 1874
    .line 1875
    move-object/from16 v4, p1

    .line 1876
    .line 1877
    check-cast v4, Lsm1;

    .line 1878
    .line 1879
    move-object/from16 v5, p2

    .line 1880
    .line 1881
    check-cast v5, Lg94;

    .line 1882
    .line 1883
    move-object/from16 v7, p3

    .line 1884
    .line 1885
    check-cast v7, Ljava/lang/Integer;

    .line 1886
    .line 1887
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v7

    .line 1891
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    and-int/lit8 v4, v7, 0x11

    .line 1895
    .line 1896
    const/16 v8, 0x10

    .line 1897
    .line 1898
    if-eq v4, v8, :cond_34

    .line 1899
    .line 1900
    move/from16 v4, v22

    .line 1901
    .line 1902
    goto :goto_1a

    .line 1903
    :cond_34
    const/4 v4, 0x0

    .line 1904
    :goto_1a
    and-int/lit8 v7, v7, 0x1

    .line 1905
    .line 1906
    invoke-virtual {v5, v7, v4}, Lg94;->X(IZ)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    if-eqz v4, :cond_3b

    .line 1911
    .line 1912
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    if-ne v4, v6, :cond_35

    .line 1917
    .line 1918
    new-instance v4, Lqa7;

    .line 1919
    .line 1920
    const/4 v7, 0x3

    .line 1921
    invoke-direct {v4, v7}, Lqa7;-><init>(B)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    :cond_35
    check-cast v4, Lo74;

    .line 1928
    .line 1929
    move/from16 v7, v22

    .line 1930
    .line 1931
    invoke-static {v15, v7, v4}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v33

    .line 1935
    new-instance v4, Lwz;

    .line 1936
    .line 1937
    const/4 v7, 0x7

    .line 1938
    invoke-direct {v4, v7}, Lwz;-><init>(B)V

    .line 1939
    .line 1940
    .line 1941
    iput-object v3, v4, Lwz;->Y:Lo47;

    .line 1942
    .line 1943
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1944
    .line 1945
    .line 1946
    const v7, 0x42f49cbe

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v7, v4, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v37

    .line 1953
    const/16 v39, 0x6000

    .line 1954
    .line 1955
    const/16 v40, 0xe

    .line 1956
    .line 1957
    const/16 v34, 0x0

    .line 1958
    .line 1959
    const/16 v35, 0x0

    .line 1960
    .line 1961
    const/16 v36, 0x0

    .line 1962
    .line 1963
    move-object/from16 v38, v5

    .line 1964
    .line 1965
    invoke-static/range {v33 .. v40}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v4, v38

    .line 1969
    .line 1970
    if-eqz v1, :cond_38

    .line 1971
    .line 1972
    const v1, 0x2d279941

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 1976
    .line 1977
    .line 1978
    const/4 v1, 0x0

    .line 1979
    const/4 v7, 0x1

    .line 1980
    invoke-static {v1, v4, v1, v7}, Lfua;->d(ZLg94;II)V

    .line 1981
    .line 1982
    .line 1983
    const v1, 0x7f100440

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v1, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v33

    .line 1990
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v5

    .line 1998
    if-nez v1, :cond_36

    .line 1999
    .line 2000
    if-ne v5, v6, :cond_37

    .line 2001
    .line 2002
    :cond_36
    new-instance v5, Lmv4;

    .line 2003
    .line 2004
    const/16 v1, 0x11

    .line 2005
    .line 2006
    invoke-direct {v5, v1}, Lmv4;-><init>(B)V

    .line 2007
    .line 2008
    .line 2009
    iput-object v2, v5, Lmv4;->Y:Lvgb;

    .line 2010
    .line 2011
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    :cond_37
    move-object/from16 v34, v5

    .line 2018
    .line 2019
    check-cast v34, Lm74;

    .line 2020
    .line 2021
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    check-cast v0, Ljava/lang/Boolean;

    .line 2026
    .line 2027
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2028
    .line 2029
    .line 2030
    move-result v0

    .line 2031
    const/16 v22, 0x1

    .line 2032
    .line 2033
    xor-int/lit8 v37, v0, 0x1

    .line 2034
    .line 2035
    const/16 v39, 0x0

    .line 2036
    .line 2037
    const/16 v40, 0x1c

    .line 2038
    .line 2039
    const/16 v35, 0x0

    .line 2040
    .line 2041
    const/16 v36, 0x0

    .line 2042
    .line 2043
    move-object/from16 v38, v4

    .line 2044
    .line 2045
    invoke-static/range {v33 .. v40}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 2046
    .line 2047
    .line 2048
    const/4 v1, 0x0

    .line 2049
    invoke-virtual {v4, v1}, Lg94;->s(Z)V

    .line 2050
    .line 2051
    .line 2052
    :goto_1b
    const/4 v7, 0x1

    .line 2053
    goto :goto_1c

    .line 2054
    :cond_38
    const/4 v1, 0x0

    .line 2055
    const v0, 0x2d2d85d5

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v4, v1}, Lg94;->s(Z)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_1b

    .line 2065
    :goto_1c
    invoke-static {v1, v4, v1, v7}, Lfua;->d(ZLg94;II)V

    .line 2066
    .line 2067
    .line 2068
    const v0, 0x7f100433

    .line 2069
    .line 2070
    .line 2071
    invoke-static {v0, v4}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v33

    .line 2075
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v1

    .line 2083
    if-nez v0, :cond_39

    .line 2084
    .line 2085
    if-ne v1, v6, :cond_3a

    .line 2086
    .line 2087
    :cond_39
    new-instance v1, Lmv4;

    .line 2088
    .line 2089
    invoke-direct {v1, v10}, Lmv4;-><init>(B)V

    .line 2090
    .line 2091
    .line 2092
    iput-object v2, v1, Lmv4;->Y:Lvgb;

    .line 2093
    .line 2094
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v4, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2098
    .line 2099
    .line 2100
    :cond_3a
    move-object/from16 v34, v1

    .line 2101
    .line 2102
    check-cast v34, Lm74;

    .line 2103
    .line 2104
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    check-cast v0, Lnc7;

    .line 2109
    .line 2110
    sget-object v1, Llc7;->a:Llc7;

    .line 2111
    .line 2112
    invoke-static {v0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v0

    .line 2116
    const/16 v22, 0x1

    .line 2117
    .line 2118
    xor-int/lit8 v37, v0, 0x1

    .line 2119
    .line 2120
    const/16 v39, 0x0

    .line 2121
    .line 2122
    const/16 v40, 0x1c

    .line 2123
    .line 2124
    const/16 v35, 0x0

    .line 2125
    .line 2126
    const/16 v36, 0x0

    .line 2127
    .line 2128
    move-object/from16 v38, v4

    .line 2129
    .line 2130
    invoke-static/range {v33 .. v40}, Lfua;->b(Ljava/lang/String;Lm74;Lhz6;Lvg9;ZLg94;II)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_1d

    .line 2134
    :cond_3b
    move-object/from16 v38, v5

    .line 2135
    .line 2136
    invoke-virtual/range {v38 .. v38}, Lg94;->a0()V

    .line 2137
    .line 2138
    .line 2139
    :goto_1d
    return-object v18

    .line 2140
    :pswitch_5
    move-object v15, v14

    .line 2141
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 2142
    .line 2143
    check-cast v1, Ljava/lang/String;

    .line 2144
    .line 2145
    iget-boolean v2, v0, Lp10;->Y:Z

    .line 2146
    .line 2147
    iget-object v3, v0, Lp10;->c0:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v3, Lvgb;

    .line 2150
    .line 2151
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 2152
    .line 2153
    check-cast v0, Ljava/lang/String;

    .line 2154
    .line 2155
    move-object/from16 v4, p1

    .line 2156
    .line 2157
    check-cast v4, Lsm1;

    .line 2158
    .line 2159
    move-object/from16 v5, p2

    .line 2160
    .line 2161
    check-cast v5, Lg94;

    .line 2162
    .line 2163
    move-object/from16 v7, p3

    .line 2164
    .line 2165
    check-cast v7, Ljava/lang/Integer;

    .line 2166
    .line 2167
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2168
    .line 2169
    .line 2170
    move-result v7

    .line 2171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    and-int/lit8 v4, v7, 0x11

    .line 2175
    .line 2176
    const/16 v8, 0x10

    .line 2177
    .line 2178
    if-eq v4, v8, :cond_3c

    .line 2179
    .line 2180
    const/4 v4, 0x1

    .line 2181
    :goto_1e
    const/16 v22, 0x1

    .line 2182
    .line 2183
    goto :goto_1f

    .line 2184
    :cond_3c
    const/4 v4, 0x0

    .line 2185
    goto :goto_1e

    .line 2186
    :goto_1f
    and-int/lit8 v7, v7, 0x1

    .line 2187
    .line 2188
    invoke-virtual {v5, v7, v4}, Lg94;->X(IZ)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v4

    .line 2192
    if-eqz v4, :cond_3f

    .line 2193
    .line 2194
    const v4, 0x7f10042c

    .line 2195
    .line 2196
    .line 2197
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    invoke-static {v4, v1, v5}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v33

    .line 2205
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v1

    .line 2209
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v4

    .line 2213
    or-int/2addr v1, v4

    .line 2214
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    if-nez v1, :cond_3d

    .line 2219
    .line 2220
    if-ne v4, v6, :cond_3e

    .line 2221
    .line 2222
    :cond_3d
    new-instance v4, Lu56;

    .line 2223
    .line 2224
    const/4 v7, 0x7

    .line 2225
    invoke-direct {v4, v7}, Lu56;-><init>(B)V

    .line 2226
    .line 2227
    .line 2228
    iput-object v3, v4, Lu56;->Z:Ljava/lang/Object;

    .line 2229
    .line 2230
    iput-object v0, v4, Lu56;->Y:Ljava/lang/Object;

    .line 2231
    .line 2232
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    :cond_3e
    move-object/from16 v35, v4

    .line 2239
    .line 2240
    check-cast v35, Lo74;

    .line 2241
    .line 2242
    const-string v0, "model-visibility-provider-toggle"

    .line 2243
    .line 2244
    invoke-static {v15, v0}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v36

    .line 2248
    const/16 v41, 0xc00

    .line 2249
    .line 2250
    const/16 v42, 0x70

    .line 2251
    .line 2252
    const/16 v37, 0x0

    .line 2253
    .line 2254
    const/16 v38, 0x0

    .line 2255
    .line 2256
    const/16 v39, 0x0

    .line 2257
    .line 2258
    move/from16 v34, v2

    .line 2259
    .line 2260
    move-object/from16 v40, v5

    .line 2261
    .line 2262
    invoke-static/range {v33 .. v42}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_20

    .line 2266
    :cond_3f
    move-object/from16 v40, v5

    .line 2267
    .line 2268
    invoke-virtual/range {v40 .. v40}, Lg94;->a0()V

    .line 2269
    .line 2270
    .line 2271
    :goto_20
    return-object v18

    .line 2272
    :pswitch_6
    move-object v15, v14

    .line 2273
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 2274
    .line 2275
    check-cast v1, Ljava/util/List;

    .line 2276
    .line 2277
    iget-object v2, v0, Lp10;->d0:Ljava/lang/Object;

    .line 2278
    .line 2279
    check-cast v2, Lpy6;

    .line 2280
    .line 2281
    iget-object v3, v0, Lp10;->c0:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v3, Lvgb;

    .line 2284
    .line 2285
    iget-boolean v0, v0, Lp10;->Y:Z

    .line 2286
    .line 2287
    move-object/from16 v4, p1

    .line 2288
    .line 2289
    check-cast v4, Lsm1;

    .line 2290
    .line 2291
    move-object/from16 v5, p2

    .line 2292
    .line 2293
    check-cast v5, Lg94;

    .line 2294
    .line 2295
    move-object/from16 v7, p3

    .line 2296
    .line 2297
    check-cast v7, Ljava/lang/Integer;

    .line 2298
    .line 2299
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2300
    .line 2301
    .line 2302
    move-result v7

    .line 2303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2304
    .line 2305
    .line 2306
    and-int/lit8 v4, v7, 0x11

    .line 2307
    .line 2308
    const/16 v8, 0x10

    .line 2309
    .line 2310
    if-eq v4, v8, :cond_40

    .line 2311
    .line 2312
    const/4 v4, 0x1

    .line 2313
    :goto_21
    const/16 v22, 0x1

    .line 2314
    .line 2315
    goto :goto_22

    .line 2316
    :cond_40
    const/4 v4, 0x0

    .line 2317
    goto :goto_21

    .line 2318
    :goto_22
    and-int/lit8 v7, v7, 0x1

    .line 2319
    .line 2320
    invoke-virtual {v5, v7, v4}, Lg94;->X(IZ)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v4

    .line 2324
    if-eqz v4, :cond_48

    .line 2325
    .line 2326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    const/4 v4, 0x0

    .line 2331
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v7

    .line 2335
    if-eqz v7, :cond_49

    .line 2336
    .line 2337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v7

    .line 2341
    add-int/lit8 v8, v4, 0x1

    .line 2342
    .line 2343
    if-ltz v4, :cond_47

    .line 2344
    .line 2345
    check-cast v7, Lzs7;

    .line 2346
    .line 2347
    if-lez v4, :cond_41

    .line 2348
    .line 2349
    const v4, -0x755fbacc

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 2353
    .line 2354
    .line 2355
    const/4 v4, 0x1

    .line 2356
    const/4 v9, 0x0

    .line 2357
    invoke-static {v9, v5, v9, v4}, Lfua;->d(ZLg94;II)V

    .line 2358
    .line 2359
    .line 2360
    :goto_24
    invoke-virtual {v5, v9}, Lg94;->s(Z)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_25

    .line 2364
    :cond_41
    const/4 v9, 0x0

    .line 2365
    const v4, -0x36975ee1

    .line 2366
    .line 2367
    .line 2368
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_24

    .line 2372
    :goto_25
    iget-object v4, v7, Lzs7;->c:Ljava/lang/String;

    .line 2373
    .line 2374
    iget-object v9, v2, Lpy6;->a:Lmy6;

    .line 2375
    .line 2376
    sget-object v10, Loy6;->a:[I

    .line 2377
    .line 2378
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2379
    .line 2380
    .line 2381
    move-result v9

    .line 2382
    aget v9, v10, v9

    .line 2383
    .line 2384
    const/4 v10, 0x1

    .line 2385
    if-eq v9, v10, :cond_43

    .line 2386
    .line 2387
    const/4 v10, 0x2

    .line 2388
    if-ne v9, v10, :cond_42

    .line 2389
    .line 2390
    iget-object v9, v2, Lpy6;->d:Ljava/util/Set;

    .line 2391
    .line 2392
    invoke-virtual {v7}, Lzs7;->a()Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v10

    .line 2396
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v9

    .line 2400
    move/from16 v33, v9

    .line 2401
    .line 2402
    goto :goto_26

    .line 2403
    :cond_42
    invoke-static {}, Lm62;->a()V

    .line 2404
    .line 2405
    .line 2406
    const/4 v11, 0x0

    .line 2407
    goto :goto_29

    .line 2408
    :cond_43
    iget-object v9, v2, Lpy6;->c:Ljava/util/Set;

    .line 2409
    .line 2410
    invoke-virtual {v7}, Lzs7;->a()Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v10

    .line 2414
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v9

    .line 2418
    if-nez v9, :cond_44

    .line 2419
    .line 2420
    const/16 v33, 0x1

    .line 2421
    .line 2422
    goto :goto_26

    .line 2423
    :cond_44
    const/16 v33, 0x0

    .line 2424
    .line 2425
    :goto_26
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v9

    .line 2429
    invoke-virtual {v5, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v10

    .line 2433
    or-int/2addr v9, v10

    .line 2434
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v10

    .line 2438
    if-nez v9, :cond_46

    .line 2439
    .line 2440
    if-ne v10, v6, :cond_45

    .line 2441
    .line 2442
    goto :goto_27

    .line 2443
    :cond_45
    const/4 v9, 0x6

    .line 2444
    goto :goto_28

    .line 2445
    :cond_46
    :goto_27
    new-instance v10, Lu56;

    .line 2446
    .line 2447
    const/4 v9, 0x6

    .line 2448
    invoke-direct {v10, v9}, Lu56;-><init>(B)V

    .line 2449
    .line 2450
    .line 2451
    iput-object v3, v10, Lu56;->Y:Ljava/lang/Object;

    .line 2452
    .line 2453
    iput-object v7, v10, Lu56;->Z:Ljava/lang/Object;

    .line 2454
    .line 2455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v5, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    :goto_28
    move-object/from16 v34, v10

    .line 2462
    .line 2463
    check-cast v34, Lo74;

    .line 2464
    .line 2465
    invoke-virtual {v7}, Lzs7;->a()Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v7

    .line 2469
    const-string v10, "model-visibility-model-"

    .line 2470
    .line 2471
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v7

    .line 2475
    invoke-static {v15, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v35

    .line 2479
    const/16 v40, 0x0

    .line 2480
    .line 2481
    const/16 v41, 0x30

    .line 2482
    .line 2483
    const/16 v36, 0x0

    .line 2484
    .line 2485
    const/16 v37, 0x0

    .line 2486
    .line 2487
    move/from16 v38, v0

    .line 2488
    .line 2489
    move-object/from16 v32, v4

    .line 2490
    .line 2491
    move-object/from16 v39, v5

    .line 2492
    .line 2493
    invoke-static/range {v32 .. v41}, Lfua;->q(Ljava/lang/String;ZLo74;Lhz6;Ljava/lang/String;Ljua;ZLg94;II)V

    .line 2494
    .line 2495
    .line 2496
    move v4, v8

    .line 2497
    goto/16 :goto_23

    .line 2498
    .line 2499
    :cond_47
    invoke-static {}, Lrd5;->f0()V

    .line 2500
    .line 2501
    .line 2502
    const/16 v31, 0x0

    .line 2503
    .line 2504
    throw v31

    .line 2505
    :cond_48
    move-object/from16 v39, v5

    .line 2506
    .line 2507
    invoke-virtual/range {v39 .. v39}, Lg94;->a0()V

    .line 2508
    .line 2509
    .line 2510
    :cond_49
    move-object/from16 v11, v18

    .line 2511
    .line 2512
    :goto_29
    return-object v11

    .line 2513
    :pswitch_7
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 2514
    .line 2515
    check-cast v1, Lgw4;

    .line 2516
    .line 2517
    iget-object v2, v0, Lp10;->c0:Ljava/lang/Object;

    .line 2518
    .line 2519
    move-object/from16 v35, v2

    .line 2520
    .line 2521
    check-cast v35, Lvgb;

    .line 2522
    .line 2523
    iget-boolean v2, v0, Lp10;->Y:Z

    .line 2524
    .line 2525
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 2526
    .line 2527
    check-cast v0, Lo47;

    .line 2528
    .line 2529
    move-object/from16 v3, p1

    .line 2530
    .line 2531
    check-cast v3, Lfr0;

    .line 2532
    .line 2533
    move-object/from16 v4, p2

    .line 2534
    .line 2535
    check-cast v4, Lg94;

    .line 2536
    .line 2537
    move-object/from16 v5, p3

    .line 2538
    .line 2539
    check-cast v5, Ljava/lang/Integer;

    .line 2540
    .line 2541
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2542
    .line 2543
    .line 2544
    move-result v5

    .line 2545
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2546
    .line 2547
    .line 2548
    and-int/lit8 v7, v5, 0x6

    .line 2549
    .line 2550
    if-nez v7, :cond_4b

    .line 2551
    .line 2552
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v7

    .line 2556
    if-eqz v7, :cond_4a

    .line 2557
    .line 2558
    const/16 v16, 0x4

    .line 2559
    .line 2560
    goto :goto_2a

    .line 2561
    :cond_4a
    const/16 v16, 0x2

    .line 2562
    .line 2563
    :goto_2a
    or-int v5, v5, v16

    .line 2564
    .line 2565
    :cond_4b
    and-int/lit8 v7, v5, 0x13

    .line 2566
    .line 2567
    if-eq v7, v10, :cond_4c

    .line 2568
    .line 2569
    const/4 v7, 0x1

    .line 2570
    :goto_2b
    const/16 v22, 0x1

    .line 2571
    .line 2572
    goto :goto_2c

    .line 2573
    :cond_4c
    const/4 v7, 0x0

    .line 2574
    goto :goto_2b

    .line 2575
    :goto_2c
    and-int/lit8 v5, v5, 0x1

    .line 2576
    .line 2577
    invoke-virtual {v4, v5, v7}, Lg94;->X(IZ)Z

    .line 2578
    .line 2579
    .line 2580
    move-result v5

    .line 2581
    if-eqz v5, :cond_52

    .line 2582
    .line 2583
    invoke-virtual {v3}, Lfr0;->c()F

    .line 2584
    .line 2585
    .line 2586
    move-result v5

    .line 2587
    const/high16 v7, 0x442f0000    # 700.0f

    .line 2588
    .line 2589
    invoke-static {v5, v7}, Ll03;->b(FF)I

    .line 2590
    .line 2591
    .line 2592
    move-result v5

    .line 2593
    if-ltz v5, :cond_4d

    .line 2594
    .line 2595
    const/4 v12, 0x1

    .line 2596
    goto :goto_2d

    .line 2597
    :cond_4d
    const/4 v12, 0x0

    .line 2598
    :goto_2d
    if-eqz v12, :cond_4e

    .line 2599
    .line 2600
    const/high16 v5, 0x43a00000    # 320.0f

    .line 2601
    .line 2602
    :goto_2e
    move/from16 v38, v5

    .line 2603
    .line 2604
    goto :goto_2f

    .line 2605
    :cond_4e
    invoke-virtual {v3}, Lfr0;->c()F

    .line 2606
    .line 2607
    .line 2608
    move-result v5

    .line 2609
    const/high16 v7, 0x42600000    # 56.0f

    .line 2610
    .line 2611
    sub-float/2addr v5, v7

    .line 2612
    const/16 v34, 0x0

    .line 2613
    .line 2614
    add-float v5, v5, v34

    .line 2615
    .line 2616
    const/high16 v7, 0x43b40000    # 360.0f

    .line 2617
    .line 2618
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 2619
    .line 2620
    .line 2621
    move-result v5

    .line 2622
    goto :goto_2e

    .line 2623
    :goto_2f
    invoke-virtual {v3}, Lfr0;->c()F

    .line 2624
    .line 2625
    .line 2626
    move-result v39

    .line 2627
    invoke-virtual {v4, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v3

    .line 2631
    invoke-virtual {v4, v12}, Lg94;->i(Z)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v5

    .line 2635
    or-int/2addr v3, v5

    .line 2636
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v5

    .line 2640
    if-nez v3, :cond_4f

    .line 2641
    .line 2642
    if-ne v5, v6, :cond_50

    .line 2643
    .line 2644
    :cond_4f
    new-instance v5, Lzl0;

    .line 2645
    .line 2646
    const/4 v3, 0x5

    .line 2647
    invoke-direct {v5, v3}, Lzl0;-><init>(B)V

    .line 2648
    .line 2649
    .line 2650
    iput-object v1, v5, Lzl0;->Z:Ljava/lang/Object;

    .line 2651
    .line 2652
    iput-boolean v12, v5, Lzl0;->Y:Z

    .line 2653
    .line 2654
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2658
    .line 2659
    .line 2660
    :cond_50
    check-cast v5, Lm74;

    .line 2661
    .line 2662
    invoke-static {v5, v4}, Lpca;->o(Lm74;Lg94;)V

    .line 2663
    .line 2664
    .line 2665
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    check-cast v0, Ljava/lang/Boolean;

    .line 2670
    .line 2671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    if-eqz v0, :cond_51

    .line 2676
    .line 2677
    const v0, 0x49de56a9

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 2681
    .line 2682
    .line 2683
    const/16 v42, 0x0

    .line 2684
    .line 2685
    move-object/from16 v36, v1

    .line 2686
    .line 2687
    move/from16 v40, v2

    .line 2688
    .line 2689
    move-object/from16 v41, v4

    .line 2690
    .line 2691
    move/from16 v37, v12

    .line 2692
    .line 2693
    invoke-static/range {v35 .. v42}, Lfw4;->i(Lvgb;Lgw4;ZFFZLg94;I)V

    .line 2694
    .line 2695
    .line 2696
    move-object/from16 v2, v35

    .line 2697
    .line 2698
    move/from16 v3, v37

    .line 2699
    .line 2700
    move-object/from16 v0, v41

    .line 2701
    .line 2702
    const/4 v9, 0x0

    .line 2703
    :goto_30
    invoke-virtual {v0, v9}, Lg94;->s(Z)V

    .line 2704
    .line 2705
    .line 2706
    goto :goto_31

    .line 2707
    :cond_51
    move-object v0, v4

    .line 2708
    move v3, v12

    .line 2709
    move-object/from16 v2, v35

    .line 2710
    .line 2711
    const/4 v9, 0x0

    .line 2712
    const v4, -0xe125537

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v0, v4}, Lg94;->h0(I)V

    .line 2716
    .line 2717
    .line 2718
    goto :goto_30

    .line 2719
    :goto_31
    invoke-static {v2, v1, v3, v0, v9}, Lfw4;->p(Lvgb;Lgw4;ZLg94;I)V

    .line 2720
    .line 2721
    .line 2722
    goto :goto_32

    .line 2723
    :cond_52
    move-object v0, v4

    .line 2724
    invoke-virtual {v0}, Lg94;->a0()V

    .line 2725
    .line 2726
    .line 2727
    :goto_32
    return-object v18

    .line 2728
    :pswitch_8
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 2729
    .line 2730
    check-cast v1, Lqv1;

    .line 2731
    .line 2732
    iget-boolean v3, v0, Lp10;->Y:Z

    .line 2733
    .line 2734
    iget-object v4, v0, Lp10;->c0:Ljava/lang/Object;

    .line 2735
    .line 2736
    check-cast v4, Lm74;

    .line 2737
    .line 2738
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 2739
    .line 2740
    check-cast v0, Lmx1;

    .line 2741
    .line 2742
    move-object/from16 v5, p1

    .line 2743
    .line 2744
    check-cast v5, Lil6;

    .line 2745
    .line 2746
    move-object/from16 v6, p2

    .line 2747
    .line 2748
    check-cast v6, Lzk6;

    .line 2749
    .line 2750
    move-object/from16 v7, p3

    .line 2751
    .line 2752
    check-cast v7, Lw42;

    .line 2753
    .line 2754
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2758
    .line 2759
    .line 2760
    if-eqz v1, :cond_53

    .line 2761
    .line 2762
    iget-object v8, v1, Lqv1;->a:Lsv1;

    .line 2763
    .line 2764
    invoke-virtual {v8}, Lsv1;->a()F

    .line 2765
    .line 2766
    .line 2767
    move-result v9

    .line 2768
    goto :goto_33

    .line 2769
    :cond_53
    const/4 v9, 0x0

    .line 2770
    :goto_33
    if-eqz v3, :cond_55

    .line 2771
    .line 2772
    const/high16 v8, 0x40c00000    # 6.0f

    .line 2773
    .line 2774
    invoke-interface {v5, v8}, Luk2;->x0(F)F

    .line 2775
    .line 2776
    .line 2777
    move-result v8

    .line 2778
    if-eqz v1, :cond_54

    .line 2779
    .line 2780
    invoke-virtual {v1}, Lqv1;->a()F

    .line 2781
    .line 2782
    .line 2783
    move-result v13

    .line 2784
    goto :goto_34

    .line 2785
    :cond_54
    const/4 v13, 0x0

    .line 2786
    :goto_34
    invoke-interface {v4}, Lm74;->a()Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    check-cast v1, Ljava/lang/Number;

    .line 2791
    .line 2792
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2793
    .line 2794
    .line 2795
    move-result v1

    .line 2796
    const/high16 v30, 0x3f800000    # 1.0f

    .line 2797
    .line 2798
    sub-float v1, v30, v1

    .line 2799
    .line 2800
    mul-float/2addr v1, v13

    .line 2801
    sub-float v1, v30, v1

    .line 2802
    .line 2803
    mul-float/2addr v1, v8

    .line 2804
    goto :goto_35

    .line 2805
    :cond_55
    const/4 v13, 0x0

    .line 2806
    invoke-interface {v5, v13}, Luk2;->x0(F)F

    .line 2807
    .line 2808
    .line 2809
    move-result v1

    .line 2810
    move/from16 v4, v17

    .line 2811
    .line 2812
    invoke-interface {v5, v4}, Luk2;->x0(F)F

    .line 2813
    .line 2814
    .line 2815
    move-result v4

    .line 2816
    invoke-interface {v5, v13}, Luk2;->x0(F)F

    .line 2817
    .line 2818
    .line 2819
    move-result v8

    .line 2820
    sub-float/2addr v4, v8

    .line 2821
    mul-float/2addr v4, v9

    .line 2822
    add-float/2addr v1, v4

    .line 2823
    :goto_35
    invoke-static {v1}, Lkk6;->S(F)I

    .line 2824
    .line 2825
    .line 2826
    move-result v1

    .line 2827
    if-gez v1, :cond_56

    .line 2828
    .line 2829
    const/4 v1, 0x0

    .line 2830
    :cond_56
    new-instance v4, Lh19;

    .line 2831
    .line 2832
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2833
    .line 2834
    .line 2835
    if-eqz v0, :cond_58

    .line 2836
    .line 2837
    iget v8, v0, Lmx1;->a:F

    .line 2838
    .line 2839
    invoke-interface {v5, v8}, Luk2;->x0(F)F

    .line 2840
    .line 2841
    .line 2842
    move-result v8

    .line 2843
    iget v0, v0, Lmx1;->b:F

    .line 2844
    .line 2845
    invoke-interface {v5, v0}, Luk2;->x0(F)F

    .line 2846
    .line 2847
    .line 2848
    move-result v0

    .line 2849
    sub-float/2addr v0, v8

    .line 2850
    mul-float/2addr v0, v9

    .line 2851
    add-float/2addr v0, v8

    .line 2852
    invoke-static {v0}, Lkk6;->S(F)I

    .line 2853
    .line 2854
    .line 2855
    move-result v0

    .line 2856
    if-gez v0, :cond_57

    .line 2857
    .line 2858
    const/4 v0, 0x0

    .line 2859
    :cond_57
    iput v0, v4, Lh19;->X:I

    .line 2860
    .line 2861
    :cond_58
    iget-wide v7, v7, Lw42;->a:J

    .line 2862
    .line 2863
    iget v0, v4, Lh19;->X:I

    .line 2864
    .line 2865
    neg-int v0, v0

    .line 2866
    const/16 v21, 0x2

    .line 2867
    .line 2868
    mul-int/lit8 v0, v0, 0x2

    .line 2869
    .line 2870
    neg-int v9, v1

    .line 2871
    invoke-static {v7, v8, v0, v9}, Lx42;->i(JII)J

    .line 2872
    .line 2873
    .line 2874
    move-result-wide v9

    .line 2875
    invoke-interface {v6, v9, v10}, Lzk6;->y(J)Lxe8;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v0

    .line 2879
    iget v6, v0, Lxe8;->X:I

    .line 2880
    .line 2881
    iget v9, v4, Lh19;->X:I

    .line 2882
    .line 2883
    mul-int/lit8 v9, v9, 0x2

    .line 2884
    .line 2885
    add-int/2addr v9, v6

    .line 2886
    invoke-static {v7, v8}, Lw42;->l(J)I

    .line 2887
    .line 2888
    .line 2889
    move-result v6

    .line 2890
    invoke-static {v7, v8}, Lw42;->j(J)I

    .line 2891
    .line 2892
    .line 2893
    move-result v10

    .line 2894
    invoke-static {v9, v6, v10}, Lhq0;->C(III)I

    .line 2895
    .line 2896
    .line 2897
    move-result v6

    .line 2898
    iget v9, v0, Lxe8;->Y:I

    .line 2899
    .line 2900
    add-int/2addr v9, v1

    .line 2901
    invoke-static {v7, v8}, Lw42;->k(J)I

    .line 2902
    .line 2903
    .line 2904
    move-result v10

    .line 2905
    invoke-static {v7, v8}, Lw42;->i(J)I

    .line 2906
    .line 2907
    .line 2908
    move-result v7

    .line 2909
    invoke-static {v9, v10, v7}, Lhq0;->C(III)I

    .line 2910
    .line 2911
    .line 2912
    move-result v7

    .line 2913
    new-instance v8, Ljv1;

    .line 2914
    .line 2915
    const/4 v9, 0x0

    .line 2916
    invoke-direct {v8, v9}, Ljv1;-><init>(B)V

    .line 2917
    .line 2918
    .line 2919
    iput-object v0, v8, Ljv1;->c0:Ljava/lang/Object;

    .line 2920
    .line 2921
    iput-object v4, v8, Ljv1;->d0:Ljava/lang/Object;

    .line 2922
    .line 2923
    iput-boolean v3, v8, Ljv1;->Z:Z

    .line 2924
    .line 2925
    iput v1, v8, Ljv1;->Y:I

    .line 2926
    .line 2927
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2928
    .line 2929
    .line 2930
    invoke-interface {v5, v6, v7, v2, v8}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0

    .line 2934
    return-object v0

    .line 2935
    :pswitch_9
    iget-object v1, v0, Lp10;->Z:Ljava/lang/Object;

    .line 2936
    .line 2937
    check-cast v1, Luta;

    .line 2938
    .line 2939
    iget-object v2, v0, Lp10;->c0:Ljava/lang/Object;

    .line 2940
    .line 2941
    check-cast v2, Lvgb;

    .line 2942
    .line 2943
    iget-boolean v3, v0, Lp10;->Y:Z

    .line 2944
    .line 2945
    iget-object v0, v0, Lp10;->d0:Ljava/lang/Object;

    .line 2946
    .line 2947
    check-cast v0, Lo47;

    .line 2948
    .line 2949
    move-object/from16 v4, p1

    .line 2950
    .line 2951
    check-cast v4, Lsm1;

    .line 2952
    .line 2953
    move-object/from16 v12, p2

    .line 2954
    .line 2955
    check-cast v12, Lg94;

    .line 2956
    .line 2957
    move-object/from16 v5, p3

    .line 2958
    .line 2959
    check-cast v5, Ljava/lang/Integer;

    .line 2960
    .line 2961
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2962
    .line 2963
    .line 2964
    move-result v5

    .line 2965
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2966
    .line 2967
    .line 2968
    and-int/lit8 v4, v5, 0x11

    .line 2969
    .line 2970
    const/16 v8, 0x10

    .line 2971
    .line 2972
    if-eq v4, v8, :cond_59

    .line 2973
    .line 2974
    const/4 v4, 0x1

    .line 2975
    :goto_36
    const/16 v22, 0x1

    .line 2976
    .line 2977
    goto :goto_37

    .line 2978
    :cond_59
    const/4 v4, 0x0

    .line 2979
    goto :goto_36

    .line 2980
    :goto_37
    and-int/lit8 v5, v5, 0x1

    .line 2981
    .line 2982
    invoke-virtual {v12, v5, v4}, Lg94;->X(IZ)Z

    .line 2983
    .line 2984
    .line 2985
    move-result v4

    .line 2986
    if-eqz v4, :cond_5c

    .line 2987
    .line 2988
    sget-object v4, Lkta;->a:Lkta;

    .line 2989
    .line 2990
    invoke-virtual {v1, v4}, Luta;->a(Lsta;)Lhz6;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v7

    .line 2994
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2995
    .line 2996
    .line 2997
    move-result v4

    .line 2998
    invoke-virtual {v12, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2999
    .line 3000
    .line 3001
    move-result v5

    .line 3002
    or-int/2addr v4, v5

    .line 3003
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v5

    .line 3007
    if-nez v4, :cond_5a

    .line 3008
    .line 3009
    if-ne v5, v6, :cond_5b

    .line 3010
    .line 3011
    :cond_5a
    new-instance v5, Ll4;

    .line 3012
    .line 3013
    const/16 v4, 0xd

    .line 3014
    .line 3015
    invoke-direct {v5, v4}, Ll4;-><init>(B)V

    .line 3016
    .line 3017
    .line 3018
    iput-object v1, v5, Ll4;->Y:Ljava/lang/Object;

    .line 3019
    .line 3020
    iput-object v2, v5, Ll4;->Z:Ljava/lang/Object;

    .line 3021
    .line 3022
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v12, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3026
    .line 3027
    .line 3028
    :cond_5b
    move-object v8, v5

    .line 3029
    check-cast v8, Lm74;

    .line 3030
    .line 3031
    new-instance v1, Ls10;

    .line 3032
    .line 3033
    const/4 v9, 0x0

    .line 3034
    invoke-direct {v1, v9}, Ls10;-><init>(B)V

    .line 3035
    .line 3036
    .line 3037
    iput-boolean v3, v1, Ls10;->Y:Z

    .line 3038
    .line 3039
    iput-object v0, v1, Ls10;->Z:Ljava/lang/Object;

    .line 3040
    .line 3041
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3042
    .line 3043
    .line 3044
    const v0, -0x64fa1734

    .line 3045
    .line 3046
    .line 3047
    invoke-static {v0, v1, v12}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v11

    .line 3051
    const/16 v13, 0x6000

    .line 3052
    .line 3053
    const/16 v14, 0xc

    .line 3054
    .line 3055
    const/4 v9, 0x0

    .line 3056
    const/4 v10, 0x0

    .line 3057
    invoke-static/range {v7 .. v14}, Lfua;->l(Lhz6;Lm74;ZLvd9;Llp1;Lg94;II)V

    .line 3058
    .line 3059
    .line 3060
    goto :goto_38

    .line 3061
    :cond_5c
    invoke-virtual {v12}, Lg94;->a0()V

    .line 3062
    .line 3063
    .line 3064
    :goto_38
    return-object v18

    .line 3065
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
