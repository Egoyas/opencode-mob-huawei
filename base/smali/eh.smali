.class public final synthetic Leh;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leh;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv3c;

    .line 6
    .line 7
    iget-object v2, v0, Leh;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo47;

    .line 10
    .line 11
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lvgb;

    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lsm1;

    .line 19
    .line 20
    move-object/from16 v13, p2

    .line 21
    .line 22
    check-cast v13, Lg94;

    .line 23
    .line 24
    move-object/from16 v3, p3

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v0, v3, 0x11

    .line 36
    .line 37
    const/16 v4, 0x10

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v0, v4, :cond_0

    .line 42
    .line 43
    move v0, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v6

    .line 46
    :goto_0
    and-int/2addr v3, v7

    .line 47
    invoke-virtual {v13, v3, v0}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sget-object v28, Lelc;->a:Lelc;

    .line 52
    .line 53
    if-eqz v0, :cond_f

    .line 54
    .line 55
    invoke-static {v1, v13, v6}, Lwl;->s(Lv3c;Lg94;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Lefb;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lu3c;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    return-object v28

    .line 67
    :cond_1
    sget-object v1, Lez6;->X:Lez6;

    .line 68
    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v6, v7, v13}, Lts4;->S(IILg94;)Lko9;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/16 v8, 0xe

    .line 80
    .line 81
    invoke-static {v3, v4, v6, v8}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/high16 v4, 0x41900000    # 18.0f

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x2

    .line 89
    invoke-static {v3, v4, v8, v9}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    const/high16 v18, 0x41c00000    # 24.0f

    .line 94
    .line 95
    const/16 v19, 0x5

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/high16 v16, 0x41000000    # 8.0f

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-static/range {v14 .. v19}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lxe;->d0(Lhz6;)Lhz6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/high16 v4, 0x41800000    # 16.0f

    .line 111
    .line 112
    invoke-static {v4}, Ll16;->P0(F)Lg30;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v8, Lnk4;->m0:Lnn0;

    .line 117
    .line 118
    const/4 v9, 0x6

    .line 119
    invoke-static {v4, v8, v13, v9}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-wide v8, v13, Lg94;->U:J

    .line 124
    .line 125
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v13, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v10, Lsq1;->h:Lvo6;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Lg94;->l0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v10, v13, Lg94;->T:Z

    .line 146
    .line 147
    sget-object v11, Lol5;->S0:Lh85;

    .line 148
    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    invoke-virtual {v13, v11}, Lg94;->m(Lm74;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v13}, Lg94;->u0()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 159
    .line 160
    invoke-static {v10, v13, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 164
    .line 165
    invoke-static {v4, v13, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v9, Lvo6;->j0:Lrq1;

    .line 173
    .line 174
    invoke-static {v9, v13, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13}, Lf3e;->U(Lg94;)V

    .line 178
    .line 179
    .line 180
    sget-object v8, Lvo6;->g0:Lrq1;

    .line 181
    .line 182
    invoke-static {v8, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lnk4;->k0:Lon0;

    .line 186
    .line 187
    sget-object v12, Ll16;->a:Ld30;

    .line 188
    .line 189
    const/16 v14, 0x30

    .line 190
    .line 191
    invoke-static {v12, v3, v13, v14}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-wide v14, v13, Lg94;->U:J

    .line 196
    .line 197
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-virtual {v13}, Lg94;->n()Ljd8;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v13, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v13}, Lg94;->l0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v6, v13, Lg94;->T:Z

    .line 213
    .line 214
    if-eqz v6, :cond_3

    .line 215
    .line 216
    invoke-virtual {v13, v11}, Lg94;->m(Lm74;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    invoke-virtual {v13}, Lg94;->u0()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v10, v13, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4, v13, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v13, v9, v13}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v13, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v29, Lcy7;->d:Lmyb;

    .line 236
    .line 237
    sget-object v34, Lm24;->g0:Lm24;

    .line 238
    .line 239
    const/16 v43, 0x0

    .line 240
    .line 241
    const v44, 0xfffffb

    .line 242
    .line 243
    .line 244
    const-wide/16 v30, 0x0

    .line 245
    .line 246
    const-wide/16 v32, 0x0

    .line 247
    .line 248
    const/16 v35, 0x0

    .line 249
    .line 250
    const/16 v36, 0x0

    .line 251
    .line 252
    const-wide/16 v37, 0x0

    .line 253
    .line 254
    const/16 v39, 0x0

    .line 255
    .line 256
    const-wide/16 v40, 0x0

    .line 257
    .line 258
    const/16 v42, 0x0

    .line 259
    .line 260
    invoke-static/range {v29 .. v44}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 261
    .line 262
    .line 263
    move-result-object v23

    .line 264
    new-instance v3, Lin5;

    .line 265
    .line 266
    invoke-direct {v3, v2, v7}, Lin5;-><init>(FZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v4, Lyq1;->a:Llab;

    .line 274
    .line 275
    if-ne v2, v4, :cond_4

    .line 276
    .line 277
    new-instance v2, Lpm8;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-direct {v2, v6}, Lpm8;-><init>(B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    const/4 v6, 0x0

    .line 288
    :goto_3
    check-cast v2, Lo74;

    .line 289
    .line 290
    invoke-static {v3, v6, v2}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const v27, 0x1fffc

    .line 297
    .line 298
    .line 299
    move v3, v6

    .line 300
    const-string v6, "Report a Problem"

    .line 301
    .line 302
    const-wide/16 v8, 0x0

    .line 303
    .line 304
    const-wide/16 v10, 0x0

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    move-object/from16 v24, v13

    .line 308
    .line 309
    const-wide/16 v13, 0x0

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    const-wide/16 v16, 0x0

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/16 v25, 0x6

    .line 325
    .line 326
    move/from16 v45, v7

    .line 327
    .line 328
    move-object v7, v2

    .line 329
    move/from16 v2, v45

    .line 330
    .line 331
    invoke-static/range {v6 .. v27}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v13, v24

    .line 335
    .line 336
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-nez v6, :cond_5

    .line 345
    .line 346
    if-ne v7, v4, :cond_6

    .line 347
    .line 348
    :cond_5
    new-instance v7, Lmv4;

    .line 349
    .line 350
    const/16 v6, 0x18

    .line 351
    .line 352
    invoke-direct {v7, v6}, Lmv4;-><init>(B)V

    .line 353
    .line 354
    .line 355
    iput-object v5, v7, Lmv4;->Y:Lvgb;

    .line 356
    .line 357
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_6
    move-object v6, v7

    .line 364
    check-cast v6, Lm74;

    .line 365
    .line 366
    const-string v7, "problem-report-cancel"

    .line 367
    .line 368
    invoke-static {v1, v7}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    sget-object v12, Ln87;->e:Llp1;

    .line 373
    .line 374
    const v14, 0x30000030

    .line 375
    .line 376
    .line 377
    const/16 v15, 0x1fc

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    const/4 v11, 0x0

    .line 383
    invoke-static/range {v6 .. v15}, Leq0;->i(Lm74;Lhz6;ZLuua;Llv0;La58;Le84;Lg94;II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v6, v0, Lu3c;->f:Lt3c;

    .line 390
    .line 391
    sget-object v7, Lt3c;->X:Lt3c;

    .line 392
    .line 393
    if-eq v6, v7, :cond_8

    .line 394
    .line 395
    sget-object v7, Lt3c;->c0:Lt3c;

    .line 396
    .line 397
    if-ne v6, v7, :cond_7

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_7
    move v6, v3

    .line 401
    goto :goto_5

    .line 402
    :cond_8
    :goto_4
    move v6, v2

    .line 403
    :goto_5
    iget-object v7, v0, Lu3c;->d:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-nez v8, :cond_9

    .line 414
    .line 415
    if-ne v9, v4, :cond_a

    .line 416
    .line 417
    :cond_9
    new-instance v9, Lo10;

    .line 418
    .line 419
    const/16 v8, 0x11

    .line 420
    .line 421
    invoke-direct {v9, v8}, Lo10;-><init>(B)V

    .line 422
    .line 423
    .line 424
    iput-object v5, v9, Lo10;->Y:Lvgb;

    .line 425
    .line 426
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    check-cast v9, Lo74;

    .line 433
    .line 434
    invoke-static {v7, v6, v9, v13, v3}, Lwl;->m(Ljava/lang/String;ZLo74;Lg94;I)V

    .line 435
    .line 436
    .line 437
    iget-boolean v7, v0, Lu3c;->e:Z

    .line 438
    .line 439
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-nez v8, :cond_b

    .line 448
    .line 449
    if-ne v9, v4, :cond_c

    .line 450
    .line 451
    :cond_b
    new-instance v9, Lo10;

    .line 452
    .line 453
    const/16 v8, 0x12

    .line 454
    .line 455
    invoke-direct {v9, v8}, Lo10;-><init>(B)V

    .line 456
    .line 457
    .line 458
    iput-object v5, v9, Lo10;->Y:Lvgb;

    .line 459
    .line 460
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_c
    check-cast v9, Lo74;

    .line 467
    .line 468
    invoke-static {v7, v6, v9, v13, v3}, Lwl;->q(ZZLo74;Lg94;I)V

    .line 469
    .line 470
    .line 471
    sget-object v3, Loq2;->m:Ldjb;

    .line 472
    .line 473
    sget-object v23, Lcy7;->i:Lmyb;

    .line 474
    .line 475
    sget-object v3, Lfo7;->a:Lagb;

    .line 476
    .line 477
    invoke-virtual {v13, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Leo7;

    .line 482
    .line 483
    iget-wide v8, v3, Leo7;->n:J

    .line 484
    .line 485
    const-string v3, "problem-report-summary"

    .line 486
    .line 487
    invoke-static {v1, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const v27, 0x1fff8

    .line 494
    .line 495
    .line 496
    const-string v6, "App logs from the last 10 minutes, this session\u2019s ID, app version and device model"

    .line 497
    .line 498
    const-wide/16 v10, 0x0

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    move-object/from16 v24, v13

    .line 502
    .line 503
    const-wide/16 v13, 0x0

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const-wide/16 v16, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v25, 0x30

    .line 519
    .line 520
    invoke-static/range {v6 .. v27}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v13, v24

    .line 524
    .line 525
    invoke-virtual {v13, v5}, Lg94;->j(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v1, :cond_d

    .line 534
    .line 535
    if-ne v3, v4, :cond_e

    .line 536
    .line 537
    :cond_d
    new-instance v3, Llv5;

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    const/16 v10, 0xc

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    const-class v6, Lvgb;

    .line 544
    .line 545
    const-string v7, "send"

    .line 546
    .line 547
    const-string v8, "send(Ljava/lang/Object;)V"

    .line 548
    .line 549
    invoke-direct/range {v3 .. v10}, Llv5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_e
    check-cast v3, Lo84;

    .line 556
    .line 557
    check-cast v3, Lo74;

    .line 558
    .line 559
    const/16 v1, 0x8

    .line 560
    .line 561
    invoke-static {v0, v3, v13, v1}, Lwl;->h(Lu3c;Lo74;Lg94;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v2}, Lg94;->s(Z)V

    .line 565
    .line 566
    .line 567
    return-object v28

    .line 568
    :cond_f
    invoke-virtual {v13}, Lg94;->a0()V

    .line 569
    .line 570
    .line 571
    return-object v28
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luta;

    .line 4
    .line 5
    iget-object v1, p0, Leh;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo74;

    .line 8
    .line 9
    iget-object p0, p0, Leh;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lo47;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lsm1;

    .line 15
    .line 16
    move-object/from16 v11, p2

    .line 17
    .line 18
    check-cast v11, Lg94;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v3, 0x11

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v2, v4, :cond_0

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v6

    .line 42
    :goto_0
    and-int/2addr v3, v5

    .line 43
    invoke-virtual {v11, v3, v2}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    new-instance v2, Lata;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v3}, Lata;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Luta;->a(Lsta;)Lhz6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v8, Lyq1;->a:Llab;

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    if-ne v7, v8, :cond_2

    .line 72
    .line 73
    :cond_1
    new-instance v7, Lxka;

    .line 74
    .line 75
    const/16 v4, 0xe

    .line 76
    .line 77
    invoke-direct {v7, v4}, Lxka;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object v1, v7, Lxka;->Y:Lo74;

    .line 81
    .line 82
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v7, Lm74;

    .line 89
    .line 90
    invoke-static {v6, v7, v11, v2}, Lk46;->d(ILm74;Lg94;Lhz6;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-static {v5, v11, v2, v6}, Lfua;->d(ZLg94;II)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7f100418

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v11}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v5, Ljua;->f0:Ljua;

    .line 105
    .line 106
    sget-object v4, Lzsa;->a:Lzsa;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Luta;->a(Lsta;)Lhz6;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {p0}, Lefb;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    const p0, -0x6456511e

    .line 125
    .line 126
    .line 127
    const v0, 0x7f1004ac

    .line 128
    .line 129
    .line 130
    invoke-static {v11, p0, v0, v11, v6}, Lr00;->i(Lg94;IILg94;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_1
    move-object v9, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const p0, -0x26731d3b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, p0}, Lg94;->h0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v6}, Lg94;->s(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez p0, :cond_4

    .line 155
    .line 156
    if-ne v0, v8, :cond_5

    .line 157
    .line 158
    :cond_4
    new-instance v0, Lxka;

    .line 159
    .line 160
    const/16 p0, 0xf

    .line 161
    .line 162
    invoke-direct {v0, p0}, Lxka;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v0, Lxka;->Y:Lo74;

    .line 166
    .line 167
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    move-object v10, v0

    .line 174
    check-cast v10, Lm74;

    .line 175
    .line 176
    const/16 v12, 0x1b0

    .line 177
    .line 178
    const/16 v13, 0x28

    .line 179
    .line 180
    const-string v4, "hammer.fill"

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v3, v2

    .line 185
    invoke-static/range {v3 .. v13}, Lfua;->k(Ljava/lang/String;Ljava/lang/String;Ljua;Ljava/lang/String;Lhz6;ZLjava/lang/String;Lm74;Lg94;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    invoke-virtual {v11}, Lg94;->a0()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object p0, Lelc;->a:Lelc;

    .line 193
    .line 194
    return-object p0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leh;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Leh;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Leo7;

    .line 10
    .line 11
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object/from16 v20, v0

    .line 14
    .line 15
    check-cast v20, Lmyb;

    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lct;

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    check-cast v3, Lg94;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v4, 0x11

    .line 37
    .line 38
    const/16 v5, 0x10

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v0, v5, :cond_0

    .line 42
    .line 43
    move v0, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    and-int/2addr v4, v6

    .line 47
    invoke-virtual {v3, v4, v0}, Lg94;->X(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v0, " \u00b7 "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v5, v2, Leo7;->l:J

    .line 60
    .line 61
    const/16 v23, 0x6180

    .line 62
    .line 63
    const v24, 0x1affa

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const-wide/16 v10, 0x0

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const-wide/16 v13, 0x0

    .line 74
    .line 75
    const/4 v15, 0x2

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    move-object/from16 v21, v3

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v21, v3

    .line 94
    .line 95
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 99
    .line 100
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Leh;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Leh;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lko7;

    .line 8
    .line 9
    iget-object p0, p0, Leh;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Leo7;

    .line 12
    .line 13
    check-cast p1, Lct;

    .line 14
    .line 15
    check-cast p2, Lg94;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string p1, "-summary"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lr32;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p3, v1, Lko7;->c:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-static {p1, p3, v3, p2, v0}, Lb90;->Q(Ljava/lang/String;Ljava/lang/String;ZLg94;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p3, Lo52;->a:Lz02;

    .line 58
    .line 59
    iget-wide v0, p0, Leo7;->n:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Lwl1;->a(J)Lwl1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p3, p0}, Lz02;->a(Ljava/lang/Object;)Los8;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p3, Lwi6;->d:Lagb;

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p3, v0}, Lms8;->a(Ljava/lang/Object;)Los8;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    filled-new-array {p0, p3}, [Los8;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p3, Ldo2;

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-direct {p3, v0}, Ldo2;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p3, Ldo2;->Y:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 91
    .line 92
    .line 93
    const p1, -0x16722ea5

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p3, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/16 p3, 0x30

    .line 101
    .line 102
    invoke-static {p0, p1, p2, p3}, Luda;->d([Los8;Lc84;Lg94;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p2}, Lg94;->a0()V

    .line 107
    .line 108
    .line 109
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 110
    .line 111
    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpfc;

    .line 4
    .line 5
    iget-object v1, p0, Leh;->c0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo74;

    .line 8
    .line 9
    iget-object p0, p0, Leh;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lo47;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lsm1;

    .line 15
    .line 16
    move-object/from16 v11, p2

    .line 17
    .line 18
    check-cast v11, Lg94;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v2, v3, 0x11

    .line 32
    .line 33
    const/16 v4, 0x10

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v2, v4, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :goto_0
    and-int/2addr v3, v5

    .line 42
    invoke-virtual {v11, v3, v2}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    iget-object v0, v0, Lpfc;->h:Ljava/util/List;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Ljg3;->X:Ljg3;

    .line 53
    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v3, Lpka;

    .line 71
    .line 72
    const/16 v4, 0xc

    .line 73
    .line 74
    invoke-direct {v3, v4}, Lpka;-><init>(B)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v3, Lpka;->Y:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    const v4, 0x77ab1147

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3, v11}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v11, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v11, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    or-int/2addr v4, v5

    .line 98
    invoke-virtual {v11}, Lg94;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    sget-object v4, Lyq1;->a:Llab;

    .line 105
    .line 106
    if-ne v5, v4, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v5, Le00;

    .line 109
    .line 110
    const/4 v4, 0x4

    .line 111
    invoke-direct {v5, v4}, Le00;-><init>(B)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v5, Le00;->Y:Lo74;

    .line 115
    .line 116
    iput-object v2, v5, Le00;->Z:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p0, v5, Le00;->c0:Lo47;

    .line 119
    .line 120
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object v4, v5

    .line 127
    check-cast v4, Lm74;

    .line 128
    .line 129
    const/4 v12, 0x6

    .line 130
    const/16 v13, 0x1fc

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static/range {v3 .. v13}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {v11}, Lg94;->a0()V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object p0, Lelc;->a:Lelc;

    .line 146
    .line 147
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Leh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvgb;

    .line 4
    .line 5
    iget-object v1, p0, Leh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgic;

    .line 8
    .line 9
    iget-object p0, p0, Leh;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    check-cast p1, Lso5;

    .line 14
    .line 15
    check-cast p2, Lg94;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v1, p0, p2, v3}, Lvhc;->f(Lvgb;Lgic;Ljava/util/Map;Lg94;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p2}, Lg94;->a0()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 52
    .line 53
    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lgic;

    .line 6
    .line 7
    iget-object v2, v0, Leh;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvgb;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lwy3;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lg94;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v19, 0x1

    .line 40
    .line 41
    if-eq v3, v6, :cond_0

    .line 42
    .line 43
    move/from16 v3, v19

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v7

    .line 47
    :goto_0
    and-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    invoke-virtual {v4, v5, v3}, Lg94;->X(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    iget-object v3, v1, Lgic;->c:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move v5, v7

    .line 62
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_9

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    add-int/lit8 v20, v5, 0x1

    .line 73
    .line 74
    if-ltz v5, :cond_7

    .line 75
    .line 76
    check-cast v6, Lfic;

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v8, v5, :cond_2

    .line 86
    .line 87
    move/from16 v8, v19

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    :goto_2
    move v8, v7

    .line 91
    :goto_3
    invoke-virtual {v4, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    or-int/2addr v9, v10

    .line 100
    invoke-virtual {v4, v5}, Lg94;->f(I)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    or-int/2addr v9, v10

    .line 105
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v11, Lyq1;->a:Llab;

    .line 110
    .line 111
    if-nez v9, :cond_3

    .line 112
    .line 113
    if-ne v10, v11, :cond_4

    .line 114
    .line 115
    :cond_3
    new-instance v10, Lry2;

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-direct {v10, v9}, Lry2;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v10, Lry2;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, v10, Lry2;->c0:Ljava/lang/Object;

    .line 124
    .line 125
    iput v5, v10, Lry2;->Y:I

    .line 126
    .line 127
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v10, Lm74;

    .line 134
    .line 135
    new-instance v9, Lka;

    .line 136
    .line 137
    const/16 v12, 0xa

    .line 138
    .line 139
    invoke-direct {v9, v12}, Lka;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput v5, v9, Lka;->Y:I

    .line 143
    .line 144
    iput-object v6, v9, Lka;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    const v12, -0x5ade3ef5

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v9, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v4, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-virtual {v4, v5}, Lg94;->f(I)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    or-int/2addr v12, v13

    .line 165
    invoke-virtual {v4, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    or-int/2addr v12, v13

    .line 170
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-nez v12, :cond_5

    .line 175
    .line 176
    if-ne v13, v11, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v13, Lsd;

    .line 179
    .line 180
    const/4 v11, 0x5

    .line 181
    invoke-direct {v13, v11}, Lsd;-><init>(B)V

    .line 182
    .line 183
    .line 184
    iput-object v1, v13, Lsd;->Z:Ljava/lang/Object;

    .line 185
    .line 186
    iput v5, v13, Lsd;->Y:I

    .line 187
    .line 188
    iput-object v6, v13, Lsd;->c0:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    check-cast v13, Lo74;

    .line 197
    .line 198
    sget-object v5, Lez6;->X:Lez6;

    .line 199
    .line 200
    invoke-static {v5, v7, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v17, 0x180

    .line 205
    .line 206
    const/16 v18, 0x3ff0

    .line 207
    .line 208
    move-object/from16 v16, v4

    .line 209
    .line 210
    move v4, v8

    .line 211
    const/4 v8, 0x0

    .line 212
    move-object v6, v9

    .line 213
    const/4 v9, 0x0

    .line 214
    move v11, v7

    .line 215
    move-object v7, v5

    .line 216
    move-object v5, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    move v12, v11

    .line 219
    const/4 v11, 0x0

    .line 220
    move v13, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    move v14, v13

    .line 223
    const/4 v13, 0x0

    .line 224
    move v15, v14

    .line 225
    const/4 v14, 0x0

    .line 226
    move/from16 v21, v15

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v4 .. v18}, Lsg1;->b(ZLm74;Llp1;Lhz6;ZLc84;Luua;Luq9;Lvq9;Lnp0;Lf30;La58;Lg94;II)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v4, v16

    .line 233
    .line 234
    move/from16 v5, v20

    .line 235
    .line 236
    move/from16 v7, v21

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_7
    invoke-static {}, Lrd5;->f0()V

    .line 241
    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    throw v0

    .line 245
    :cond_8
    move-object/from16 v16, v4

    .line 246
    .line 247
    invoke-virtual/range {v16 .. v16}, Lg94;->a0()V

    .line 248
    .line 249
    .line 250
    :cond_9
    sget-object v0, Lelc;->a:Lelc;

    .line 251
    .line 252
    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Leh;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lysc;

    .line 4
    .line 5
    iget-object v1, p0, Leh;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lblc;

    .line 8
    .line 9
    iget-object p0, p0, Leh;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lr78;

    .line 12
    .line 13
    check-cast p1, Lct;

    .line 14
    .line 15
    check-cast p2, Lg94;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    invoke-virtual {p2, p3, p1}, Lg94;->X(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Lg94;->S()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p3, Lyq1;->a:Llab;

    .line 48
    .line 49
    if-ne p1, p3, :cond_1

    .line 50
    .line 51
    new-instance p1, Lf07;

    .line 52
    .line 53
    const/4 p3, 0x4

    .line 54
    invoke-direct {p1, p3}, Lf07;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p0, p1, Lf07;->Y:Lr78;

    .line 58
    .line 59
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    check-cast p1, Lm74;

    .line 66
    .line 67
    const/16 p0, 0x180

    .line 68
    .line 69
    invoke-static {v0, v1, p1, p2, p0}, Lxsc;->a(Lysc;Lblc;Lm74;Lg94;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p2}, Lg94;->a0()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Lelc;->a:Lelc;

    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leh;->X:B

    .line 4
    .line 5
    const/high16 v3, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0xe

    .line 9
    .line 10
    const/16 v6, 0x19

    .line 11
    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v8, Lez6;->X:Lez6;

    .line 15
    .line 16
    const/16 v9, 0x12

    .line 17
    .line 18
    const/4 v11, 0x4

    .line 19
    const/4 v12, 0x0

    .line 20
    sget-object v13, Lyq1;->a:Llab;

    .line 21
    .line 22
    const/16 v14, 0x10

    .line 23
    .line 24
    sget-object v15, Lelc;->a:Lelc;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvgb;

    .line 34
    .line 35
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lo47;

    .line 38
    .line 39
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lo47;

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    check-cast v4, Lhg9;

    .line 46
    .line 47
    move-object/from16 v5, p2

    .line 48
    .line 49
    check-cast v5, Lg94;

    .line 50
    .line 51
    move-object/from16 v6, p3

    .line 52
    .line 53
    check-cast v6, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v4, v6, 0x11

    .line 63
    .line 64
    if-eq v4, v14, :cond_0

    .line 65
    .line 66
    move v4, v10

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v4, v2

    .line 69
    :goto_0
    and-int/2addr v6, v10

    .line 70
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lssa;

    .line 81
    .line 82
    sget-object v4, Lssa;->X:Lssa;

    .line 83
    .line 84
    if-ne v3, v4, :cond_3

    .line 85
    .line 86
    const v3, 0x5a0e6461

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lg94;->h0(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-nez v3, :cond_1

    .line 111
    .line 112
    if-ne v4, v13, :cond_2

    .line 113
    .line 114
    :cond_1
    new-instance v4, Leoa;

    .line 115
    .line 116
    const/16 v3, 0x1d

    .line 117
    .line 118
    invoke-direct {v4, v3}, Leoa;-><init>(B)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v4, Leoa;->Y:Lvgb;

    .line 122
    .line 123
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    check-cast v4, Lo74;

    .line 130
    .line 131
    invoke-static {v0, v4, v5, v2}, Lzud;->e(ZLo74;Lg94;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const v0, 0x5a1192fa

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v5}, Lg94;->a0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-object v15

    .line 152
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Leh;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Leh;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Leh;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Leh;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Leh;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Leh;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Leh;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lvgb;

    .line 190
    .line 191
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Lvea;

    .line 194
    .line 195
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lo47;

    .line 198
    .line 199
    move-object/from16 v4, p1

    .line 200
    .line 201
    check-cast v4, Lct;

    .line 202
    .line 203
    move-object/from16 v5, p2

    .line 204
    .line 205
    check-cast v5, Lg94;

    .line 206
    .line 207
    move-object/from16 v6, p3

    .line 208
    .line 209
    check-cast v6, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    and-int/lit8 v4, v6, 0x11

    .line 219
    .line 220
    if-eq v4, v14, :cond_5

    .line 221
    .line 222
    move v2, v10

    .line 223
    :cond_5
    and-int/lit8 v4, v6, 0x1

    .line 224
    .line 225
    invoke-virtual {v5, v4, v2}, Lg94;->X(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Laea;

    .line 236
    .line 237
    const/16 v2, 0x200

    .line 238
    .line 239
    invoke-static {v1, v0, v3, v5, v2}, Lepa;->f(Lvgb;Laea;Lvea;Lg94;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    invoke-virtual {v5}, Lg94;->a0()V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-object v15

    .line 247
    :pswitch_8
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lz5c;

    .line 250
    .line 251
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v3, Lvgb;

    .line 254
    .line 255
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Landroid/content/Context;

    .line 258
    .line 259
    move-object/from16 v4, p1

    .line 260
    .line 261
    check-cast v4, Luq6;

    .line 262
    .line 263
    move-object/from16 v7, p2

    .line 264
    .line 265
    check-cast v7, Lg94;

    .line 266
    .line 267
    move-object/from16 v8, p3

    .line 268
    .line 269
    check-cast v8, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    and-int/lit8 v12, v8, 0x6

    .line 279
    .line 280
    if-nez v12, :cond_8

    .line 281
    .line 282
    invoke-virtual {v7, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_7

    .line 287
    .line 288
    move/from16 v16, v11

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    const/16 v16, 0x2

    .line 292
    .line 293
    :goto_3
    or-int v8, v8, v16

    .line 294
    .line 295
    :cond_8
    and-int/lit8 v12, v8, 0x13

    .line 296
    .line 297
    if-eq v12, v9, :cond_9

    .line 298
    .line 299
    move v9, v10

    .line 300
    goto :goto_4

    .line 301
    :cond_9
    move v9, v2

    .line 302
    :goto_4
    and-int/lit8 v12, v8, 0x1

    .line 303
    .line 304
    invoke-virtual {v7, v12, v9}, Lg94;->X(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_11

    .line 309
    .line 310
    check-cast v1, Lm5c;

    .line 311
    .line 312
    iget-object v9, v1, Lm5c;->a:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v1, v1, Lm5c;->b:Ly88;

    .line 315
    .line 316
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    if-nez v12, :cond_a

    .line 325
    .line 326
    if-ne v14, v13, :cond_b

    .line 327
    .line 328
    :cond_a
    new-instance v14, Lo10;

    .line 329
    .line 330
    invoke-direct {v14, v6}, Lo10;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v3, v14, Lo10;->Y:Lvgb;

    .line 334
    .line 335
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    move-object/from16 v19, v14

    .line 342
    .line 343
    check-cast v19, Lo74;

    .line 344
    .line 345
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v3, :cond_c

    .line 354
    .line 355
    if-ne v6, v13, :cond_d

    .line 356
    .line 357
    :cond_c
    new-instance v6, Lir2;

    .line 358
    .line 359
    invoke-direct {v6, v10}, Lir2;-><init>(B)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v6, Lir2;->Y:Landroid/content/Context;

    .line 363
    .line 364
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    move-object/from16 v20, v6

    .line 371
    .line 372
    check-cast v20, Lo74;

    .line 373
    .line 374
    and-int/lit8 v0, v8, 0xe

    .line 375
    .line 376
    if-ne v0, v11, :cond_e

    .line 377
    .line 378
    move v2, v10

    .line 379
    :cond_e
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-nez v2, :cond_f

    .line 384
    .line 385
    if-ne v0, v13, :cond_10

    .line 386
    .line 387
    :cond_f
    new-instance v0, Lhs6;

    .line 388
    .line 389
    invoke-direct {v0, v10}, Lhs6;-><init>(B)V

    .line 390
    .line 391
    .line 392
    iput-object v4, v0, Lhs6;->Y:Luq6;

    .line 393
    .line 394
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_10
    move-object/from16 v21, v0

    .line 401
    .line 402
    check-cast v21, Lm74;

    .line 403
    .line 404
    sget-object v0, Ly88;->Companion:Lx88;

    .line 405
    .line 406
    const/16 v24, 0x40

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    move-object/from16 v18, v1

    .line 411
    .line 412
    move-object/from16 v23, v7

    .line 413
    .line 414
    move-object/from16 v17, v9

    .line 415
    .line 416
    invoke-static/range {v17 .. v24}, Lpic;->x(Ljava/lang/String;Ly88;Lo74;Lo74;Lm74;Lhz6;Lg94;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_11
    move-object/from16 v23, v7

    .line 421
    .line 422
    invoke-virtual/range {v23 .. v23}, Lg94;->a0()V

    .line 423
    .line 424
    .line 425
    :goto_5
    return-object v15

    .line 426
    :pswitch_9
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Ltfa;

    .line 429
    .line 430
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lvgb;

    .line 433
    .line 434
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lo47;

    .line 437
    .line 438
    move-object/from16 v4, p1

    .line 439
    .line 440
    check-cast v4, Lhg9;

    .line 441
    .line 442
    move-object/from16 v5, p2

    .line 443
    .line 444
    check-cast v5, Lg94;

    .line 445
    .line 446
    move-object/from16 v6, p3

    .line 447
    .line 448
    check-cast v6, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    and-int/lit8 v4, v6, 0x11

    .line 458
    .line 459
    if-eq v4, v14, :cond_12

    .line 460
    .line 461
    move v4, v10

    .line 462
    goto :goto_6

    .line 463
    :cond_12
    move v4, v2

    .line 464
    :goto_6
    and-int/2addr v6, v10

    .line 465
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_16

    .line 470
    .line 471
    sget-object v4, Ltfa;->Y:Ltfa;

    .line 472
    .line 473
    if-ne v1, v4, :cond_15

    .line 474
    .line 475
    const v1, 0x53381b0

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lvfa;

    .line 486
    .line 487
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-nez v1, :cond_13

    .line 496
    .line 497
    if-ne v4, v13, :cond_14

    .line 498
    .line 499
    :cond_13
    new-instance v4, Lo10;

    .line 500
    .line 501
    const/16 v1, 0x15

    .line 502
    .line 503
    invoke-direct {v4, v1}, Lo10;-><init>(B)V

    .line 504
    .line 505
    .line 506
    iput-object v3, v4, Lo10;->Y:Lvgb;

    .line 507
    .line 508
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    check-cast v4, Lo74;

    .line 515
    .line 516
    invoke-static {v0, v4, v5, v2}, Ldda;->B(Lvfa;Lo74;Lg94;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_15
    const v0, 0x53578b6

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_16
    invoke-virtual {v5}, Lg94;->a0()V

    .line 534
    .line 535
    .line 536
    :goto_7
    return-object v15

    .line 537
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Leh;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    return-object v0

    .line 542
    :pswitch_b
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lo47;

    .line 545
    .line 546
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v3, Ly88;

    .line 549
    .line 550
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lo47;

    .line 553
    .line 554
    move-object/from16 v4, p1

    .line 555
    .line 556
    check-cast v4, La58;

    .line 557
    .line 558
    move-object/from16 v5, p2

    .line 559
    .line 560
    check-cast v5, Lg94;

    .line 561
    .line 562
    move-object/from16 v6, p3

    .line 563
    .line 564
    check-cast v6, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    and-int/lit8 v12, v6, 0x6

    .line 574
    .line 575
    if-nez v12, :cond_18

    .line 576
    .line 577
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_17

    .line 582
    .line 583
    move/from16 v16, v11

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_17
    const/16 v16, 0x2

    .line 587
    .line 588
    :goto_8
    or-int v6, v6, v16

    .line 589
    .line 590
    :cond_18
    and-int/lit8 v11, v6, 0x13

    .line 591
    .line 592
    if-eq v11, v9, :cond_19

    .line 593
    .line 594
    move v9, v10

    .line 595
    goto :goto_9

    .line 596
    :cond_19
    move v9, v2

    .line 597
    :goto_9
    and-int/2addr v6, v10

    .line 598
    invoke-virtual {v5, v6, v9}, Lg94;->X(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-eqz v6, :cond_1f

    .line 603
    .line 604
    invoke-interface {v1}, Lefb;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lv88;

    .line 609
    .line 610
    invoke-static {v8, v7}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v6, v4}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 619
    .line 620
    invoke-static {v6, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    iget-wide v11, v5, Lg94;->U:J

    .line 625
    .line 626
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-static {v5, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    sget-object v12, Lsq1;->h:Lvo6;

    .line 639
    .line 640
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v5}, Lg94;->l0()V

    .line 644
    .line 645
    .line 646
    iget-boolean v12, v5, Lg94;->T:Z

    .line 647
    .line 648
    sget-object v14, Lol5;->S0:Lh85;

    .line 649
    .line 650
    if-eqz v12, :cond_1a

    .line 651
    .line 652
    invoke-virtual {v5, v14}, Lg94;->m(Lm74;)V

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_1a
    invoke-virtual {v5}, Lg94;->u0()V

    .line 657
    .line 658
    .line 659
    :goto_a
    sget-object v12, Lvo6;->i0:Lrq1;

    .line 660
    .line 661
    invoke-static {v12, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v7, Lvo6;->h0:Lrq1;

    .line 665
    .line 666
    invoke-static {v7, v5, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 674
    .line 675
    invoke-static {v11, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 679
    .line 680
    .line 681
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 682
    .line 683
    invoke-static {v9, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    if-nez v1, :cond_1b

    .line 687
    .line 688
    const v0, 0x7a6210cd

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 692
    .line 693
    .line 694
    sget-object v0, Lnk4;->e0:Lpn0;

    .line 695
    .line 696
    sget-object v1, Ldr0;->a:Ldr0;

    .line 697
    .line 698
    invoke-virtual {v1, v8, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 699
    .line 700
    .line 701
    move-result-object v17

    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, 0x3e

    .line 705
    .line 706
    const-wide/16 v18, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    move-object/from16 v23, v5

    .line 715
    .line 716
    invoke-static/range {v17 .. v25}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v4, v23

    .line 720
    .line 721
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_c

    .line 725
    :cond_1b
    move-object v4, v5

    .line 726
    invoke-virtual {v3}, Ly88;->b()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_1e

    .line 731
    .line 732
    const v0, 0x7a621de9

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v0}, Lg94;->h0(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-ne v0, v13, :cond_1c

    .line 743
    .line 744
    new-instance v0, Lb68;

    .line 745
    .line 746
    const/16 v3, 0xa

    .line 747
    .line 748
    invoke-direct {v0, v3}, Lb68;-><init>(B)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v4, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_1c
    check-cast v0, Lo74;

    .line 755
    .line 756
    invoke-static {v8, v2, v0}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v6, v2}, Lqq0;->c(Lfi;Z)Lel6;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    iget-wide v5, v4, Lg94;->U:J

    .line 765
    .line 766
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-static {v4, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v4}, Lg94;->l0()V

    .line 779
    .line 780
    .line 781
    iget-boolean v8, v4, Lg94;->T:Z

    .line 782
    .line 783
    if-eqz v8, :cond_1d

    .line 784
    .line 785
    invoke-virtual {v4, v14}, Lg94;->m(Lm74;)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_1d
    invoke-virtual {v4}, Lg94;->u0()V

    .line 790
    .line 791
    .line 792
    :goto_b
    invoke-static {v12, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v7, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v5, v4, v11, v4}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v9, v4, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v4, v2}, Lpic;->y(Lv88;Lg94;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_c

    .line 814
    :cond_1e
    const v3, 0x7a622bba

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v3}, Lg94;->h0(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-static {v1, v0, v4, v2}, Lpic;->u(Lv88;ZLg94;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 834
    .line 835
    .line 836
    :goto_c
    invoke-virtual {v4, v10}, Lg94;->s(Z)V

    .line 837
    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_1f
    move-object v4, v5

    .line 841
    invoke-virtual {v4}, Lg94;->a0()V

    .line 842
    .line 843
    .line 844
    :goto_d
    return-object v15

    .line 845
    :pswitch_c
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v1, Lvg9;

    .line 848
    .line 849
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v3, Ljava/lang/String;

    .line 852
    .line 853
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v0, Ljava/lang/String;

    .line 856
    .line 857
    move-object/from16 v4, p1

    .line 858
    .line 859
    check-cast v4, Lig9;

    .line 860
    .line 861
    move-object/from16 v5, p2

    .line 862
    .line 863
    check-cast v5, Lg94;

    .line 864
    .line 865
    move-object/from16 v6, p3

    .line 866
    .line 867
    check-cast v6, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    and-int/lit8 v4, v6, 0x11

    .line 877
    .line 878
    if-eq v4, v14, :cond_20

    .line 879
    .line 880
    move v4, v10

    .line 881
    goto :goto_e

    .line 882
    :cond_20
    move v4, v2

    .line 883
    :goto_e
    and-int/2addr v6, v10

    .line 884
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-eqz v4, :cond_21

    .line 889
    .line 890
    iget v1, v1, Lvg9;->Y:I

    .line 891
    .line 892
    new-instance v4, Lgp;

    .line 893
    .line 894
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 895
    .line 896
    .line 897
    iput v1, v4, Lgp;->a:I

    .line 898
    .line 899
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 900
    .line 901
    .line 902
    new-instance v1, Ldvd;

    .line 903
    .line 904
    new-instance v6, Lwu2;

    .line 905
    .line 906
    const/high16 v7, 0x41c00000    # 24.0f

    .line 907
    .line 908
    invoke-direct {v6, v7}, Lwu2;-><init>(F)V

    .line 909
    .line 910
    .line 911
    invoke-direct {v1, v6}, Ldvd;-><init>(Ldv2;)V

    .line 912
    .line 913
    .line 914
    new-instance v6, Luk4;

    .line 915
    .line 916
    new-instance v8, Lwu2;

    .line 917
    .line 918
    invoke-direct {v8, v7}, Lwu2;-><init>(F)V

    .line 919
    .line 920
    .line 921
    invoke-direct {v6, v8}, Luk4;-><init>(Ldv2;)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v1, v6}, Laf4;->d(Laf4;)Laf4;

    .line 925
    .line 926
    .line 927
    move-result-object v17

    .line 928
    sget-object v1, Ls02;->e:Lagb;

    .line 929
    .line 930
    invoke-virtual {v5, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Lem1;

    .line 935
    .line 936
    iget-object v1, v1, Lem1;->h:Ldm1;

    .line 937
    .line 938
    new-instance v6, Lyl1;

    .line 939
    .line 940
    new-instance v7, Lw0c;

    .line 941
    .line 942
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 943
    .line 944
    .line 945
    iput-object v1, v7, Lw0c;->a:Ldm1;

    .line 946
    .line 947
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 948
    .line 949
    .line 950
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 951
    .line 952
    .line 953
    iput-object v7, v6, Lyl1;->a:Lw0c;

    .line 954
    .line 955
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 956
    .line 957
    .line 958
    const v21, 0x8030

    .line 959
    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    move-object/from16 v16, v4

    .line 964
    .line 965
    move-object/from16 v20, v5

    .line 966
    .line 967
    move-object/from16 v19, v6

    .line 968
    .line 969
    invoke-static/range {v16 .. v21}, Lk46;->h(Lgp;Laf4;ILyl1;Lg94;I)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v1, v20

    .line 973
    .line 974
    new-instance v4, Ldvd;

    .line 975
    .line 976
    new-instance v5, Lwu2;

    .line 977
    .line 978
    const/high16 v6, 0x41400000    # 12.0f

    .line 979
    .line 980
    invoke-direct {v5, v6}, Lwu2;-><init>(F)V

    .line 981
    .line 982
    .line 983
    invoke-direct {v4, v5}, Ldvd;-><init>(Ldv2;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v4, v1, v2}, Lb90;->i(Laf4;Lg94;I)V

    .line 987
    .line 988
    .line 989
    new-instance v4, Lto7;

    .line 990
    .line 991
    invoke-direct {v4, v2}, Lto7;-><init>(B)V

    .line 992
    .line 993
    .line 994
    iput-object v3, v4, Lto7;->Y:Ljava/lang/String;

    .line 995
    .line 996
    iput-object v0, v4, Lto7;->Z:Ljava/lang/String;

    .line 997
    .line 998
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 999
    .line 1000
    .line 1001
    const v0, 0x18c587c9

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0, v4, v1}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    const/16 v2, 0xc00

    .line 1009
    .line 1010
    invoke-static {v12, v10, v0, v1, v2}, Le76;->e(Laf4;ILlp1;Lg94;I)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :cond_21
    move-object v1, v5

    .line 1015
    invoke-virtual {v1}, Lg94;->a0()V

    .line 1016
    .line 1017
    .line 1018
    :goto_f
    return-object v15

    .line 1019
    :pswitch_d
    iget-object v1, v0, Leh;->c0:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Lo74;

    .line 1022
    .line 1023
    iget-object v3, v0, Leh;->Y:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v3, Lng7;

    .line 1026
    .line 1027
    iget-object v0, v0, Leh;->Z:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Lo47;

    .line 1030
    .line 1031
    move-object/from16 v5, p1

    .line 1032
    .line 1033
    check-cast v5, Lsm1;

    .line 1034
    .line 1035
    move-object/from16 v6, p2

    .line 1036
    .line 1037
    check-cast v6, Lg94;

    .line 1038
    .line 1039
    move-object/from16 v7, p3

    .line 1040
    .line 1041
    check-cast v7, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    and-int/lit8 v5, v7, 0x11

    .line 1051
    .line 1052
    if-eq v5, v14, :cond_22

    .line 1053
    .line 1054
    move v5, v10

    .line 1055
    goto :goto_10

    .line 1056
    :cond_22
    move v5, v2

    .line 1057
    :goto_10
    and-int/2addr v7, v10

    .line 1058
    invoke-virtual {v6, v7, v5}, Lg94;->X(IZ)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eqz v5, :cond_27

    .line 1063
    .line 1064
    invoke-static {v12}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    sget-object v7, Lng7;->d0:Lyh3;

    .line 1069
    .line 1070
    invoke-static {v5, v7}, Lol1;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    move v8, v2

    .line 1079
    :goto_11
    if-ge v8, v7, :cond_28

    .line 1080
    .line 1081
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    add-int/lit8 v8, v8, 0x1

    .line 1086
    .line 1087
    check-cast v9, Lng7;

    .line 1088
    .line 1089
    new-instance v10, Lnf7;

    .line 1090
    .line 1091
    invoke-direct {v10, v2}, Lnf7;-><init>(B)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v9, v10, Lnf7;->Y:Lng7;

    .line 1095
    .line 1096
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1097
    .line 1098
    .line 1099
    const v11, 0x65afe761

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v11, v10, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v16

    .line 1106
    invoke-virtual {v6, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    if-nez v9, :cond_23

    .line 1111
    .line 1112
    const/4 v11, -0x1

    .line 1113
    goto :goto_12

    .line 1114
    :cond_23
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1115
    .line 1116
    .line 1117
    move-result v11

    .line 1118
    :goto_12
    invoke-virtual {v6, v11}, Lg94;->f(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v11

    .line 1122
    or-int/2addr v10, v11

    .line 1123
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v11

    .line 1127
    if-nez v10, :cond_24

    .line 1128
    .line 1129
    if-ne v11, v13, :cond_25

    .line 1130
    .line 1131
    :cond_24
    new-instance v11, Lzi6;

    .line 1132
    .line 1133
    invoke-direct {v11, v4}, Lzi6;-><init>(B)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v1, v11, Lzi6;->Y:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v9, v11, Lzi6;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v0, v11, Lzi6;->c0:Ljava/lang/Object;

    .line 1141
    .line 1142
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v6, v11}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_25
    move-object/from16 v17, v11

    .line 1149
    .line 1150
    check-cast v17, Lm74;

    .line 1151
    .line 1152
    if-ne v9, v3, :cond_26

    .line 1153
    .line 1154
    sget-object v9, Ll16;->k:Llp1;

    .line 1155
    .line 1156
    move-object/from16 v20, v9

    .line 1157
    .line 1158
    goto :goto_13

    .line 1159
    :cond_26
    move-object/from16 v20, v12

    .line 1160
    .line 1161
    :goto_13
    const/16 v25, 0x6

    .line 1162
    .line 1163
    const/16 v26, 0x1ec

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    const/16 v19, 0x0

    .line 1168
    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    const/16 v22, 0x0

    .line 1172
    .line 1173
    const/16 v23, 0x0

    .line 1174
    .line 1175
    move-object/from16 v24, v6

    .line 1176
    .line 1177
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :cond_27
    move-object/from16 v24, v6

    .line 1182
    .line 1183
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 1184
    .line 1185
    .line 1186
    :cond_28
    return-object v15

    .line 1187
    :pswitch_e
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Lzy6;

    .line 1190
    .line 1191
    iget-object v4, v1, Lzy6;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    iget-object v5, v0, Leh;->Z:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v5, Lpy6;

    .line 1196
    .line 1197
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lo47;

    .line 1200
    .line 1201
    move-object/from16 v6, p1

    .line 1202
    .line 1203
    check-cast v6, Lhg9;

    .line 1204
    .line 1205
    move-object/from16 v13, p2

    .line 1206
    .line 1207
    check-cast v13, Lg94;

    .line 1208
    .line 1209
    move-object/from16 v14, p3

    .line 1210
    .line 1211
    check-cast v14, Ljava/lang/Integer;

    .line 1212
    .line 1213
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1214
    .line 1215
    .line 1216
    move-result v14

    .line 1217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    and-int/lit8 v17, v14, 0x6

    .line 1221
    .line 1222
    if-nez v17, :cond_2a

    .line 1223
    .line 1224
    invoke-virtual {v13, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v17

    .line 1228
    if-eqz v17, :cond_29

    .line 1229
    .line 1230
    move/from16 v16, v11

    .line 1231
    .line 1232
    goto :goto_14

    .line 1233
    :cond_29
    const/16 v16, 0x2

    .line 1234
    .line 1235
    :goto_14
    or-int v14, v14, v16

    .line 1236
    .line 1237
    :cond_2a
    and-int/lit8 v11, v14, 0x13

    .line 1238
    .line 1239
    if-eq v11, v9, :cond_2b

    .line 1240
    .line 1241
    move v9, v10

    .line 1242
    goto :goto_15

    .line 1243
    :cond_2b
    move v9, v2

    .line 1244
    :goto_15
    and-int/lit8 v11, v14, 0x1

    .line 1245
    .line 1246
    invoke-virtual {v13, v11, v9}, Lg94;->X(IZ)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v9

    .line 1250
    if-eqz v9, :cond_33

    .line 1251
    .line 1252
    iget-object v1, v1, Lzy6;->b:Ljava/util/List;

    .line 1253
    .line 1254
    invoke-static {v8, v3}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v18

    .line 1258
    invoke-static {v1}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Lzs7;

    .line 1263
    .line 1264
    if-eqz v3, :cond_2c

    .line 1265
    .line 1266
    iget-object v3, v3, Lzs7;->h:Ljava/lang/String;

    .line 1267
    .line 1268
    move-object/from16 v19, v3

    .line 1269
    .line 1270
    goto :goto_16

    .line 1271
    :cond_2c
    move-object/from16 v19, v12

    .line 1272
    .line 1273
    :goto_16
    sget-object v3, Lfo7;->a:Lagb;

    .line 1274
    .line 1275
    invoke-virtual {v13, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v9

    .line 1279
    check-cast v9, Leo7;

    .line 1280
    .line 1281
    move-object/from16 v22, v13

    .line 1282
    .line 1283
    iget-wide v12, v9, Leo7;->n:J

    .line 1284
    .line 1285
    const/16 v23, 0x30

    .line 1286
    .line 1287
    const/16 v24, 0x0

    .line 1288
    .line 1289
    move-object/from16 v17, v4

    .line 1290
    .line 1291
    move-wide/from16 v20, v12

    .line 1292
    .line 1293
    invoke-static/range {v17 .. v24}, Leqa;->j(Ljava/lang/String;Lhz6;Ljava/lang/String;JLg94;II)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v9, v22

    .line 1297
    .line 1298
    invoke-static {v4}, Luda;->A0(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v17

    .line 1302
    sget-object v34, Liua;->a:Lmyb;

    .line 1303
    .line 1304
    invoke-virtual {v9, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    check-cast v3, Leo7;

    .line 1309
    .line 1310
    iget-wide v12, v3, Leo7;->l:J

    .line 1311
    .line 1312
    invoke-interface {v6, v8, v7, v10}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v18

    .line 1316
    const/16 v37, 0x0

    .line 1317
    .line 1318
    const v38, 0x1fff8

    .line 1319
    .line 1320
    .line 1321
    const-wide/16 v21, 0x0

    .line 1322
    .line 1323
    const/16 v23, 0x0

    .line 1324
    .line 1325
    const-wide/16 v24, 0x0

    .line 1326
    .line 1327
    const/16 v26, 0x0

    .line 1328
    .line 1329
    const-wide/16 v27, 0x0

    .line 1330
    .line 1331
    const/16 v29, 0x0

    .line 1332
    .line 1333
    const/16 v30, 0x0

    .line 1334
    .line 1335
    const/16 v31, 0x0

    .line 1336
    .line 1337
    const/16 v32, 0x0

    .line 1338
    .line 1339
    const/16 v33, 0x0

    .line 1340
    .line 1341
    const/16 v36, 0x0

    .line 1342
    .line 1343
    move-object/from16 v35, v9

    .line 1344
    .line 1345
    move-wide/from16 v19, v12

    .line 1346
    .line 1347
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, Laz6;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    iget-object v3, v5, Lpy6;->b:Ljava/util/Set;

    .line 1360
    .line 1361
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-eqz v3, :cond_2d

    .line 1366
    .line 1367
    const v0, 0x7f100430

    .line 1368
    .line 1369
    .line 1370
    new-array v1, v2, [Ljava/lang/Object;

    .line 1371
    .line 1372
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    :goto_17
    move-object/from16 v17, v0

    .line 1377
    .line 1378
    goto :goto_1a

    .line 1379
    :cond_2d
    iget-object v0, v0, Laz6;->b:Ljava/util/List;

    .line 1380
    .line 1381
    const/4 v11, 0x0

    .line 1382
    invoke-virtual {v5, v11, v0}, Lpy6;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    if-eqz v3, :cond_2e

    .line 1391
    .line 1392
    move v5, v2

    .line 1393
    goto :goto_19

    .line 1394
    :cond_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    move v5, v2

    .line 1399
    move v6, v5

    .line 1400
    :goto_18
    if-ge v6, v3, :cond_31

    .line 1401
    .line 1402
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    add-int/lit8 v6, v6, 0x1

    .line 1407
    .line 1408
    check-cast v7, Lzs7;

    .line 1409
    .line 1410
    iget-object v7, v7, Lzs7;->b:Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-static {v7, v4}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    if-eqz v7, :cond_30

    .line 1417
    .line 1418
    add-int/lit8 v5, v5, 0x1

    .line 1419
    .line 1420
    if-ltz v5, :cond_2f

    .line 1421
    .line 1422
    goto :goto_18

    .line 1423
    :cond_2f
    invoke-static {}, Lrd5;->e0()V

    .line 1424
    .line 1425
    .line 1426
    const/4 v11, 0x0

    .line 1427
    throw v11

    .line 1428
    :cond_30
    const/4 v11, 0x0

    .line 1429
    goto :goto_18

    .line 1430
    :cond_31
    :goto_19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-ne v5, v0, :cond_32

    .line 1435
    .line 1436
    const v0, 0x7f10042e

    .line 1437
    .line 1438
    .line 1439
    new-array v1, v2, [Ljava/lang/Object;

    .line 1440
    .line 1441
    invoke-static {v0, v1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    goto :goto_17

    .line 1446
    :cond_32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    const v1, 0x7f10042f

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v1, v0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    goto :goto_17

    .line 1470
    :goto_1a
    sget-object v34, Liua;->b:Lmyb;

    .line 1471
    .line 1472
    sget-object v0, Lfo7;->a:Lagb;

    .line 1473
    .line 1474
    invoke-virtual {v9, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Leo7;

    .line 1479
    .line 1480
    iget-wide v0, v0, Leo7;->n:J

    .line 1481
    .line 1482
    const/16 v37, 0x0

    .line 1483
    .line 1484
    const v38, 0x1fffa

    .line 1485
    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const-wide/16 v21, 0x0

    .line 1490
    .line 1491
    const/16 v23, 0x0

    .line 1492
    .line 1493
    const-wide/16 v24, 0x0

    .line 1494
    .line 1495
    const/16 v26, 0x0

    .line 1496
    .line 1497
    const-wide/16 v27, 0x0

    .line 1498
    .line 1499
    const/16 v29, 0x0

    .line 1500
    .line 1501
    const/16 v30, 0x0

    .line 1502
    .line 1503
    const/16 v31, 0x0

    .line 1504
    .line 1505
    const/16 v32, 0x0

    .line 1506
    .line 1507
    const/16 v33, 0x0

    .line 1508
    .line 1509
    const/16 v36, 0x0

    .line 1510
    .line 1511
    move-wide/from16 v19, v0

    .line 1512
    .line 1513
    move-object/from16 v35, v9

    .line 1514
    .line 1515
    invoke-static/range {v17 .. v38}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_1b

    .line 1519
    :cond_33
    move-object/from16 v35, v13

    .line 1520
    .line 1521
    invoke-virtual/range {v35 .. v35}, Lg94;->a0()V

    .line 1522
    .line 1523
    .line 1524
    :goto_1b
    return-object v15

    .line 1525
    :pswitch_f
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v1, Lm74;

    .line 1528
    .line 1529
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 1530
    .line 1531
    move-object/from16 v16, v3

    .line 1532
    .line 1533
    check-cast v16, Lvgb;

    .line 1534
    .line 1535
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 1536
    .line 1537
    move-object/from16 v19, v0

    .line 1538
    .line 1539
    check-cast v19, Ls68;

    .line 1540
    .line 1541
    move-object/from16 v0, p1

    .line 1542
    .line 1543
    check-cast v0, Lct;

    .line 1544
    .line 1545
    move-object/from16 v3, p2

    .line 1546
    .line 1547
    check-cast v3, Lg94;

    .line 1548
    .line 1549
    move-object/from16 v4, p3

    .line 1550
    .line 1551
    check-cast v4, Ljava/lang/Integer;

    .line 1552
    .line 1553
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    and-int/lit8 v0, v4, 0x11

    .line 1561
    .line 1562
    if-eq v0, v14, :cond_34

    .line 1563
    .line 1564
    move v0, v10

    .line 1565
    goto :goto_1c

    .line 1566
    :cond_34
    move v0, v2

    .line 1567
    :goto_1c
    and-int/2addr v4, v10

    .line 1568
    invoke-virtual {v3, v4, v0}, Lg94;->X(IZ)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    if-eqz v0, :cond_35

    .line 1573
    .line 1574
    invoke-static {v2, v10, v1, v3, v2}, Le76;->a(IILm74;Lg94;Z)V

    .line 1575
    .line 1576
    .line 1577
    const/16 v22, 0x11b0

    .line 1578
    .line 1579
    const/16 v23, 0x0

    .line 1580
    .line 1581
    const/16 v17, 0x0

    .line 1582
    .line 1583
    const/16 v18, 0x0

    .line 1584
    .line 1585
    move-object/from16 v20, v1

    .line 1586
    .line 1587
    move-object/from16 v21, v3

    .line 1588
    .line 1589
    invoke-static/range {v16 .. v23}, Lhtd;->h(Lvgb;Ljava/lang/String;Ljava/lang/String;Ls68;Lm74;Lg94;II)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_1d

    .line 1593
    :cond_35
    move-object/from16 v21, v3

    .line 1594
    .line 1595
    invoke-virtual/range {v21 .. v21}, Lg94;->a0()V

    .line 1596
    .line 1597
    .line 1598
    :goto_1d
    return-object v15

    .line 1599
    :pswitch_10
    iget-object v1, v0, Leh;->Z:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v1, Ljava/lang/String;

    .line 1602
    .line 1603
    iget-object v3, v0, Leh;->Y:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v3, Lvgb;

    .line 1606
    .line 1607
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Lo47;

    .line 1610
    .line 1611
    move-object/from16 v4, p1

    .line 1612
    .line 1613
    check-cast v4, Lsm1;

    .line 1614
    .line 1615
    move-object/from16 v5, p2

    .line 1616
    .line 1617
    check-cast v5, Lg94;

    .line 1618
    .line 1619
    move-object/from16 v6, p3

    .line 1620
    .line 1621
    check-cast v6, Ljava/lang/Integer;

    .line 1622
    .line 1623
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v6

    .line 1627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1628
    .line 1629
    .line 1630
    and-int/lit8 v4, v6, 0x11

    .line 1631
    .line 1632
    if-eq v4, v14, :cond_36

    .line 1633
    .line 1634
    move v4, v10

    .line 1635
    goto :goto_1e

    .line 1636
    :cond_36
    move v4, v2

    .line 1637
    :goto_1e
    and-int/2addr v6, v10

    .line 1638
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v4

    .line 1642
    if-eqz v4, :cond_3a

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    new-instance v4, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v1}, Lts4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    :goto_1f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1657
    .line 1658
    .line 1659
    move-result v7

    .line 1660
    if-lez v7, :cond_37

    .line 1661
    .line 1662
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    if-nez v7, :cond_37

    .line 1667
    .line 1668
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v7

    .line 1672
    if-nez v7, :cond_37

    .line 1673
    .line 1674
    invoke-virtual {v4, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    const-string v7, "/"

    .line 1678
    .line 1679
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v7

    .line 1683
    if-nez v7, :cond_37

    .line 1684
    .line 1685
    invoke-static {v6}, Lts4;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v6

    .line 1689
    goto :goto_1f

    .line 1690
    :cond_37
    invoke-static {v4}, Lol1;->y0(Ljava/util/List;)Lbk6;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    invoke-virtual {v1, v2}, Lbk6;->listIterator(I)Ljava/util/ListIterator;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    :goto_20
    move-object v4, v1

    .line 1699
    check-cast v4, Lkc9;

    .line 1700
    .line 1701
    iget-object v4, v4, Lkc9;->Y:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v4, Ljava/util/ListIterator;

    .line 1704
    .line 1705
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v6

    .line 1709
    if-eqz v6, :cond_3b

    .line 1710
    .line 1711
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    check-cast v4, Ljava/lang/String;

    .line 1716
    .line 1717
    new-instance v6, Lxg;

    .line 1718
    .line 1719
    const/16 v7, 0x9

    .line 1720
    .line 1721
    invoke-direct {v6, v7}, Lxg;-><init>(B)V

    .line 1722
    .line 1723
    .line 1724
    iput-object v4, v6, Lxg;->Y:Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1727
    .line 1728
    .line 1729
    const v7, 0x433ea0f7

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v7, v6, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v16

    .line 1736
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v6

    .line 1740
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v7

    .line 1744
    or-int/2addr v6, v7

    .line 1745
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    if-nez v6, :cond_38

    .line 1750
    .line 1751
    if-ne v7, v13, :cond_39

    .line 1752
    .line 1753
    :cond_38
    new-instance v7, Lv03;

    .line 1754
    .line 1755
    invoke-direct {v7, v2}, Lv03;-><init>(B)V

    .line 1756
    .line 1757
    .line 1758
    iput-object v3, v7, Lv03;->Y:Lvgb;

    .line 1759
    .line 1760
    iput-object v4, v7, Lv03;->Z:Ljava/lang/String;

    .line 1761
    .line 1762
    iput-object v0, v7, Lv03;->c0:Lo47;

    .line 1763
    .line 1764
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_39
    move-object/from16 v17, v7

    .line 1771
    .line 1772
    check-cast v17, Lm74;

    .line 1773
    .line 1774
    sget-object v19, Leba;->h:Llp1;

    .line 1775
    .line 1776
    const/16 v25, 0xc06

    .line 1777
    .line 1778
    const/16 v26, 0x1f4

    .line 1779
    .line 1780
    const/16 v18, 0x0

    .line 1781
    .line 1782
    const/16 v20, 0x0

    .line 1783
    .line 1784
    const/16 v21, 0x0

    .line 1785
    .line 1786
    const/16 v22, 0x0

    .line 1787
    .line 1788
    const/16 v23, 0x0

    .line 1789
    .line 1790
    move-object/from16 v24, v5

    .line 1791
    .line 1792
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_20

    .line 1796
    :cond_3a
    move-object/from16 v24, v5

    .line 1797
    .line 1798
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 1799
    .line 1800
    .line 1801
    :cond_3b
    return-object v15

    .line 1802
    :pswitch_11
    move-object v11, v12

    .line 1803
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v1, Laz2;

    .line 1806
    .line 1807
    iget-object v3, v1, Laz2;->a:Lt79;

    .line 1808
    .line 1809
    iget-object v4, v0, Leh;->Z:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v4, Ljava/lang/String;

    .line 1812
    .line 1813
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v0, Lo47;

    .line 1816
    .line 1817
    move-object/from16 v7, p1

    .line 1818
    .line 1819
    check-cast v7, Lsm1;

    .line 1820
    .line 1821
    move-object/from16 v8, p2

    .line 1822
    .line 1823
    check-cast v8, Lg94;

    .line 1824
    .line 1825
    move-object/from16 v9, p3

    .line 1826
    .line 1827
    check-cast v9, Ljava/lang/Integer;

    .line 1828
    .line 1829
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1830
    .line 1831
    .line 1832
    move-result v9

    .line 1833
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    and-int/lit8 v7, v9, 0x11

    .line 1837
    .line 1838
    if-eq v7, v14, :cond_3c

    .line 1839
    .line 1840
    move v7, v10

    .line 1841
    goto :goto_21

    .line 1842
    :cond_3c
    move v7, v2

    .line 1843
    :goto_21
    and-int/2addr v9, v10

    .line 1844
    invoke-virtual {v8, v9, v7}, Lg94;->X(IZ)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v7

    .line 1848
    if-eqz v7, :cond_46

    .line 1849
    .line 1850
    const v7, -0x5b95be8d

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v8, v7}, Lg94;->h0(I)V

    .line 1854
    .line 1855
    .line 1856
    iget-object v7, v3, Lt79;->b:Ljava/util/List;

    .line 1857
    .line 1858
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v7

    .line 1862
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v9

    .line 1866
    if-eqz v9, :cond_43

    .line 1867
    .line 1868
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v9

    .line 1872
    check-cast v9, Lxp7;

    .line 1873
    .line 1874
    invoke-virtual {v9}, Lxp7;->d()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v10

    .line 1878
    if-eqz v10, :cond_3f

    .line 1879
    .line 1880
    iget-object v10, v9, Lxp7;->d:Ljava/util/List;

    .line 1881
    .line 1882
    invoke-static {v10}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v10

    .line 1886
    check-cast v10, Lnp7;

    .line 1887
    .line 1888
    if-eqz v10, :cond_3e

    .line 1889
    .line 1890
    iget-object v10, v10, Lnp7;->c:Ljava/lang/String;

    .line 1891
    .line 1892
    if-eqz v10, :cond_3e

    .line 1893
    .line 1894
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1895
    .line 1896
    .line 1897
    move-result v12

    .line 1898
    if-nez v12, :cond_3d

    .line 1899
    .line 1900
    move-object v10, v11

    .line 1901
    :cond_3d
    if-nez v10, :cond_40

    .line 1902
    .line 1903
    :cond_3e
    move-object v10, v4

    .line 1904
    goto :goto_23

    .line 1905
    :cond_3f
    iget-object v10, v9, Lxp7;->c:Ljava/lang/String;

    .line 1906
    .line 1907
    :cond_40
    :goto_23
    new-instance v12, Lxg;

    .line 1908
    .line 1909
    const/16 v14, 0x8

    .line 1910
    .line 1911
    invoke-direct {v12, v14}, Lxg;-><init>(B)V

    .line 1912
    .line 1913
    .line 1914
    iput-object v10, v12, Lxg;->Y:Ljava/lang/String;

    .line 1915
    .line 1916
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1917
    .line 1918
    .line 1919
    const v10, 0x2ea727ce

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v10, v12, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v16

    .line 1926
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v10

    .line 1930
    invoke-virtual {v8, v9}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v12

    .line 1934
    or-int/2addr v10, v12

    .line 1935
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v12

    .line 1939
    if-nez v10, :cond_41

    .line 1940
    .line 1941
    if-ne v12, v13, :cond_42

    .line 1942
    .line 1943
    :cond_41
    new-instance v12, Lzz;

    .line 1944
    .line 1945
    invoke-direct {v12, v5}, Lzz;-><init>(B)V

    .line 1946
    .line 1947
    .line 1948
    iput-object v1, v12, Lzz;->Z:Ljava/lang/Object;

    .line 1949
    .line 1950
    iput-object v9, v12, Lzz;->c0:Ljava/lang/Object;

    .line 1951
    .line 1952
    iput-object v0, v12, Lzz;->Y:Ljava/lang/Object;

    .line 1953
    .line 1954
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v8, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1958
    .line 1959
    .line 1960
    :cond_42
    move-object/from16 v17, v12

    .line 1961
    .line 1962
    check-cast v17, Lm74;

    .line 1963
    .line 1964
    const/16 v25, 0x6

    .line 1965
    .line 1966
    const/16 v26, 0x1fc

    .line 1967
    .line 1968
    const/16 v18, 0x0

    .line 1969
    .line 1970
    const/16 v19, 0x0

    .line 1971
    .line 1972
    const/16 v20, 0x0

    .line 1973
    .line 1974
    const/16 v21, 0x0

    .line 1975
    .line 1976
    const/16 v22, 0x0

    .line 1977
    .line 1978
    const/16 v23, 0x0

    .line 1979
    .line 1980
    move-object/from16 v24, v8

    .line 1981
    .line 1982
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_22

    .line 1986
    :cond_43
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 1987
    .line 1988
    .line 1989
    iget-object v2, v3, Lt79;->a:Ljava/util/List;

    .line 1990
    .line 1991
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-eqz v3, :cond_47

    .line 2000
    .line 2001
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    check-cast v3, Lhu7;

    .line 2006
    .line 2007
    new-instance v4, Lc0;

    .line 2008
    .line 2009
    invoke-direct {v4, v6}, Lc0;-><init>(B)V

    .line 2010
    .line 2011
    .line 2012
    iput-object v3, v4, Lc0;->Y:Ljava/lang/Object;

    .line 2013
    .line 2014
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2015
    .line 2016
    .line 2017
    const v5, 0x17918585

    .line 2018
    .line 2019
    .line 2020
    invoke-static {v5, v4, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v16

    .line 2024
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v4

    .line 2028
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v5

    .line 2032
    or-int/2addr v4, v5

    .line 2033
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v5

    .line 2037
    if-nez v4, :cond_44

    .line 2038
    .line 2039
    if-ne v5, v13, :cond_45

    .line 2040
    .line 2041
    :cond_44
    new-instance v5, Lzz;

    .line 2042
    .line 2043
    const/16 v4, 0xf

    .line 2044
    .line 2045
    invoke-direct {v5, v4}, Lzz;-><init>(B)V

    .line 2046
    .line 2047
    .line 2048
    iput-object v1, v5, Lzz;->Z:Ljava/lang/Object;

    .line 2049
    .line 2050
    iput-object v3, v5, Lzz;->c0:Ljava/lang/Object;

    .line 2051
    .line 2052
    iput-object v0, v5, Lzz;->Y:Ljava/lang/Object;

    .line 2053
    .line 2054
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_45
    move-object/from16 v17, v5

    .line 2061
    .line 2062
    check-cast v17, Lm74;

    .line 2063
    .line 2064
    const/16 v25, 0x6

    .line 2065
    .line 2066
    const/16 v26, 0x1fc

    .line 2067
    .line 2068
    const/16 v18, 0x0

    .line 2069
    .line 2070
    const/16 v19, 0x0

    .line 2071
    .line 2072
    const/16 v20, 0x0

    .line 2073
    .line 2074
    const/16 v21, 0x0

    .line 2075
    .line 2076
    const/16 v22, 0x0

    .line 2077
    .line 2078
    const/16 v23, 0x0

    .line 2079
    .line 2080
    move-object/from16 v24, v8

    .line 2081
    .line 2082
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_24

    .line 2086
    :cond_46
    move-object/from16 v24, v8

    .line 2087
    .line 2088
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 2089
    .line 2090
    .line 2091
    :cond_47
    return-object v15

    .line 2092
    :pswitch_12
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v1, Lib1;

    .line 2095
    .line 2096
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v3, Lm74;

    .line 2099
    .line 2100
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v0, Lm74;

    .line 2103
    .line 2104
    move-object/from16 v5, p1

    .line 2105
    .line 2106
    check-cast v5, Lct;

    .line 2107
    .line 2108
    move-object/from16 v6, p2

    .line 2109
    .line 2110
    check-cast v6, Lg94;

    .line 2111
    .line 2112
    move-object/from16 v7, p3

    .line 2113
    .line 2114
    check-cast v7, Ljava/lang/Integer;

    .line 2115
    .line 2116
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2117
    .line 2118
    .line 2119
    move-result v7

    .line 2120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2121
    .line 2122
    .line 2123
    and-int/lit8 v5, v7, 0x11

    .line 2124
    .line 2125
    if-eq v5, v14, :cond_48

    .line 2126
    .line 2127
    move v5, v10

    .line 2128
    goto :goto_25

    .line 2129
    :cond_48
    move v5, v2

    .line 2130
    :goto_25
    and-int/2addr v7, v10

    .line 2131
    invoke-virtual {v6, v7, v5}, Lg94;->X(IZ)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v5

    .line 2135
    if-eqz v5, :cond_4f

    .line 2136
    .line 2137
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v5

    .line 2141
    if-ne v5, v13, :cond_49

    .line 2142
    .line 2143
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v5

    .line 2147
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :cond_49
    check-cast v5, Lo47;

    .line 2151
    .line 2152
    if-eqz v1, :cond_4a

    .line 2153
    .line 2154
    invoke-interface {v5, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    :cond_4a
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    check-cast v1, Lib1;

    .line 2162
    .line 2163
    if-nez v1, :cond_4b

    .line 2164
    .line 2165
    const v0, -0x2b849812

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v6, v0}, Lg94;->h0(I)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v6, v2}, Lg94;->s(Z)V

    .line 2172
    .line 2173
    .line 2174
    goto/16 :goto_26

    .line 2175
    .line 2176
    :cond_4b
    const v5, -0x2b849811

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v6, v5}, Lg94;->h0(I)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v5

    .line 2186
    if-ne v5, v13, :cond_4c

    .line 2187
    .line 2188
    invoke-static {}, Lf3e;->g()Ln37;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    invoke-virtual {v6, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    :cond_4c
    move-object/from16 v17, v5

    .line 2196
    .line 2197
    check-cast v17, Ln37;

    .line 2198
    .line 2199
    iget v5, v1, Lib1;->X:I

    .line 2200
    .line 2201
    new-array v7, v2, [Ljava/lang/Object;

    .line 2202
    .line 2203
    invoke-static {v5, v7}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v5

    .line 2207
    invoke-static {v2}, Lvd9;->a(I)Lvd9;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v21

    .line 2211
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2212
    .line 2213
    .line 2214
    move-result v7

    .line 2215
    invoke-virtual {v6, v7}, Lg94;->f(I)Z

    .line 2216
    .line 2217
    .line 2218
    move-result v7

    .line 2219
    invoke-virtual {v6, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-result v8

    .line 2223
    or-int/2addr v7, v8

    .line 2224
    invoke-virtual {v6, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v8

    .line 2228
    or-int/2addr v7, v8

    .line 2229
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v8

    .line 2233
    if-nez v7, :cond_4d

    .line 2234
    .line 2235
    if-ne v8, v13, :cond_4e

    .line 2236
    .line 2237
    :cond_4d
    new-instance v8, Lzz;

    .line 2238
    .line 2239
    const/16 v7, 0xc

    .line 2240
    .line 2241
    invoke-direct {v8, v7}, Lzz;-><init>(B)V

    .line 2242
    .line 2243
    .line 2244
    iput-object v1, v8, Lzz;->Z:Ljava/lang/Object;

    .line 2245
    .line 2246
    iput-object v3, v8, Lzz;->c0:Ljava/lang/Object;

    .line 2247
    .line 2248
    iput-object v0, v8, Lzz;->Y:Ljava/lang/Object;

    .line 2249
    .line 2250
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v6, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    :cond_4e
    move-object/from16 v22, v8

    .line 2257
    .line 2258
    check-cast v22, Lm74;

    .line 2259
    .line 2260
    const/16 v23, 0xc

    .line 2261
    .line 2262
    sget-object v16, Lez6;->X:Lez6;

    .line 2263
    .line 2264
    const/16 v18, 0x0

    .line 2265
    .line 2266
    const/16 v19, 0x0

    .line 2267
    .line 2268
    const/16 v20, 0x0

    .line 2269
    .line 2270
    invoke-static/range {v16 .. v23}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    invoke-static {v0, v4}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    const/16 v20, 0x180

    .line 2279
    .line 2280
    const/16 v21, 0x0

    .line 2281
    .line 2282
    move-object/from16 v16, v5

    .line 2283
    .line 2284
    move-object/from16 v19, v6

    .line 2285
    .line 2286
    move-object/from16 v18, v17

    .line 2287
    .line 2288
    move-object/from16 v17, v0

    .line 2289
    .line 2290
    invoke-static/range {v16 .. v21}, Ll22;->g(Ljava/lang/String;Lhz6;Ln37;Lg94;II)V

    .line 2291
    .line 2292
    .line 2293
    move-object/from16 v0, v19

    .line 2294
    .line 2295
    invoke-virtual {v0, v2}, Lg94;->s(Z)V

    .line 2296
    .line 2297
    .line 2298
    goto :goto_26

    .line 2299
    :cond_4f
    move-object v0, v6

    .line 2300
    invoke-virtual {v0}, Lg94;->a0()V

    .line 2301
    .line 2302
    .line 2303
    :goto_26
    return-object v15

    .line 2304
    :pswitch_13
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2305
    .line 2306
    iget-object v2, v0, Leh;->Z:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v2, Ldv0;

    .line 2309
    .line 2310
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 2311
    .line 2312
    check-cast v0, Lsq9;

    .line 2313
    .line 2314
    move-object/from16 v3, p1

    .line 2315
    .line 2316
    check-cast v3, Ljava/lang/Throwable;

    .line 2317
    .line 2318
    move-object/from16 v3, p3

    .line 2319
    .line 2320
    check-cast v3, Lc82;

    .line 2321
    .line 2322
    sget-object v3, Lfv0;->l:Lyw8;

    .line 2323
    .line 2324
    if-eq v1, v3, :cond_50

    .line 2325
    .line 2326
    iget-object v2, v2, Ldv0;->Y:Lo74;

    .line 2327
    .line 2328
    iget-object v0, v0, Lsq9;->X:Lc82;

    .line 2329
    .line 2330
    invoke-static {v2, v1, v0}, Lpca;->t(Lo74;Ljava/lang/Object;Lc82;)V

    .line 2331
    .line 2332
    .line 2333
    :cond_50
    return-object v15

    .line 2334
    :pswitch_14
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2335
    .line 2336
    check-cast v1, Lvs0;

    .line 2337
    .line 2338
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v3, Lvgb;

    .line 2341
    .line 2342
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 2343
    .line 2344
    check-cast v0, Lqz3;

    .line 2345
    .line 2346
    move-object/from16 v4, p1

    .line 2347
    .line 2348
    check-cast v4, Lct;

    .line 2349
    .line 2350
    move-object/from16 v5, p2

    .line 2351
    .line 2352
    check-cast v5, Lg94;

    .line 2353
    .line 2354
    move-object/from16 v6, p3

    .line 2355
    .line 2356
    check-cast v6, Ljava/lang/Integer;

    .line 2357
    .line 2358
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2359
    .line 2360
    .line 2361
    move-result v6

    .line 2362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2363
    .line 2364
    .line 2365
    and-int/lit8 v4, v6, 0x11

    .line 2366
    .line 2367
    if-eq v4, v14, :cond_51

    .line 2368
    .line 2369
    move v4, v10

    .line 2370
    goto :goto_27

    .line 2371
    :cond_51
    move v4, v2

    .line 2372
    :goto_27
    and-int/2addr v6, v10

    .line 2373
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v4

    .line 2377
    if-eqz v4, :cond_55

    .line 2378
    .line 2379
    if-eqz v1, :cond_54

    .line 2380
    .line 2381
    const v4, -0x47867943    # -5.949171E-5f

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2388
    .line 2389
    .line 2390
    move-result v4

    .line 2391
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v6

    .line 2395
    if-nez v4, :cond_52

    .line 2396
    .line 2397
    if-ne v6, v13, :cond_53

    .line 2398
    .line 2399
    :cond_52
    new-instance v6, Lrt0;

    .line 2400
    .line 2401
    invoke-direct {v6, v2}, Lrt0;-><init>(B)V

    .line 2402
    .line 2403
    .line 2404
    iput-object v0, v6, Lrt0;->Y:Lqz3;

    .line 2405
    .line 2406
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    :cond_53
    check-cast v6, Lm74;

    .line 2413
    .line 2414
    const/16 v0, 0x40

    .line 2415
    .line 2416
    invoke-static {v3, v1, v6, v5, v0}, Lpic;->g(Lvgb;Lvs0;Lm74;Lg94;I)V

    .line 2417
    .line 2418
    .line 2419
    :goto_28
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_29

    .line 2423
    :cond_54
    const v0, 0x56b84125

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 2427
    .line 2428
    .line 2429
    goto :goto_28

    .line 2430
    :cond_55
    invoke-virtual {v5}, Lg94;->a0()V

    .line 2431
    .line 2432
    .line 2433
    :goto_29
    return-object v15

    .line 2434
    :pswitch_15
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v1, Lmt0;

    .line 2437
    .line 2438
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 2439
    .line 2440
    check-cast v3, Lvgb;

    .line 2441
    .line 2442
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v0, Lqz3;

    .line 2445
    .line 2446
    move-object/from16 v4, p1

    .line 2447
    .line 2448
    check-cast v4, Lct;

    .line 2449
    .line 2450
    move-object/from16 v5, p2

    .line 2451
    .line 2452
    check-cast v5, Lg94;

    .line 2453
    .line 2454
    move-object/from16 v6, p3

    .line 2455
    .line 2456
    check-cast v6, Ljava/lang/Integer;

    .line 2457
    .line 2458
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2459
    .line 2460
    .line 2461
    move-result v6

    .line 2462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    .line 2464
    .line 2465
    and-int/lit8 v4, v6, 0x11

    .line 2466
    .line 2467
    if-eq v4, v14, :cond_56

    .line 2468
    .line 2469
    move v4, v10

    .line 2470
    goto :goto_2a

    .line 2471
    :cond_56
    move v4, v2

    .line 2472
    :goto_2a
    and-int/2addr v6, v10

    .line 2473
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v4

    .line 2477
    if-eqz v4, :cond_5a

    .line 2478
    .line 2479
    if-eqz v1, :cond_59

    .line 2480
    .line 2481
    const v4, 0x47a4b468    # 84328.81f

    .line 2482
    .line 2483
    .line 2484
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 2485
    .line 2486
    .line 2487
    invoke-virtual {v5, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v4

    .line 2491
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v6

    .line 2495
    or-int/2addr v4, v6

    .line 2496
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v6

    .line 2500
    if-nez v4, :cond_57

    .line 2501
    .line 2502
    if-ne v6, v13, :cond_58

    .line 2503
    .line 2504
    :cond_57
    new-instance v6, Lau0;

    .line 2505
    .line 2506
    invoke-direct {v6, v3, v0, v10}, Lau0;-><init>(Lvgb;Lqz3;B)V

    .line 2507
    .line 2508
    .line 2509
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2510
    .line 2511
    .line 2512
    :cond_58
    check-cast v6, Lo84;

    .line 2513
    .line 2514
    check-cast v6, Lm74;

    .line 2515
    .line 2516
    invoke-static {v1, v6, v5, v2}, Lpic;->z(Lmt0;Lm74;Lg94;I)V

    .line 2517
    .line 2518
    .line 2519
    :goto_2b
    invoke-virtual {v5, v2}, Lg94;->s(Z)V

    .line 2520
    .line 2521
    .line 2522
    goto :goto_2c

    .line 2523
    :cond_59
    const v0, -0x530d6432

    .line 2524
    .line 2525
    .line 2526
    invoke-virtual {v5, v0}, Lg94;->h0(I)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_2b

    .line 2530
    :cond_5a
    invoke-virtual {v5}, Lg94;->a0()V

    .line 2531
    .line 2532
    .line 2533
    :goto_2c
    return-object v15

    .line 2534
    :pswitch_16
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2535
    .line 2536
    check-cast v1, Ljt1;

    .line 2537
    .line 2538
    iget-object v3, v0, Leh;->c0:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v3, Lo74;

    .line 2541
    .line 2542
    iget-object v0, v0, Leh;->Z:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v0, Lo47;

    .line 2545
    .line 2546
    move-object/from16 v4, p1

    .line 2547
    .line 2548
    check-cast v4, Lct;

    .line 2549
    .line 2550
    move-object/from16 v5, p2

    .line 2551
    .line 2552
    check-cast v5, Lg94;

    .line 2553
    .line 2554
    move-object/from16 v6, p3

    .line 2555
    .line 2556
    check-cast v6, Ljava/lang/Integer;

    .line 2557
    .line 2558
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2559
    .line 2560
    .line 2561
    move-result v6

    .line 2562
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    .line 2564
    .line 2565
    and-int/lit8 v4, v6, 0x11

    .line 2566
    .line 2567
    if-eq v4, v14, :cond_5b

    .line 2568
    .line 2569
    move v2, v10

    .line 2570
    :cond_5b
    and-int/lit8 v4, v6, 0x1

    .line 2571
    .line 2572
    invoke-virtual {v5, v4, v2}, Lg94;->X(IZ)Z

    .line 2573
    .line 2574
    .line 2575
    move-result v2

    .line 2576
    if-eqz v2, :cond_5c

    .line 2577
    .line 2578
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v0

    .line 2582
    check-cast v0, Ljt1;

    .line 2583
    .line 2584
    invoke-virtual {v1}, Ljt1;->e()Z

    .line 2585
    .line 2586
    .line 2587
    move-result v1

    .line 2588
    sget-byte v2, Ljt1;->B:B

    .line 2589
    .line 2590
    invoke-static {v0, v1, v3, v5, v2}, Lfg0;->d(Ljt1;ZLo74;Lg94;I)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_2d

    .line 2594
    :cond_5c
    invoke-virtual {v5}, Lg94;->a0()V

    .line 2595
    .line 2596
    .line 2597
    :goto_2d
    return-object v15

    .line 2598
    :pswitch_17
    move-object v11, v12

    .line 2599
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2600
    .line 2601
    check-cast v1, Lw40;

    .line 2602
    .line 2603
    iget-object v3, v0, Leh;->c0:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v3, Lo74;

    .line 2606
    .line 2607
    iget-object v0, v0, Leh;->Z:Ljava/lang/Object;

    .line 2608
    .line 2609
    check-cast v0, Lo47;

    .line 2610
    .line 2611
    move-object/from16 v4, p1

    .line 2612
    .line 2613
    check-cast v4, Lsm1;

    .line 2614
    .line 2615
    move-object/from16 v5, p2

    .line 2616
    .line 2617
    check-cast v5, Lg94;

    .line 2618
    .line 2619
    move-object/from16 v6, p3

    .line 2620
    .line 2621
    check-cast v6, Ljava/lang/Integer;

    .line 2622
    .line 2623
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2624
    .line 2625
    .line 2626
    move-result v6

    .line 2627
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2628
    .line 2629
    .line 2630
    and-int/lit8 v4, v6, 0x11

    .line 2631
    .line 2632
    if-eq v4, v14, :cond_5d

    .line 2633
    .line 2634
    move v4, v10

    .line 2635
    goto :goto_2e

    .line 2636
    :cond_5d
    move v4, v2

    .line 2637
    :goto_2e
    and-int/2addr v6, v10

    .line 2638
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 2639
    .line 2640
    .line 2641
    move-result v4

    .line 2642
    if-eqz v4, :cond_62

    .line 2643
    .line 2644
    iget-object v4, v1, Lw40;->b:Ljava/util/List;

    .line 2645
    .line 2646
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v4

    .line 2650
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2651
    .line 2652
    .line 2653
    move-result v6

    .line 2654
    if-eqz v6, :cond_63

    .line 2655
    .line 2656
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v6

    .line 2660
    check-cast v6, Ln1a;

    .line 2661
    .line 2662
    iget-object v7, v6, Ln1a;->a:Ljava/lang/String;

    .line 2663
    .line 2664
    iget-object v8, v1, Lw40;->c:Ln1a;

    .line 2665
    .line 2666
    if-eqz v8, :cond_5e

    .line 2667
    .line 2668
    iget-object v8, v8, Ln1a;->a:Ljava/lang/String;

    .line 2669
    .line 2670
    goto :goto_30

    .line 2671
    :cond_5e
    move-object v8, v11

    .line 2672
    :goto_30
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2673
    .line 2674
    .line 2675
    move-result v7

    .line 2676
    if-eqz v7, :cond_5f

    .line 2677
    .line 2678
    sget-object v7, Lnca;->a:Llp1;

    .line 2679
    .line 2680
    move-object/from16 v20, v7

    .line 2681
    .line 2682
    goto :goto_31

    .line 2683
    :cond_5f
    move-object/from16 v20, v11

    .line 2684
    .line 2685
    :goto_31
    new-instance v7, Ls40;

    .line 2686
    .line 2687
    invoke-direct {v7, v2}, Ls40;-><init>(B)V

    .line 2688
    .line 2689
    .line 2690
    iput-object v6, v7, Ls40;->Y:Ln1a;

    .line 2691
    .line 2692
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2693
    .line 2694
    .line 2695
    const v8, -0x1c8e57d

    .line 2696
    .line 2697
    .line 2698
    invoke-static {v8, v7, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v16

    .line 2702
    invoke-virtual {v5, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v7

    .line 2706
    invoke-virtual {v5, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v8

    .line 2710
    or-int/2addr v7, v8

    .line 2711
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v8

    .line 2715
    if-nez v7, :cond_60

    .line 2716
    .line 2717
    if-ne v8, v13, :cond_61

    .line 2718
    .line 2719
    :cond_60
    new-instance v8, Lzz;

    .line 2720
    .line 2721
    invoke-direct {v8, v10}, Lzz;-><init>(B)V

    .line 2722
    .line 2723
    .line 2724
    iput-object v3, v8, Lzz;->Z:Ljava/lang/Object;

    .line 2725
    .line 2726
    iput-object v0, v8, Lzz;->Y:Ljava/lang/Object;

    .line 2727
    .line 2728
    iput-object v6, v8, Lzz;->c0:Ljava/lang/Object;

    .line 2729
    .line 2730
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v5, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2734
    .line 2735
    .line 2736
    :cond_61
    move-object/from16 v17, v8

    .line 2737
    .line 2738
    check-cast v17, Lm74;

    .line 2739
    .line 2740
    new-instance v7, Ls40;

    .line 2741
    .line 2742
    invoke-direct {v7, v10}, Ls40;-><init>(B)V

    .line 2743
    .line 2744
    .line 2745
    iput-object v6, v7, Ls40;->Y:Ln1a;

    .line 2746
    .line 2747
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2748
    .line 2749
    .line 2750
    const v6, -0x20554e60

    .line 2751
    .line 2752
    .line 2753
    invoke-static {v6, v7, v5}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v19

    .line 2757
    const/16 v25, 0xc06

    .line 2758
    .line 2759
    const/16 v26, 0x1e4

    .line 2760
    .line 2761
    const/16 v18, 0x0

    .line 2762
    .line 2763
    const/16 v21, 0x0

    .line 2764
    .line 2765
    const/16 v22, 0x0

    .line 2766
    .line 2767
    const/16 v23, 0x0

    .line 2768
    .line 2769
    move-object/from16 v24, v5

    .line 2770
    .line 2771
    invoke-static/range {v16 .. v26}, Lo26;->J(Lc84;Lm74;Lhz6;Lc84;Lc84;ZLlr6;La58;Lg94;II)V

    .line 2772
    .line 2773
    .line 2774
    goto :goto_2f

    .line 2775
    :cond_62
    move-object/from16 v24, v5

    .line 2776
    .line 2777
    invoke-virtual/range {v24 .. v24}, Lg94;->a0()V

    .line 2778
    .line 2779
    .line 2780
    :cond_63
    return-object v15

    .line 2781
    :pswitch_18
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2782
    .line 2783
    check-cast v1, Lvgb;

    .line 2784
    .line 2785
    iget-object v4, v0, Leh;->Z:Ljava/lang/Object;

    .line 2786
    .line 2787
    check-cast v4, Lo47;

    .line 2788
    .line 2789
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 2790
    .line 2791
    check-cast v0, Leo7;

    .line 2792
    .line 2793
    move-object/from16 v5, p1

    .line 2794
    .line 2795
    check-cast v5, Lso5;

    .line 2796
    .line 2797
    move-object/from16 v6, p2

    .line 2798
    .line 2799
    check-cast v6, Lg94;

    .line 2800
    .line 2801
    move-object/from16 v9, p3

    .line 2802
    .line 2803
    check-cast v9, Ljava/lang/Integer;

    .line 2804
    .line 2805
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2806
    .line 2807
    .line 2808
    move-result v9

    .line 2809
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2810
    .line 2811
    .line 2812
    and-int/lit8 v5, v9, 0x11

    .line 2813
    .line 2814
    if-eq v5, v14, :cond_64

    .line 2815
    .line 2816
    move v5, v10

    .line 2817
    goto :goto_32

    .line 2818
    :cond_64
    move v5, v2

    .line 2819
    :goto_32
    and-int/2addr v9, v10

    .line 2820
    invoke-virtual {v6, v9, v5}, Lg94;->X(IZ)Z

    .line 2821
    .line 2822
    .line 2823
    move-result v5

    .line 2824
    if-eqz v5, :cond_67

    .line 2825
    .line 2826
    invoke-interface {v4}, Lefb;->getValue()Ljava/lang/Object;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v4

    .line 2830
    move-object/from16 v16, v4

    .line 2831
    .line 2832
    check-cast v16, Ljava/lang/String;

    .line 2833
    .line 2834
    const v4, 0x7f100158

    .line 2835
    .line 2836
    .line 2837
    invoke-static {v4, v6}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v20

    .line 2841
    invoke-static {v8, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v4

    .line 2845
    const/high16 v5, 0x41000000    # 8.0f

    .line 2846
    .line 2847
    invoke-static {v4, v3, v5}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v18

    .line 2851
    invoke-virtual {v6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2852
    .line 2853
    .line 2854
    move-result v3

    .line 2855
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v4

    .line 2859
    if-nez v3, :cond_65

    .line 2860
    .line 2861
    if-ne v4, v13, :cond_66

    .line 2862
    .line 2863
    :cond_65
    new-instance v4, Lo10;

    .line 2864
    .line 2865
    invoke-direct {v4, v10}, Lo10;-><init>(B)V

    .line 2866
    .line 2867
    .line 2868
    iput-object v1, v4, Lo10;->Y:Lvgb;

    .line 2869
    .line 2870
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v6, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2874
    .line 2875
    .line 2876
    :cond_66
    move-object/from16 v17, v4

    .line 2877
    .line 2878
    check-cast v17, Lo74;

    .line 2879
    .line 2880
    new-instance v1, Lv20;

    .line 2881
    .line 2882
    invoke-direct {v1, v2}, Lv20;-><init>(B)V

    .line 2883
    .line 2884
    .line 2885
    iput-object v0, v1, Lv20;->Y:Leo7;

    .line 2886
    .line 2887
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2888
    .line 2889
    .line 2890
    const v0, 0x1e58c8b2

    .line 2891
    .line 2892
    .line 2893
    invoke-static {v0, v1, v6}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v22

    .line 2897
    const/16 v33, 0x180

    .line 2898
    .line 2899
    const v34, 0x7ede8

    .line 2900
    .line 2901
    .line 2902
    const/16 v19, 0x0

    .line 2903
    .line 2904
    const/16 v21, 0x0

    .line 2905
    .line 2906
    const/16 v23, 0x0

    .line 2907
    .line 2908
    const/16 v24, 0x0

    .line 2909
    .line 2910
    const/16 v25, 0x1

    .line 2911
    .line 2912
    const/16 v26, 0x0

    .line 2913
    .line 2914
    const/16 v27, 0x0

    .line 2915
    .line 2916
    const/16 v28, 0x0

    .line 2917
    .line 2918
    const/16 v29, 0x0

    .line 2919
    .line 2920
    const/16 v30, 0x0

    .line 2921
    .line 2922
    const/high16 v32, 0x30000000

    .line 2923
    .line 2924
    move-object/from16 v31, v6

    .line 2925
    .line 2926
    invoke-static/range {v16 .. v34}, Lo26;->T(Ljava/lang/String;Lo74;Lhz6;Ljava/lang/String;Ljava/lang/String;ZLc84;Lc84;Lmyb;ZIILfj5;Lcj5;Lauc;Lg94;III)V

    .line 2927
    .line 2928
    .line 2929
    goto :goto_33

    .line 2930
    :cond_67
    move-object/from16 v31, v6

    .line 2931
    .line 2932
    invoke-virtual/range {v31 .. v31}, Lg94;->a0()V

    .line 2933
    .line 2934
    .line 2935
    :goto_33
    return-object v15

    .line 2936
    :pswitch_19
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 2937
    .line 2938
    check-cast v1, Lct;

    .line 2939
    .line 2940
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 2941
    .line 2942
    move-object v5, v3

    .line 2943
    check-cast v5, Lth3;

    .line 2944
    .line 2945
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 2946
    .line 2947
    move-object v6, v0

    .line 2948
    check-cast v6, Lel3;

    .line 2949
    .line 2950
    move-object/from16 v0, p1

    .line 2951
    .line 2952
    check-cast v0, Lhz6;

    .line 2953
    .line 2954
    move-object/from16 v8, p2

    .line 2955
    .line 2956
    check-cast v8, Lg94;

    .line 2957
    .line 2958
    move-object/from16 v3, p3

    .line 2959
    .line 2960
    check-cast v3, Ljava/lang/Integer;

    .line 2961
    .line 2962
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2963
    .line 2964
    .line 2965
    const v3, 0x6dade1af

    .line 2966
    .line 2967
    .line 2968
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 2969
    .line 2970
    .line 2971
    invoke-interface {v1}, Lct;->b()Lvdc;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v3

    .line 2975
    invoke-interface {v1}, Lct;->b()Lvdc;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v4

    .line 2979
    const/4 v9, 0x0

    .line 2980
    const/16 v10, 0x8

    .line 2981
    .line 2982
    const/4 v7, 0x0

    .line 2983
    invoke-static/range {v4 .. v10}, Lnh3;->t(Lvdc;Lth3;Lel3;Lsm3;Lg94;II)Laz;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v1

    .line 2987
    const-string v4, "animateEnterExit"

    .line 2988
    .line 2989
    const/16 v5, 0x40

    .line 2990
    .line 2991
    invoke-static {v3, v1, v4, v8, v5}, Lnh3;->a(Lvdc;Laz;Ljava/lang/String;Lg94;I)Lhz6;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v1

    .line 2995
    invoke-interface {v0, v1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 3000
    .line 3001
    .line 3002
    return-object v0

    .line 3003
    :pswitch_1a
    iget-object v1, v0, Leh;->Y:Ljava/lang/Object;

    .line 3004
    .line 3005
    check-cast v1, Ljava/util/List;

    .line 3006
    .line 3007
    iget-object v3, v0, Leh;->Z:Ljava/lang/Object;

    .line 3008
    .line 3009
    check-cast v3, Ljava/lang/String;

    .line 3010
    .line 3011
    iget-object v0, v0, Leh;->c0:Ljava/lang/Object;

    .line 3012
    .line 3013
    check-cast v0, Lo74;

    .line 3014
    .line 3015
    move-object/from16 v4, p1

    .line 3016
    .line 3017
    check-cast v4, Lsm1;

    .line 3018
    .line 3019
    move-object/from16 v5, p2

    .line 3020
    .line 3021
    check-cast v5, Lg94;

    .line 3022
    .line 3023
    move-object/from16 v6, p3

    .line 3024
    .line 3025
    check-cast v6, Ljava/lang/Integer;

    .line 3026
    .line 3027
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 3028
    .line 3029
    .line 3030
    move-result v6

    .line 3031
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3032
    .line 3033
    .line 3034
    and-int/lit8 v4, v6, 0x11

    .line 3035
    .line 3036
    if-eq v4, v14, :cond_68

    .line 3037
    .line 3038
    move v4, v10

    .line 3039
    goto :goto_34

    .line 3040
    :cond_68
    move v4, v2

    .line 3041
    :goto_34
    and-int/2addr v6, v10

    .line 3042
    invoke-virtual {v5, v6, v4}, Lg94;->X(IZ)Z

    .line 3043
    .line 3044
    .line 3045
    move-result v4

    .line 3046
    if-eqz v4, :cond_6e

    .line 3047
    .line 3048
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 3049
    .line 3050
    .line 3051
    move-result v4

    .line 3052
    const/4 v6, 0x6

    .line 3053
    if-eqz v4, :cond_6a

    .line 3054
    .line 3055
    const v4, 0x53545eae

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v5, v4}, Lg94;->h0(I)V

    .line 3059
    .line 3060
    .line 3061
    const v4, 0x7f10008a

    .line 3062
    .line 3063
    .line 3064
    invoke-static {v4, v5}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v16

    .line 3068
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v4

    .line 3072
    if-ne v4, v13, :cond_69

    .line 3073
    .line 3074
    new-instance v4, Luf;

    .line 3075
    .line 3076
    invoke-direct {v4, v6}, Luf;-><init>(B)V

    .line 3077
    .line 3078
    .line 3079
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3080
    .line 3081
    .line 3082
    :cond_69
    move-object/from16 v19, v4

    .line 3083
    .line 3084
    check-cast v19, Lm74;

    .line 3085
    .line 3086
    const/16 v21, 0xdb0

    .line 3087
    .line 3088
    const/16 v17, 0x0

    .line 3089
    .line 3090
    const/16 v18, 0x0

    .line 3091
    .line 3092
    move-object/from16 v20, v5

    .line 3093
    .line 3094
    invoke-static/range {v16 .. v21}, Lpic;->e(Ljava/lang/String;ZZLm74;Lg94;I)V

    .line 3095
    .line 3096
    .line 3097
    move-object/from16 v4, v20

    .line 3098
    .line 3099
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_35

    .line 3103
    :cond_6a
    move-object v4, v5

    .line 3104
    const v5, 0x53561d65

    .line 3105
    .line 3106
    .line 3107
    invoke-virtual {v4, v5}, Lg94;->h0(I)V

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {v4, v2}, Lg94;->s(Z)V

    .line 3111
    .line 3112
    .line 3113
    :goto_35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v1

    .line 3117
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3118
    .line 3119
    .line 3120
    move-result v2

    .line 3121
    if-eqz v2, :cond_6f

    .line 3122
    .line 3123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v2

    .line 3127
    check-cast v2, Lrj7;

    .line 3128
    .line 3129
    iget-object v5, v2, Lrj7;->b:Ljava/lang/String;

    .line 3130
    .line 3131
    iget-object v7, v2, Lrj7;->a:Ljava/lang/String;

    .line 3132
    .line 3133
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3134
    .line 3135
    .line 3136
    move-result v8

    .line 3137
    if-eqz v8, :cond_6b

    .line 3138
    .line 3139
    invoke-static {v5}, Lkca;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v5

    .line 3143
    :cond_6b
    move-object/from16 v16, v5

    .line 3144
    .line 3145
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3146
    .line 3147
    .line 3148
    move-result v17

    .line 3149
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 3150
    .line 3151
    .line 3152
    move-result v5

    .line 3153
    invoke-virtual {v4, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 3154
    .line 3155
    .line 3156
    move-result v7

    .line 3157
    or-int/2addr v5, v7

    .line 3158
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v7

    .line 3162
    if-nez v5, :cond_6c

    .line 3163
    .line 3164
    if-ne v7, v13, :cond_6d

    .line 3165
    .line 3166
    :cond_6c
    new-instance v7, Ll4;

    .line 3167
    .line 3168
    invoke-direct {v7, v6}, Ll4;-><init>(B)V

    .line 3169
    .line 3170
    .line 3171
    iput-object v0, v7, Ll4;->Y:Ljava/lang/Object;

    .line 3172
    .line 3173
    iput-object v2, v7, Ll4;->Z:Ljava/lang/Object;

    .line 3174
    .line 3175
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 3176
    .line 3177
    .line 3178
    invoke-virtual {v4, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 3179
    .line 3180
    .line 3181
    :cond_6d
    move-object/from16 v19, v7

    .line 3182
    .line 3183
    check-cast v19, Lm74;

    .line 3184
    .line 3185
    const/16 v21, 0x180

    .line 3186
    .line 3187
    const/16 v18, 0x1

    .line 3188
    .line 3189
    move-object/from16 v20, v4

    .line 3190
    .line 3191
    invoke-static/range {v16 .. v21}, Lpic;->e(Ljava/lang/String;ZZLm74;Lg94;I)V

    .line 3192
    .line 3193
    .line 3194
    goto :goto_36

    .line 3195
    :cond_6e
    move-object/from16 v20, v5

    .line 3196
    .line 3197
    invoke-virtual/range {v20 .. v20}, Lg94;->a0()V

    .line 3198
    .line 3199
    .line 3200
    :cond_6f
    return-object v15

    .line 3201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
