.class public abstract Lfg0;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lmyb;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lmyb;

    .line 2
    .line 3
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ldda;->h0(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    sget-object v5, Lm24;->f0:Lm24;

    .line 10
    .line 11
    const/4 v15, 0x0

    .line 12
    const v16, 0xfffff9

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const-wide/16 v12, 0x0

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    invoke-direct/range {v0 .. v16}, Lmyb;-><init>(JJLm24;Lj14;JLqua;IIJLvt5;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lfg0;->a:Lmyb;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lts1;Lo74;Lhz6;Lg94;I)V
    .locals 28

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v11, v0, Lts1;->b:Lff0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, -0x3d75a425

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v3}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p4, v3

    .line 33
    .line 34
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v6

    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    invoke-virtual {v9, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    and-int/lit16 v5, v3, 0x93

    .line 61
    .line 62
    const/16 v8, 0x92

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    if-eq v5, v8, :cond_3

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v10

    .line 70
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 71
    .line 72
    invoke-virtual {v9, v8, v5}, Lg94;->X(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v13, 0x7

    .line 77
    if-eqz v5, :cond_11

    .line 78
    .line 79
    sget-object v5, Lfo7;->a:Lagb;

    .line 80
    .line 81
    invoke-virtual {v9, v5}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Leo7;

    .line 86
    .line 87
    iget-boolean v8, v5, Leo7;->b:Z

    .line 88
    .line 89
    iget-wide v14, v5, Leo7;->l:J

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    const-wide/high16 v16, 0x404c000000000000L    # 56.0

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const-wide/high16 v16, 0x406c000000000000L    # 224.0

    .line 97
    .line 98
    :goto_4
    invoke-static/range {v16 .. v17}, Lkk6;->R(D)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/16 v12, 0xff

    .line 103
    .line 104
    invoke-static {v5, v10, v12}, Lhq0;->C(III)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    move/from16 v16, v10

    .line 109
    .line 110
    add-int/lit8 v10, v5, 0x3

    .line 111
    .line 112
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-static {v5, v5, v10}, Lo26;->H(III)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    const/16 v10, 0xd8

    .line 123
    .line 124
    const/16 v12, 0xd4

    .line 125
    .line 126
    invoke-static {v12, v12, v10}, Lo26;->H(III)J

    .line 127
    .line 128
    .line 129
    move-result-wide v18

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const v10, 0x3f51eb85    # 0.82f

    .line 132
    .line 133
    .line 134
    invoke-static {v10, v14, v15, v14, v15}, Lr00;->e(FJJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v18

    .line 138
    :goto_5
    if-eqz v8, :cond_6

    .line 139
    .line 140
    const/16 v8, 0xf4

    .line 141
    .line 142
    const/16 v10, 0xf2

    .line 143
    .line 144
    invoke-static {v10, v10, v8}, Lo26;->H(III)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    :cond_6
    invoke-virtual {v11}, Lff0;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/high16 v10, 0x40e00000    # 7.0f

    .line 153
    .line 154
    invoke-static {v10}, Lof9;->b(F)Lnf9;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v2, v10}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v12, Leq0;->h:Lqw4;

    .line 163
    .line 164
    invoke-static {v10, v4, v5, v12}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 165
    .line 166
    .line 167
    move-result-object v20

    .line 168
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v12, Lyq1;->a:Llab;

    .line 173
    .line 174
    if-ne v4, v12, :cond_7

    .line 175
    .line 176
    invoke-static {}, Lf3e;->g()Ln37;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    move-object/from16 v21, v4

    .line 184
    .line 185
    check-cast v21, Ln37;

    .line 186
    .line 187
    const v4, 0x7f10007c

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v24

    .line 194
    invoke-static/range {v16 .. v16}, Lvd9;->a(I)Lvd9;

    .line 195
    .line 196
    .line 197
    move-result-object v25

    .line 198
    and-int/lit8 v4, v3, 0x70

    .line 199
    .line 200
    if-ne v4, v7, :cond_8

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move/from16 v4, v16

    .line 205
    .line 206
    :goto_6
    and-int/lit8 v3, v3, 0xe

    .line 207
    .line 208
    const/4 v5, 0x4

    .line 209
    if-eq v3, v5, :cond_a

    .line 210
    .line 211
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_9
    move/from16 v10, v16

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    :goto_7
    const/4 v10, 0x1

    .line 222
    :goto_8
    or-int v3, v4, v10

    .line 223
    .line 224
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    if-nez v3, :cond_b

    .line 229
    .line 230
    if-ne v4, v12, :cond_c

    .line 231
    .line 232
    :cond_b
    new-instance v4, Ll4;

    .line 233
    .line 234
    invoke-direct {v4, v6}, Ll4;-><init>(B)V

    .line 235
    .line 236
    .line 237
    iput-object v1, v4, Ll4;->Y:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v0, v4, Ll4;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    move-object/from16 v26, v4

    .line 248
    .line 249
    check-cast v26, Lm74;

    .line 250
    .line 251
    const/16 v27, 0x4

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    invoke-static/range {v20 .. v27}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v9, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    if-nez v4, :cond_d

    .line 270
    .line 271
    if-ne v5, v12, :cond_e

    .line 272
    .line 273
    :cond_d
    new-instance v5, Lla;

    .line 274
    .line 275
    invoke-direct {v5, v13}, Lla;-><init>(B)V

    .line 276
    .line 277
    .line 278
    iput-object v8, v5, Lla;->Y:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    check-cast v5, Lo74;

    .line 287
    .line 288
    const/4 v4, 0x1

    .line 289
    invoke-static {v3, v4, v5}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v5, v11, Lff0;->a:Ljava/lang/String;

    .line 294
    .line 295
    new-instance v6, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v7, "composer-chip-"

    .line 298
    .line 299
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v3, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 310
    .line 311
    .line 312
    move-result-object v20

    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    const/16 v25, 0xa

    .line 316
    .line 317
    const/high16 v21, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/high16 v23, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-static/range {v20 .. v25}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    sget-object v5, Lnk4;->k0:Lon0;

    .line 328
    .line 329
    sget-object v6, Ll16;->a:Ld30;

    .line 330
    .line 331
    const/16 v7, 0x30

    .line 332
    .line 333
    invoke-static {v6, v5, v9, v7}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-wide v6, v9, Lg94;->U:J

    .line 338
    .line 339
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget-object v8, Lsq1;->h:Lvo6;

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Lg94;->l0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v8, v9, Lg94;->T:Z

    .line 360
    .line 361
    if-eqz v8, :cond_f

    .line 362
    .line 363
    sget-object v8, Lol5;->S0:Lh85;

    .line 364
    .line 365
    invoke-virtual {v9, v8}, Lg94;->m(Lm74;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_f
    invoke-virtual {v9}, Lg94;->u0()V

    .line 370
    .line 371
    .line 372
    :goto_9
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 373
    .line 374
    invoke-static {v8, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 378
    .line 379
    invoke-static {v5, v9, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 387
    .line 388
    invoke-static {v6, v9, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 392
    .line 393
    .line 394
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 395
    .line 396
    invoke-static {v5, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v11, Lff0;->b:Lje0;

    .line 400
    .line 401
    const/4 v8, 0x0

    .line 402
    const/16 v10, 0x30

    .line 403
    .line 404
    move v6, v4

    .line 405
    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    .line 406
    .line 407
    move/from16 v16, v6

    .line 408
    .line 409
    move-wide/from16 v6, v18

    .line 410
    .line 411
    invoke-static/range {v3 .. v10}, Lfg0;->c(Lje0;DJLhz6;Lg94;I)V

    .line 412
    .line 413
    .line 414
    const/high16 v3, 0x40a00000    # 5.0f

    .line 415
    .line 416
    sget-object v4, Lez6;->X:Lez6;

    .line 417
    .line 418
    invoke-static {v4, v3}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v9, v3}, Lwh0;->s(Lg94;Lhz6;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v11, Lff0;->c:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-ne v5, v12, :cond_10

    .line 432
    .line 433
    new-instance v5, Lo00;

    .line 434
    .line 435
    const/16 v6, 0x18

    .line 436
    .line 437
    invoke-direct {v5, v6}, Lo00;-><init>(B)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    check-cast v5, Lo74;

    .line 444
    .line 445
    invoke-static {v4, v5}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const v23, 0xc06d80

    .line 450
    .line 451
    .line 452
    const v24, 0x18ff8

    .line 453
    .line 454
    .line 455
    const-wide/16 v7, 0x0

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    const-wide/16 v10, 0x0

    .line 459
    .line 460
    const/4 v12, 0x0

    .line 461
    move-wide v5, v14

    .line 462
    move v15, v13

    .line 463
    const-wide/16 v13, 0x0

    .line 464
    .line 465
    move/from16 v17, v15

    .line 466
    .line 467
    const/4 v15, 0x2

    .line 468
    move/from16 v18, v16

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    move/from16 v19, v17

    .line 473
    .line 474
    const/16 v17, 0x1

    .line 475
    .line 476
    move/from16 v20, v18

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    move/from16 v21, v19

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    move/from16 v22, v20

    .line 485
    .line 486
    sget-object v20, Lfg0;->a:Lmyb;

    .line 487
    .line 488
    move/from16 v25, v22

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    move-object/from16 v21, p3

    .line 493
    .line 494
    move/from16 v2, v25

    .line 495
    .line 496
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v9, v21

    .line 500
    .line 501
    invoke-virtual {v9, v2}, Lg94;->s(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_11
    invoke-virtual {v9}, Lg94;->a0()V

    .line 506
    .line 507
    .line 508
    :goto_a
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    if-eqz v2, :cond_12

    .line 513
    .line 514
    new-instance v3, Lzc;

    .line 515
    .line 516
    const/4 v15, 0x7

    .line 517
    invoke-direct {v3, v15}, Lzc;-><init>(B)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v3, Lzc;->Y:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v1, v3, Lzc;->Z:Ljava/lang/Object;

    .line 523
    .line 524
    move-object/from16 v0, p2

    .line 525
    .line 526
    iput-object v0, v3, Lzc;->c0:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 529
    .line 530
    .line 531
    iput-object v3, v2, Li09;->d:Lc84;

    .line 532
    .line 533
    :cond_12
    return-void
.end method

.method public static final b(Lmt1;Lhz6;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x6bf85a54

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x30

    .line 28
    .line 29
    and-int/lit8 v5, v2, 0x13

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v8

    .line 40
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v6, v5}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_10

    .line 47
    .line 48
    iget-object v5, v0, Lmt1;->m:Lu78;

    .line 49
    .line 50
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljf0;

    .line 55
    .line 56
    sget-object v6, Lez6;->X:Lez6;

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_11

    .line 65
    .line 66
    new-instance v2, Lwf0;

    .line 67
    .line 68
    invoke-direct {v2, v8}, Lwf0;-><init>(B)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iput-object v0, v2, Lwf0;->Y:Lmt1;

    .line 72
    .line 73
    iput-object v6, v2, Lwf0;->Z:Lhz6;

    .line 74
    .line 75
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v1, Li09;->d:Lc84;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object v9, v5, Ljf0;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v10, v0, Lmt1;->n:Lu78;

    .line 84
    .line 85
    invoke-virtual {v10}, Lu78;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Loxb;

    .line 90
    .line 91
    if-nez v10, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_11

    .line 98
    .line 99
    new-instance v2, Lwf0;

    .line 100
    .line 101
    invoke-direct {v2, v7}, Lwf0;-><init>(B)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v0}, Lmt1;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_f

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_f

    .line 116
    .line 117
    iget-object v11, v10, Loxb;->a:Lnxb;

    .line 118
    .line 119
    iget-object v11, v11, Lnxb;->a:Lyt;

    .line 120
    .line 121
    iget-object v11, v11, Lyt;->Y:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v5, v5, Ljf0;->g:Lfnb;

    .line 124
    .line 125
    invoke-virtual {v5}, Lfnb;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v11, v5}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_4
    sget-object v3, Lu02;->d:Lz02;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Luk2;

    .line 146
    .line 147
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 148
    .line 149
    invoke-static {v5, v8}, Lqq0;->c(Lfi;Z)Lel6;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-wide v11, v1, Lg94;->U:J

    .line 154
    .line 155
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v1}, Lg94;->n()Ljd8;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v1, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    sget-object v14, Lsq1;->h:Lvo6;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lg94;->l0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v14, v1, Lg94;->T:Z

    .line 176
    .line 177
    if-eqz v14, :cond_5

    .line 178
    .line 179
    sget-object v14, Lol5;->S0:Lh85;

    .line 180
    .line 181
    invoke-virtual {v1, v14}, Lg94;->m(Lm74;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {v1}, Lg94;->u0()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v14, Lvo6;->i0:Lrq1;

    .line 189
    .line 190
    invoke-static {v14, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 194
    .line 195
    invoke-static {v5, v1, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v11, Lvo6;->j0:Lrq1;

    .line 203
    .line 204
    invoke-static {v11, v1, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lf3e;->U(Lg94;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 211
    .line 212
    invoke-static {v5, v1, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const v5, -0x54995ae7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v5}, Lg94;->h0(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    move v11, v8

    .line 226
    :goto_4
    if-ge v11, v5, :cond_e

    .line 227
    .line 228
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    check-cast v12, Lbe0;

    .line 235
    .line 236
    const v13, -0x3e919c9c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v13}, Lg94;->h0(I)V

    .line 240
    .line 241
    .line 242
    iget-object v13, v12, Lbe0;->a:Lts1;

    .line 243
    .line 244
    if-nez v13, :cond_6

    .line 245
    .line 246
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    invoke-virtual {v0, v12, v10, v3}, Lmt1;->a(Lbe0;Loxb;Luk2;)Lv09;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    if-nez v12, :cond_7

    .line 255
    .line 256
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    invoke-virtual {v12}, Lv09;->j()Z

    .line 261
    .line 262
    .line 263
    move-result v14

    .line 264
    if-eqz v14, :cond_8

    .line 265
    .line 266
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_8
    const v14, -0x549942d8

    .line 271
    .line 272
    .line 273
    iget-object v15, v13, Lts1;->a:Ljava/util/UUID;

    .line 274
    .line 275
    invoke-virtual {v1, v14, v15}, Lg94;->e0(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v14, v2, 0xe

    .line 279
    .line 280
    if-ne v14, v4, :cond_9

    .line 281
    .line 282
    move v14, v7

    .line 283
    goto :goto_5

    .line 284
    :cond_9
    move v14, v8

    .line 285
    :goto_5
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    sget-object v4, Lyq1;->a:Llab;

    .line 290
    .line 291
    if-nez v14, :cond_a

    .line 292
    .line 293
    if-ne v15, v4, :cond_b

    .line 294
    .line 295
    :cond_a
    new-instance v15, Lvf0;

    .line 296
    .line 297
    invoke-direct {v15, v7}, Lvf0;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v0, v15, Lvf0;->Y:Lmt1;

    .line 301
    .line 302
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    check-cast v15, Lo74;

    .line 309
    .line 310
    invoke-virtual {v1, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    invoke-virtual {v1}, Lg94;->S()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-nez v14, :cond_c

    .line 319
    .line 320
    if-ne v7, v4, :cond_d

    .line 321
    .line 322
    :cond_c
    new-instance v7, Lxf0;

    .line 323
    .line 324
    invoke-direct {v7, v8}, Lxf0;-><init>(B)V

    .line 325
    .line 326
    .line 327
    iput-object v12, v7, Lxf0;->Y:Lv09;

    .line 328
    .line 329
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    check-cast v7, Lo74;

    .line 336
    .line 337
    invoke-static {v6, v7}, Lhw8;->N(Lhz6;Lo74;)Lhz6;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget v7, v12, Lv09;->c:F

    .line 342
    .line 343
    iget v14, v12, Lv09;->a:F

    .line 344
    .line 345
    sub-float/2addr v7, v14

    .line 346
    invoke-interface {v3, v7}, Luk2;->j0(F)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    iget v14, v12, Lv09;->d:F

    .line 351
    .line 352
    iget v12, v12, Lv09;->b:F

    .line 353
    .line 354
    sub-float/2addr v14, v12

    .line 355
    invoke-interface {v3, v14}, Luk2;->j0(F)F

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    invoke-static {v4, v7, v12}, Ll8b;->k(Lhz6;FF)Lhz6;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    const/16 v7, 0x8

    .line 364
    .line 365
    invoke-static {v13, v15, v4, v1, v7}, Lfg0;->a(Lts1;Lo74;Lhz6;Lg94;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 372
    .line 373
    .line 374
    const/4 v4, 0x4

    .line 375
    const/4 v7, 0x1

    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_e
    invoke-virtual {v1, v8}, Lg94;->s(Z)V

    .line 379
    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    invoke-virtual {v1, v2}, Lg94;->s(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_f
    :goto_6
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    new-instance v2, Lwf0;

    .line 393
    .line 394
    invoke-direct {v2, v3}, Lwf0;-><init>(B)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :cond_10
    invoke-virtual {v1}, Lg94;->a0()V

    .line 400
    .line 401
    .line 402
    move-object/from16 v6, p1

    .line 403
    .line 404
    :goto_7
    invoke-virtual {v1}, Lg94;->w()Li09;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_11

    .line 409
    .line 410
    new-instance v2, Lwf0;

    .line 411
    .line 412
    const/4 v3, 0x3

    .line 413
    invoke-direct {v2, v3}, Lwf0;-><init>(B)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :cond_11
    return-void
.end method

.method public static final c(Lje0;DJLhz6;Lg94;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x5da00139

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, v0}, Lg94;->j0(I)Lg94;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p6, v0}, Lg94;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p7

    .line 25
    invoke-virtual {p6, p3, p4}, Lg94;->g(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x100

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    or-int/lit16 v0, v0, 0xc00

    .line 39
    .line 40
    and-int/lit16 v2, v0, 0x493

    .line 41
    .line 42
    const/16 v4, 0x492

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    move v2, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v5

    .line 51
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p6, v4, v2}, Lg94;->X(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_f

    .line 58
    .line 59
    invoke-virtual {p6}, Lg94;->c0()V

    .line 60
    .line 61
    .line 62
    and-int/2addr p7, v6

    .line 63
    if-eqz p7, :cond_4

    .line 64
    .line 65
    invoke-virtual {p6}, Lg94;->D()Z

    .line 66
    .line 67
    .line 68
    move-result p7

    .line 69
    if-eqz p7, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {p6}, Lg94;->a0()V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    sget-object p5, Lez6;->X:Lez6;

    .line 77
    .line 78
    :goto_4
    invoke-virtual {p6}, Lg94;->t()V

    .line 79
    .line 80
    .line 81
    and-int/lit8 p7, v0, 0xe

    .line 82
    .line 83
    if-ne p7, v1, :cond_5

    .line 84
    .line 85
    move p7, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move p7, v5

    .line 88
    :goto_5
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez p7, :cond_6

    .line 93
    .line 94
    sget-object p7, Lyq1;->a:Llab;

    .line 95
    .line 96
    if-ne v1, p7, :cond_8

    .line 97
    .line 98
    :cond_6
    sget-object p7, Lif0;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    monitor-enter p7

    .line 101
    :try_start_0
    invoke-virtual {p7, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_7

    .line 106
    .line 107
    invoke-static {p0}, Lif0;->a(Lje0;)Lmo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p7, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto :goto_8

    .line 117
    :cond_7
    :goto_6
    check-cast v1, Lmo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit p7

    .line 120
    invoke-virtual {p6, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    check-cast v1, Lmo;

    .line 124
    .line 125
    double-to-float p7, p1

    .line 126
    const/4 v2, 0x0

    .line 127
    add-float/2addr p7, v2

    .line 128
    invoke-static {p5, p7}, Ll8b;->n(Lhz6;F)Lhz6;

    .line 129
    .line 130
    .line 131
    move-result-object p7

    .line 132
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v4, Lyq1;->a:Llab;

    .line 137
    .line 138
    if-ne v2, v4, :cond_9

    .line 139
    .line 140
    new-instance v2, Lo00;

    .line 141
    .line 142
    const/16 v7, 0x17

    .line 143
    .line 144
    invoke-direct {v2, v7}, Lo00;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v2, Lo74;

    .line 151
    .line 152
    invoke-static {p7, v2}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 153
    .line 154
    .line 155
    move-result-object p7

    .line 156
    invoke-virtual {p6, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    and-int/lit16 v7, v0, 0x380

    .line 161
    .line 162
    xor-int/lit16 v7, v7, 0x180

    .line 163
    .line 164
    if-le v7, v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {p6, p3, p4}, Lg94;->g(J)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_c

    .line 171
    .line 172
    :cond_a
    and-int/lit16 v0, v0, 0x180

    .line 173
    .line 174
    if-ne v0, v3, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    move v6, v5

    .line 178
    :cond_c
    :goto_7
    or-int v0, v2, v6

    .line 179
    .line 180
    invoke-virtual {p6}, Lg94;->S()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v0, :cond_d

    .line 185
    .line 186
    if-ne v2, v4, :cond_e

    .line 187
    .line 188
    :cond_d
    new-instance v2, Ltf0;

    .line 189
    .line 190
    invoke-direct {v2, v5}, Ltf0;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v2, Ltf0;->Z:Ljava/lang/Object;

    .line 194
    .line 195
    iput-wide p3, v2, Ltf0;->Y:J

    .line 196
    .line 197
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p6, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    check-cast v2, Lo74;

    .line 204
    .line 205
    invoke-static {p7, v2, p6, v5}, Ldda;->d(Lhz6;Lo74;Lg94;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :goto_8
    monitor-exit p7

    .line 210
    throw p0

    .line 211
    :cond_f
    invoke-virtual {p6}, Lg94;->a0()V

    .line 212
    .line 213
    .line 214
    :goto_9
    invoke-virtual {p6}, Lg94;->w()Li09;

    .line 215
    .line 216
    .line 217
    move-result-object p6

    .line 218
    if-eqz p6, :cond_10

    .line 219
    .line 220
    new-instance p7, Luf0;

    .line 221
    .line 222
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p0, p7, Luf0;->X:Lje0;

    .line 226
    .line 227
    iput-wide p1, p7, Luf0;->Y:D

    .line 228
    .line 229
    iput-wide p3, p7, Luf0;->Z:J

    .line 230
    .line 231
    iput-object p5, p7, Luf0;->c0:Lhz6;

    .line 232
    .line 233
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 234
    .line 235
    .line 236
    iput-object p7, p6, Li09;->d:Lc84;

    .line 237
    .line 238
    :cond_10
    return-void
.end method

.method public static final d(Ljt1;ZLo74;Lg94;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const v0, -0x6fcbda03

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    const/4 v9, 0x4

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int v0, p4, v0

    .line 35
    .line 36
    invoke-virtual {v8, v6}, Lg94;->i(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    invoke-virtual {v8, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_3
    or-int v12, v0, v2

    .line 60
    .line 61
    and-int/lit16 v0, v12, 0x93

    .line 62
    .line 63
    const/16 v2, 0x92

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    if-eq v0, v2, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v0, v14

    .line 71
    :goto_4
    and-int/lit8 v2, v12, 0x1

    .line 72
    .line 73
    invoke-virtual {v8, v2, v0}, Lg94;->X(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_15

    .line 78
    .line 79
    sget-object v0, Lfo7;->a:Lagb;

    .line 80
    .line 81
    invoke-virtual {v8, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Leo7;

    .line 86
    .line 87
    iget-boolean v15, v0, Leo7;->b:Z

    .line 88
    .line 89
    invoke-static {v8}, Lcr5;->a(Lg94;)Lbr5;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v1, Ljt1;->u:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v3}, Lol1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lff0;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    iget-object v0, v0, Lff0;->a:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v0, 0x0

    .line 107
    :goto_5
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v13, Lyq1;->a:Llab;

    .line 112
    .line 113
    if-ne v5, v13, :cond_6

    .line 114
    .line 115
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v5, Lo47;

    .line 123
    .line 124
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    move-object/from16 v4, v17

    .line 129
    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4, v0}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2, v14, v14}, Lbr5;->l(II)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v0, v1, Ljt1;->v:Ljava/lang/String;

    .line 145
    .line 146
    and-int/lit8 v4, v12, 0xe

    .line 147
    .line 148
    if-eq v4, v9, :cond_9

    .line 149
    .line 150
    and-int/lit8 v5, v12, 0x8

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move v5, v14

    .line 162
    goto :goto_7

    .line 163
    :cond_9
    :goto_6
    const/4 v5, 0x1

    .line 164
    :goto_7
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    or-int v5, v5, v17

    .line 169
    .line 170
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    or-int v5, v5, v17

    .line 175
    .line 176
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-nez v5, :cond_a

    .line 181
    .line 182
    if-ne v11, v13, :cond_b

    .line 183
    .line 184
    :cond_a
    move-object v5, v0

    .line 185
    goto :goto_8

    .line 186
    :cond_b
    move-object v10, v11

    .line 187
    move-object v11, v0

    .line 188
    move-object v0, v10

    .line 189
    move v10, v4

    .line 190
    goto :goto_9

    .line 191
    :goto_8
    new-instance v0, Ls;

    .line 192
    .line 193
    move-object v11, v5

    .line 194
    const/16 v5, 0xd

    .line 195
    .line 196
    move v10, v4

    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-direct/range {v0 .. v5}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_9
    check-cast v0, Lc84;

    .line 205
    .line 206
    invoke-static {v0, v8, v11}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, Lez6;->X:Lez6;

    .line 210
    .line 211
    const/high16 v4, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v0, v4}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x8

    .line 220
    .line 221
    const/high16 v20, 0x41400000    # 12.0f

    .line 222
    .line 223
    move/from16 v21, v20

    .line 224
    .line 225
    move/from16 v22, v20

    .line 226
    .line 227
    invoke-static/range {v19 .. v24}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-ne v4, v13, :cond_c

    .line 236
    .line 237
    new-instance v4, Lo00;

    .line 238
    .line 239
    const/16 v5, 0x19

    .line 240
    .line 241
    invoke-direct {v4, v5}, Lo00;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_c
    check-cast v4, Lo74;

    .line 248
    .line 249
    invoke-static {v0, v4}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-nez v4, :cond_d

    .line 262
    .line 263
    if-ne v5, v13, :cond_e

    .line 264
    .line 265
    :cond_d
    new-instance v5, Lnf0;

    .line 266
    .line 267
    invoke-direct {v5, v14}, Lnf0;-><init>(B)V

    .line 268
    .line 269
    .line 270
    iput-object v2, v5, Lnf0;->Y:Lbr5;

    .line 271
    .line 272
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_e
    check-cast v5, Lo74;

    .line 279
    .line 280
    invoke-static {v0, v5}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v8, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eq v10, v9, :cond_10

    .line 289
    .line 290
    and-int/lit8 v5, v12, 0x8

    .line 291
    .line 292
    if-eqz v5, :cond_f

    .line 293
    .line 294
    invoke-virtual {v8, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_f

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_f
    move v5, v14

    .line 302
    goto :goto_b

    .line 303
    :cond_10
    :goto_a
    const/4 v5, 0x1

    .line 304
    :goto_b
    or-int/2addr v4, v5

    .line 305
    and-int/lit8 v5, v12, 0x70

    .line 306
    .line 307
    const/16 v9, 0x20

    .line 308
    .line 309
    if-ne v5, v9, :cond_11

    .line 310
    .line 311
    const/4 v5, 0x1

    .line 312
    goto :goto_c

    .line 313
    :cond_11
    move v5, v14

    .line 314
    :goto_c
    or-int/2addr v4, v5

    .line 315
    invoke-virtual {v8, v15}, Lg94;->i(Z)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    or-int/2addr v4, v5

    .line 320
    and-int/lit16 v5, v12, 0x380

    .line 321
    .line 322
    const/16 v9, 0x100

    .line 323
    .line 324
    if-ne v5, v9, :cond_12

    .line 325
    .line 326
    const/4 v14, 0x1

    .line 327
    :cond_12
    or-int/2addr v4, v14

    .line 328
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v4, :cond_14

    .line 333
    .line 334
    if-ne v5, v13, :cond_13

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_13
    const/4 v4, 0x1

    .line 338
    goto :goto_e

    .line 339
    :cond_14
    :goto_d
    new-instance v5, Lb70;

    .line 340
    .line 341
    const/4 v4, 0x1

    .line 342
    invoke-direct {v5, v4}, Lb70;-><init>(B)V

    .line 343
    .line 344
    .line 345
    iput-object v3, v5, Lb70;->d0:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v1, v5, Lb70;->e0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-boolean v6, v5, Lb70;->Y:Z

    .line 350
    .line 351
    iput-boolean v15, v5, Lb70;->Z:Z

    .line 352
    .line 353
    iput-object v7, v5, Lb70;->c0:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_e
    move-object/from16 v18, v5

    .line 362
    .line 363
    check-cast v18, Lo74;

    .line 364
    .line 365
    const/16 v20, 0xc00

    .line 366
    .line 367
    const/16 v21, 0x3f4

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x1

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move-object v9, v2

    .line 380
    move-object/from16 v19, v8

    .line 381
    .line 382
    move-object v8, v0

    .line 383
    move/from16 v0, p4

    .line 384
    .line 385
    invoke-static/range {v8 .. v21}, Lhw8;->l(Lhz6;Lbr5;La58;ZLi30;Lci;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_15
    move/from16 v0, p4

    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    invoke-virtual/range {p3 .. p3}, Lg94;->a0()V

    .line 393
    .line 394
    .line 395
    :goto_f
    invoke-virtual/range {p3 .. p3}, Lg94;->w()Li09;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_16

    .line 400
    .line 401
    new-instance v3, Lpp;

    .line 402
    .line 403
    invoke-direct {v3, v4}, Lpp;-><init>(B)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v3, Lpp;->c0:Ljava/lang/Object;

    .line 407
    .line 408
    iput-boolean v6, v3, Lpp;->Y:Z

    .line 409
    .line 410
    iput-object v7, v3, Lpp;->d0:Ljava/lang/Object;

    .line 411
    .line 412
    iput-byte v0, v3, Lpp;->Z:B

    .line 413
    .line 414
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 415
    .line 416
    .line 417
    iput-object v3, v2, Li09;->d:Lc84;

    .line 418
    .line 419
    :cond_16
    return-void
.end method

.method public static final e(Lff0;ZZZLm74;Lg94;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    const v4, 0x1ebc085e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v4}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p6, v4

    .line 29
    .line 30
    invoke-virtual {v12, v1}, Lg94;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v5

    .line 43
    invoke-virtual {v12, v2}, Lg94;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    invoke-virtual {v12, v3}, Lg94;->i(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    invoke-virtual {v12, v10}, Lg94;->j(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/16 v7, 0x4000

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move v5, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int v13, v4, v5

    .line 80
    .line 81
    and-int/lit16 v4, v13, 0x2493

    .line 82
    .line 83
    const/16 v5, 0x2492

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v4, v5, :cond_5

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v4, v14

    .line 91
    :goto_5
    and-int/lit8 v5, v13, 0x1

    .line 92
    .line 93
    invoke-virtual {v12, v5, v4}, Lg94;->X(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_e

    .line 98
    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const-wide v4, -0x100000000L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const v8, 0x3de147ae    # 0.11f

    .line 107
    .line 108
    .line 109
    :goto_6
    invoke-static {v8, v4, v5}, Lwl1;->c(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    goto :goto_7

    .line 114
    :cond_6
    const-wide/high16 v4, -0x100000000000000L

    .line 115
    .line 116
    const v8, 0x3d8f5c29    # 0.07f

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :goto_7
    if-eqz v1, :cond_7

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_7
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    :goto_8
    invoke-virtual {v0}, Lff0;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    goto :goto_9

    .line 135
    :cond_8
    move v8, v14

    .line 136
    :goto_9
    invoke-virtual {v0}, Lff0;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v11, Lez6;->X:Lez6;

    .line 141
    .line 142
    const/high16 v15, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v11, v15}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const/high16 v15, 0x42200000    # 40.0f

    .line 149
    .line 150
    invoke-static {v11, v15}, Ll8b;->h(Lhz6;F)Lhz6;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sget-object v15, Leq0;->h:Lqw4;

    .line 155
    .line 156
    invoke-static {v11, v4, v5, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v12, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v12, v8}, Lg94;->i(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    or-int/2addr v5, v11

    .line 169
    and-int/lit8 v11, v13, 0x70

    .line 170
    .line 171
    if-ne v11, v6, :cond_9

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_9
    move v6, v14

    .line 176
    :goto_a
    or-int/2addr v5, v6

    .line 177
    const v6, 0xe000

    .line 178
    .line 179
    .line 180
    and-int/2addr v6, v13

    .line 181
    if-ne v6, v7, :cond_a

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    goto :goto_b

    .line 185
    :cond_a
    move v6, v14

    .line 186
    :goto_b
    or-int/2addr v5, v6

    .line 187
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    if-nez v5, :cond_b

    .line 192
    .line 193
    sget-object v5, Lyq1;->a:Llab;

    .line 194
    .line 195
    if-ne v6, v5, :cond_c

    .line 196
    .line 197
    :cond_b
    new-instance v6, Lof0;

    .line 198
    .line 199
    invoke-direct {v6, v14}, Lof0;-><init>(B)V

    .line 200
    .line 201
    .line 202
    iput-object v9, v6, Lof0;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v8, v6, Lof0;->Z:Z

    .line 205
    .line 206
    iput-boolean v1, v6, Lof0;->c0:Z

    .line 207
    .line 208
    iput-object v10, v6, Lof0;->d0:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    check-cast v6, Lo74;

    .line 217
    .line 218
    invoke-static {v4, v6}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/4 v9, 0x0

    .line 223
    const/16 v11, 0x18

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v6, 0x0

    .line 227
    move v7, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static/range {v4 .. v11}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v5, v0, Lff0;->a:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v7, "autocomplete-row-"

    .line 238
    .line 239
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v4, v5}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v5, Lnk4;->Y:Lpn0;

    .line 254
    .line 255
    invoke-static {v5, v14}, Lqq0;->c(Lfi;Z)Lel6;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-wide v6, v12, Lg94;->U:J

    .line 260
    .line 261
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v12, v4}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v8, Lsq1;->h:Lvo6;

    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12}, Lg94;->l0()V

    .line 279
    .line 280
    .line 281
    iget-boolean v8, v12, Lg94;->T:Z

    .line 282
    .line 283
    if-eqz v8, :cond_d

    .line 284
    .line 285
    sget-object v8, Lol5;->S0:Lh85;

    .line 286
    .line 287
    invoke-virtual {v12, v8}, Lg94;->m(Lm74;)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_d
    invoke-virtual {v12}, Lg94;->u0()V

    .line 292
    .line 293
    .line 294
    :goto_c
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 295
    .line 296
    invoke-static {v8, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 300
    .line 301
    invoke-static {v5, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 309
    .line 310
    invoke-static {v6, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lvo6;->g0:Lrq1;

    .line 317
    .line 318
    invoke-static {v5, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lff0;->Companion:Lge0;

    .line 322
    .line 323
    and-int/lit8 v4, v13, 0xe

    .line 324
    .line 325
    const/16 v5, 0x8

    .line 326
    .line 327
    or-int/2addr v4, v5

    .line 328
    shr-int/lit8 v5, v13, 0x6

    .line 329
    .line 330
    and-int/lit8 v5, v5, 0x70

    .line 331
    .line 332
    or-int/2addr v4, v5

    .line 333
    invoke-static {v0, v3, v12, v4}, Lfg0;->f(Lff0;ZLg94;I)V

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-virtual {v12, v4}, Lg94;->s(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_e
    invoke-virtual {v12}, Lg94;->a0()V

    .line 342
    .line 343
    .line 344
    :goto_d
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_f

    .line 349
    .line 350
    new-instance v5, Lpf0;

    .line 351
    .line 352
    invoke-direct {v5, v14}, Lpf0;-><init>(B)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v5, Lpf0;->d0:Ljava/lang/Object;

    .line 356
    .line 357
    iput-boolean v1, v5, Lpf0;->Y:Z

    .line 358
    .line 359
    iput-boolean v2, v5, Lpf0;->Z:Z

    .line 360
    .line 361
    iput-boolean v3, v5, Lpf0;->c0:Z

    .line 362
    .line 363
    iput-object v10, v5, Lpf0;->e0:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 366
    .line 367
    .line 368
    iput-object v5, v4, Li09;->d:Lc84;

    .line 369
    .line 370
    :cond_f
    return-void
.end method

.method public static final f(Lff0;ZLg94;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    const v2, 0x566422e9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v2}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v10

    .line 26
    and-int/lit8 v4, v10, 0x30

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Lg94;->i(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 43
    .line 44
    const/16 v5, 0x12

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    if-eq v4, v5, :cond_3

    .line 48
    .line 49
    move v4, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v4, 0x0

    .line 52
    :goto_2
    and-int/2addr v2, v12

    .line 53
    invoke-virtual {v8, v2, v4}, Lg94;->X(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    sget-object v2, Lfo7;->a:Lagb;

    .line 60
    .line 61
    invoke-virtual {v8, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Leo7;

    .line 66
    .line 67
    iget-object v4, v0, Lff0;->b:Lje0;

    .line 68
    .line 69
    sget-object v5, Lje0;->f0:Lje0;

    .line 70
    .line 71
    if-ne v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v12

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_3
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-wide v5, v2, Leo7;->n:J

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v5, 0xda

    .line 84
    .line 85
    const/16 v6, 0xd6

    .line 86
    .line 87
    invoke-static {v6, v6, v5}, Lo26;->H(III)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    iget-wide v5, v2, Leo7;->l:J

    .line 93
    .line 94
    const v7, 0x3f51eb85    # 0.82f

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v5, v6, v5, v6}, Lr00;->e(FJJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    :goto_4
    if-eqz v4, :cond_7

    .line 102
    .line 103
    iget-wide v13, v2, Leo7;->n:J

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    if-eqz v1, :cond_8

    .line 107
    .line 108
    const/16 v4, 0xf4

    .line 109
    .line 110
    const/16 v7, 0xf2

    .line 111
    .line 112
    invoke-static {v7, v7, v4}, Lo26;->H(III)J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    iget-wide v13, v2, Leo7;->l:J

    .line 118
    .line 119
    :goto_5
    if-eqz v1, :cond_9

    .line 120
    .line 121
    const/16 v2, 0x90

    .line 122
    .line 123
    const/16 v4, 0x8b

    .line 124
    .line 125
    invoke-static {v4, v4, v2}, Lo26;->H(III)J

    .line 126
    .line 127
    .line 128
    move-result-wide v15

    .line 129
    move-wide/from16 v20, v15

    .line 130
    .line 131
    move-wide/from16 v16, v13

    .line 132
    .line 133
    move-wide/from16 v12, v20

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move-wide/from16 v16, v13

    .line 137
    .line 138
    iget-wide v12, v2, Leo7;->n:J

    .line 139
    .line 140
    :goto_6
    sget-object v14, Lez6;->X:Lez6;

    .line 141
    .line 142
    const/high16 v2, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v14, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/high16 v7, 0x40e00000    # 7.0f

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    invoke-static {v4, v7, v9, v3}, Lsca;->m0(Lhz6;FFI)Lhz6;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lnk4;->k0:Lon0;

    .line 156
    .line 157
    sget-object v7, Ll16;->a:Ld30;

    .line 158
    .line 159
    const/16 v9, 0x30

    .line 160
    .line 161
    invoke-static {v7, v4, v8, v9}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-wide/from16 v18, v12

    .line 166
    .line 167
    iget-wide v11, v8, Lg94;->U:J

    .line 168
    .line 169
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v8, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v11, Lsq1;->h:Lvo6;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Lg94;->l0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v11, v8, Lg94;->T:Z

    .line 190
    .line 191
    if-eqz v11, :cond_a

    .line 192
    .line 193
    sget-object v11, Lol5;->S0:Lh85;

    .line 194
    .line 195
    invoke-virtual {v8, v11}, Lg94;->m(Lm74;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    invoke-virtual {v8}, Lg94;->u0()V

    .line 200
    .line 201
    .line 202
    :goto_7
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 203
    .line 204
    invoke-static {v11, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 208
    .line 209
    invoke-static {v4, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v7, Lvo6;->j0:Lrq1;

    .line 217
    .line 218
    invoke-static {v7, v8, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 225
    .line 226
    invoke-static {v4, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move v3, v2

    .line 230
    iget-object v2, v0, Lff0;->b:Lje0;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/16 v9, 0x30

    .line 234
    .line 235
    move v11, v3

    .line 236
    const-wide/high16 v3, 0x4036000000000000L    # 22.0

    .line 237
    .line 238
    invoke-static/range {v2 .. v9}, Lfg0;->c(Lje0;DJLhz6;Lg94;I)V

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x41200000    # 10.0f

    .line 242
    .line 243
    invoke-static {v14, v2}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v8, v2}, Lwh0;->s(Lg94;Lhz6;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lqf0;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-direct {v2, v3}, Lqf0;-><init>(B)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v2, Lqf0;->Y:Lff0;

    .line 257
    .line 258
    move-wide/from16 v13, v16

    .line 259
    .line 260
    iput-wide v13, v2, Lqf0;->Z:J

    .line 261
    .line 262
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 263
    .line 264
    .line 265
    const v4, 0x9579f77

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v2, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v4, v0, Lff0;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    const v4, 0x4ebafcd0

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v4}, Lg94;->h0(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v3}, Lg94;->s(Z)V

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v15, 0x1

    .line 291
    goto :goto_8

    .line 292
    :cond_b
    const v3, 0x449ab008

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v3}, Lg94;->h0(I)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Lqf0;

    .line 299
    .line 300
    const/4 v15, 0x1

    .line 301
    invoke-direct {v3, v15}, Lqf0;-><init>(B)V

    .line 302
    .line 303
    .line 304
    iput-object v0, v3, Lqf0;->Y:Lff0;

    .line 305
    .line 306
    move-wide/from16 v12, v18

    .line 307
    .line 308
    iput-wide v12, v3, Lqf0;->Z:J

    .line 309
    .line 310
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 311
    .line 312
    .line 313
    const v4, 0xde2b2f2

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v3, v8}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const/4 v4, 0x0

    .line 321
    invoke-virtual {v8, v4}, Lg94;->s(Z)V

    .line 322
    .line 323
    .line 324
    :goto_8
    new-instance v4, Lin5;

    .line 325
    .line 326
    invoke-direct {v4, v11, v15}, Lin5;-><init>(FZ)V

    .line 327
    .line 328
    .line 329
    const/16 v5, 0x186

    .line 330
    .line 331
    invoke-static {v2, v3, v4, v8, v5}, Lfg0;->i(Llp1;Lc84;Lhz6;Lg94;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v15}, Lg94;->s(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    invoke-virtual {v8}, Lg94;->a0()V

    .line 339
    .line 340
    .line 341
    :goto_9
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_d

    .line 346
    .line 347
    new-instance v3, Lrf0;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    invoke-direct {v3, v4}, Lrf0;-><init>(B)V

    .line 351
    .line 352
    .line 353
    iput-object v0, v3, Lrf0;->c0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-boolean v1, v3, Lrf0;->Y:Z

    .line 356
    .line 357
    iput-byte v10, v3, Lrf0;->Z:B

    .line 358
    .line 359
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 360
    .line 361
    .line 362
    iput-object v3, v2, Li09;->d:Lc84;

    .line 363
    .line 364
    :cond_d
    return-void
.end method

.method public static final g(Ljt1;Lm74;Lo74;Lhz6;Lg94;I)V
    .locals 17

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
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v3, 0x3eb45f3a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v3}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v12, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v9, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    const/4 v4, 0x4

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int/2addr v3, v12

    .line 43
    invoke-virtual {v9, v1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    invoke-virtual {v9, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    or-int/lit16 v3, v3, 0xc00

    .line 69
    .line 70
    and-int/lit16 v5, v3, 0x493

    .line 71
    .line 72
    const/16 v7, 0x492

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v5, v7, :cond_4

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v5, v13

    .line 80
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 81
    .line 82
    invoke-virtual {v9, v7, v5}, Lg94;->X(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_d

    .line 87
    .line 88
    invoke-static {v9}, Lwl;->m0(Lg94;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Lyq1;->a:Llab;

    .line 97
    .line 98
    if-ne v7, v8, :cond_5

    .line 99
    .line 100
    invoke-static {v0}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v9, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v7, Lo47;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljt1;->e()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    invoke-interface {v7, v0}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    const v10, 0x7f10009c

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v9}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    sget-object v15, Lez6;->X:Lez6;

    .line 126
    .line 127
    const/high16 v11, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v15, v11}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    and-int/lit8 v3, v3, 0x70

    .line 134
    .line 135
    if-ne v3, v6, :cond_7

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move v3, v13

    .line 140
    :goto_5
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v3, :cond_8

    .line 145
    .line 146
    if-ne v6, v8, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v6, Lyf0;

    .line 149
    .line 150
    invoke-direct {v6, v13}, Lyf0;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v6, Lyf0;->Y:Lm74;

    .line 154
    .line 155
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    check-cast v6, Le84;

    .line 162
    .line 163
    invoke-static {v14, v6}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v9, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v9}, Lg94;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    if-nez v6, :cond_a

    .line 176
    .line 177
    if-ne v14, v8, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v14, Lla;

    .line 180
    .line 181
    const/16 v6, 0x8

    .line 182
    .line 183
    invoke-direct {v14, v6}, Lla;-><init>(B)V

    .line 184
    .line 185
    .line 186
    iput-object v10, v14, Lla;->Y:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v14, Lo74;

    .line 195
    .line 196
    invoke-static {v3, v13, v14}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v6, "composer-autocomplete-list"

    .line 201
    .line 202
    invoke-static {v3, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v6, Lnk4;->Y:Lpn0;

    .line 207
    .line 208
    invoke-static {v6, v13}, Lqq0;->c(Lfi;Z)Lel6;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-wide v13, v9, Lg94;->U:J

    .line 213
    .line 214
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v9}, Lg94;->n()Ljd8;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v9, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v13, Lsq1;->h:Lvo6;

    .line 227
    .line 228
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9}, Lg94;->l0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v13, v9, Lg94;->T:Z

    .line 235
    .line 236
    if-eqz v13, :cond_c

    .line 237
    .line 238
    sget-object v13, Lol5;->S0:Lh85;

    .line 239
    .line 240
    invoke-virtual {v9, v13}, Lg94;->m(Lm74;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    invoke-virtual {v9}, Lg94;->u0()V

    .line 245
    .line 246
    .line 247
    :goto_6
    sget-object v13, Lvo6;->i0:Lrq1;

    .line 248
    .line 249
    invoke-static {v13, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 253
    .line 254
    invoke-static {v6, v9, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 262
    .line 263
    invoke-static {v8, v9, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9}, Lf3e;->U(Lg94;)V

    .line 267
    .line 268
    .line 269
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 270
    .line 271
    invoke-static {v6, v9, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Lno3;->n(Z)Ly07;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0}, Ljt1;->e()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-static {v15, v11}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move v8, v5

    .line 287
    iget-object v5, v3, Ly07;->a:Lth3;

    .line 288
    .line 289
    iget-object v3, v3, Ly07;->b:Lel3;

    .line 290
    .line 291
    new-instance v10, Leh;

    .line 292
    .line 293
    invoke-direct {v10, v4}, Leh;-><init>(B)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v10, Leh;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v10, Leh;->c0:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v7, v10, Leh;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 303
    .line 304
    .line 305
    const v4, 0x4a5cbc9c    # 3616551.0f

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v10, v9}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const v10, 0x30030

    .line 313
    .line 314
    .line 315
    const/16 v11, 0x10

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    move-object/from16 v16, v6

    .line 319
    .line 320
    move-object v6, v3

    .line 321
    move v3, v8

    .line 322
    move-object v8, v4

    .line 323
    move-object/from16 v4, v16

    .line 324
    .line 325
    invoke-static/range {v3 .. v11}, Lg57;->e(ZLhz6;Lth3;Lel3;Ljava/lang/String;Llp1;Lg94;II)V

    .line 326
    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    invoke-virtual {v9, v3}, Lg94;->s(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_d
    invoke-virtual {v9}, Lg94;->a0()V

    .line 334
    .line 335
    .line 336
    move-object/from16 v15, p3

    .line 337
    .line 338
    :goto_7
    invoke-virtual {v9}, Lg94;->w()Li09;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_e

    .line 343
    .line 344
    new-instance v4, Lzf0;

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    invoke-direct {v4, v5}, Lzf0;-><init>(B)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v4, Lzf0;->d0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v1, v4, Lzf0;->Z:Lm74;

    .line 353
    .line 354
    iput-object v2, v4, Lzf0;->Y:Lo74;

    .line 355
    .line 356
    iput-object v15, v4, Lzf0;->e0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-byte v12, v4, Lzf0;->c0:B

    .line 359
    .line 360
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 361
    .line 362
    .line 363
    iput-object v4, v3, Li09;->d:Lc84;

    .line 364
    .line 365
    :cond_e
    return-void
.end method

.method public static final h(Ljt1;Lmt1;Lo74;Lg94;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x729367b8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x6

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x4

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, p4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v1

    .line 40
    :goto_1
    or-int/2addr v0, p4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, p4

    .line 43
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p3, v4}, Lg94;->i(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    :cond_4
    and-int/lit16 v3, p4, 0x180

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {p3, p1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    :cond_6
    and-int/lit16 v3, p4, 0xc00

    .line 79
    .line 80
    if-nez v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    const/16 v3, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v3, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v3

    .line 94
    :cond_8
    and-int/lit16 v3, v0, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    if-eq v3, v7, :cond_9

    .line 100
    .line 101
    move v3, v4

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move v3, v8

    .line 104
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p3, v7, v3}, Lg94;->X(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_10

    .line 111
    .line 112
    invoke-static {p2, p3}, Lwl;->n0(Ljava/lang/Object;Lg94;)Lo47;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    and-int/lit16 v7, v0, 0x380

    .line 117
    .line 118
    if-ne v7, v6, :cond_a

    .line 119
    .line 120
    move v6, v4

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    move v6, v8

    .line 123
    :goto_7
    and-int/lit8 v7, v0, 0xe

    .line 124
    .line 125
    if-eq v7, v2, :cond_c

    .line 126
    .line 127
    and-int/lit8 v2, v0, 0x8

    .line 128
    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    invoke-virtual {p3, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_b
    move v2, v8

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    :goto_8
    move v2, v4

    .line 141
    :goto_9
    or-int/2addr v2, v6

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v5, :cond_d

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move v4, v8

    .line 148
    :goto_a
    or-int v0, v2, v4

    .line 149
    .line 150
    invoke-virtual {p3, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    or-int/2addr v0, v2

    .line 155
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v0, :cond_e

    .line 160
    .line 161
    sget-object v0, Lyq1;->a:Llab;

    .line 162
    .line 163
    if-ne v2, v0, :cond_f

    .line 164
    .line 165
    :cond_e
    new-instance v2, Lzz;

    .line 166
    .line 167
    invoke-direct {v2, v1}, Lzz;-><init>(B)V

    .line 168
    .line 169
    .line 170
    iput-object p1, v2, Lzz;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p0, v2, Lzz;->c0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v3, v2, Lzz;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    check-cast v2, Lm74;

    .line 183
    .line 184
    invoke-static {v2, p3}, Lpca;->o(Lm74;Lg94;)V

    .line 185
    .line 186
    .line 187
    goto :goto_b

    .line 188
    :cond_10
    invoke-virtual {p3}, Lg94;->a0()V

    .line 189
    .line 190
    .line 191
    :goto_b
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_11

    .line 196
    .line 197
    new-instance v0, Lig;

    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    invoke-direct {v0, v1}, Lig;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object p0, v0, Lig;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object p1, v0, Lig;->c0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p2, v0, Lig;->d0:Ljava/lang/Object;

    .line 208
    .line 209
    iput p4, v0, Lig;->Y:I

    .line 210
    .line 211
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p3, Li09;->d:Lc84;

    .line 215
    .line 216
    :cond_11
    return-void
.end method

.method public static final i(Llp1;Lc84;Lhz6;Lg94;I)V
    .locals 7

    .line 1
    const v0, -0x7aec9f4d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr p4, v0

    .line 19
    invoke-virtual {p3, p2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x800

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x400

    .line 29
    .line 30
    :goto_1
    or-int/2addr p4, v0

    .line 31
    and-int/lit16 v0, p4, 0x493

    .line 32
    .line 33
    const/16 v1, 0x492

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v2

    .line 42
    :goto_2
    and-int/2addr p4, v3

    .line 43
    invoke-virtual {p3, p4, v0}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_8

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    sget-object p4, Lsca;->X:Llp1;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object p4, p1

    .line 55
    :goto_3
    const/4 v0, 0x2

    .line 56
    new-array v0, v0, [Lc84;

    .line 57
    .line 58
    aput-object p0, v0, v2

    .line 59
    .line 60
    aput-object p4, v0, v3

    .line 61
    .line 62
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lyq1;->a:Llab;

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    new-instance v0, Lu89;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Lu89;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v0, Lf27;

    .line 86
    .line 87
    invoke-static {p4}, Lg57;->O(Ljava/util/List;)Llp1;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p3, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {p3}, Lg94;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    if-ne v5, v1, :cond_6

    .line 102
    .line 103
    :cond_5
    invoke-static {v0}, Lqoc;->w(Lf27;)Lg27;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p3, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v5, Lel6;

    .line 111
    .line 112
    iget-wide v0, p3, Lg94;->U:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p3}, Lg94;->n()Ljd8;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {p3, p2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v6, Lsq1;->h:Lvo6;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Lg94;->l0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v6, p3, Lg94;->T:Z

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    sget-object v6, Lol5;->S0:Lh85;

    .line 139
    .line 140
    invoke-virtual {p3, v6}, Lg94;->m(Lm74;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {p3}, Lg94;->u0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 148
    .line 149
    invoke-static {v6, p3, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lvo6;->h0:Lrq1;

    .line 153
    .line 154
    invoke-static {v5, p3, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lvo6;->j0:Lrq1;

    .line 162
    .line 163
    invoke-static {v1, p3, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p3}, Lf3e;->U(Lg94;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lvo6;->g0:Lrq1;

    .line 170
    .line 171
    invoke-static {v0, p3, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2, p4, p3, v3}, Lr00;->p(ILlp1;Lg94;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    invoke-virtual {p3}, Lg94;->a0()V

    .line 179
    .line 180
    .line 181
    :goto_5
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-eqz p3, :cond_9

    .line 186
    .line 187
    new-instance p4, Lzc;

    .line 188
    .line 189
    const/4 v0, 0x6

    .line 190
    invoke-direct {p4, v0}, Lzc;-><init>(B)V

    .line 191
    .line 192
    .line 193
    iput-object p0, p4, Lzc;->Y:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object p1, p4, Lzc;->Z:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p2, p4, Lzc;->c0:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 200
    .line 201
    .line 202
    iput-object p4, p3, Li09;->d:Lc84;

    .line 203
    .line 204
    :cond_9
    return-void
.end method

.method public static final j(Lmt1;Ljava/lang/String;Lmyb;Lg94;I)Ljf0;
    .locals 51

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lmt1;->l:Lu78;

    .line 12
    .line 13
    iget-object v6, v0, Lmt1;->d:Lu78;

    .line 14
    .line 15
    iget-object v7, v0, Lmt1;->e:Lu78;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lf88;->r0(Lg94;)Lvxb;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    sget-object v9, Lu02;->d:Lz02;

    .line 25
    .line 26
    invoke-virtual {v3, v9}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Luk2;

    .line 31
    .line 32
    sget-object v10, Lfo7;->a:Lagb;

    .line 33
    .line 34
    invoke-virtual {v3, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Leo7;

    .line 39
    .line 40
    iget-boolean v10, v10, Leo7;->b:Z

    .line 41
    .line 42
    iget-object v11, v0, Lmt1;->o:Lu78;

    .line 43
    .line 44
    invoke-virtual {v11}, Lu78;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lvk5;

    .line 49
    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    invoke-interface {v11}, Lvk5;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    shr-long/2addr v14, v13

    .line 59
    long-to-int v11, v14

    .line 60
    int-to-float v11, v11

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v11, 0x0

    .line 63
    :goto_0
    const/high16 v14, 0x42a00000    # 80.0f

    .line 64
    .line 65
    invoke-interface {v9}, Luk2;->b()F

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    mul-float/2addr v15, v14

    .line 70
    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-virtual {v0}, Lmt1;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-virtual {v7}, Lu78;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    check-cast v15, Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v6}, Lu78;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    move-object/from16 v12, v16

    .line 89
    .line 90
    check-cast v12, Lmf0;

    .line 91
    .line 92
    invoke-virtual {v0}, Lmt1;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v5}, Lu78;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    move-object/from16 v19, v5

    .line 101
    .line 102
    move-object/from16 v5, v18

    .line 103
    .line 104
    check-cast v5, Ljava/util/Set;

    .line 105
    .line 106
    invoke-virtual {v3, v14}, Lg94;->i(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    and-int/lit8 v20, v4, 0x70

    .line 111
    .line 112
    move-object/from16 v21, v6

    .line 113
    .line 114
    xor-int/lit8 v6, v20, 0x30

    .line 115
    .line 116
    move-object/from16 v20, v7

    .line 117
    .line 118
    const/16 v22, 0x1

    .line 119
    .line 120
    const/16 v7, 0x20

    .line 121
    .line 122
    if-le v6, v7, :cond_1

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_2

    .line 129
    .line 130
    :cond_1
    and-int/lit8 v6, v4, 0x30

    .line 131
    .line 132
    if-ne v6, v7, :cond_3

    .line 133
    .line 134
    :cond_2
    move/from16 v6, v22

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 v6, 0x0

    .line 138
    :goto_1
    or-int v6, v18, v6

    .line 139
    .line 140
    invoke-virtual {v3, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    or-int/2addr v6, v7

    .line 145
    invoke-virtual {v3, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v6, v7

    .line 150
    invoke-virtual {v3, v13}, Lg94;->i(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    or-int/2addr v6, v7

    .line 155
    and-int/lit16 v7, v4, 0x380

    .line 156
    .line 157
    xor-int/lit16 v7, v7, 0x180

    .line 158
    .line 159
    const/16 v12, 0x100

    .line 160
    .line 161
    if-le v7, v12, :cond_4

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 170
    .line 171
    if-ne v7, v12, :cond_6

    .line 172
    .line 173
    :cond_5
    move/from16 v7, v22

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/4 v7, 0x0

    .line 177
    :goto_2
    or-int/2addr v6, v7

    .line 178
    invoke-virtual {v3, v9}, Lg94;->h(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    or-int/2addr v6, v7

    .line 183
    invoke-virtual {v3, v11}, Lg94;->e(F)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    or-int/2addr v6, v7

    .line 188
    invoke-virtual {v3, v10}, Lg94;->i(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    or-int/2addr v6, v7

    .line 193
    invoke-virtual {v3, v5}, Lg94;->h(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    or-int/2addr v5, v6

    .line 198
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v7, Lfg0;->a:Lmyb;

    .line 203
    .line 204
    sget-object v12, Lyq1;->a:Llab;

    .line 205
    .line 206
    if-nez v5, :cond_8

    .line 207
    .line 208
    if-ne v6, v12, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-object/from16 v47, v7

    .line 212
    .line 213
    move-object v0, v8

    .line 214
    move-object v1, v9

    .line 215
    move-object/from16 v48, v12

    .line 216
    .line 217
    goto/16 :goto_f

    .line 218
    .line 219
    :cond_8
    :goto_3
    const/16 v18, 0x0

    .line 220
    .line 221
    if-nez v14, :cond_9

    .line 222
    .line 223
    move-object/from16 v47, v7

    .line 224
    .line 225
    move-object v0, v8

    .line 226
    move-object v1, v9

    .line 227
    move-object/from16 v48, v12

    .line 228
    .line 229
    move-object/from16 v6, v18

    .line 230
    .line 231
    goto/16 :goto_e

    .line 232
    .line 233
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/16 v5, 0xff

    .line 237
    .line 238
    if-eqz v10, :cond_a

    .line 239
    .line 240
    const/16 v6, 0x9c

    .line 241
    .line 242
    const/16 v10, 0xc0

    .line 243
    .line 244
    invoke-static {v6, v10, v5}, Lo26;->H(III)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    const/16 v6, 0x7a

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    invoke-static {v10, v6, v5}, Lo26;->H(III)J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lu78;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lmf0;

    .line 261
    .line 262
    if-eqz v10, :cond_c

    .line 263
    .line 264
    iget v13, v10, Lmf0;->e:I

    .line 265
    .line 266
    iget v14, v10, Lmf0;->d:I

    .line 267
    .line 268
    invoke-virtual {v0}, Lmt1;->d()Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_b

    .line 273
    .line 274
    if-ltz v14, :cond_b

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-gt v13, v15, :cond_b

    .line 281
    .line 282
    if-le v13, v14, :cond_b

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move-object/from16 v10, v18

    .line 286
    .line 287
    :goto_5
    if-eqz v10, :cond_c

    .line 288
    .line 289
    new-instance v24, Lbe0;

    .line 290
    .line 291
    iget v13, v10, Lmf0;->d:I

    .line 292
    .line 293
    iget v10, v10, Lmf0;->e:I

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    invoke-static/range {v23 .. v23}, Ldda;->i0(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v30

    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    move/from16 v27, v10

    .line 308
    .line 309
    move/from16 v26, v13

    .line 310
    .line 311
    invoke-direct/range {v24 .. v31}, Lbe0;-><init>(Lts1;IIFLtyb;J)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_c
    const/16 v23, 0x0

    .line 316
    .line 317
    move-object/from16 v24, v18

    .line 318
    .line 319
    :goto_6
    invoke-interface {v9}, Luk2;->b()F

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    div-float/2addr v11, v10

    .line 324
    float-to-double v10, v11

    .line 325
    sget-object v13, Lmf0;->f:Lx19;

    .line 326
    .line 327
    invoke-virtual/range {v20 .. v20}, Lu78;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Ljava/util/List;

    .line 332
    .line 333
    invoke-static {v1, v13}, Lk46;->k0(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    new-instance v14, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_e

    .line 351
    .line 352
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    move-object v3, v15

    .line 357
    check-cast v3, Lkf0;

    .line 358
    .line 359
    iget v4, v3, Lkf0;->c:I

    .line 360
    .line 361
    move-wide/from16 v20, v5

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-gt v4, v5, :cond_d

    .line 368
    .line 369
    iget v4, v3, Lkf0;->c:I

    .line 370
    .line 371
    iget v3, v3, Lkf0;->b:I

    .line 372
    .line 373
    sub-int/2addr v4, v3

    .line 374
    if-lez v4, :cond_d

    .line 375
    .line 376
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_d
    move-object/from16 v3, p3

    .line 380
    .line 381
    move/from16 v4, p4

    .line 382
    .line 383
    move-wide/from16 v5, v20

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_e
    move-wide/from16 v20, v5

    .line 387
    .line 388
    new-instance v3, Ljava/util/ArrayList;

    .line 389
    .line 390
    const/16 v4, 0xa

    .line 391
    .line 392
    invoke-static {v14, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    move/from16 v5, v23

    .line 404
    .line 405
    :goto_8
    const/16 v6, 0x764

    .line 406
    .line 407
    if-ge v5, v4, :cond_12

    .line 408
    .line 409
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    add-int/lit8 v25, v5, 0x1

    .line 414
    .line 415
    move-object v5, v13

    .line 416
    check-cast v5, Lkf0;

    .line 417
    .line 418
    iget-object v13, v5, Lkf0;->a:Lts1;

    .line 419
    .line 420
    iget-object v13, v13, Lts1;->b:Lff0;

    .line 421
    .line 422
    iget-object v13, v13, Lff0;->c:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v8, v13, v7, v9, v6}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 425
    .line 426
    .line 427
    move-result-object v13

    .line 428
    move-object v15, v7

    .line 429
    iget-wide v6, v13, Loxb;->c:J

    .line 430
    .line 431
    const/16 v16, 0x20

    .line 432
    .line 433
    shr-long v6, v6, v16

    .line 434
    .line 435
    long-to-int v6, v6

    .line 436
    int-to-float v6, v6

    .line 437
    invoke-interface {v9}, Luk2;->b()F

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    div-float/2addr v6, v7

    .line 442
    float-to-double v6, v6

    .line 443
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    .line 448
    .line 449
    add-double v6, v6, v27

    .line 450
    .line 451
    const-wide/high16 v27, 0x4039000000000000L    # 25.0

    .line 452
    .line 453
    add-double v6, v6, v27

    .line 454
    .line 455
    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    .line 456
    .line 457
    add-double v6, v6, v27

    .line 458
    .line 459
    move-object v13, v3

    .line 460
    move/from16 v27, v4

    .line 461
    .line 462
    const-wide/high16 v3, 0x4046000000000000L    # 44.0

    .line 463
    .line 464
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 465
    .line 466
    .line 467
    move-result-wide v3

    .line 468
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    invoke-interface {v9}, Luk2;->b()F

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    float-to-double v6, v6

    .line 477
    mul-double/2addr v3, v6

    .line 478
    double-to-float v3, v3

    .line 479
    iget v4, v5, Lkf0;->b:I

    .line 480
    .line 481
    iget v6, v5, Lkf0;->c:I

    .line 482
    .line 483
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v4}, Lfg0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const/16 v6, 0x764

    .line 492
    .line 493
    invoke-static {v8, v4, v2, v9, v6}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    iget-wide v6, v7, Loxb;->c:J

    .line 498
    .line 499
    const/16 v16, 0x20

    .line 500
    .line 501
    shr-long v6, v6, v16

    .line 502
    .line 503
    long-to-int v6, v6

    .line 504
    int-to-double v6, v6

    .line 505
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    double-to-float v6, v6

    .line 510
    iget-object v7, v2, Lmyb;->a:Lbdb;

    .line 511
    .line 512
    move/from16 v32, v3

    .line 513
    .line 514
    iget-wide v2, v7, Lbdb;->c:J

    .line 515
    .line 516
    invoke-static {v2, v3}, Ltyb;->a(J)Ltyb;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move-object v7, v4

    .line 521
    iget-wide v3, v2, Ltyb;->a:J

    .line 522
    .line 523
    invoke-static {v3, v4}, Ltyb;->f(J)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_f

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_f
    move-object/from16 v2, v18

    .line 531
    .line 532
    :goto_9
    if-eqz v2, :cond_10

    .line 533
    .line 534
    iget-wide v2, v2, Ltyb;->a:J

    .line 535
    .line 536
    invoke-static {v2, v3}, Ltyb;->d(J)F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    goto :goto_a

    .line 541
    :cond_10
    const/high16 v2, 0x41880000    # 17.0f

    .line 542
    .line 543
    :goto_a
    cmpl-float v3, v6, v32

    .line 544
    .line 545
    if-lez v3, :cond_11

    .line 546
    .line 547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 548
    .line 549
    cmpl-float v3, v6, v3

    .line 550
    .line 551
    if-lez v3, :cond_11

    .line 552
    .line 553
    div-float v3, v32, v6

    .line 554
    .line 555
    mul-float/2addr v3, v2

    .line 556
    float-to-double v2, v3

    .line 557
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    double-to-float v2, v2

    .line 562
    const/high16 v3, 0x41000000    # 8.0f

    .line 563
    .line 564
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const-wide v3, 0x100000000L

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-static {v2, v3, v4}, Ldda;->x0(FJ)J

    .line 574
    .line 575
    .line 576
    move-result-wide v28

    .line 577
    invoke-static/range {v28 .. v29}, Ltyb;->a(J)Ltyb;

    .line 578
    .line 579
    .line 580
    move-result-object v28

    .line 581
    invoke-static {v2, v3, v4}, Ldda;->x0(FJ)J

    .line 582
    .line 583
    .line 584
    move-result-wide v2

    .line 585
    move/from16 v4, v16

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    const v17, 0xfffffd

    .line 591
    .line 592
    .line 593
    move/from16 v30, v4

    .line 594
    .line 595
    move/from16 v29, v6

    .line 596
    .line 597
    move-wide/from16 v49, v2

    .line 598
    .line 599
    move-object v2, v5

    .line 600
    move-wide/from16 v5, v49

    .line 601
    .line 602
    const-wide/16 v3, 0x0

    .line 603
    .line 604
    move-object/from16 v31, v7

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    move-object/from16 v33, v8

    .line 608
    .line 609
    const/4 v8, 0x0

    .line 610
    move-object/from16 v34, v9

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    move-wide/from16 v35, v10

    .line 614
    .line 615
    const-wide/16 v10, 0x0

    .line 616
    .line 617
    move-object/from16 v37, v12

    .line 618
    .line 619
    const/4 v12, 0x0

    .line 620
    move-object/from16 v39, v13

    .line 621
    .line 622
    move-object/from16 v38, v14

    .line 623
    .line 624
    const-wide/16 v13, 0x0

    .line 625
    .line 626
    move-object/from16 v40, v15

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    move-object/from16 v45, v2

    .line 630
    .line 631
    move-wide/from16 v41, v20

    .line 632
    .line 633
    move-object/from16 v43, v24

    .line 634
    .line 635
    move/from16 v23, v30

    .line 636
    .line 637
    move-object/from16 v46, v31

    .line 638
    .line 639
    move-object/from16 v0, v33

    .line 640
    .line 641
    move-object/from16 v1, v34

    .line 642
    .line 643
    move-wide/from16 v20, v35

    .line 644
    .line 645
    move-object/from16 v48, v37

    .line 646
    .line 647
    move-object/from16 v44, v39

    .line 648
    .line 649
    move-object/from16 v47, v40

    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    invoke-static/range {v2 .. v17}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    move-object/from16 v7, v46

    .line 658
    .line 659
    const/16 v6, 0x764

    .line 660
    .line 661
    invoke-static {v0, v7, v3, v1, v6}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    iget-wide v3, v3, Loxb;->c:J

    .line 666
    .line 667
    shr-long v3, v3, v23

    .line 668
    .line 669
    long-to-int v3, v3

    .line 670
    int-to-double v3, v3

    .line 671
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    double-to-float v6, v3

    .line 676
    move-object/from16 v33, v28

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_11
    move-object/from16 v2, p2

    .line 680
    .line 681
    move-object/from16 v45, v5

    .line 682
    .line 683
    move-object v0, v8

    .line 684
    move-object v1, v9

    .line 685
    move-object/from16 v48, v12

    .line 686
    .line 687
    move-object/from16 v44, v13

    .line 688
    .line 689
    move-object/from16 v38, v14

    .line 690
    .line 691
    move-object/from16 v47, v15

    .line 692
    .line 693
    move/from16 v23, v16

    .line 694
    .line 695
    move-wide/from16 v41, v20

    .line 696
    .line 697
    move-object/from16 v43, v24

    .line 698
    .line 699
    move-wide/from16 v20, v10

    .line 700
    .line 701
    move-object/from16 v33, v18

    .line 702
    .line 703
    :goto_b
    sub-float v3, v32, v6

    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    invoke-interface {v1, v3}, Luk2;->Z(F)J

    .line 711
    .line 712
    .line 713
    move-result-wide v34

    .line 714
    new-instance v28, Lbe0;

    .line 715
    .line 716
    move-object/from16 v13, v45

    .line 717
    .line 718
    iget-object v3, v13, Lkf0;->a:Lts1;

    .line 719
    .line 720
    iget v5, v13, Lkf0;->b:I

    .line 721
    .line 722
    iget v6, v13, Lkf0;->c:I

    .line 723
    .line 724
    move-object/from16 v29, v3

    .line 725
    .line 726
    move/from16 v30, v5

    .line 727
    .line 728
    move/from16 v31, v6

    .line 729
    .line 730
    invoke-direct/range {v28 .. v35}, Lbe0;-><init>(Lts1;IIFLtyb;J)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v3, v28

    .line 734
    .line 735
    move-object/from16 v13, v44

    .line 736
    .line 737
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    const/16 v23, 0x0

    .line 741
    .line 742
    move-object v8, v0

    .line 743
    move-object v9, v1

    .line 744
    move-object v3, v13

    .line 745
    move-wide/from16 v10, v20

    .line 746
    .line 747
    move/from16 v5, v25

    .line 748
    .line 749
    move/from16 v4, v27

    .line 750
    .line 751
    move-object/from16 v14, v38

    .line 752
    .line 753
    move-wide/from16 v20, v41

    .line 754
    .line 755
    move-object/from16 v24, v43

    .line 756
    .line 757
    move-object/from16 v7, v47

    .line 758
    .line 759
    move-object/from16 v12, v48

    .line 760
    .line 761
    move-object/from16 v0, p0

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    goto/16 :goto_8

    .line 766
    .line 767
    :cond_12
    move-object v13, v3

    .line 768
    move-object/from16 v47, v7

    .line 769
    .line 770
    move-object v0, v8

    .line 771
    move-object v1, v9

    .line 772
    move-object/from16 v48, v12

    .line 773
    .line 774
    move-wide/from16 v41, v20

    .line 775
    .line 776
    move-object/from16 v43, v24

    .line 777
    .line 778
    const/16 v23, 0x20

    .line 779
    .line 780
    const-string v3, " "

    .line 781
    .line 782
    invoke-static {v0, v3, v2, v1, v6}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    iget-wide v2, v2, Loxb;->c:J

    .line 787
    .line 788
    shr-long v2, v2, v23

    .line 789
    .line 790
    long-to-int v2, v2

    .line 791
    int-to-float v2, v2

    .line 792
    new-instance v3, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    const/4 v7, 0x0

    .line 802
    :cond_13
    :goto_c
    if-ge v7, v4, :cond_15

    .line 803
    .line 804
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    add-int/lit8 v7, v7, 0x1

    .line 809
    .line 810
    check-cast v5, Lbe0;

    .line 811
    .line 812
    iget-object v5, v5, Lbe0;->a:Lts1;

    .line 813
    .line 814
    if-eqz v5, :cond_14

    .line 815
    .line 816
    iget-object v5, v5, Lts1;->a:Ljava/util/UUID;

    .line 817
    .line 818
    goto :goto_d

    .line 819
    :cond_14
    move-object/from16 v5, v18

    .line 820
    .line 821
    :goto_d
    if-eqz v5, :cond_13

    .line 822
    .line 823
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_15
    invoke-static {v3}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    new-instance v4, Ljf0;

    .line 832
    .line 833
    invoke-virtual/range {v19 .. v19}, Lu78;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    check-cast v5, Ljava/util/Set;

    .line 838
    .line 839
    check-cast v5, Ljava/lang/Iterable;

    .line 840
    .line 841
    check-cast v3, Ljava/lang/Iterable;

    .line 842
    .line 843
    invoke-static {v5, v3}, Lol1;->M0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 848
    .line 849
    .line 850
    move-object/from16 v5, p1

    .line 851
    .line 852
    iput-object v5, v4, Ljf0;->a:Ljava/lang/String;

    .line 853
    .line 854
    move-object/from16 v5, v43

    .line 855
    .line 856
    iput-object v5, v4, Ljf0;->b:Lbe0;

    .line 857
    .line 858
    move-wide/from16 v5, v41

    .line 859
    .line 860
    iput-wide v5, v4, Ljf0;->c:J

    .line 861
    .line 862
    iput-object v13, v4, Ljf0;->d:Ljava/util/ArrayList;

    .line 863
    .line 864
    iput-object v3, v4, Ljf0;->e:Ljava/util/LinkedHashSet;

    .line 865
    .line 866
    iput v2, v4, Ljf0;->f:F

    .line 867
    .line 868
    new-instance v2, Le6;

    .line 869
    .line 870
    const/16 v3, 0x18

    .line 871
    .line 872
    invoke-direct {v2, v3}, Le6;-><init>(B)V

    .line 873
    .line 874
    .line 875
    iput-object v4, v2, Le6;->Y:Ljava/lang/Object;

    .line 876
    .line 877
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 878
    .line 879
    .line 880
    new-instance v3, Lfnb;

    .line 881
    .line 882
    invoke-direct {v3, v2}, Lfnb;-><init>(Lm74;)V

    .line 883
    .line 884
    .line 885
    iput-object v3, v4, Ljf0;->g:Lfnb;

    .line 886
    .line 887
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 888
    .line 889
    .line 890
    move-object/from16 v3, p3

    .line 891
    .line 892
    move-object v6, v4

    .line 893
    :goto_e
    invoke-virtual {v3, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :goto_f
    check-cast v6, Ljf0;

    .line 897
    .line 898
    invoke-virtual {v3, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    if-nez v2, :cond_16

    .line 907
    .line 908
    move-object/from16 v2, v48

    .line 909
    .line 910
    if-ne v4, v2, :cond_17

    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_16
    move-object/from16 v2, v48

    .line 914
    .line 915
    :goto_10
    const-string v4, "Ag"

    .line 916
    .line 917
    const/16 v5, 0x77c

    .line 918
    .line 919
    move-object/from16 v15, v47

    .line 920
    .line 921
    invoke-static {v0, v4, v15, v1, v5}, Lvxb;->a(Lvxb;Ljava/lang/String;Lmyb;Luk2;I)Loxb;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    iget-wide v4, v0, Loxb;->c:J

    .line 926
    .line 927
    const-wide v7, 0xffffffffL

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    and-long/2addr v4, v7

    .line 933
    long-to-int v0, v4

    .line 934
    int-to-double v4, v0

    .line 935
    invoke-interface {v1}, Luk2;->b()F

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    float-to-double v0, v0

    .line 940
    div-double/2addr v4, v0

    .line 941
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-virtual {v3, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_17
    check-cast v4, Ljava/lang/Number;

    .line 949
    .line 950
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 951
    .line 952
    .line 953
    move-result-wide v0

    .line 954
    and-int/lit8 v4, p4, 0xe

    .line 955
    .line 956
    xor-int/lit8 v4, v4, 0x6

    .line 957
    .line 958
    const/4 v5, 0x4

    .line 959
    if-le v4, v5, :cond_18

    .line 960
    .line 961
    move-object/from16 v4, p0

    .line 962
    .line 963
    invoke-virtual {v3, v4}, Lg94;->h(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    if-nez v7, :cond_19

    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_18
    move-object/from16 v4, p0

    .line 971
    .line 972
    :goto_11
    and-int/lit8 v7, p4, 0x6

    .line 973
    .line 974
    if-ne v7, v5, :cond_1a

    .line 975
    .line 976
    :cond_19
    move/from16 v7, v22

    .line 977
    .line 978
    goto :goto_12

    .line 979
    :cond_1a
    const/4 v7, 0x0

    .line 980
    :goto_12
    invoke-virtual {v3, v0, v1}, Lg94;->d(D)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    or-int/2addr v5, v7

    .line 985
    invoke-virtual {v3, v6}, Lg94;->j(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    or-int/2addr v5, v7

    .line 990
    invoke-virtual {v3}, Lg94;->S()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    if-nez v5, :cond_1b

    .line 995
    .line 996
    if-ne v7, v2, :cond_1c

    .line 997
    .line 998
    :cond_1b
    new-instance v7, Lsf0;

    .line 999
    .line 1000
    const/4 v10, 0x0

    .line 1001
    invoke-direct {v7, v10}, Lsf0;-><init>(B)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v4, v7, Lsf0;->Z:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-wide v0, v7, Lsf0;->Y:D

    .line 1007
    .line 1008
    iput-object v6, v7, Lsf0;->c0:Ljava/lang/Object;

    .line 1009
    .line 1010
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v3, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_1c
    check-cast v7, Lm74;

    .line 1017
    .line 1018
    invoke-static {v7, v3}, Lpca;->o(Lm74;Lg94;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v6
.end method

.method public static final k(Lbr5;ILy62;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Leg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leg0;

    .line 7
    .line 8
    iget v1, v0, Leg0;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leg0;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leg0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leg0;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Leg0;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lelc;->a:Lelc;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_4
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-gez p1, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v2, p2, Lsq5;->n:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    move-object v9, v8

    .line 90
    check-cast v9, Ltq5;

    .line 91
    .line 92
    iget v9, v9, Ltq5;->a:I

    .line 93
    .line 94
    if-ne v9, p1, :cond_6

    .line 95
    .line 96
    move-object v7, v8

    .line 97
    :cond_7
    check-cast v7, Ltq5;

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    iput v5, v0, Leg0;->d0:I

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p0, p1, p2, v0}, Lbr5;->m(IILw62;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_a

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    iget p1, p2, Lsq5;->p:I

    .line 112
    .line 113
    iget v2, p2, Lsq5;->t:I

    .line 114
    .line 115
    sub-int/2addr p1, v2

    .line 116
    iget v2, v7, Ltq5;->o:I

    .line 117
    .line 118
    iget p2, p2, Lsq5;->o:I

    .line 119
    .line 120
    if-ge v2, p2, :cond_9

    .line 121
    .line 122
    sub-int/2addr v2, p2

    .line 123
    int-to-float p1, v2

    .line 124
    iput v4, v0, Leg0;->d0:I

    .line 125
    .line 126
    invoke-static {p0, p1, v0}, Lcba;->O(Lwo9;FLy62;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v1, :cond_a

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    iget p2, v7, Ltq5;->p:I

    .line 134
    .line 135
    add-int/2addr v2, p2

    .line 136
    if-le v2, p1, :cond_a

    .line 137
    .line 138
    sub-int/2addr v2, p1

    .line 139
    int-to-float p1, v2

    .line 140
    iput v3, v0, Leg0;->d0:I

    .line 141
    .line 142
    invoke-static {p0, p1, v0}, Lcba;->O(Lwo9;FLy62;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v1, :cond_a

    .line 147
    .line 148
    :goto_1
    return-object v1

    .line 149
    :cond_a
    :goto_2
    return-object v6
.end method

.method public static final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x2d

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v3, 0x2011

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0xa0

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
