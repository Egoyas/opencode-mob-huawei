.class public final synthetic La00;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Le84;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Z

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 14
    iput-byte p1, p0, La00;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv09;Luk2;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La00;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La00;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La00;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, La00;->Y:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, La00;->X:B

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v4, 0xe

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    sget-object v10, Lol5;->S0:Lh85;

    .line 11
    .line 12
    sget-object v11, Lyq1;->a:Llab;

    .line 13
    .line 14
    const/high16 v12, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v13, 0x12

    .line 17
    .line 18
    sget-object v15, Lez6;->X:Lez6;

    .line 19
    .line 20
    const-wide v16, 0x100000001L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v7, 0x2

    .line 27
    const/16 v18, 0xa

    .line 28
    .line 29
    sget-object v8, Lelc;->a:Lelc;

    .line 30
    .line 31
    const/high16 v20, 0x40800000    # 4.0f

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lo74;

    .line 39
    .line 40
    iget-boolean v2, v0, La00;->Y:Z

    .line 41
    .line 42
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljn;

    .line 45
    .line 46
    move-object/from16 v9, p1

    .line 47
    .line 48
    check-cast v9, Lgr6;

    .line 49
    .line 50
    move-object/from16 v10, p2

    .line 51
    .line 52
    check-cast v10, Lg94;

    .line 53
    .line 54
    move-object/from16 v14, p3

    .line 55
    .line 56
    check-cast v14, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    and-int/lit8 v16, v14, 0x6

    .line 66
    .line 67
    if-nez v16, :cond_1

    .line 68
    .line 69
    invoke-virtual {v10, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    if-eqz v16, :cond_0

    .line 74
    .line 75
    move v7, v6

    .line 76
    :cond_0
    or-int/2addr v14, v7

    .line 77
    :cond_1
    and-int/lit8 v7, v14, 0x13

    .line 78
    .line 79
    if-eq v7, v13, :cond_2

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v7, 0x0

    .line 84
    :goto_0
    and-int/lit8 v13, v14, 0x1

    .line 85
    .line 86
    invoke-virtual {v10, v13, v7}, Lg94;->X(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    invoke-static {v15, v12}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v10, v2}, Lg94;->i(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v10, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    or-int/2addr v12, v13

    .line 105
    and-int/2addr v4, v14

    .line 106
    if-ne v4, v6, :cond_3

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v5, 0x0

    .line 111
    :goto_1
    or-int v3, v12, v5

    .line 112
    .line 113
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr v3, v4

    .line 118
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    if-ne v4, v11, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v4, Ljp;

    .line 127
    .line 128
    const/16 v3, 0x11

    .line 129
    .line 130
    invoke-direct {v4, v3}, Ljp;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, v4, Ljp;->Y:Z

    .line 134
    .line 135
    iput-object v1, v4, Ljp;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v9, v4, Ljp;->d0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v0, v4, Ljp;->c0:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    check-cast v4, Lo74;

    .line 148
    .line 149
    invoke-static {v7, v4}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v10, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v10}, Lg94;->a0()V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-object v8

    .line 161
    :pswitch_0
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 162
    .line 163
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 164
    .line 165
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 166
    .line 167
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 168
    .line 169
    iget-boolean v11, v0, La00;->Y:Z

    .line 170
    .line 171
    iget-object v6, v0, La00;->Z:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Lfmd;

    .line 174
    .line 175
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lxr;

    .line 178
    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    check-cast v3, Lhg9;

    .line 182
    .line 183
    const/16 v23, 0x6

    .line 184
    .line 185
    move-object/from16 v14, p2

    .line 186
    .line 187
    check-cast v14, Lg94;

    .line 188
    .line 189
    move-object/from16 v16, p3

    .line 190
    .line 191
    check-cast v16, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const/16 v24, 0x1

    .line 201
    .line 202
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    and-int/lit8 v17, v16, 0x6

    .line 207
    .line 208
    if-nez v17, :cond_8

    .line 209
    .line 210
    invoke-virtual {v14, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_7

    .line 215
    .line 216
    const/16 v21, 0x4

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move/from16 v21, v7

    .line 220
    .line 221
    :goto_3
    or-int v16, v16, v21

    .line 222
    .line 223
    :cond_8
    and-int/lit8 v12, v16, 0x13

    .line 224
    .line 225
    if-eq v12, v13, :cond_9

    .line 226
    .line 227
    move/from16 v12, v24

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const/4 v12, 0x0

    .line 231
    :goto_4
    and-int/lit8 v13, v16, 0x1

    .line 232
    .line 233
    invoke-virtual {v14, v13, v12}, Lg94;->X(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_d

    .line 238
    .line 239
    new-instance v12, Ldfd;

    .line 240
    .line 241
    invoke-direct {v12, v7}, Ldfd;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput-object v6, v12, Ldfd;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 247
    .line 248
    .line 249
    const v7, 0x5e4ff059

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v12, v14}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-eqz v11, :cond_b

    .line 257
    .line 258
    const v11, 0x4b884a58    # 1.7863856E7f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v11}, Lg94;->h0(I)V

    .line 262
    .line 263
    .line 264
    move/from16 v12, v24

    .line 265
    .line 266
    const/high16 v11, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-interface {v3, v15, v11, v12}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static/range {v20 .. v20}, Ll16;->P0(F)Lg30;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-object v12, Lnk4;->m0:Lnn0;

    .line 277
    .line 278
    move/from16 v13, v23

    .line 279
    .line 280
    invoke-static {v11, v12, v14, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    iget-wide v12, v14, Lg94;->U:J

    .line 285
    .line 286
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-static {v14, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v15, Lsq1;->h:Lvo6;

    .line 299
    .line 300
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14}, Lg94;->l0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v15, v14, Lg94;->T:Z

    .line 307
    .line 308
    if-eqz v15, :cond_a

    .line 309
    .line 310
    invoke-virtual {v14, v10}, Lg94;->m(Lm74;)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    invoke-virtual {v14}, Lg94;->u0()V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-static {v9, v14, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v14, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v2, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v14, v5}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    sget v1, Lfmd;->i:I

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static {v6, v0, v14, v11}, Lnmd;->e(Lfmd;FLg94;I)V

    .line 353
    .line 354
    .line 355
    const/4 v12, 0x1

    .line 356
    invoke-virtual {v14, v12}, Lg94;->s(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v11}, Lg94;->s(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_b
    move/from16 v12, v24

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    const v13, 0x4b8bf75d    # 1.8345658E7f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v13}, Lg94;->h0(I)V

    .line 370
    .line 371
    .line 372
    const/high16 v13, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-interface {v3, v15, v13, v12}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    sget-object v12, Lnk4;->Y:Lpn0;

    .line 379
    .line 380
    invoke-static {v12, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    move-object/from16 p0, v5

    .line 385
    .line 386
    move-object v11, v6

    .line 387
    iget-wide v5, v14, Lg94;->U:J

    .line 388
    .line 389
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    invoke-virtual {v14}, Lg94;->n()Ljd8;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-static {v14, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v13, Lsq1;->h:Lvo6;

    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v14}, Lg94;->l0()V

    .line 407
    .line 408
    .line 409
    iget-boolean v13, v14, Lg94;->T:Z

    .line 410
    .line 411
    if-eqz v13, :cond_c

    .line 412
    .line 413
    invoke-virtual {v14, v10}, Lg94;->m(Lm74;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_c
    invoke-virtual {v14}, Lg94;->u0()V

    .line 418
    .line 419
    .line 420
    :goto_6
    invoke-static {v9, v14, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v14, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v2, v14, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v14}, Lf3e;->U(Lg94;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v14, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    invoke-virtual {v7, v14, v1}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    const/4 v12, 0x1

    .line 445
    invoke-virtual {v14, v12}, Lg94;->s(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lxr;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    sget v1, Lfmd;->i:I

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    invoke-static {v11, v0, v14, v1}, Lnmd;->e(Lfmd;FLg94;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v1}, Lg94;->s(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_d
    invoke-virtual {v14}, Lg94;->a0()V

    .line 469
    .line 470
    .line 471
    :goto_7
    return-object v8

    .line 472
    :pswitch_1
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Llzc;

    .line 475
    .line 476
    iget-object v3, v0, La00;->c0:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v3, Lz0d;

    .line 479
    .line 480
    iget-boolean v0, v0, La00;->Y:Z

    .line 481
    .line 482
    move-object/from16 v4, p1

    .line 483
    .line 484
    check-cast v4, La58;

    .line 485
    .line 486
    move-object/from16 v5, p2

    .line 487
    .line 488
    check-cast v5, Lg94;

    .line 489
    .line 490
    move-object/from16 v6, p3

    .line 491
    .line 492
    check-cast v6, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    and-int/lit8 v9, v6, 0x6

    .line 502
    .line 503
    if-nez v9, :cond_f

    .line 504
    .line 505
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-eqz v9, :cond_e

    .line 510
    .line 511
    const/16 v21, 0x4

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_e
    move/from16 v21, v7

    .line 515
    .line 516
    :goto_8
    or-int v6, v6, v21

    .line 517
    .line 518
    :cond_f
    and-int/lit8 v7, v6, 0x13

    .line 519
    .line 520
    if-eq v7, v13, :cond_10

    .line 521
    .line 522
    const/4 v7, 0x1

    .line 523
    :goto_9
    const/16 v24, 0x1

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_10
    const/4 v7, 0x0

    .line 527
    goto :goto_9

    .line 528
    :goto_a
    and-int/lit8 v6, v6, 0x1

    .line 529
    .line 530
    invoke-virtual {v5, v6, v7}, Lg94;->X(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_12

    .line 535
    .line 536
    const/high16 v13, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static {v15, v13}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v6, v4}, Lsca;->j0(Lhz6;La58;)Lhz6;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    sget-object v6, Ll16;->c:Le30;

    .line 547
    .line 548
    sget-object v7, Lnk4;->m0:Lnn0;

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-static {v6, v7, v5, v11}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget-wide v11, v5, Lg94;->U:J

    .line 556
    .line 557
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-static {v5, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    sget-object v11, Lsq1;->h:Lvo6;

    .line 570
    .line 571
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5}, Lg94;->l0()V

    .line 575
    .line 576
    .line 577
    iget-boolean v11, v5, Lg94;->T:Z

    .line 578
    .line 579
    if-eqz v11, :cond_11

    .line 580
    .line 581
    invoke-virtual {v5, v10}, Lg94;->m(Lm74;)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_11
    invoke-virtual {v5}, Lg94;->u0()V

    .line 586
    .line 587
    .line 588
    :goto_b
    sget-object v10, Lvo6;->i0:Lrq1;

    .line 589
    .line 590
    invoke-static {v10, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 594
    .line 595
    invoke-static {v6, v5, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 603
    .line 604
    invoke-static {v7, v5, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 608
    .line 609
    .line 610
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 611
    .line 612
    invoke-static {v6, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    sget-object v4, Llzc;->Companion:Lazc;

    .line 616
    .line 617
    invoke-static {v1, v3, v5, v2}, Loe1;->e(Llzc;Lz0d;Lg94;I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v1, v3, v5, v2}, Loe1;->c(Llzc;Lz0d;Lg94;I)V

    .line 621
    .line 622
    .line 623
    sget-object v2, Lfo7;->a:Lagb;

    .line 624
    .line 625
    invoke-virtual {v5, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Leo7;

    .line 630
    .line 631
    iget-wide v6, v2, Leo7;->q:J

    .line 632
    .line 633
    const/16 v31, 0x0

    .line 634
    .line 635
    const/16 v32, 0x3

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    const/16 v27, 0x0

    .line 640
    .line 641
    move-object/from16 v30, v5

    .line 642
    .line 643
    move-wide/from16 v28, v6

    .line 644
    .line 645
    invoke-static/range {v26 .. v32}, Lo26;->M(Lhz6;FJLg94;II)V

    .line 646
    .line 647
    .line 648
    new-instance v2, Lin5;

    .line 649
    .line 650
    const/4 v12, 0x1

    .line 651
    const/high16 v13, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-direct {v2, v13, v12}, Lin5;-><init>(FZ)V

    .line 654
    .line 655
    .line 656
    const/16 v31, 0x8

    .line 657
    .line 658
    move/from16 v28, v0

    .line 659
    .line 660
    move-object/from16 v26, v1

    .line 661
    .line 662
    move-object/from16 v29, v2

    .line 663
    .line 664
    move-object/from16 v27, v3

    .line 665
    .line 666
    invoke-static/range {v26 .. v31}, Loe1;->d(Llzc;Lz0d;ZLhz6;Lg94;I)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v0, v30

    .line 670
    .line 671
    invoke-virtual {v0, v12}, Lg94;->s(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_12
    move-object v0, v5

    .line 676
    invoke-virtual {v0}, Lg94;->a0()V

    .line 677
    .line 678
    .line 679
    :goto_c
    return-object v8

    .line 680
    :pswitch_2
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v1, Lnvb;

    .line 683
    .line 684
    iget-object v2, v1, Lnvb;->f:Lu78;

    .line 685
    .line 686
    iget-boolean v3, v0, La00;->Y:Z

    .line 687
    .line 688
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 689
    .line 690
    move-object/from16 v18, v0

    .line 691
    .line 692
    check-cast v18, Ln37;

    .line 693
    .line 694
    move-object/from16 v0, p1

    .line 695
    .line 696
    check-cast v0, Lhz6;

    .line 697
    .line 698
    move-object/from16 v0, p2

    .line 699
    .line 700
    check-cast v0, Lg94;

    .line 701
    .line 702
    move-object/from16 v4, p3

    .line 703
    .line 704
    check-cast v4, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    const v4, -0x7f685f60

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v4}, Lg94;->h0(I)V

    .line 713
    .line 714
    .line 715
    sget-object v4, Lu02;->i:Lz02;

    .line 716
    .line 717
    invoke-virtual {v0, v4}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    sget-object v5, Lwk5;->Y:Lwk5;

    .line 722
    .line 723
    if-ne v4, v5, :cond_13

    .line 724
    .line 725
    const/4 v4, 0x1

    .line 726
    goto :goto_d

    .line 727
    :cond_13
    const/4 v4, 0x0

    .line 728
    :goto_d
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Ls28;

    .line 733
    .line 734
    sget-object v6, Ls28;->X:Ls28;

    .line 735
    .line 736
    if-eq v5, v6, :cond_15

    .line 737
    .line 738
    if-nez v4, :cond_14

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_14
    const/16 v17, 0x0

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_15
    :goto_e
    const/16 v17, 0x1

    .line 745
    .line 746
    :goto_f
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    if-nez v4, :cond_16

    .line 755
    .line 756
    if-ne v5, v11, :cond_17

    .line 757
    .line 758
    :cond_16
    new-instance v5, Liga;

    .line 759
    .line 760
    const/16 v4, 0x18

    .line 761
    .line 762
    invoke-direct {v5, v4}, Liga;-><init>(B)V

    .line 763
    .line 764
    .line 765
    iput-object v1, v5, Liga;->Y:Ljava/lang/Object;

    .line 766
    .line 767
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :cond_17
    check-cast v5, Lo74;

    .line 774
    .line 775
    invoke-static {v5, v0}, Loe1;->A0(Lo74;Lg94;)Lwo9;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-virtual {v0, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-virtual {v0, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    or-int/2addr v5, v6

    .line 788
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    if-nez v5, :cond_18

    .line 793
    .line 794
    if-ne v6, v11, :cond_19

    .line 795
    .line 796
    :cond_18
    new-instance v6, Lmvb;

    .line 797
    .line 798
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 799
    .line 800
    .line 801
    iput-object v4, v6, Lmvb;->a:Lwo9;

    .line 802
    .line 803
    new-instance v4, Llvb;

    .line 804
    .line 805
    const/4 v11, 0x0

    .line 806
    invoke-direct {v4, v11}, Llvb;-><init>(B)V

    .line 807
    .line 808
    .line 809
    iput-object v1, v4, Llvb;->Y:Lnvb;

    .line 810
    .line 811
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 812
    .line 813
    .line 814
    invoke-static {v4}, Ldbb;->a(Lm74;)Lnl2;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    iput-object v4, v6, Lmvb;->b:Lnl2;

    .line 819
    .line 820
    new-instance v4, Llvb;

    .line 821
    .line 822
    const/4 v12, 0x1

    .line 823
    invoke-direct {v4, v12}, Llvb;-><init>(B)V

    .line 824
    .line 825
    .line 826
    iput-object v1, v4, Llvb;->Y:Lnvb;

    .line 827
    .line 828
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 829
    .line 830
    .line 831
    invoke-static {v4}, Ldbb;->a(Lm74;)Lnl2;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    iput-object v4, v6, Lmvb;->c:Lnl2;

    .line 836
    .line 837
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_19
    move-object v13, v6

    .line 844
    check-cast v13, Lmvb;

    .line 845
    .line 846
    invoke-virtual {v2}, Lu78;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    move-object v14, v2

    .line 851
    check-cast v14, Ls28;

    .line 852
    .line 853
    if-eqz v3, :cond_1b

    .line 854
    .line 855
    iget-object v1, v1, Lnvb;->b:Lq78;

    .line 856
    .line 857
    invoke-virtual {v1}, Lq78;->h()F

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    cmpg-float v1, v1, v9

    .line 862
    .line 863
    if-nez v1, :cond_1a

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_1a
    const/16 v16, 0x1

    .line 867
    .line 868
    goto :goto_11

    .line 869
    :cond_1b
    :goto_10
    const/16 v16, 0x0

    .line 870
    .line 871
    :goto_11
    const/16 v19, 0xa0

    .line 872
    .line 873
    sget-object v12, Lez6;->X:Lez6;

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    invoke-static/range {v12 .. v19}, Lya5;->R(Lhz6;Lwo9;Ls28;Lum;ZZLn37;I)Lhz6;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const/4 v11, 0x0

    .line 881
    invoke-virtual {v0, v11}, Lg94;->s(Z)V

    .line 882
    .line 883
    .line 884
    return-object v1

    .line 885
    :pswitch_3
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 886
    .line 887
    move-object v10, v1

    .line 888
    check-cast v10, Ln37;

    .line 889
    .line 890
    iget-object v1, v0, La00;->c0:Ljava/lang/Object;

    .line 891
    .line 892
    move-object v12, v1

    .line 893
    check-cast v12, Lw8b;

    .line 894
    .line 895
    iget-boolean v13, v0, La00;->Y:Z

    .line 896
    .line 897
    move-object/from16 v0, p1

    .line 898
    .line 899
    check-cast v0, Lk9b;

    .line 900
    .line 901
    move-object/from16 v16, p2

    .line 902
    .line 903
    check-cast v16, Lg94;

    .line 904
    .line 905
    move-object/from16 v0, p3

    .line 906
    .line 907
    check-cast v0, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    sget-object v9, Ld9b;->a:Ld9b;

    .line 913
    .line 914
    const-wide/16 v14, 0x0

    .line 915
    .line 916
    const/high16 v17, 0x30000

    .line 917
    .line 918
    const/4 v11, 0x0

    .line 919
    invoke-virtual/range {v9 .. v17}, Ld9b;->a(Ln37;Lhz6;Lw8b;ZJLg94;I)V

    .line 920
    .line 921
    .line 922
    return-object v8

    .line 923
    :pswitch_4
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Lj1b;

    .line 926
    .line 927
    iget-boolean v3, v0, La00;->Y:Z

    .line 928
    .line 929
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lhe6;

    .line 932
    .line 933
    move-object/from16 v5, p1

    .line 934
    .line 935
    check-cast v5, Lfr0;

    .line 936
    .line 937
    move-object/from16 v6, p2

    .line 938
    .line 939
    check-cast v6, Lg94;

    .line 940
    .line 941
    move-object/from16 v10, p3

    .line 942
    .line 943
    check-cast v10, Ljava/lang/Integer;

    .line 944
    .line 945
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 946
    .line 947
    .line 948
    move-result v10

    .line 949
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    and-int/lit8 v12, v10, 0x6

    .line 953
    .line 954
    if-nez v12, :cond_1d

    .line 955
    .line 956
    invoke-virtual {v6, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v12

    .line 960
    if-eqz v12, :cond_1c

    .line 961
    .line 962
    const/16 v21, 0x4

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_1c
    move/from16 v21, v7

    .line 966
    .line 967
    :goto_12
    or-int v10, v10, v21

    .line 968
    .line 969
    :cond_1d
    and-int/lit8 v7, v10, 0x13

    .line 970
    .line 971
    if-eq v7, v13, :cond_1e

    .line 972
    .line 973
    const/4 v7, 0x1

    .line 974
    :goto_13
    const/16 v24, 0x1

    .line 975
    .line 976
    goto :goto_14

    .line 977
    :cond_1e
    const/4 v7, 0x0

    .line 978
    goto :goto_13

    .line 979
    :goto_14
    and-int/lit8 v10, v10, 0x1

    .line 980
    .line 981
    invoke-virtual {v6, v10, v7}, Lg94;->X(IZ)Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_27

    .line 986
    .line 987
    sget-object v7, Lu02;->d:Lz02;

    .line 988
    .line 989
    invoke-virtual {v6, v7}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    check-cast v7, Luk2;

    .line 994
    .line 995
    invoke-virtual {v5}, Lfr0;->c()F

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    invoke-interface {v7, v10}, Luk2;->K0(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    invoke-virtual {v5}, Lfr0;->b()F

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    invoke-interface {v7, v5}, Luk2;->K0(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    int-to-long v12, v10

    .line 1012
    const/16 v7, 0x20

    .line 1013
    .line 1014
    shl-long/2addr v12, v7

    .line 1015
    int-to-long v4, v5

    .line 1016
    const-wide v16, 0xffffffffL

    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    and-long v4, v4, v16

    .line 1022
    .line 1023
    or-long/2addr v4, v12

    .line 1024
    invoke-virtual {v1}, Lj1b;->b()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v6, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    invoke-virtual {v6, v4, v5}, Lg94;->g(J)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v10

    .line 1036
    or-int/2addr v7, v10

    .line 1037
    invoke-virtual {v6, v3}, Lg94;->i(Z)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    or-int/2addr v7, v10

    .line 1042
    invoke-virtual {v6}, Lg94;->S()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    if-nez v7, :cond_1f

    .line 1047
    .line 1048
    if-ne v10, v11, :cond_20

    .line 1049
    .line 1050
    :cond_1f
    iget-object v7, v0, Lhe6;->c:Le84;

    .line 1051
    .line 1052
    invoke-static {v4, v5}, Lxb5;->a(J)Lxb5;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v12

    .line 1060
    invoke-interface {v7, v1, v10, v12}, Le84;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    invoke-static {v7}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    invoke-virtual {v6, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :cond_20
    check-cast v10, Lo47;

    .line 1072
    .line 1073
    invoke-static {v6}, Lwl;->m0(Lg94;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v28

    .line 1077
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    check-cast v7, Ljn;

    .line 1082
    .line 1083
    if-eqz v7, :cond_21

    .line 1084
    .line 1085
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    goto :goto_15

    .line 1088
    :cond_21
    move v7, v9

    .line 1089
    :goto_15
    sget-object v26, Lqz6;->d:Lq07;

    .line 1090
    .line 1091
    const/16 v31, 0x0

    .line 1092
    .line 1093
    const/16 v32, 0xd

    .line 1094
    .line 1095
    const/16 v27, 0x0

    .line 1096
    .line 1097
    const-wide/16 v29, 0x0

    .line 1098
    .line 1099
    invoke-static/range {v26 .. v32}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v27

    .line 1103
    const/16 v31, 0xc00

    .line 1104
    .line 1105
    const/16 v32, 0x14

    .line 1106
    .line 1107
    const-string v28, "location-map"

    .line 1108
    .line 1109
    const/16 v29, 0x0

    .line 1110
    .line 1111
    move-object/from16 v30, v6

    .line 1112
    .line 1113
    move/from16 v26, v7

    .line 1114
    .line 1115
    invoke-static/range {v26 .. v32}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    move-object/from16 v7, v30

    .line 1120
    .line 1121
    invoke-virtual {v1}, Lj1b;->b()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v12

    .line 1125
    invoke-static {v4, v5}, Lxb5;->a(J)Lxb5;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v13

    .line 1129
    move/from16 v23, v2

    .line 1130
    .line 1131
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    invoke-virtual {v7, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v16

    .line 1139
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v17

    .line 1143
    or-int v16, v16, v17

    .line 1144
    .line 1145
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v17

    .line 1149
    or-int v16, v16, v17

    .line 1150
    .line 1151
    invoke-virtual {v7, v4, v5}, Lg94;->g(J)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v17

    .line 1155
    or-int v16, v16, v17

    .line 1156
    .line 1157
    invoke-virtual {v7, v3}, Lg94;->i(Z)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v17

    .line 1161
    or-int v16, v16, v17

    .line 1162
    .line 1163
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v14

    .line 1167
    if-nez v16, :cond_22

    .line 1168
    .line 1169
    if-ne v14, v11, :cond_23

    .line 1170
    .line 1171
    :cond_22
    new-instance v26, Lp1b;

    .line 1172
    .line 1173
    const/16 v33, 0x0

    .line 1174
    .line 1175
    move-object/from16 v27, v0

    .line 1176
    .line 1177
    move-object/from16 v28, v1

    .line 1178
    .line 1179
    move/from16 v31, v3

    .line 1180
    .line 1181
    move-wide/from16 v29, v4

    .line 1182
    .line 1183
    move-object/from16 v32, v10

    .line 1184
    .line 1185
    invoke-direct/range {v26 .. v33}, Lp1b;-><init>(Lhe6;Lj1b;JZLo47;Lw62;)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v14, v26

    .line 1189
    .line 1190
    invoke-virtual {v7, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_23
    check-cast v14, Lc84;

    .line 1194
    .line 1195
    invoke-static {v12, v13, v2, v14, v7}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    move-object/from16 v26, v0

    .line 1203
    .line 1204
    check-cast v26, Ljn;

    .line 1205
    .line 1206
    if-nez v26, :cond_24

    .line 1207
    .line 1208
    const v0, 0x4d577bab    # 2.25950384E8f

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1212
    .line 1213
    .line 1214
    const/4 v1, 0x0

    .line 1215
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_16

    .line 1219
    :cond_24
    const v0, 0x4d577bac    # 2.259504E8f

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Li62;->j:Lg62;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1231
    .line 1232
    invoke-static {v15, v13}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v6}, Lxr;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    check-cast v1, Ljava/lang/Number;

    .line 1241
    .line 1242
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    invoke-static {v0, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v28

    .line 1250
    const/16 v32, 0x6030

    .line 1251
    .line 1252
    const/16 v33, 0xe8

    .line 1253
    .line 1254
    const/16 v27, 0x0

    .line 1255
    .line 1256
    sget-object v29, Lg62;->b:Lmib;

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    move-object/from16 v31, v7

    .line 1261
    .line 1262
    invoke-static/range {v26 .. v33}, Ls46;->h(Ljn;Ljava/lang/String;Lhz6;Li62;Lqo0;Lg94;II)V

    .line 1263
    .line 1264
    .line 1265
    const/4 v1, 0x0

    .line 1266
    invoke-virtual {v7, v1}, Lg94;->s(Z)V

    .line 1267
    .line 1268
    .line 1269
    :goto_16
    invoke-static {v1, v7}, Ls87;->f(ILg94;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v10}, Lefb;->getValue()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    check-cast v0, Ljn;

    .line 1277
    .line 1278
    if-eqz v0, :cond_26

    .line 1279
    .line 1280
    const v0, 0x4d5bf7e2    # 2.30653472E8f

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v26, Lcy7;->k:Lmyb;

    .line 1287
    .line 1288
    invoke-static/range {v23 .. v23}, Ldda;->i0(I)J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v29

    .line 1292
    invoke-static/range {v18 .. v18}, Ldda;->i0(I)J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v37

    .line 1296
    const/16 v40, 0x0

    .line 1297
    .line 1298
    const v41, 0xfdfffd

    .line 1299
    .line 1300
    .line 1301
    const-wide/16 v27, 0x0

    .line 1302
    .line 1303
    const/16 v31, 0x0

    .line 1304
    .line 1305
    const/16 v32, 0x0

    .line 1306
    .line 1307
    const/16 v33, 0x0

    .line 1308
    .line 1309
    const-wide/16 v34, 0x0

    .line 1310
    .line 1311
    const/16 v36, 0x0

    .line 1312
    .line 1313
    const/16 v39, 0x0

    .line 1314
    .line 1315
    invoke-static/range {v26 .. v41}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v43

    .line 1319
    sget-object v0, Lfo7;->a:Lagb;

    .line 1320
    .line 1321
    invoke-virtual {v7, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Leo7;

    .line 1326
    .line 1327
    iget-wide v0, v0, Leo7;->n:J

    .line 1328
    .line 1329
    sget-object v2, Lnk4;->i0:Lpn0;

    .line 1330
    .line 1331
    new-instance v3, Lmq0;

    .line 1332
    .line 1333
    const/4 v4, 0x0

    .line 1334
    invoke-direct {v3, v2, v4}, Lmq0;-><init>(Lpn0;Z)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v6}, Lxr;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Ljava/lang/Number;

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    invoke-static {v3, v2}, Leba;->u(Lhz6;F)Lhz6;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    sget-object v3, Lik6;->b:Lagb;

    .line 1352
    .line 1353
    invoke-virtual {v7, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    check-cast v3, Lfk6;

    .line 1358
    .line 1359
    iget-object v3, v3, Lfk6;->a:Lfm1;

    .line 1360
    .line 1361
    iget-wide v3, v3, Lfm1;->p:J

    .line 1362
    .line 1363
    const v5, 0x3f333333    # 0.7f

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v5, v3, v4}, Lwl1;->c(FJ)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v3

    .line 1370
    move/from16 v5, v20

    .line 1371
    .line 1372
    const/16 v14, 0xe

    .line 1373
    .line 1374
    invoke-static {v5, v9, v9, v14}, Lof9;->d(FFFI)Lnf9;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    invoke-static {v2, v3, v4, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    const/high16 v3, 0x40400000    # 3.0f

    .line 1383
    .line 1384
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1385
    .line 1386
    invoke-static {v2, v3, v13}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    if-ne v3, v11, :cond_25

    .line 1395
    .line 1396
    new-instance v3, Lora;

    .line 1397
    .line 1398
    const/16 v4, 0x1d

    .line 1399
    .line 1400
    invoke-direct {v3, v4}, Lora;-><init>(B)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_25
    check-cast v3, Lo74;

    .line 1407
    .line 1408
    invoke-static {v2, v3}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v27

    .line 1412
    const/16 v46, 0x6000

    .line 1413
    .line 1414
    const v47, 0x1bff8

    .line 1415
    .line 1416
    .line 1417
    const-string v26, "\u00a9 OpenStreetMap contributors"

    .line 1418
    .line 1419
    const-wide/16 v30, 0x0

    .line 1420
    .line 1421
    const/16 v32, 0x0

    .line 1422
    .line 1423
    const-wide/16 v33, 0x0

    .line 1424
    .line 1425
    const/16 v35, 0x0

    .line 1426
    .line 1427
    const-wide/16 v36, 0x0

    .line 1428
    .line 1429
    const/16 v38, 0x0

    .line 1430
    .line 1431
    const/16 v39, 0x0

    .line 1432
    .line 1433
    const/16 v40, 0x1

    .line 1434
    .line 1435
    const/16 v41, 0x0

    .line 1436
    .line 1437
    const/16 v42, 0x0

    .line 1438
    .line 1439
    const/16 v45, 0x6

    .line 1440
    .line 1441
    move-wide/from16 v28, v0

    .line 1442
    .line 1443
    move-object/from16 v44, v7

    .line 1444
    .line 1445
    invoke-static/range {v26 .. v47}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 1446
    .line 1447
    .line 1448
    const/4 v11, 0x0

    .line 1449
    invoke-virtual {v7, v11}, Lg94;->s(Z)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_17

    .line 1453
    :cond_26
    const/4 v11, 0x0

    .line 1454
    const v0, 0x4d64f9fe

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v7, v11}, Lg94;->s(Z)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_17

    .line 1464
    :cond_27
    move-object v7, v6

    .line 1465
    invoke-virtual {v7}, Lg94;->a0()V

    .line 1466
    .line 1467
    .line 1468
    :goto_17
    return-object v8

    .line 1469
    :pswitch_5
    iget-boolean v1, v0, La00;->Y:Z

    .line 1470
    .line 1471
    iget-object v2, v0, La00;->Z:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v2, Lxv7;

    .line 1474
    .line 1475
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v0, Lo84;

    .line 1478
    .line 1479
    move-object/from16 v3, p1

    .line 1480
    .line 1481
    check-cast v3, Lso5;

    .line 1482
    .line 1483
    move-object/from16 v4, p2

    .line 1484
    .line 1485
    check-cast v4, Lg94;

    .line 1486
    .line 1487
    move-object/from16 v5, p3

    .line 1488
    .line 1489
    check-cast v5, Ljava/lang/Integer;

    .line 1490
    .line 1491
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    and-int/lit8 v6, v5, 0x6

    .line 1499
    .line 1500
    if-nez v6, :cond_29

    .line 1501
    .line 1502
    invoke-virtual {v4, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v6

    .line 1506
    if-eqz v6, :cond_28

    .line 1507
    .line 1508
    const/4 v7, 0x4

    .line 1509
    :cond_28
    or-int/2addr v5, v7

    .line 1510
    :cond_29
    and-int/lit8 v6, v5, 0x13

    .line 1511
    .line 1512
    if-eq v6, v13, :cond_2a

    .line 1513
    .line 1514
    const/4 v6, 0x1

    .line 1515
    :goto_18
    const/16 v24, 0x1

    .line 1516
    .line 1517
    goto :goto_19

    .line 1518
    :cond_2a
    const/4 v6, 0x0

    .line 1519
    goto :goto_18

    .line 1520
    :goto_19
    and-int/lit8 v5, v5, 0x1

    .line 1521
    .line 1522
    invoke-virtual {v4, v5, v6}, Lg94;->X(IZ)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-eqz v5, :cond_34

    .line 1527
    .line 1528
    invoke-static {v1}, Lh42;->R(Z)Lfr3;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    sget-object v26, Lq07;->e0:Lq07;

    .line 1533
    .line 1534
    invoke-static/range {v16 .. v17}, Lpb5;->a(J)Lpb5;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v31

    .line 1538
    const/16 v32, 0x5

    .line 1539
    .line 1540
    const/16 v27, 0x0

    .line 1541
    .line 1542
    const-wide/16 v29, 0x0

    .line 1543
    .line 1544
    move/from16 v28, v1

    .line 1545
    .line 1546
    invoke-static/range {v26 .. v32}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    invoke-static/range {v28 .. v28}, Lh42;->R(Z)Lfr3;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v6

    .line 1554
    invoke-virtual {v3, v15, v5, v1, v6}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-static {v1}, Lh42;->g0(Lhz6;)Lhz6;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    const/high16 v3, 0x41400000    # 12.0f

    .line 1563
    .line 1564
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    sget-object v5, Lnk4;->j0:Lon0;

    .line 1569
    .line 1570
    const/16 v6, 0x36

    .line 1571
    .line 1572
    invoke-static {v3, v5, v4, v6}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    iget-wide v5, v4, Lg94;->U:J

    .line 1577
    .line 1578
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    invoke-static {v4, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    sget-object v7, Lsq1;->h:Lvo6;

    .line 1591
    .line 1592
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v4}, Lg94;->l0()V

    .line 1596
    .line 1597
    .line 1598
    iget-boolean v7, v4, Lg94;->T:Z

    .line 1599
    .line 1600
    if-eqz v7, :cond_2b

    .line 1601
    .line 1602
    invoke-virtual {v4, v10}, Lg94;->m(Lm74;)V

    .line 1603
    .line 1604
    .line 1605
    goto :goto_1a

    .line 1606
    :cond_2b
    invoke-virtual {v4}, Lg94;->u0()V

    .line 1607
    .line 1608
    .line 1609
    :goto_1a
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 1610
    .line 1611
    invoke-static {v7, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 1615
    .line 1616
    invoke-static {v3, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 1624
    .line 1625
    invoke-static {v5, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 1629
    .line 1630
    .line 1631
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 1632
    .line 1633
    invoke-static {v3, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v1, v2, Lxv7;->d:Ljava/util/List;

    .line 1637
    .line 1638
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    if-nez v3, :cond_2c

    .line 1647
    .line 1648
    if-ne v5, v11, :cond_2d

    .line 1649
    .line 1650
    :cond_2c
    new-instance v5, Lfo2;

    .line 1651
    .line 1652
    const/4 v3, 0x4

    .line 1653
    invoke-direct {v5, v3}, Lfo2;-><init>(B)V

    .line 1654
    .line 1655
    .line 1656
    iput-object v0, v5, Lfo2;->Y:Lo84;

    .line 1657
    .line 1658
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v4, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_2d
    check-cast v5, Lm74;

    .line 1665
    .line 1666
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1667
    .line 1668
    float-to-double v6, v13

    .line 1669
    const-wide/16 v9, 0x0

    .line 1670
    .line 1671
    cmpl-double v3, v6, v9

    .line 1672
    .line 1673
    const-string v6, "invalid weight; must be greater than zero"

    .line 1674
    .line 1675
    if-lez v3, :cond_2e

    .line 1676
    .line 1677
    goto :goto_1b

    .line 1678
    :cond_2e
    invoke-static {v6}, Lu85;->a(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    :goto_1b
    new-instance v3, Lin5;

    .line 1682
    .line 1683
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1684
    .line 1685
    .line 1686
    cmpl-float v12, v13, v7

    .line 1687
    .line 1688
    if-lez v12, :cond_2f

    .line 1689
    .line 1690
    move v12, v7

    .line 1691
    :goto_1c
    const/4 v13, 0x1

    .line 1692
    goto :goto_1d

    .line 1693
    :cond_2f
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1694
    .line 1695
    goto :goto_1c

    .line 1696
    :goto_1d
    invoke-direct {v3, v12, v13}, Lin5;-><init>(FZ)V

    .line 1697
    .line 1698
    .line 1699
    const/4 v12, 0x0

    .line 1700
    invoke-static {v1, v5, v3, v4, v12}, Lh42;->a(Ljava/util/List;Lm74;Lhz6;Lg94;I)V

    .line 1701
    .line 1702
    .line 1703
    iget-object v1, v2, Lxv7;->c:Ljava/util/List;

    .line 1704
    .line 1705
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v2

    .line 1709
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    if-nez v2, :cond_30

    .line 1714
    .line 1715
    if-ne v3, v11, :cond_31

    .line 1716
    .line 1717
    :cond_30
    new-instance v3, Lfo2;

    .line 1718
    .line 1719
    const/4 v2, 0x5

    .line 1720
    invoke-direct {v3, v2}, Lfo2;-><init>(B)V

    .line 1721
    .line 1722
    .line 1723
    iput-object v0, v3, Lfo2;->Y:Lo84;

    .line 1724
    .line 1725
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v4, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    :cond_31
    check-cast v3, Lm74;

    .line 1732
    .line 1733
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1734
    .line 1735
    float-to-double v11, v13

    .line 1736
    cmpl-double v0, v11, v9

    .line 1737
    .line 1738
    if-lez v0, :cond_32

    .line 1739
    .line 1740
    goto :goto_1e

    .line 1741
    :cond_32
    invoke-static {v6}, Lu85;->a(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    :goto_1e
    new-instance v0, Lin5;

    .line 1745
    .line 1746
    cmpl-float v2, v13, v7

    .line 1747
    .line 1748
    if-lez v2, :cond_33

    .line 1749
    .line 1750
    move v12, v7

    .line 1751
    :goto_1f
    const/4 v13, 0x1

    .line 1752
    goto :goto_20

    .line 1753
    :cond_33
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1754
    .line 1755
    goto :goto_1f

    .line 1756
    :goto_20
    invoke-direct {v0, v12, v13}, Lin5;-><init>(FZ)V

    .line 1757
    .line 1758
    .line 1759
    const/4 v11, 0x0

    .line 1760
    invoke-static {v1, v3, v0, v4, v11}, Lh42;->p(Ljava/util/List;Lm74;Lhz6;Lg94;I)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v4, v13}, Lg94;->s(Z)V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_21

    .line 1767
    :cond_34
    invoke-virtual {v4}, Lg94;->a0()V

    .line 1768
    .line 1769
    .line 1770
    :goto_21
    return-object v8

    .line 1771
    :pswitch_6
    move v3, v6

    .line 1772
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v1, Lqv9;

    .line 1775
    .line 1776
    iget-object v2, v0, La00;->c0:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v2, Lo84;

    .line 1779
    .line 1780
    iget-boolean v0, v0, La00;->Y:Z

    .line 1781
    .line 1782
    move-object/from16 v4, p1

    .line 1783
    .line 1784
    check-cast v4, Lso5;

    .line 1785
    .line 1786
    move-object/from16 v5, p2

    .line 1787
    .line 1788
    check-cast v5, Lg94;

    .line 1789
    .line 1790
    move-object/from16 v6, p3

    .line 1791
    .line 1792
    check-cast v6, Ljava/lang/Integer;

    .line 1793
    .line 1794
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1795
    .line 1796
    .line 1797
    move-result v6

    .line 1798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1799
    .line 1800
    .line 1801
    and-int/lit8 v9, v6, 0x6

    .line 1802
    .line 1803
    if-nez v9, :cond_36

    .line 1804
    .line 1805
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v9

    .line 1809
    if-eqz v9, :cond_35

    .line 1810
    .line 1811
    goto :goto_22

    .line 1812
    :cond_35
    move v3, v7

    .line 1813
    :goto_22
    or-int/2addr v6, v3

    .line 1814
    :cond_36
    and-int/lit8 v3, v6, 0x13

    .line 1815
    .line 1816
    if-eq v3, v13, :cond_37

    .line 1817
    .line 1818
    const/4 v3, 0x1

    .line 1819
    :goto_23
    const/16 v24, 0x1

    .line 1820
    .line 1821
    goto :goto_24

    .line 1822
    :cond_37
    const/4 v3, 0x0

    .line 1823
    goto :goto_23

    .line 1824
    :goto_24
    and-int/lit8 v6, v6, 0x1

    .line 1825
    .line 1826
    invoke-virtual {v5, v6, v3}, Lg94;->X(IZ)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v3

    .line 1830
    if-eqz v3, :cond_3a

    .line 1831
    .line 1832
    invoke-virtual {v1}, Lqv9;->b()Ljava/util/ArrayList;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v6

    .line 1844
    if-nez v3, :cond_38

    .line 1845
    .line 1846
    if-ne v6, v11, :cond_39

    .line 1847
    .line 1848
    :cond_38
    new-instance v6, Lfo2;

    .line 1849
    .line 1850
    const/4 v3, 0x7

    .line 1851
    invoke-direct {v6, v3}, Lfo2;-><init>(B)V

    .line 1852
    .line 1853
    .line 1854
    iput-object v2, v6, Lfo2;->Y:Lo84;

    .line 1855
    .line 1856
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    :cond_39
    check-cast v6, Lm74;

    .line 1863
    .line 1864
    invoke-static {v0}, Lh42;->R(Z)Lfr3;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    sget-object v25, Lq07;->e0:Lq07;

    .line 1869
    .line 1870
    invoke-static/range {v16 .. v17}, Lpb5;->a(J)Lpb5;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v30

    .line 1874
    const/16 v31, 0x5

    .line 1875
    .line 1876
    const/16 v26, 0x0

    .line 1877
    .line 1878
    const-wide/16 v28, 0x0

    .line 1879
    .line 1880
    move/from16 v27, v0

    .line 1881
    .line 1882
    invoke-static/range {v25 .. v31}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-static/range {v27 .. v27}, Lh42;->R(Z)Lfr3;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v3

    .line 1890
    invoke-virtual {v4, v15, v2, v0, v3}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v0}, Lh42;->g0(Lhz6;)Lhz6;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    const/4 v11, 0x0

    .line 1899
    invoke-static {v1, v6, v0, v5, v11}, Lh42;->i(Ljava/util/ArrayList;Lm74;Lhz6;Lg94;I)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_25

    .line 1903
    :cond_3a
    invoke-virtual {v5}, Lg94;->a0()V

    .line 1904
    .line 1905
    .line 1906
    :goto_25
    return-object v8

    .line 1907
    :pswitch_7
    move v3, v6

    .line 1908
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v1, Lxr7;

    .line 1911
    .line 1912
    iget-object v2, v0, La00;->c0:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v2, Lo84;

    .line 1915
    .line 1916
    iget-boolean v0, v0, La00;->Y:Z

    .line 1917
    .line 1918
    move-object/from16 v4, p1

    .line 1919
    .line 1920
    check-cast v4, Lso5;

    .line 1921
    .line 1922
    move-object/from16 v5, p2

    .line 1923
    .line 1924
    check-cast v5, Lg94;

    .line 1925
    .line 1926
    move-object/from16 v6, p3

    .line 1927
    .line 1928
    check-cast v6, Ljava/lang/Integer;

    .line 1929
    .line 1930
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1931
    .line 1932
    .line 1933
    move-result v6

    .line 1934
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    and-int/lit8 v9, v6, 0x6

    .line 1938
    .line 1939
    if-nez v9, :cond_3c

    .line 1940
    .line 1941
    invoke-virtual {v5, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v9

    .line 1945
    if-eqz v9, :cond_3b

    .line 1946
    .line 1947
    goto :goto_26

    .line 1948
    :cond_3b
    move v3, v7

    .line 1949
    :goto_26
    or-int/2addr v6, v3

    .line 1950
    :cond_3c
    and-int/lit8 v3, v6, 0x13

    .line 1951
    .line 1952
    if-eq v3, v13, :cond_3d

    .line 1953
    .line 1954
    const/4 v3, 0x1

    .line 1955
    :goto_27
    const/16 v24, 0x1

    .line 1956
    .line 1957
    goto :goto_28

    .line 1958
    :cond_3d
    const/4 v3, 0x0

    .line 1959
    goto :goto_27

    .line 1960
    :goto_28
    and-int/lit8 v6, v6, 0x1

    .line 1961
    .line 1962
    invoke-virtual {v5, v6, v3}, Lg94;->X(IZ)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v3

    .line 1966
    if-eqz v3, :cond_42

    .line 1967
    .line 1968
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v6

    .line 1976
    or-int/2addr v3, v6

    .line 1977
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v6

    .line 1981
    if-nez v3, :cond_3e

    .line 1982
    .line 1983
    if-ne v6, v11, :cond_3f

    .line 1984
    .line 1985
    :cond_3e
    new-instance v6, Lfw9;

    .line 1986
    .line 1987
    const/4 v12, 0x0

    .line 1988
    invoke-direct {v6, v12}, Lfw9;-><init>(B)V

    .line 1989
    .line 1990
    .line 1991
    iput-object v2, v6, Lfw9;->Z:Lo84;

    .line 1992
    .line 1993
    iput-object v1, v6, Lfw9;->Y:Lxr7;

    .line 1994
    .line 1995
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1996
    .line 1997
    .line 1998
    invoke-virtual {v5, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_3f
    check-cast v6, Lm74;

    .line 2002
    .line 2003
    invoke-virtual {v5, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v3

    .line 2007
    invoke-virtual {v5, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v7

    .line 2011
    or-int/2addr v3, v7

    .line 2012
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v7

    .line 2016
    if-nez v3, :cond_40

    .line 2017
    .line 2018
    if-ne v7, v11, :cond_41

    .line 2019
    .line 2020
    :cond_40
    new-instance v7, Lfw9;

    .line 2021
    .line 2022
    const/4 v12, 0x1

    .line 2023
    invoke-direct {v7, v12}, Lfw9;-><init>(B)V

    .line 2024
    .line 2025
    .line 2026
    iput-object v1, v7, Lfw9;->Y:Lxr7;

    .line 2027
    .line 2028
    iput-object v2, v7, Lfw9;->Z:Lo84;

    .line 2029
    .line 2030
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v5, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    :cond_41
    check-cast v7, Lm74;

    .line 2037
    .line 2038
    invoke-static {v0}, Lh42;->R(Z)Lfr3;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    sget-object v25, Lq07;->e0:Lq07;

    .line 2043
    .line 2044
    invoke-static/range {v16 .. v17}, Lpb5;->a(J)Lpb5;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v30

    .line 2048
    const/16 v31, 0x5

    .line 2049
    .line 2050
    const/16 v26, 0x0

    .line 2051
    .line 2052
    const-wide/16 v28, 0x0

    .line 2053
    .line 2054
    move/from16 v27, v0

    .line 2055
    .line 2056
    invoke-static/range {v25 .. v31}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    invoke-static/range {v27 .. v27}, Lh42;->R(Z)Lfr3;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v3

    .line 2064
    invoke-virtual {v4, v15, v2, v0, v3}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v0

    .line 2068
    invoke-static {v0}, Lh42;->g0(Lhz6;)Lhz6;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v28

    .line 2072
    const/16 v30, 0x8

    .line 2073
    .line 2074
    move-object/from16 v25, v1

    .line 2075
    .line 2076
    move-object/from16 v29, v5

    .line 2077
    .line 2078
    move-object/from16 v26, v6

    .line 2079
    .line 2080
    move-object/from16 v27, v7

    .line 2081
    .line 2082
    invoke-static/range {v25 .. v30}, Lh42;->l(Lxr7;Lm74;Lm74;Lhz6;Lg94;I)V

    .line 2083
    .line 2084
    .line 2085
    goto :goto_29

    .line 2086
    :cond_42
    move-object/from16 v29, v5

    .line 2087
    .line 2088
    invoke-virtual/range {v29 .. v29}, Lg94;->a0()V

    .line 2089
    .line 2090
    .line 2091
    :goto_29
    return-object v8

    .line 2092
    :pswitch_8
    move v3, v6

    .line 2093
    iget-boolean v1, v0, La00;->Y:Z

    .line 2094
    .line 2095
    iget-object v2, v0, La00;->Z:Ljava/lang/Object;

    .line 2096
    .line 2097
    move-object/from16 v26, v2

    .line 2098
    .line 2099
    check-cast v26, Lyt;

    .line 2100
    .line 2101
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v0, Lyt;

    .line 2104
    .line 2105
    move-object/from16 v2, p1

    .line 2106
    .line 2107
    check-cast v2, Lhg9;

    .line 2108
    .line 2109
    move-object/from16 v4, p2

    .line 2110
    .line 2111
    check-cast v4, Lg94;

    .line 2112
    .line 2113
    move-object/from16 v5, p3

    .line 2114
    .line 2115
    check-cast v5, Ljava/lang/Integer;

    .line 2116
    .line 2117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2118
    .line 2119
    .line 2120
    move-result v5

    .line 2121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2122
    .line 2123
    .line 2124
    and-int/lit8 v6, v5, 0x6

    .line 2125
    .line 2126
    if-nez v6, :cond_44

    .line 2127
    .line 2128
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v6

    .line 2132
    if-eqz v6, :cond_43

    .line 2133
    .line 2134
    move v6, v3

    .line 2135
    goto :goto_2a

    .line 2136
    :cond_43
    move v6, v7

    .line 2137
    :goto_2a
    or-int/2addr v5, v6

    .line 2138
    :cond_44
    and-int/lit8 v3, v5, 0x13

    .line 2139
    .line 2140
    if-eq v3, v13, :cond_45

    .line 2141
    .line 2142
    const/4 v3, 0x1

    .line 2143
    :goto_2b
    const/4 v12, 0x1

    .line 2144
    goto :goto_2c

    .line 2145
    :cond_45
    const/4 v3, 0x0

    .line 2146
    goto :goto_2b

    .line 2147
    :goto_2c
    and-int/2addr v5, v12

    .line 2148
    invoke-virtual {v4, v5, v3}, Lg94;->X(IZ)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v3

    .line 2152
    if-eqz v3, :cond_49

    .line 2153
    .line 2154
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2155
    .line 2156
    invoke-interface {v2, v15, v13, v12}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    const/high16 v3, 0x40000000    # 2.0f

    .line 2161
    .line 2162
    invoke-static {v3}, Ll16;->P0(F)Lg30;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    sget-object v5, Lnk4;->m0:Lnn0;

    .line 2167
    .line 2168
    const/4 v13, 0x6

    .line 2169
    invoke-static {v3, v5, v4, v13}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    iget-wide v5, v4, Lg94;->U:J

    .line 2174
    .line 2175
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2176
    .line 2177
    .line 2178
    move-result v5

    .line 2179
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v6

    .line 2183
    invoke-static {v4, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    sget-object v7, Lsq1;->h:Lvo6;

    .line 2188
    .line 2189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v4}, Lg94;->l0()V

    .line 2193
    .line 2194
    .line 2195
    iget-boolean v7, v4, Lg94;->T:Z

    .line 2196
    .line 2197
    if-eqz v7, :cond_46

    .line 2198
    .line 2199
    invoke-virtual {v4, v10}, Lg94;->m(Lm74;)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_2d

    .line 2203
    :cond_46
    invoke-virtual {v4}, Lg94;->u0()V

    .line 2204
    .line 2205
    .line 2206
    :goto_2d
    sget-object v7, Lvo6;->i0:Lrq1;

    .line 2207
    .line 2208
    invoke-static {v7, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 2212
    .line 2213
    invoke-static {v3, v4, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v3

    .line 2220
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 2221
    .line 2222
    invoke-static {v5, v4, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 2226
    .line 2227
    .line 2228
    sget-object v3, Lvo6;->g0:Lrq1;

    .line 2229
    .line 2230
    invoke-static {v3, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    sget-object v43, Liua;->a:Lmyb;

    .line 2234
    .line 2235
    sget-object v2, Lfo7;->a:Lagb;

    .line 2236
    .line 2237
    invoke-virtual {v4, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v3

    .line 2241
    check-cast v3, Leo7;

    .line 2242
    .line 2243
    iget-wide v5, v3, Leo7;->l:J

    .line 2244
    .line 2245
    const/16 v46, 0x0

    .line 2246
    .line 2247
    const v47, 0x3fffa

    .line 2248
    .line 2249
    .line 2250
    const/16 v27, 0x0

    .line 2251
    .line 2252
    const-wide/16 v30, 0x0

    .line 2253
    .line 2254
    const-wide/16 v32, 0x0

    .line 2255
    .line 2256
    const/16 v34, 0x0

    .line 2257
    .line 2258
    const-wide/16 v35, 0x0

    .line 2259
    .line 2260
    const/16 v37, 0x0

    .line 2261
    .line 2262
    const/16 v38, 0x0

    .line 2263
    .line 2264
    const/16 v39, 0x0

    .line 2265
    .line 2266
    const/16 v40, 0x0

    .line 2267
    .line 2268
    const/16 v41, 0x0

    .line 2269
    .line 2270
    const/16 v42, 0x0

    .line 2271
    .line 2272
    const/16 v45, 0x0

    .line 2273
    .line 2274
    move-object/from16 v44, v4

    .line 2275
    .line 2276
    move-wide/from16 v28, v5

    .line 2277
    .line 2278
    invoke-static/range {v26 .. v47}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 2279
    .line 2280
    .line 2281
    move-object/from16 v3, v44

    .line 2282
    .line 2283
    if-eqz v0, :cond_47

    .line 2284
    .line 2285
    const v4, -0x2ea52be8

    .line 2286
    .line 2287
    .line 2288
    invoke-virtual {v3, v4}, Lg94;->h0(I)V

    .line 2289
    .line 2290
    .line 2291
    sget-object v44, Liua;->b:Lmyb;

    .line 2292
    .line 2293
    invoke-virtual {v3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v4

    .line 2297
    check-cast v4, Leo7;

    .line 2298
    .line 2299
    iget-wide v4, v4, Leo7;->n:J

    .line 2300
    .line 2301
    const/16 v47, 0x0

    .line 2302
    .line 2303
    const v48, 0x3fffa

    .line 2304
    .line 2305
    .line 2306
    const/16 v28, 0x0

    .line 2307
    .line 2308
    const-wide/16 v31, 0x0

    .line 2309
    .line 2310
    const-wide/16 v33, 0x0

    .line 2311
    .line 2312
    const/16 v35, 0x0

    .line 2313
    .line 2314
    const-wide/16 v36, 0x0

    .line 2315
    .line 2316
    const/16 v38, 0x0

    .line 2317
    .line 2318
    const/16 v39, 0x0

    .line 2319
    .line 2320
    const/16 v40, 0x0

    .line 2321
    .line 2322
    const/16 v41, 0x0

    .line 2323
    .line 2324
    const/16 v42, 0x0

    .line 2325
    .line 2326
    const/16 v43, 0x0

    .line 2327
    .line 2328
    const/16 v46, 0x0

    .line 2329
    .line 2330
    move-object/from16 v27, v0

    .line 2331
    .line 2332
    move-object/from16 v45, v3

    .line 2333
    .line 2334
    move-wide/from16 v29, v4

    .line 2335
    .line 2336
    invoke-static/range {v27 .. v48}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 2337
    .line 2338
    .line 2339
    const/4 v11, 0x0

    .line 2340
    :goto_2e
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 2341
    .line 2342
    .line 2343
    const/4 v12, 0x1

    .line 2344
    goto :goto_2f

    .line 2345
    :cond_47
    const/4 v11, 0x0

    .line 2346
    const v0, -0x2ea3e551

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 2350
    .line 2351
    .line 2352
    goto :goto_2e

    .line 2353
    :goto_2f
    invoke-virtual {v3, v12}, Lg94;->s(Z)V

    .line 2354
    .line 2355
    .line 2356
    sget-object v27, Lvg9;->n1:Lvg9;

    .line 2357
    .line 2358
    if-eqz v1, :cond_48

    .line 2359
    .line 2360
    const v0, -0x241e2d7a

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v3, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    check-cast v0, Leo7;

    .line 2371
    .line 2372
    iget-wide v0, v0, Leo7;->w:J

    .line 2373
    .line 2374
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 2375
    .line 2376
    .line 2377
    :goto_30
    move-wide/from16 v31, v0

    .line 2378
    .line 2379
    goto :goto_31

    .line 2380
    :cond_48
    const v0, -0x241e2ad8

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v3, v0}, Lg94;->h0(I)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v3, v11}, Lg94;->s(Z)V

    .line 2387
    .line 2388
    .line 2389
    const-wide/16 v0, 0x0

    .line 2390
    .line 2391
    goto :goto_30

    .line 2392
    :goto_31
    const/16 v34, 0xc36

    .line 2393
    .line 2394
    const/16 v35, 0x4

    .line 2395
    .line 2396
    const/16 v28, 0x0

    .line 2397
    .line 2398
    const/16 v29, 0x0

    .line 2399
    .line 2400
    const/high16 v30, 0x41a00000    # 20.0f

    .line 2401
    .line 2402
    move-object/from16 v33, v3

    .line 2403
    .line 2404
    invoke-static/range {v27 .. v35}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 2405
    .line 2406
    .line 2407
    goto :goto_32

    .line 2408
    :cond_49
    move-object v3, v4

    .line 2409
    invoke-virtual {v3}, Lg94;->a0()V

    .line 2410
    .line 2411
    .line 2412
    :goto_32
    return-object v8

    .line 2413
    :pswitch_9
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v1, Lhz6;

    .line 2416
    .line 2417
    iget-boolean v2, v0, La00;->Y:Z

    .line 2418
    .line 2419
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 2420
    .line 2421
    check-cast v0, Llp1;

    .line 2422
    .line 2423
    move-object/from16 v3, p1

    .line 2424
    .line 2425
    check-cast v3, Lct;

    .line 2426
    .line 2427
    move-object/from16 v4, p2

    .line 2428
    .line 2429
    check-cast v4, Lg94;

    .line 2430
    .line 2431
    move-object/from16 v5, p3

    .line 2432
    .line 2433
    check-cast v5, Ljava/lang/Integer;

    .line 2434
    .line 2435
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2436
    .line 2437
    .line 2438
    move-result v5

    .line 2439
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2440
    .line 2441
    .line 2442
    and-int/lit8 v3, v5, 0x11

    .line 2443
    .line 2444
    const/16 v6, 0x10

    .line 2445
    .line 2446
    if-eq v3, v6, :cond_4a

    .line 2447
    .line 2448
    const/4 v3, 0x1

    .line 2449
    :goto_33
    const/16 v24, 0x1

    .line 2450
    .line 2451
    goto :goto_34

    .line 2452
    :cond_4a
    const/4 v3, 0x0

    .line 2453
    goto :goto_33

    .line 2454
    :goto_34
    and-int/lit8 v5, v5, 0x1

    .line 2455
    .line 2456
    invoke-virtual {v4, v5, v3}, Lg94;->X(IZ)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v3

    .line 2460
    if-eqz v3, :cond_4d

    .line 2461
    .line 2462
    sget v3, Llb3;->c:F

    .line 2463
    .line 2464
    invoke-static {v1, v3, v9, v7}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v1

    .line 2468
    if-eqz v2, :cond_4b

    .line 2469
    .line 2470
    goto :goto_35

    .line 2471
    :cond_4b
    sget-object v2, Lg20;->j:Lg20;

    .line 2472
    .line 2473
    invoke-static {v15, v8, v2}, Lhmb;->b(Lhz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lhz6;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v15

    .line 2477
    :goto_35
    invoke-interface {v1, v15}, Lhz6;->I(Lhz6;)Lhz6;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v1

    .line 2481
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 2482
    .line 2483
    const/4 v11, 0x0

    .line 2484
    invoke-static {v2, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v2

    .line 2488
    iget-wide v5, v4, Lg94;->U:J

    .line 2489
    .line 2490
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2491
    .line 2492
    .line 2493
    move-result v3

    .line 2494
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v5

    .line 2498
    invoke-static {v4, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v1

    .line 2502
    sget-object v6, Lsq1;->h:Lvo6;

    .line 2503
    .line 2504
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2505
    .line 2506
    .line 2507
    invoke-virtual {v4}, Lg94;->l0()V

    .line 2508
    .line 2509
    .line 2510
    iget-boolean v6, v4, Lg94;->T:Z

    .line 2511
    .line 2512
    if-eqz v6, :cond_4c

    .line 2513
    .line 2514
    invoke-virtual {v4, v10}, Lg94;->m(Lm74;)V

    .line 2515
    .line 2516
    .line 2517
    goto :goto_36

    .line 2518
    :cond_4c
    invoke-virtual {v4}, Lg94;->u0()V

    .line 2519
    .line 2520
    .line 2521
    :goto_36
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 2522
    .line 2523
    invoke-static {v6, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 2527
    .line 2528
    invoke-static {v2, v4, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2529
    .line 2530
    .line 2531
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v2

    .line 2535
    sget-object v3, Lvo6;->j0:Lrq1;

    .line 2536
    .line 2537
    invoke-static {v3, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2538
    .line 2539
    .line 2540
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 2541
    .line 2542
    .line 2543
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 2544
    .line 2545
    invoke-static {v2, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 2546
    .line 2547
    .line 2548
    const/4 v11, 0x0

    .line 2549
    const/4 v12, 0x1

    .line 2550
    invoke-static {v11, v0, v4, v12}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 2551
    .line 2552
    .line 2553
    goto :goto_37

    .line 2554
    :cond_4d
    invoke-virtual {v4}, Lg94;->a0()V

    .line 2555
    .line 2556
    .line 2557
    :goto_37
    return-object v8

    .line 2558
    :pswitch_a
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 2559
    .line 2560
    check-cast v1, Ljava/util/List;

    .line 2561
    .line 2562
    iget-object v2, v0, La00;->c0:Ljava/lang/Object;

    .line 2563
    .line 2564
    move-object v12, v2

    .line 2565
    check-cast v12, Lt3b;

    .line 2566
    .line 2567
    iget-boolean v14, v0, La00;->Y:Z

    .line 2568
    .line 2569
    move-object/from16 v0, p1

    .line 2570
    .line 2571
    check-cast v0, Lct;

    .line 2572
    .line 2573
    move-object/from16 v15, p2

    .line 2574
    .line 2575
    check-cast v15, Lg94;

    .line 2576
    .line 2577
    move-object/from16 v2, p3

    .line 2578
    .line 2579
    check-cast v2, Ljava/lang/Integer;

    .line 2580
    .line 2581
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2582
    .line 2583
    .line 2584
    move-result v2

    .line 2585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2586
    .line 2587
    .line 2588
    and-int/lit8 v0, v2, 0x11

    .line 2589
    .line 2590
    const/16 v6, 0x10

    .line 2591
    .line 2592
    if-eq v0, v6, :cond_4e

    .line 2593
    .line 2594
    const/4 v3, 0x1

    .line 2595
    :goto_38
    const/16 v24, 0x1

    .line 2596
    .line 2597
    goto :goto_39

    .line 2598
    :cond_4e
    const/4 v3, 0x0

    .line 2599
    goto :goto_38

    .line 2600
    :goto_39
    and-int/lit8 v0, v2, 0x1

    .line 2601
    .line 2602
    invoke-virtual {v15, v0, v3}, Lg94;->X(IZ)Z

    .line 2603
    .line 2604
    .line 2605
    move-result v0

    .line 2606
    if-eqz v0, :cond_50

    .line 2607
    .line 2608
    new-instance v2, Ljava/util/ArrayList;

    .line 2609
    .line 2610
    move/from16 v0, v18

    .line 2611
    .line 2612
    invoke-static {v1, v0}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 2613
    .line 2614
    .line 2615
    move-result v0

    .line 2616
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2617
    .line 2618
    .line 2619
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v0

    .line 2623
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2624
    .line 2625
    .line 2626
    move-result v1

    .line 2627
    if-eqz v1, :cond_4f

    .line 2628
    .line 2629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    check-cast v1, Lgx7;

    .line 2634
    .line 2635
    iget-object v1, v1, Lgx7;->a:Ljava/lang/String;

    .line 2636
    .line 2637
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2638
    .line 2639
    .line 2640
    goto :goto_3a

    .line 2641
    :cond_4f
    const/4 v6, 0x0

    .line 2642
    const/16 v7, 0x3e

    .line 2643
    .line 2644
    const-string v3, ","

    .line 2645
    .line 2646
    const/4 v4, 0x0

    .line 2647
    const/4 v5, 0x0

    .line 2648
    invoke-static/range {v2 .. v7}, Lol1;->P0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lo74;I)Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    const-string v1, "capsule|"

    .line 2653
    .line 2654
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v11

    .line 2658
    sget v0, Lt3b;->c:I

    .line 2659
    .line 2660
    const/16 v16, 0x0

    .line 2661
    .line 2662
    const/16 v17, 0x12

    .line 2663
    .line 2664
    const/4 v10, 0x0

    .line 2665
    const/4 v13, 0x0

    .line 2666
    move-object v9, v2

    .line 2667
    invoke-static/range {v9 .. v17}, Lj5;->d(Ljava/util/List;Lhz6;Ljava/lang/String;Lt3b;FZLg94;II)V

    .line 2668
    .line 2669
    .line 2670
    goto :goto_3b

    .line 2671
    :cond_50
    invoke-virtual {v15}, Lg94;->a0()V

    .line 2672
    .line 2673
    .line 2674
    :goto_3b
    return-object v8

    .line 2675
    :pswitch_b
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 2676
    .line 2677
    check-cast v1, Ljava/util/List;

    .line 2678
    .line 2679
    iget-object v2, v0, La00;->c0:Ljava/lang/Object;

    .line 2680
    .line 2681
    check-cast v2, Ljava/util/Set;

    .line 2682
    .line 2683
    iget-boolean v12, v0, La00;->Y:Z

    .line 2684
    .line 2685
    move-object/from16 v0, p1

    .line 2686
    .line 2687
    check-cast v0, Lct;

    .line 2688
    .line 2689
    move-object/from16 v13, p2

    .line 2690
    .line 2691
    check-cast v13, Lg94;

    .line 2692
    .line 2693
    move-object/from16 v3, p3

    .line 2694
    .line 2695
    check-cast v3, Ljava/lang/Integer;

    .line 2696
    .line 2697
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2698
    .line 2699
    .line 2700
    move-result v3

    .line 2701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2702
    .line 2703
    .line 2704
    and-int/lit8 v0, v3, 0x11

    .line 2705
    .line 2706
    const/16 v6, 0x10

    .line 2707
    .line 2708
    if-eq v0, v6, :cond_51

    .line 2709
    .line 2710
    const/4 v0, 0x1

    .line 2711
    :goto_3c
    const/16 v24, 0x1

    .line 2712
    .line 2713
    goto :goto_3d

    .line 2714
    :cond_51
    const/4 v0, 0x0

    .line 2715
    goto :goto_3c

    .line 2716
    :goto_3d
    and-int/lit8 v3, v3, 0x1

    .line 2717
    .line 2718
    invoke-virtual {v13, v3, v0}, Lg94;->X(IZ)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v0

    .line 2722
    if-eqz v0, :cond_53

    .line 2723
    .line 2724
    sget-object v0, Lt7;->a:Ln7;

    .line 2725
    .line 2726
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2727
    .line 2728
    .line 2729
    new-instance v0, Ljava/util/ArrayList;

    .line 2730
    .line 2731
    const/16 v3, 0xa

    .line 2732
    .line 2733
    invoke-static {v1, v3}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 2734
    .line 2735
    .line 2736
    move-result v3

    .line 2737
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2738
    .line 2739
    .line 2740
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v1

    .line 2744
    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2745
    .line 2746
    .line 2747
    move-result v3

    .line 2748
    if-eqz v3, :cond_52

    .line 2749
    .line 2750
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v3

    .line 2754
    check-cast v3, Lxw7;

    .line 2755
    .line 2756
    new-instance v4, Lcjb;

    .line 2757
    .line 2758
    iget-object v3, v3, Lxw7;->a:Ljava/lang/String;

    .line 2759
    .line 2760
    sget-object v5, Lbjb;->Y:Lbjb;

    .line 2761
    .line 2762
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v6

    .line 2766
    invoke-direct {v4, v3, v5, v6}, Lcjb;-><init>(Ljava/lang/String;Lbjb;Z)V

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    goto :goto_3e

    .line 2773
    :cond_52
    new-instance v9, Ls7;

    .line 2774
    .line 2775
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2776
    .line 2777
    .line 2778
    iput-object v0, v9, Ls7;->b:Ljava/util/ArrayList;

    .line 2779
    .line 2780
    const/4 v11, 0x0

    .line 2781
    iput v11, v9, Ls7;->c:I

    .line 2782
    .line 2783
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2784
    .line 2785
    .line 2786
    const/4 v14, 0x0

    .line 2787
    const/4 v15, 0x6

    .line 2788
    const/4 v10, 0x0

    .line 2789
    const/4 v11, 0x0

    .line 2790
    invoke-static/range {v9 .. v15}, Lb7;->a(Lt7;Lhz6;FZLg94;II)V

    .line 2791
    .line 2792
    .line 2793
    goto :goto_3f

    .line 2794
    :cond_53
    invoke-virtual {v13}, Lg94;->a0()V

    .line 2795
    .line 2796
    .line 2797
    :goto_3f
    return-object v8

    .line 2798
    :pswitch_c
    iget-object v1, v0, La00;->Z:Ljava/lang/Object;

    .line 2799
    .line 2800
    check-cast v1, Lv09;

    .line 2801
    .line 2802
    iget-object v2, v0, La00;->c0:Ljava/lang/Object;

    .line 2803
    .line 2804
    check-cast v2, Luk2;

    .line 2805
    .line 2806
    iget-boolean v0, v0, La00;->Y:Z

    .line 2807
    .line 2808
    move-object/from16 v3, p1

    .line 2809
    .line 2810
    check-cast v3, Lil6;

    .line 2811
    .line 2812
    move-object/from16 v4, p2

    .line 2813
    .line 2814
    check-cast v4, Lzk6;

    .line 2815
    .line 2816
    move-object/from16 v5, p3

    .line 2817
    .line 2818
    check-cast v5, Lw42;

    .line 2819
    .line 2820
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2824
    .line 2825
    .line 2826
    iget v6, v1, Lv09;->c:F

    .line 2827
    .line 2828
    iget v7, v1, Lv09;->a:F

    .line 2829
    .line 2830
    sub-float/2addr v6, v7

    .line 2831
    invoke-interface {v2}, Luk2;->b()F

    .line 2832
    .line 2833
    .line 2834
    move-result v7

    .line 2835
    mul-float/2addr v7, v6

    .line 2836
    invoke-static {v7}, Lkk6;->S(F)I

    .line 2837
    .line 2838
    .line 2839
    move-result v6

    .line 2840
    iget v7, v1, Lv09;->d:F

    .line 2841
    .line 2842
    iget v1, v1, Lv09;->b:F

    .line 2843
    .line 2844
    sub-float/2addr v7, v1

    .line 2845
    invoke-interface {v2}, Luk2;->b()F

    .line 2846
    .line 2847
    .line 2848
    move-result v1

    .line 2849
    mul-float/2addr v1, v7

    .line 2850
    invoke-static {v1}, Lkk6;->S(F)I

    .line 2851
    .line 2852
    .line 2853
    move-result v1

    .line 2854
    if-ltz v6, :cond_54

    .line 2855
    .line 2856
    const/4 v2, 0x1

    .line 2857
    goto :goto_40

    .line 2858
    :cond_54
    const/4 v2, 0x0

    .line 2859
    :goto_40
    if-ltz v1, :cond_55

    .line 2860
    .line 2861
    const/16 v22, 0x1

    .line 2862
    .line 2863
    goto :goto_41

    .line 2864
    :cond_55
    const/16 v22, 0x0

    .line 2865
    .line 2866
    :goto_41
    and-int v2, v2, v22

    .line 2867
    .line 2868
    if-nez v2, :cond_56

    .line 2869
    .line 2870
    const-string v2, ") and height("

    .line 2871
    .line 2872
    const-string v7, ") must be >= 0"

    .line 2873
    .line 2874
    const-string v8, "width("

    .line 2875
    .line 2876
    invoke-static {v8, v6, v2, v1, v7}, Lon9;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 2877
    .line 2878
    .line 2879
    :cond_56
    invoke-static {v6, v6, v1, v1}, Lx42;->h(IIII)J

    .line 2880
    .line 2881
    .line 2882
    move-result-wide v1

    .line 2883
    invoke-interface {v4, v1, v2}, Lzk6;->y(J)Lxe8;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v1

    .line 2887
    iget-wide v6, v5, Lw42;->a:J

    .line 2888
    .line 2889
    invoke-static {v6, v7}, Lw42;->j(J)I

    .line 2890
    .line 2891
    .line 2892
    move-result v2

    .line 2893
    iget-wide v4, v5, Lw42;->a:J

    .line 2894
    .line 2895
    invoke-static {v4, v5}, Lw42;->i(J)I

    .line 2896
    .line 2897
    .line 2898
    move-result v4

    .line 2899
    new-instance v5, Ljh0;

    .line 2900
    .line 2901
    const/4 v12, 0x1

    .line 2902
    invoke-direct {v5, v12}, Ljh0;-><init>(B)V

    .line 2903
    .line 2904
    .line 2905
    iput-boolean v0, v5, Ljh0;->Y:Z

    .line 2906
    .line 2907
    iput-object v1, v5, Ljh0;->Z:Ljava/lang/Object;

    .line 2908
    .line 2909
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 2910
    .line 2911
    .line 2912
    sget-object v0, Lkg3;->X:Lkg3;

    .line 2913
    .line 2914
    invoke-interface {v3, v2, v4, v0, v5}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    return-object v0

    .line 2919
    :pswitch_d
    move v3, v6

    .line 2920
    iget-boolean v1, v0, La00;->Y:Z

    .line 2921
    .line 2922
    iget-object v2, v0, La00;->Z:Ljava/lang/Object;

    .line 2923
    .line 2924
    check-cast v2, Leo7;

    .line 2925
    .line 2926
    iget-object v0, v0, La00;->c0:Ljava/lang/Object;

    .line 2927
    .line 2928
    move-object/from16 v26, v0

    .line 2929
    .line 2930
    check-cast v26, Ljava/lang/String;

    .line 2931
    .line 2932
    move-object/from16 v0, p1

    .line 2933
    .line 2934
    check-cast v0, Lhg9;

    .line 2935
    .line 2936
    move-object/from16 v4, p2

    .line 2937
    .line 2938
    check-cast v4, Lg94;

    .line 2939
    .line 2940
    move-object/from16 v5, p3

    .line 2941
    .line 2942
    check-cast v5, Ljava/lang/Integer;

    .line 2943
    .line 2944
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2945
    .line 2946
    .line 2947
    move-result v5

    .line 2948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2949
    .line 2950
    .line 2951
    and-int/lit8 v6, v5, 0x6

    .line 2952
    .line 2953
    if-nez v6, :cond_58

    .line 2954
    .line 2955
    invoke-virtual {v4, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 2956
    .line 2957
    .line 2958
    move-result v6

    .line 2959
    if-eqz v6, :cond_57

    .line 2960
    .line 2961
    move v6, v3

    .line 2962
    goto :goto_42

    .line 2963
    :cond_57
    move v6, v7

    .line 2964
    :goto_42
    or-int/2addr v5, v6

    .line 2965
    :cond_58
    and-int/lit8 v3, v5, 0x13

    .line 2966
    .line 2967
    if-eq v3, v13, :cond_59

    .line 2968
    .line 2969
    const/4 v12, 0x1

    .line 2970
    :goto_43
    const/16 v24, 0x1

    .line 2971
    .line 2972
    goto :goto_44

    .line 2973
    :cond_59
    const/4 v12, 0x0

    .line 2974
    goto :goto_43

    .line 2975
    :goto_44
    and-int/lit8 v3, v5, 0x1

    .line 2976
    .line 2977
    invoke-virtual {v4, v3, v12}, Lg94;->X(IZ)Z

    .line 2978
    .line 2979
    .line 2980
    move-result v3

    .line 2981
    if-eqz v3, :cond_5b

    .line 2982
    .line 2983
    if-eqz v1, :cond_5a

    .line 2984
    .line 2985
    const v1, 0x3c8584db

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v4, v1}, Lg94;->h0(I)V

    .line 2989
    .line 2990
    .line 2991
    const/high16 v1, 0x41900000    # 18.0f

    .line 2992
    .line 2993
    invoke-static {v15, v1}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v27

    .line 2997
    iget-wide v1, v2, Leo7;->n:J

    .line 2998
    .line 2999
    const/16 v34, 0x186

    .line 3000
    .line 3001
    const/16 v35, 0x38

    .line 3002
    .line 3003
    const/high16 v30, 0x40000000    # 2.0f

    .line 3004
    .line 3005
    const/16 v31, 0x0

    .line 3006
    .line 3007
    const/16 v32, 0x0

    .line 3008
    .line 3009
    move-wide/from16 v28, v1

    .line 3010
    .line 3011
    move-object/from16 v33, v4

    .line 3012
    .line 3013
    invoke-static/range {v27 .. v35}, Lxn8;->a(Lhz6;JFIFLg94;II)V

    .line 3014
    .line 3015
    .line 3016
    move-object/from16 v1, v33

    .line 3017
    .line 3018
    const/high16 v2, 0x41200000    # 10.0f

    .line 3019
    .line 3020
    invoke-static {v15, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v2

    .line 3024
    invoke-static {v1, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 3025
    .line 3026
    .line 3027
    const/4 v11, 0x0

    .line 3028
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 3029
    .line 3030
    .line 3031
    goto :goto_45

    .line 3032
    :cond_5a
    move-object v1, v4

    .line 3033
    const/4 v11, 0x0

    .line 3034
    const v2, 0x3c87e8be

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual {v1, v2}, Lg94;->h0(I)V

    .line 3038
    .line 3039
    .line 3040
    invoke-virtual {v1, v11}, Lg94;->s(Z)V

    .line 3041
    .line 3042
    .line 3043
    :goto_45
    invoke-static {}, Luzd;->R()Lmyb;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v43

    .line 3047
    const/16 v46, 0x0

    .line 3048
    .line 3049
    const v47, 0x1fffe

    .line 3050
    .line 3051
    .line 3052
    const/16 v27, 0x0

    .line 3053
    .line 3054
    const-wide/16 v28, 0x0

    .line 3055
    .line 3056
    const-wide/16 v30, 0x0

    .line 3057
    .line 3058
    const/16 v32, 0x0

    .line 3059
    .line 3060
    const-wide/16 v33, 0x0

    .line 3061
    .line 3062
    const/16 v35, 0x0

    .line 3063
    .line 3064
    const-wide/16 v36, 0x0

    .line 3065
    .line 3066
    const/16 v38, 0x0

    .line 3067
    .line 3068
    const/16 v39, 0x0

    .line 3069
    .line 3070
    const/16 v40, 0x0

    .line 3071
    .line 3072
    const/16 v41, 0x0

    .line 3073
    .line 3074
    const/16 v42, 0x0

    .line 3075
    .line 3076
    const/16 v45, 0x0

    .line 3077
    .line 3078
    move-object/from16 v44, v1

    .line 3079
    .line 3080
    invoke-static/range {v26 .. v47}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 3081
    .line 3082
    .line 3083
    const/4 v12, 0x1

    .line 3084
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3085
    .line 3086
    invoke-interface {v0, v15, v13, v12}, Lhg9;->a(Lhz6;FZ)Lhz6;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    invoke-static {v1, v0}, Lwh0;->s(Lg94;Lhz6;)V

    .line 3091
    .line 3092
    .line 3093
    sget-object v27, Lvg9;->u0:Lvg9;

    .line 3094
    .line 3095
    const/16 v34, 0x36

    .line 3096
    .line 3097
    const/16 v35, 0x1c

    .line 3098
    .line 3099
    const/16 v28, 0x0

    .line 3100
    .line 3101
    const/16 v29, 0x0

    .line 3102
    .line 3103
    const/16 v30, 0x0

    .line 3104
    .line 3105
    const-wide/16 v31, 0x0

    .line 3106
    .line 3107
    move-object/from16 v33, v1

    .line 3108
    .line 3109
    invoke-static/range {v27 .. v35}, Lwh0;->e(Lvg9;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 3110
    .line 3111
    .line 3112
    goto :goto_46

    .line 3113
    :cond_5b
    move-object/from16 v33, v4

    .line 3114
    .line 3115
    invoke-virtual/range {v33 .. v33}, Lg94;->a0()V

    .line 3116
    .line 3117
    .line 3118
    :goto_46
    return-object v8

    .line 3119
    :pswitch_data_0
    .packed-switch 0x0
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
