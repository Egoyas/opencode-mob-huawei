.class public abstract Lina;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, Lvw1;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ln03;->a(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41c00000    # 24.0f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    add-float/2addr v0, v1

    .line 12
    sput v0, Lina;->a:F

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lrt7;ILhz6;Lm74;Lm74;FLwv7;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    const v0, 0x9e6e549

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v0}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v10, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v10

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p8, v0

    .line 34
    .line 35
    invoke-virtual {v13, v6}, Lg94;->f(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {v13, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    invoke-virtual {v13, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    invoke-virtual {v13, v8}, Lg94;->j(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    invoke-virtual {v13, v9}, Lg94;->e(F)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const/high16 v1, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v1, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v1

    .line 95
    invoke-virtual {v13, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/high16 v4, 0x100000

    .line 100
    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    move v1, v4

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v1, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int v12, v0, v1

    .line 108
    .line 109
    const v0, 0x92493

    .line 110
    .line 111
    .line 112
    and-int/2addr v0, v12

    .line 113
    const v1, 0x92492

    .line 114
    .line 115
    .line 116
    if-eq v0, v1, :cond_7

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/4 v0, 0x0

    .line 121
    :goto_7
    and-int/lit8 v1, v12, 0x1

    .line 122
    .line 123
    invoke-virtual {v13, v1, v0}, Lg94;->X(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_19

    .line 128
    .line 129
    sget-object v0, Lu02;->d:Lz02;

    .line 130
    .line 131
    invoke-virtual {v13, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Luk2;

    .line 136
    .line 137
    const v1, 0x7f100326

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v13}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    add-int/lit8 v1, v6, 0x1

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const v15, 0x7f100323

    .line 155
    .line 156
    .line 157
    invoke-static {v15, v5, v13}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v5, 0x7f10032b

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v1, v13}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/high16 v5, 0x42980000    # 76.0f

    .line 177
    .line 178
    invoke-interface {v0, v5}, Luk2;->K0(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    iget-object v1, v3, Lrt7;->g:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v11, v3, Lrt7;->a:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    invoke-virtual {v2}, Lwv7;->j()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    const/16 v19, 0x0

    .line 196
    .line 197
    :goto_8
    and-int/lit8 v9, v12, 0xe

    .line 198
    .line 199
    if-eq v9, v10, :cond_a

    .line 200
    .line 201
    invoke-virtual {v13, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-eqz v20, :cond_9

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_9
    const/16 v20, 0x0

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_a
    :goto_9
    const/16 v20, 0x1

    .line 212
    .line 213
    :goto_a
    invoke-virtual {v13, v0}, Lg94;->f(I)Z

    .line 214
    .line 215
    .line 216
    move-result v21

    .line 217
    or-int v20, v20, v21

    .line 218
    .line 219
    invoke-virtual {v13, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    or-int v20, v20, v21

    .line 224
    .line 225
    const/high16 v21, 0x380000

    .line 226
    .line 227
    and-int v5, v12, v21

    .line 228
    .line 229
    if-eq v5, v4, :cond_b

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    goto :goto_b

    .line 233
    :cond_b
    const/4 v4, 0x1

    .line 234
    :goto_b
    or-int v4, v20, v4

    .line 235
    .line 236
    invoke-virtual {v13}, Lg94;->S()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move/from16 v20, v9

    .line 241
    .line 242
    sget-object v9, Lyq1;->a:Llab;

    .line 243
    .line 244
    if-nez v4, :cond_c

    .line 245
    .line 246
    if-ne v5, v9, :cond_d

    .line 247
    .line 248
    :cond_c
    move v4, v0

    .line 249
    goto :goto_c

    .line 250
    :cond_d
    move-object/from16 v22, v18

    .line 251
    .line 252
    const/high16 v10, 0x42980000    # 76.0f

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :goto_c
    new-instance v0, Llca;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    move-object/from16 v22, v18

    .line 259
    .line 260
    const/high16 v10, 0x42980000    # 76.0f

    .line 261
    .line 262
    invoke-direct/range {v0 .. v5}, Llca;-><init>(Ljava/lang/String;Lwv7;Lrt7;ILw62;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object v5, v0

    .line 269
    :goto_d
    move-object v3, v5

    .line 270
    check-cast v3, Lc84;

    .line 271
    .line 272
    const/4 v5, 0x6

    .line 273
    move-object v0, v11

    .line 274
    move-object v4, v13

    .line 275
    move-object/from16 v2, v19

    .line 276
    .line 277
    invoke-static/range {v0 .. v5}, Luzd;->l0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;I)Lo47;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v7, v10}, Ll8b;->r(Lhz6;F)Lhz6;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const v2, 0xe000

    .line 286
    .line 287
    .line 288
    and-int/2addr v2, v12

    .line 289
    const/16 v3, 0x4000

    .line 290
    .line 291
    if-ne v2, v3, :cond_e

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    goto :goto_e

    .line 295
    :cond_e
    const/4 v5, 0x0

    .line 296
    :goto_e
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v5, :cond_f

    .line 301
    .line 302
    if-ne v2, v9, :cond_10

    .line 303
    .line 304
    :cond_f
    new-instance v2, Lyf0;

    .line 305
    .line 306
    const/4 v3, 0x6

    .line 307
    invoke-direct {v2, v3}, Lyf0;-><init>(B)V

    .line 308
    .line 309
    .line 310
    iput-object v8, v2, Lyf0;->Y:Lm74;

    .line 311
    .line 312
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    check-cast v2, Le84;

    .line 319
    .line 320
    invoke-static {v1, v2}, Lya5;->G(Lhz6;Le84;)Lhz6;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static/range {p5 .. p5}, Lof9;->b(F)Lnf9;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v1, v2}, Lel2;->r(Lhz6;Luua;)Lhz6;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v2, Lik6;->b:Lagb;

    .line 333
    .line 334
    invoke-virtual {v4, v2}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lfk6;

    .line 339
    .line 340
    iget-object v2, v2, Lfk6;->a:Lfm1;

    .line 341
    .line 342
    iget-wide v2, v2, Lfm1;->H:J

    .line 343
    .line 344
    sget-object v5, Leq0;->h:Lqw4;

    .line 345
    .line 346
    invoke-static {v1, v2, v3, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v8, Lez6;->X:Lez6;

    .line 351
    .line 352
    if-nez v14, :cond_11

    .line 353
    .line 354
    move-object/from16 v3, p0

    .line 355
    .line 356
    move-object/from16 p8, v0

    .line 357
    .line 358
    move-object v5, v9

    .line 359
    move-object v2, v15

    .line 360
    move/from16 v0, v20

    .line 361
    .line 362
    const/4 v7, 0x4

    .line 363
    move-object v9, v8

    .line 364
    goto :goto_f

    .line 365
    :cond_11
    const/4 v2, 0x5

    .line 366
    invoke-static {v2}, Lvd9;->a(I)Lvd9;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    move-object v2, v15

    .line 371
    const/4 v15, 0x4

    .line 372
    move-object v3, v9

    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v7, 0x4

    .line 377
    move-object/from16 p8, v0

    .line 378
    .line 379
    move-object v5, v3

    .line 380
    move-object/from16 v12, v16

    .line 381
    .line 382
    move/from16 v0, v20

    .line 383
    .line 384
    move-object/from16 v3, p0

    .line 385
    .line 386
    invoke-static/range {v8 .. v15}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    :goto_f
    invoke-interface {v1, v9}, Lhz6;->I(Lhz6;)Lhz6;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eq v0, v7, :cond_13

    .line 395
    .line 396
    invoke-virtual {v4, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_12
    const/4 v15, 0x0

    .line 404
    goto :goto_11

    .line 405
    :cond_13
    :goto_10
    const/4 v15, 0x1

    .line 406
    :goto_11
    invoke-virtual {v4, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    or-int/2addr v0, v15

    .line 411
    move-object/from16 v7, v22

    .line 412
    .line 413
    invoke-virtual {v4, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    or-int/2addr v0, v9

    .line 418
    invoke-virtual {v4}, Lg94;->S()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    if-nez v0, :cond_14

    .line 423
    .line 424
    if-ne v9, v5, :cond_15

    .line 425
    .line 426
    :cond_14
    new-instance v9, Lpi7;

    .line 427
    .line 428
    const/16 v0, 0x12

    .line 429
    .line 430
    invoke-direct {v9, v0}, Lpi7;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v9, Lpi7;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v2, v9, Lpi7;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v7, v9, Lpi7;->c0:Ljava/lang/Object;

    .line 438
    .line 439
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v9}, Lg94;->r0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_15
    check-cast v9, Lo74;

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    invoke-static {v1, v0, v9}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    const-string v5, "pending-attachment-"

    .line 455
    .line 456
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v1, v2}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-object v2, Lnk4;->Y:Lpn0;

    .line 471
    .line 472
    invoke-static {v2, v0}, Lqq0;->c(Lfi;Z)Lel6;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-wide v9, v4, Lg94;->U:J

    .line 477
    .line 478
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v4}, Lg94;->n()Ljd8;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v4, v1}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v9, Lsq1;->h:Lvo6;

    .line 491
    .line 492
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Lg94;->l0()V

    .line 496
    .line 497
    .line 498
    iget-boolean v9, v4, Lg94;->T:Z

    .line 499
    .line 500
    if-eqz v9, :cond_16

    .line 501
    .line 502
    sget-object v9, Lol5;->S0:Lh85;

    .line 503
    .line 504
    invoke-virtual {v4, v9}, Lg94;->m(Lm74;)V

    .line 505
    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_16
    invoke-virtual {v4}, Lg94;->u0()V

    .line 509
    .line 510
    .line 511
    :goto_12
    sget-object v9, Lvo6;->i0:Lrq1;

    .line 512
    .line 513
    invoke-static {v9, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lvo6;->h0:Lrq1;

    .line 517
    .line 518
    invoke-static {v2, v4, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    sget-object v5, Lvo6;->j0:Lrq1;

    .line 526
    .line 527
    invoke-static {v5, v4, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4}, Lf3e;->U(Lg94;)V

    .line 531
    .line 532
    .line 533
    sget-object v2, Lvo6;->g0:Lrq1;

    .line 534
    .line 535
    invoke-static {v2, v4, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-interface/range {p8 .. p8}, Lefb;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Ljn;

    .line 543
    .line 544
    if-eqz v1, :cond_17

    .line 545
    .line 546
    const v2, 0x4287e3a6

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v2}, Lg94;->h0(I)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Li62;->j:Lg62;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const/high16 v2, 0x3f800000    # 1.0f

    .line 558
    .line 559
    invoke-static {v8, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    const/16 v14, 0x61b0

    .line 564
    .line 565
    const/16 v15, 0xe8

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    sget-object v11, Lg62;->b:Lmib;

    .line 569
    .line 570
    const/4 v12, 0x0

    .line 571
    move-object v13, v4

    .line 572
    move-object v2, v8

    .line 573
    move-object v8, v1

    .line 574
    move-object/from16 v1, p3

    .line 575
    .line 576
    invoke-static/range {v8 .. v15}, Ls46;->h(Ljn;Ljava/lang/String;Lhz6;Li62;Lqo0;Lg94;II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_17
    move-object/from16 v1, p3

    .line 584
    .line 585
    move-object v13, v4

    .line 586
    move-object v2, v8

    .line 587
    const v4, 0x4289a393

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13, v4}, Lg94;->h0(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 594
    .line 595
    .line 596
    :goto_13
    iget-object v4, v3, Lrt7;->i:Ljava/lang/Double;

    .line 597
    .line 598
    if-nez v4, :cond_18

    .line 599
    .line 600
    const v2, 0x428a41b8

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v2}, Lg94;->h0(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 607
    .line 608
    .line 609
    :goto_14
    const/4 v0, 0x1

    .line 610
    goto :goto_15

    .line 611
    :cond_18
    const v5, 0x428a41b9

    .line 612
    .line 613
    .line 614
    invoke-virtual {v13, v5}, Lg94;->h0(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    invoke-static {v4, v5}, Lk46;->R(D)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    sget-object v5, Lnk4;->g0:Lpn0;

    .line 626
    .line 627
    sget-object v7, Ldr0;->a:Ldr0;

    .line 628
    .line 629
    invoke-virtual {v7, v2, v5}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const/high16 v5, 0x40c00000    # 6.0f

    .line 634
    .line 635
    invoke-static {v2, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v4, v2, v13, v0}, Lk46;->m(Ljava/lang/String;Lhz6;Lg94;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 643
    .line 644
    .line 645
    goto :goto_14

    .line 646
    :goto_15
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 647
    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_19
    move-object v1, v14

    .line 651
    invoke-virtual {v13}, Lg94;->a0()V

    .line 652
    .line 653
    .line 654
    :goto_16
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-eqz v0, :cond_1a

    .line 659
    .line 660
    new-instance v2, Lmma;

    .line 661
    .line 662
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object v3, v2, Lmma;->X:Lrt7;

    .line 666
    .line 667
    iput v6, v2, Lmma;->Y:I

    .line 668
    .line 669
    move-object/from16 v7, p2

    .line 670
    .line 671
    iput-object v7, v2, Lmma;->Z:Lhz6;

    .line 672
    .line 673
    iput-object v1, v2, Lmma;->c0:Lm74;

    .line 674
    .line 675
    move-object/from16 v8, p4

    .line 676
    .line 677
    iput-object v8, v2, Lmma;->d0:Lm74;

    .line 678
    .line 679
    move/from16 v9, p5

    .line 680
    .line 681
    iput v9, v2, Lmma;->e0:F

    .line 682
    .line 683
    move-object/from16 v1, p6

    .line 684
    .line 685
    iput-object v1, v2, Lmma;->f0:Lwv7;

    .line 686
    .line 687
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 688
    .line 689
    .line 690
    iput-object v2, v0, Li09;->d:Lc84;

    .line 691
    .line 692
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;ZZLj1b;ZLo74;Lo74;Lo74;Lm74;Lo74;Lo74;Lhz6;Lo74;ZLwv7;Ljava/util/List;Lo74;Ljava/lang/String;Lo74;Lg94;II)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p13

    move-object/from16 v15, p20

    move/from16 v14, p22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x375f01c3

    .line 1
    invoke-virtual {v15, v13}, Lg94;->j0(I)Lg94;

    invoke-virtual {v15, v0}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v16, v13

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p21, v16

    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v16, v16, v17

    invoke-virtual {v15, v2}, Lg94;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    const/16 v17, 0x80

    :goto_2
    or-int v16, v16, v17

    invoke-virtual {v15, v3}, Lg94;->i(Z)Z

    move-result v17

    const/16 v19, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v19

    :goto_3
    or-int v16, v16, v17

    invoke-virtual {v15, v4}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x2000

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v17, v20

    :goto_4
    or-int v16, v16, v17

    invoke-virtual {v15, v5}, Lg94;->i(Z)Z

    move-result v17

    const/high16 v21, 0x10000

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v17, v21

    :goto_5
    or-int v16, v16, v17

    invoke-virtual {v15, v6}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v22, 0x80000

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v17, v22

    :goto_6
    or-int v16, v16, v17

    invoke-virtual {v15, v7}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v29, 0x400000

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v17, v29

    :goto_7
    or-int v16, v16, v17

    invoke-virtual {v15, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v30, 0x2000000

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v17, v30

    :goto_8
    or-int v16, v16, v17

    invoke-virtual {v15, v9}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v31, 0x10000000

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v17, v31

    :goto_9
    or-int v13, v16, v17

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_b

    invoke-virtual {v15, v10}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    or-int v16, v14, v16

    goto :goto_b

    :cond_b
    move/from16 v16, v14

    :goto_b
    and-int/lit8 v17, v14, 0x30

    if-nez v17, :cond_d

    invoke-virtual {v15, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v18, 0x20

    :cond_c
    or-int v16, v16, v18

    :cond_d
    move/from16 v11, v16

    or-int/lit16 v11, v11, 0x180

    move/from16 v16, v11

    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_f

    invoke-virtual {v15, v12}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v19, 0x800

    :cond_e
    or-int v11, v16, v19

    goto :goto_c

    :cond_f
    move/from16 v11, v16

    :goto_c
    move/from16 v16, v11

    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_11

    move/from16 v11, p14

    invoke-virtual {v15, v11}, Lg94;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/16 v20, 0x4000

    :cond_10
    or-int v16, v16, v20

    goto :goto_d

    :cond_11
    move/from16 v11, p14

    :goto_d
    const/high16 v17, 0x30000

    and-int v17, v14, v17

    const/high16 v32, 0x40000

    if-nez v17, :cond_14

    and-int v17, v14, v32

    move-object/from16 v14, p15

    if-nez v17, :cond_12

    invoke-virtual {v15, v14}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_e

    :cond_12
    invoke-virtual {v15, v14}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    :goto_e
    if-eqz v17, :cond_13

    const/high16 v21, 0x20000

    :cond_13
    or-int v16, v16, v21

    goto :goto_f

    :cond_14
    move-object/from16 v14, p15

    :goto_f
    const/high16 v17, 0x180000

    and-int v17, p22, v17

    const/high16 v33, 0x200000

    if-nez v17, :cond_17

    and-int v17, p22, v33

    move-object/from16 v11, p16

    if-nez v17, :cond_15

    invoke-virtual {v15, v11}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    goto :goto_10

    :cond_15
    invoke-virtual {v15, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    :goto_10
    if-eqz v17, :cond_16

    const/high16 v22, 0x100000

    :cond_16
    or-int v16, v16, v22

    goto :goto_11

    :cond_17
    move-object/from16 v11, p16

    :goto_11
    const/high16 v17, 0xc00000

    and-int v17, p22, v17

    move-object/from16 v9, p17

    if-nez v17, :cond_19

    invoke-virtual {v15, v9}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v29, 0x800000

    :cond_18
    or-int v16, v16, v29

    :cond_19
    const/high16 v17, 0x6000000

    and-int v17, p22, v17

    move-object/from16 v5, p18

    if-nez v17, :cond_1b

    invoke-virtual {v15, v5}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/high16 v30, 0x4000000

    :cond_1a
    or-int v16, v16, v30

    :cond_1b
    const/high16 v17, 0x30000000

    and-int v17, p22, v17

    move-object/from16 v5, p19

    if-nez v17, :cond_1d

    invoke-virtual {v15, v5}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v31, 0x20000000

    :cond_1c
    or-int v16, v16, v31

    :cond_1d
    move/from16 v5, v16

    const v16, 0x12492493

    and-int v9, v13, v16

    const v8, 0x12492492

    if-ne v9, v8, :cond_1f

    and-int v9, v5, v16

    if-eq v9, v8, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v8, 0x0

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v8, 0x1

    :goto_13
    and-int/lit8 v9, v13, 0x1

    invoke-virtual {v15, v9, v8}, Lg94;->X(IZ)Z

    move-result v8

    if-eqz v8, :cond_5f

    .line 2
    invoke-static {v15}, Lwl;->m0(Lg94;)Z

    move-result v17

    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz p14, :cond_20

    const/16 v30, 0x0

    goto :goto_14

    :cond_20
    move/from16 v30, v8

    .line 3
    :goto_14
    sget-object v16, Laz1;->a:Lty1;

    const/16 p12, 0x0

    const/high16 v9, -0x3f200000    # -7.0f

    .line 4
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-float v9, v9, p12

    move/from16 v31, v8

    .line 5
    sget-object v8, Lu02;->d:Lz02;

    .line 6
    invoke-virtual {v15, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Luk2;

    .line 7
    invoke-interface/range {v16 .. v16}, Luk2;->p0()F

    move-result v16

    const/high16 v18, 0x42800000    # 64.0f

    mul-float v16, v16, v18

    add-float v16, v16, p12

    const/high16 v18, 0x42900000    # 72.0f

    add-float v16, v16, v18

    add-float v16, v16, p12

    .line 8
    sget-object v18, Lnv8;->a:Lfnb;

    .line 9
    invoke-virtual {v15, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v8

    .line 10
    check-cast v8, Luk2;

    sget-object v2, Lnv8;->b:Lmyb;

    .line 11
    iget-object v2, v2, Lmyb;->b:Ll78;

    .line 12
    iget-wide v6, v2, Ll78;->d:J

    .line 13
    invoke-interface {v8, v6, v7}, Luk2;->L(J)F

    move-result v2

    .line 14
    sget v6, Lnv8;->c:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    add-float v6, v6, p12

    add-float/2addr v6, v2

    add-float v6, v6, p12

    sget v7, Lnv8;->e:F

    add-float/2addr v6, v7

    add-float v6, v6, p12

    invoke-static {v2}, Ll03;->a(F)Ll03;

    move-result-object v2

    sget v7, Lnv8;->f:F

    invoke-static {v7}, Ll03;->a(F)Ll03;

    move-result-object v7

    invoke-static {v2, v7}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ll03;

    .line 15
    iget v2, v2, Ll03;->X:F

    add-float/2addr v6, v2

    add-float v6, v6, p12

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/high16 v7, 0x42980000    # 76.0f

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_21

    if-nez v3, :cond_21

    move/from16 v35, v7

    goto :goto_18

    .line 17
    :cond_21
    invoke-static {v7}, Ll03;->a(F)Ll03;

    move-result-object v2

    invoke-static {v7}, Ll03;->a(F)Ll03;

    move-result-object v8

    invoke-static {v6}, Ll03;->a(F)Ll03;

    move-result-object v6

    if-eqz v3, :cond_22

    :goto_15
    move/from16 v35, v7

    goto :goto_16

    :cond_22
    move/from16 v16, p12

    goto :goto_15

    .line 18
    :goto_16
    invoke-static/range {v16 .. v16}, Ll03;->a(F)Ll03;

    move-result-object v7

    filled-new-array {v8, v6, v7}, [Ll03;

    move-result-object v6

    .line 19
    check-cast v6, [Ljava/lang/Comparable;

    .line 20
    array-length v7, v6

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v7, :cond_23

    move-object/from16 v16, v6

    aget-object v6, v16, v8

    invoke-static {v2, v6}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v16

    goto :goto_17

    .line 21
    :cond_23
    check-cast v2, Ll03;

    .line 22
    iget v6, v2, Ll03;->X:F

    .line 23
    :goto_18
    sget-object v16, Lqz6;->e:Lq07;

    if-eqz v3, :cond_24

    .line 24
    sget-object v2, Lc07;->X:Lc07;

    goto :goto_19

    :cond_24
    sget-object v2, Lc07;->Y:Lc07;

    :goto_19
    const/16 v21, 0x0

    const/16 v22, 0xc

    const-wide/16 v19, 0x0

    move/from16 v18, v17

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    move-result-object v17

    move/from16 v2, v18

    const/16 v20, 0x180

    const/16 v21, 0x8

    .line 25
    const-string v18, "attachmentRowHeight"

    move/from16 v16, v6

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v21}, Lzr;->a(FLfr3;Ljava/lang/String;Lg94;II)Lxr;

    move-result-object v6

    move-object/from16 v7, v19

    .line 26
    invoke-static {v7}, Lcr5;->a(Lg94;)Lbr5;

    move-result-object v8

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v22, v2

    .line 28
    move-object/from16 v2, v17

    check-cast v2, Lrt7;

    .line 29
    sget-object v17, Lvw1;->a:Lvw1;

    .line 30
    iget-object v2, v2, Lrt7;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v15

    .line 32
    sget-object v15, Lyq6;->c:Lyq6;

    .line 33
    const-string v10, "composer-photo-"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-static {v2}, Lrd5;->N(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 35
    iget-object v10, v15, Lyq6;->b:Lu78;

    .line 36
    invoke-virtual {v10}, Lu78;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_25

    .line 37
    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1b

    :cond_25
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_26

    :goto_1c
    move/from16 v2, v16

    goto :goto_1d

    :cond_26
    add-int/lit8 v16, v16, 0x1

    move-object/from16 v10, p10

    move-object/from16 v15, v17

    move/from16 v2, v22

    goto :goto_1a

    :cond_27
    move/from16 v22, v2

    const/16 v16, -0x1

    goto :goto_1c

    .line 38
    :goto_1d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v2}, Lg94;->f(I)Z

    move-result v15

    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 v16, v15

    .line 39
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    .line 40
    sget-object v12, Lyq1;->a:Llab;

    const/4 v3, 0x0

    if-nez v16, :cond_28

    if-ne v15, v12, :cond_29

    .line 41
    :cond_28
    new-instance v15, Lpw1;

    invoke-direct {v15, v2, v8, v3}, Lpw1;-><init>(ILbr5;Lw62;)V

    .line 42
    invoke-virtual {v7, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 43
    :cond_29
    check-cast v15, Lc84;

    invoke-static {v15, v7, v10}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v6}, Lxr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll03;

    .line 45
    iget v2, v2, Ll03;->X:F

    .line 46
    invoke-static {v2}, Ll03;->a(F)Ll03;

    move-result-object v2

    invoke-static/range {v35 .. v35}, Ll03;->a(F)Ll03;

    move-result-object v10

    invoke-static {v2, v10}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ll03;

    .line 47
    iget v2, v2, Ll03;->X:F

    .line 48
    invoke-static {}, Lrd5;->u()Lzx5;

    move-result-object v10

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lrt7;

    .line 50
    iget-object v3, v3, Lrt7;->a:Ljava/lang/String;

    move-object/from16 v16, v15

    .line 51
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "attachment-"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v15, v16

    const/4 v3, 0x0

    goto :goto_1e

    .line 52
    :cond_2a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu1;

    .line 53
    iget-object v3, v3, Lnu1;->a:Ljava/util/UUID;

    .line 54
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    const-string v1, "file-"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_1f

    .line 55
    :cond_2b
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lax1;

    .line 56
    iget-object v3, v3, Lax1;->a:Ljava/lang/String;

    .line 57
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    const-string v1, "quote-"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_20

    :cond_2c
    if-eqz p3, :cond_2d

    .line 58
    const-string v1, "location"

    invoke-virtual {v10, v1}, Lzx5;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_2d
    invoke-static {v10}, Lrd5;->i(Lzx5;)Lzx5;

    move-result-object v1

    .line 60
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_2e

    .line 61
    invoke-static {v1}, Lol1;->r1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 62
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    move-result-object v3

    .line 63
    invoke-virtual {v7, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 64
    :cond_2e
    move-object/from16 v18, v3

    check-cast v18, Lo47;

    .line 65
    invoke-virtual {v7, v1}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    .line 66
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_30

    if-ne v10, v12, :cond_2f

    goto :goto_21

    :cond_2f
    move-object v3, v1

    move-object v1, v8

    const/16 v19, 0x0

    goto :goto_22

    .line 67
    :cond_30
    :goto_21
    new-instance v15, Lzx;

    const/16 v20, 0x1a

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lzx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    .line 68
    invoke-virtual {v7, v15}, Lg94;->r0(Ljava/lang/Object;)V

    move-object v10, v15

    .line 69
    :goto_22
    check-cast v10, Lc84;

    invoke-static {v10, v7, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    const/high16 v8, 0xe000000

    and-int v10, v5, v8

    const/high16 v15, 0x4000000

    if-ne v10, v15, :cond_31

    const/4 v10, 0x1

    goto :goto_23

    :cond_31
    const/4 v10, 0x0

    .line 70
    :goto_23
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    .line 71
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_33

    if-ne v15, v12, :cond_32

    goto :goto_24

    :cond_32
    move-object v3, v1

    move-object/from16 v10, v19

    move-object/from16 v1, p18

    goto :goto_25

    .line 72
    :cond_33
    :goto_24
    new-instance v16, Lab6;

    const/16 v21, 0x1c

    move-object/from16 v17, p18

    move-object/from16 v18, v3

    move-object/from16 v20, v19

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v21}, Lab6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw62;B)V

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    move-object/from16 v3, v19

    move-object/from16 v10, v20

    .line 73
    invoke-virtual {v7, v15}, Lg94;->r0(Ljava/lang/Object;)V

    .line 74
    :goto_25
    check-cast v15, Lc84;

    invoke-static {v15, v7, v1}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v35, v8

    .line 76
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_34

    if-ne v8, v12, :cond_35

    .line 77
    :cond_34
    new-instance v8, Lyq5;

    const/4 v15, 0x1

    invoke-direct {v8, v3, v10, v15}, Lyq5;-><init>(Lbr5;Lw62;B)V

    .line 78
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 79
    :cond_35
    check-cast v8, Lc84;

    invoke-static {v8, v7, v3}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 80
    sget-object v8, Lu02;->c:Lz02;

    .line 81
    invoke-virtual {v7, v8}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v8

    .line 82
    check-cast v8, Lfh4;

    .line 83
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_36

    .line 84
    invoke-static {v7}, Lpca;->z(Lg94;)Ll82;

    move-result-object v10

    .line 85
    invoke-virtual {v7, v10}, Lg94;->r0(Ljava/lang/Object;)V

    .line 86
    :cond_36
    check-cast v10, Ll82;

    .line 87
    sget-object v15, Lu02;->d:Lz02;

    .line 88
    invoke-virtual {v7, v15}, Lg94;->l(Lms8;)Ljava/lang/Object;

    move-result-object v15

    .line 89
    check-cast v15, Luk2;

    .line 90
    invoke-virtual {v7, v8}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7, v10}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v7, v15}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 91
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_37

    if-ne v1, v12, :cond_38

    .line 92
    :cond_37
    new-instance v1, Lal2;

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object v8, v1, Lal2;->a:Lfh4;

    iput-object v10, v1, Lal2;->b:Ll82;

    iput-object v15, v1, Lal2;->c:Luk2;

    .line 96
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v1, Lal2;->d:Ljava/util/HashMap;

    .line 97
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v1, Lal2;->e:Ljava/util/HashMap;

    .line 98
    new-instance v8, Lgbb;

    invoke-direct {v8}, Lgbb;-><init>()V

    .line 99
    iput-object v8, v1, Lal2;->f:Lgbb;

    .line 100
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 101
    invoke-virtual {v7, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 102
    :cond_38
    check-cast v1, Lal2;

    .line 103
    sget-object v15, Lqz6;->f:Lq07;

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move/from16 v17, v22

    .line 104
    invoke-static/range {v15 .. v21}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    move-result-object v8

    move/from16 v10, v17

    .line 105
    sget-object v15, Lnk4;->Y:Lpn0;

    const/4 v0, 0x0

    .line 106
    invoke-static {v15, v0}, Lqq0;->c(Lfi;Z)Lel6;

    move-result-object v15

    move v0, v13

    .line 107
    iget-wide v13, v7, Lg94;->U:J

    .line 108
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 109
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    move-result-object v14

    move/from16 v36, v0

    .line 110
    sget-object v0, Lez6;->X:Lez6;

    move/from16 v16, v13

    invoke-static {v7, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    move-result-object v13

    .line 111
    sget-object v17, Lsq1;->h:Lvo6;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v7}, Lg94;->l0()V

    .line 113
    iget-boolean v4, v7, Lg94;->T:Z

    if-eqz v4, :cond_39

    .line 114
    sget-object v4, Lol5;->S0:Lh85;

    invoke-virtual {v7, v4}, Lg94;->m(Lm74;)V

    goto :goto_26

    .line 115
    :cond_39
    invoke-virtual {v7}, Lg94;->u0()V

    .line 116
    :goto_26
    sget-object v4, Lvo6;->i0:Lrq1;

    .line 117
    invoke-static {v4, v7, v15}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 118
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 119
    invoke-static {v4, v7, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 120
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 121
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 122
    invoke-static {v14, v7, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 123
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 124
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 125
    invoke-static {v4, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 126
    sget-object v4, Ldr0;->a:Ldr0;

    .line 127
    invoke-virtual {v4, v0}, Ldr0;->a(Lhz6;)Lhz6;

    move-result-object v4

    invoke-virtual {v7, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v13

    .line 128
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_3a

    if-ne v14, v12, :cond_3b

    .line 129
    :cond_3a
    new-instance v14, Lima;

    const/4 v13, 0x0

    invoke-direct {v14, v13}, Lima;-><init>(B)V

    iput-object v1, v14, Lima;->Y:Lal2;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 130
    invoke-virtual {v7, v14}, Lg94;->r0(Ljava/lang/Object;)V

    .line 131
    :cond_3b
    check-cast v14, Lo74;

    invoke-static {v4, v14}, Lkca;->v(Lhz6;Lo74;)Lhz6;

    move-result-object v4

    invoke-static {v7, v4}, Lwh0;->s(Lg94;Lhz6;)V

    const/high16 v4, 0x41980000    # 19.0f

    sub-float v13, v4, v30

    add-float v13, v13, p12

    .line 132
    invoke-static {v13}, Ll03;->a(F)Ll03;

    move-result-object v13

    .line 133
    invoke-static/range {p12 .. p12}, Ll03;->a(F)Ll03;

    move-result-object v14

    .line 134
    invoke-static {v13, v14}, Lhq0;->y(Ll03;Ll03;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ll03;

    .line 135
    iget v13, v13, Ll03;->X:F

    .line 136
    invoke-static {v4}, Ll03;->a(F)Ll03;

    move-result-object v4

    invoke-static/range {v31 .. v31}, Ll03;->a(F)Ll03;

    move-result-object v14

    invoke-static {v4, v14}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ll03;

    .line 137
    iget v4, v4, Ll03;->X:F

    const/high16 v14, 0x41600000    # 14.0f

    .line 138
    invoke-static {v14}, Ll03;->a(F)Ll03;

    move-result-object v14

    .line 139
    sget v15, Lina;->a:F

    invoke-static {v15}, Ll03;->a(F)Ll03;

    move-result-object v15

    invoke-static {v14, v15}, Lkk6;->A(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ll03;

    .line 140
    iget v14, v14, Ll03;->X:F

    const/16 v15, 0x8

    move-object/from16 v30, v6

    move/from16 v6, p12

    .line 141
    invoke-static {v4, v13, v14, v6, v15}, Lsca;->g(FFFFI)Le58;

    move-result-object v4

    const/high16 v13, 0x41000000    # 8.0f

    .line 142
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    move-result-object v13

    .line 143
    sget-object v14, Lnk4;->l0:Lon0;

    move/from16 v15, v31

    .line 144
    invoke-static {v15, v6}, Ll03;->c(FF)Z

    move-result v15

    if-eqz v15, :cond_3c

    move-object v6, v0

    goto :goto_27

    .line 145
    :cond_3c
    new-instance v15, Lsr4;

    const/16 v6, 0x14

    invoke-direct {v15, v6}, Lsr4;-><init>(B)V

    invoke-static {}, Lrepack/FenceStub;->fence()V

    invoke-static {v0, v15}, Lya5;->G(Lhz6;Le84;)Lhz6;

    move-result-object v6

    .line 146
    :goto_27
    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v31, v0

    .line 147
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3d

    if-ne v0, v12, :cond_3e

    .line 148
    :cond_3d
    new-instance v0, Lo73;

    const/16 v15, 0xa

    invoke-direct {v0, v15}, Lo73;-><init>(B)V

    iput-object v3, v0, Lo73;->Y:Lbr5;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 149
    invoke-virtual {v7, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 150
    :cond_3e
    check-cast v0, Lm74;

    invoke-virtual {v7, v3}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v37, v4

    .line 151
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_3f

    if-ne v4, v12, :cond_40

    .line 152
    :cond_3f
    new-instance v4, Lo73;

    const/16 v15, 0xb

    invoke-direct {v4, v15}, Lo73;-><init>(B)V

    iput-object v3, v4, Lo73;->Y:Lbr5;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    invoke-virtual {v7, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 154
    :cond_40
    check-cast v4, Lm74;

    invoke-static {v6, v0, v4}, Lr93;->a(Lhz6;Lm74;Lm74;)Lhz6;

    move-result-object v0

    .line 155
    sget-object v4, Lsz1;->a:Ljw4;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x2db54b82

    .line 157
    invoke-virtual {v7, v4}, Lg94;->h0(I)V

    .line 158
    sget-object v15, Lqz6;->d:Lq07;

    .line 159
    invoke-static {v7}, Lwl;->m0(Lg94;)Z

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Lq07;->b(Lq07;Lc07;ZDLjava/lang/Object;I)Lfr3;

    move-result-object v17

    .line 160
    invoke-virtual {v3}, Lbr5;->b()Z

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_41

    move/from16 v16, v6

    goto :goto_28

    :cond_41
    const/16 v16, 0x0

    :goto_28
    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v18, "edgeFadeLeading"

    const/16 v19, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v22}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    move-result-object v4

    .line 161
    invoke-virtual {v3}, Lbr5;->d()Z

    move-result v7

    if-eqz v7, :cond_42

    move/from16 v16, v6

    goto :goto_29

    :cond_42
    const/16 v16, 0x0

    :goto_29
    const/16 v21, 0xc00

    const/16 v22, 0x14

    const-string v18, "edgeFadeTrailing"

    const/16 v19, 0x0

    move-object/from16 v20, p20

    invoke-static/range {v16 .. v22}, Lzr;->b(FLfr3;Ljava/lang/String;Lo74;Lg94;II)Lxr;

    move-result-object v6

    move-object/from16 v15, v20

    .line 162
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_43

    .line 163
    new-instance v7, Lwc1;

    move-object/from16 v17, v3

    const/16 v3, 0x1d

    invoke-direct {v7, v3}, Lwc1;-><init>(B)V

    .line 164
    invoke-virtual {v15, v7}, Lg94;->r0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_43
    move-object/from16 v17, v3

    .line 165
    :goto_2a
    check-cast v7, Lo74;

    invoke-static {v0, v7}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    .line 166
    invoke-virtual {v15, v3}, Lg94;->e(F)Z

    move-result v3

    invoke-virtual {v15, v4}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v15, v6}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 167
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_44

    if-ne v7, v12, :cond_45

    .line 168
    :cond_44
    new-instance v7, Lj80;

    const/4 v3, 0x2

    invoke-direct {v7, v3}, Lj80;-><init>(B)V

    iput-object v4, v7, Lj80;->Y:Lxr;

    iput-object v6, v7, Lj80;->Z:Lxr;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 169
    invoke-virtual {v15, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 170
    :cond_45
    check-cast v7, Lo74;

    invoke-static {v0, v7}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    move-result-object v0

    const/4 v3, 0x0

    .line 171
    invoke-virtual {v15, v3}, Lg94;->s(Z)V

    .line 172
    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v4

    .line 173
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_46

    if-ne v6, v12, :cond_47

    .line 174
    :cond_46
    new-instance v6, Lima;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Lima;-><init>(B)V

    iput-object v1, v6, Lima;->Y:Lal2;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 175
    invoke-virtual {v15, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 176
    :cond_47
    check-cast v6, Lo74;

    invoke-static {v0, v6}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    move-result-object v16

    and-int/lit8 v0, v36, 0xe

    const/4 v4, 0x4

    if-eq v0, v4, :cond_48

    move v0, v3

    goto :goto_2b

    :cond_48
    const/4 v0, 0x1

    .line 177
    :goto_2b
    invoke-virtual {v15, v8}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15, v1}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15, v10}, Lg94;->i(Z)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int v6, v36, v4

    const/high16 v7, 0x100000

    if-ne v6, v7, :cond_49

    const/4 v6, 0x1

    goto :goto_2c

    :cond_49
    move v6, v3

    :goto_2c
    or-int/2addr v0, v6

    invoke-virtual {v15, v9}, Lg94;->e(F)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit16 v6, v5, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_4a

    const/4 v6, 0x1

    goto :goto_2d

    :cond_4a
    move v6, v3

    :goto_2d
    or-int/2addr v0, v6

    invoke-virtual {v15, v2}, Lg94;->e(F)Z

    move-result v6

    or-int/2addr v0, v6

    const/high16 v6, 0x70000

    and-int v7, v5, v6

    const/high16 v3, 0x20000

    if-eq v7, v3, :cond_4d

    and-int v3, v5, v32

    if-eqz v3, :cond_4b

    move-object/from16 v3, p15

    invoke-virtual {v15, v3}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c

    goto :goto_2e

    :cond_4b
    move-object/from16 v3, p15

    :cond_4c
    const/4 v7, 0x0

    goto :goto_2f

    :cond_4d
    move-object/from16 v3, p15

    :goto_2e
    const/4 v7, 0x1

    :goto_2f
    or-int/2addr v0, v7

    and-int/lit8 v7, v5, 0xe

    move/from16 p12, v4

    const/4 v4, 0x4

    if-ne v7, v4, :cond_4e

    const/4 v4, 0x1

    goto :goto_30

    :cond_4e
    const/4 v4, 0x0

    :goto_30
    or-int/2addr v0, v4

    and-int/lit8 v4, v36, 0x70

    const/16 v7, 0x20

    if-eq v4, v7, :cond_4f

    const/4 v4, 0x0

    goto :goto_31

    :cond_4f
    const/4 v4, 0x1

    :goto_31
    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int v7, v36, v4

    move/from16 v18, v4

    const/high16 v4, 0x800000

    if-ne v7, v4, :cond_50

    const/4 v4, 0x1

    goto :goto_32

    :cond_50
    const/4 v4, 0x0

    :goto_32
    or-int/2addr v0, v4

    move/from16 v4, v36

    and-int/lit16 v7, v4, 0x380

    move/from16 v19, v6

    const/16 v6, 0x100

    if-ne v7, v6, :cond_51

    const/4 v6, 0x1

    goto :goto_33

    :cond_51
    const/4 v6, 0x0

    :goto_33
    or-int/2addr v0, v6

    and-int v6, v4, v35

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_52

    const/4 v6, 0x1

    goto :goto_34

    :cond_52
    const/4 v6, 0x0

    :goto_34
    or-int/2addr v0, v6

    and-int v6, v5, p12

    const/high16 v7, 0x100000

    if-eq v6, v7, :cond_54

    and-int v6, v5, v33

    if-eqz v6, :cond_53

    invoke-virtual {v15, v11}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_53

    goto :goto_35

    :cond_53
    const/4 v6, 0x0

    goto :goto_36

    :cond_54
    :goto_35
    const/4 v6, 0x1

    :goto_36
    or-int/2addr v0, v6

    and-int v6, v5, v18

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_55

    const/4 v6, 0x1

    goto :goto_37

    :cond_55
    const/4 v6, 0x0

    :goto_37
    or-int/2addr v0, v6

    move-object/from16 v6, v30

    invoke-virtual {v15, v6}, Lg94;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    const/high16 p12, 0x70000000

    and-int v7, v5, p12

    move/from16 v18, v0

    const/high16 v0, 0x20000000

    if-ne v7, v0, :cond_56

    const/4 v0, 0x1

    goto :goto_38

    :cond_56
    const/4 v0, 0x0

    :goto_38
    or-int v0, v18, v0

    and-int/lit16 v7, v4, 0x1c00

    move/from16 v18, v0

    const/16 v0, 0x800

    if-ne v7, v0, :cond_57

    const/4 v0, 0x1

    goto :goto_39

    :cond_57
    const/4 v0, 0x0

    :goto_39
    or-int v0, v18, v0

    const v7, 0xe000

    and-int/2addr v7, v4

    move/from16 v18, v0

    const/16 v0, 0x4000

    if-eq v7, v0, :cond_59

    move-object/from16 v0, p4

    invoke-virtual {v15, v0}, Lg94;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_58

    goto :goto_3a

    :cond_58
    const/4 v7, 0x0

    goto :goto_3b

    :cond_59
    move-object/from16 v0, p4

    :goto_3a
    const/4 v7, 0x1

    :goto_3b
    or-int v7, v18, v7

    move/from16 v36, v4

    and-int v4, v36, v19

    move/from16 v18, v5

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_5a

    const/4 v4, 0x1

    goto :goto_3c

    :cond_5a
    const/4 v4, 0x0

    :goto_3c
    or-int/2addr v4, v7

    and-int v5, v36, p12

    const/high16 v7, 0x20000000

    if-ne v5, v7, :cond_5b

    const/4 v5, 0x1

    goto :goto_3d

    :cond_5b
    const/4 v5, 0x0

    :goto_3d
    or-int/2addr v4, v5

    and-int/lit8 v5, v18, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_5c

    const/16 v34, 0x1

    goto :goto_3e

    :cond_5c
    const/16 v34, 0x0

    :goto_3e
    or-int v4, v4, v34

    .line 178
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5e

    if-ne v5, v12, :cond_5d

    goto :goto_3f

    :cond_5d
    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move/from16 v12, p3

    move/from16 v6, p5

    move-object/from16 v2, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v1, p13

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v13, p6

    move-object/from16 v14, p9

    goto :goto_40

    .line 179
    :cond_5e
    :goto_3f
    new-instance v5, Lpma;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v5, Lpma;->X:Ljava/util/List;

    move-object/from16 v7, p1

    iput-object v7, v5, Lpma;->Y:Ljava/util/List;

    iput-object v11, v5, Lpma;->Z:Ljava/util/List;

    move/from16 v12, p3

    iput-boolean v12, v5, Lpma;->c0:Z

    move-object/from16 v19, v13

    move-object/from16 v13, p6

    iput-object v13, v5, Lpma;->d0:Lo74;

    iput-boolean v10, v5, Lpma;->e0:Z

    iput-object v8, v5, Lpma;->f0:Lfr3;

    iput-object v1, v5, Lpma;->g0:Lal2;

    iput v9, v5, Lpma;->h0:F

    move-object/from16 v1, p13

    iput-object v1, v5, Lpma;->i0:Lo74;

    iput v2, v5, Lpma;->j0:F

    iput-object v3, v5, Lpma;->k0:Lwv7;

    move-object/from16 v10, p10

    iput-object v10, v5, Lpma;->l0:Lo74;

    move-object/from16 v2, p7

    iput-object v2, v5, Lpma;->m0:Lo74;

    move/from16 v8, p2

    iput-boolean v8, v5, Lpma;->n0:Z

    move-object/from16 v9, p8

    iput-object v9, v5, Lpma;->o0:Lo74;

    move-object/from16 v20, v14

    move-object/from16 v14, p17

    iput-object v14, v5, Lpma;->p0:Lo74;

    iput-object v6, v5, Lpma;->q0:Lxr;

    move-object/from16 v6, p19

    iput-object v6, v5, Lpma;->r0:Lo74;

    iput-object v0, v5, Lpma;->s0:Lj1b;

    move/from16 v6, p5

    iput-boolean v6, v5, Lpma;->t0:Z

    move-object/from16 v14, p9

    iput-object v14, v5, Lpma;->u0:Lm74;

    move-object/from16 v11, p11

    iput-object v11, v5, Lpma;->v0:Lo74;

    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 180
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 181
    :goto_40
    move-object/from16 v25, v5

    check-cast v25, Lo74;

    const v27, 0x36000

    const/16 v28, 0x3c8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v15

    move-object/from16 v18, v37

    .line 182
    invoke-static/range {v16 .. v28}, Lhw8;->m(Lhz6;Lbr5;La58;Lf30;Lon0;Lus3;ZLum;Lbp5;Lo74;Lg94;II)V

    const/4 v5, 0x1

    .line 183
    invoke-virtual {v15, v5}, Lg94;->s(Z)V

    move-object/from16 v5, v31

    goto :goto_41

    :cond_5f
    move-object v2, v4

    move-object v4, v0

    move-object v0, v2

    move/from16 v8, p2

    move-object/from16 v9, p8

    move-object/from16 v11, p11

    move-object v13, v6

    move-object v2, v7

    move/from16 v6, p5

    move-object v7, v1

    move-object v1, v12

    move v12, v3

    move-object v3, v14

    move-object/from16 v14, p9

    .line 184
    invoke-virtual {v15}, Lg94;->a0()V

    move-object/from16 v5, p12

    .line 185
    :goto_41
    invoke-virtual {v15}, Lg94;->w()Li09;

    move-result-object v15

    if-eqz v15, :cond_60

    move-object/from16 p12, v15

    new-instance v15, Lqma;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lqma;->X:Ljava/util/List;

    iput-object v7, v15, Lqma;->Y:Ljava/util/List;

    iput-boolean v8, v15, Lqma;->Z:Z

    iput-boolean v12, v15, Lqma;->c0:Z

    iput-object v0, v15, Lqma;->d0:Lj1b;

    iput-boolean v6, v15, Lqma;->e0:Z

    iput-object v13, v15, Lqma;->f0:Lo74;

    iput-object v2, v15, Lqma;->g0:Lo74;

    iput-object v9, v15, Lqma;->h0:Lo74;

    iput-object v14, v15, Lqma;->i0:Lm74;

    iput-object v10, v15, Lqma;->j0:Lo74;

    iput-object v11, v15, Lqma;->k0:Lo74;

    iput-object v5, v15, Lqma;->l0:Lhz6;

    iput-object v1, v15, Lqma;->m0:Lo74;

    move/from16 v11, p14

    iput-boolean v11, v15, Lqma;->n0:Z

    iput-object v3, v15, Lqma;->o0:Lwv7;

    move-object/from16 v11, p16

    iput-object v11, v15, Lqma;->p0:Ljava/util/List;

    move-object/from16 v9, p17

    iput-object v9, v15, Lqma;->q0:Lo74;

    move-object/from16 v1, p18

    iput-object v1, v15, Lqma;->r0:Ljava/lang/String;

    move-object/from16 v5, p19

    iput-object v5, v15, Lqma;->s0:Lo74;

    move/from16 v14, p22

    iput v14, v15, Lqma;->t0:I

    invoke-static {}, Lrepack/FenceStub;->fence()V

    move-object/from16 v0, p12

    .line 186
    iput-object v15, v0, Li09;->d:Lc84;

    :cond_60
    return-void
.end method

.method public static final c(Lso5;Lfr3;Lal2;Ljava/lang/String;)Lhz6;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lez6;->X:Lez6;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, p1, v0}, Lso5;->a(Lhz6;Lfr3;Lfr3;Lfr3;)Lhz6;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lyk2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lyk2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p1, Lyk2;->Y:Lal2;

    .line 18
    .line 19
    iput-object p3, p1, Lyk2;->Z:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lyk2;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1}, Lyk2;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Lyk2;->Y:Lal2;

    .line 35
    .line 36
    iput-object p3, v0, Lyk2;->Z:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkca;->x(Lhz6;Lo74;)Lhz6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lp29;

    .line 46
    .line 47
    new-instance v1, Ly01;

    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ly01;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, v1, Ly01;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p3, v1, Ly01;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lp29;->X:Ly01;

    .line 65
    .line 66
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v0}, Lhz6;->I(Lhz6;)Lhz6;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p0, p1}, Lhz6;->I(Lhz6;)Lhz6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final d(Lal2;ZLjava/lang/String;Lm74;)Lgx1;
    .locals 2

    .line 1
    new-instance v0, Lgx1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lgx1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lgx1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, v0, Lgx1;->c0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p1, v0, Lgx1;->Y:Z

    .line 12
    .line 13
    iput-object p3, v0, Lgx1;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lgx1;Lhz6;ZZLlp1;Lg94;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const v0, 0x6fc4d570

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v0}, Lg94;->j0(I)Lg94;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p8, v0

    .line 34
    .line 35
    invoke-virtual {v10, v6}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {v10, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v1

    .line 59
    invoke-virtual {v10, v7}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v1, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    invoke-virtual {v10, v8}, Lg94;->i(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    const/16 v1, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v1, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v1

    .line 83
    and-int/lit8 v1, p9, 0x20

    .line 84
    .line 85
    const/high16 v3, 0x20000

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const/high16 v5, 0x30000

    .line 90
    .line 91
    or-int/2addr v0, v5

    .line 92
    move/from16 v5, p5

    .line 93
    .line 94
    :goto_5
    move v13, v0

    .line 95
    goto :goto_7

    .line 96
    :cond_5
    move/from16 v5, p5

    .line 97
    .line 98
    invoke-virtual {v10, v5}, Lg94;->i(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    move v13, v3

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v13, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v13

    .line 109
    goto :goto_5

    .line 110
    :goto_7
    const v0, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v0, v13

    .line 114
    const v14, 0x92492

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    if-eq v0, v14, :cond_7

    .line 120
    .line 121
    move/from16 v0, v16

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_7
    const/4 v0, 0x0

    .line 125
    :goto_8
    and-int/lit8 v14, v13, 0x1

    .line 126
    .line 127
    invoke-virtual {v10, v14, v0}, Lg94;->X(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_18

    .line 132
    .line 133
    invoke-virtual {v10}, Lg94;->c0()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, p8, 0x1

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-virtual {v10}, Lg94;->D()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_8
    invoke-virtual {v10}, Lg94;->a0()V

    .line 148
    .line 149
    .line 150
    :cond_9
    move v14, v5

    .line 151
    goto :goto_a

    .line 152
    :cond_a
    :goto_9
    if-eqz v1, :cond_9

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    :goto_a
    invoke-virtual {v10}, Lg94;->t()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v1, Lyq1;->a:Llab;

    .line 163
    .line 164
    if-ne v0, v1, :cond_c

    .line 165
    .line 166
    if-eqz v8, :cond_b

    .line 167
    .line 168
    const/high16 v0, 0x3f800000    # 1.0f

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_b
    const/4 v0, 0x0

    .line 172
    :goto_b
    invoke-static {v0}, Lqoc;->a(F)Lwr;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    check-cast v0, Lwr;

    .line 180
    .line 181
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/high16 v17, 0x70000

    .line 186
    .line 187
    and-int v12, v13, v17

    .line 188
    .line 189
    if-ne v12, v3, :cond_d

    .line 190
    .line 191
    move/from16 v3, v16

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_d
    const/4 v3, 0x0

    .line 195
    :goto_c
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    or-int/2addr v3, v12

    .line 200
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/4 v15, 0x0

    .line 205
    if-nez v3, :cond_e

    .line 206
    .line 207
    if-ne v12, v1, :cond_f

    .line 208
    .line 209
    :cond_e
    new-instance v12, Lfd;

    .line 210
    .line 211
    invoke-direct {v12, v14, v0, v15}, Lfd;-><init>(ZLwr;Lw62;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v12}, Lg94;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    check-cast v12, Lc84;

    .line 218
    .line 219
    invoke-static {v12, v10, v5}, Lpca;->f(Lc84;Lg94;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-nez v3, :cond_10

    .line 231
    .line 232
    if-ne v5, v1, :cond_11

    .line 233
    .line 234
    :cond_10
    new-instance v5, Lcd;

    .line 235
    .line 236
    const/16 v3, 0xb

    .line 237
    .line 238
    invoke-direct {v5, v3}, Lcd;-><init>(B)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v5, Lcd;->Y:Lwr;

    .line 242
    .line 243
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    check-cast v5, Lo74;

    .line 250
    .line 251
    invoke-static {v7, v5}, Lwl;->T(Lhz6;Lo74;)Lhz6;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v3, Lnk4;->Y:Lpn0;

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    invoke-static {v3, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 p5, v1

    .line 263
    .line 264
    iget-wide v1, v10, Lg94;->U:J

    .line 265
    .line 266
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v5, Lsq1;->h:Lvo6;

    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10}, Lg94;->l0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v5, v10, Lg94;->T:Z

    .line 287
    .line 288
    sget-object v12, Lol5;->S0:Lh85;

    .line 289
    .line 290
    if-eqz v5, :cond_12

    .line 291
    .line 292
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_12
    invoke-virtual {v10}, Lg94;->u0()V

    .line 297
    .line 298
    .line 299
    :goto_d
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 300
    .line 301
    invoke-static {v5, v10, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lvo6;->h0:Lrq1;

    .line 305
    .line 306
    invoke-static {v3, v10, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Lvo6;->j0:Lrq1;

    .line 314
    .line 315
    invoke-static {v2, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v10}, Lf3e;->U(Lg94;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 322
    .line 323
    invoke-static {v1, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    const/4 v0, 0x6

    .line 327
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v9, v10, v0}, Llp1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    if-nez v14, :cond_17

    .line 335
    .line 336
    const v0, -0xf69e413

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v0}, Lg94;->h0(I)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lez6;->X:Lez6;

    .line 343
    .line 344
    sget-object v15, Lnk4;->c0:Lpn0;

    .line 345
    .line 346
    move-object/from16 v18, v1

    .line 347
    .line 348
    sget-object v1, Ldr0;->a:Ldr0;

    .line 349
    .line 350
    invoke-virtual {v1, v0, v15}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v15, Lvw1;->a:Lvw1;

    .line 355
    .line 356
    sget-wide v19, Lvw1;->b:J

    .line 357
    .line 358
    invoke-static/range {v19 .. v20}, Ln03;->a(J)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    move-object/from16 v21, v2

    .line 363
    .line 364
    invoke-static/range {v19 .. v20}, Ln03;->b(J)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v0, v1, v2}, Lhw8;->O(Lhz6;FF)Lhz6;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v1, v3

    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    invoke-static/range {v17 .. v17}, Lvd9;->a(I)Lvd9;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object v2, v5

    .line 380
    const/16 v5, 0x9

    .line 381
    .line 382
    move-object/from16 v19, v1

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    move-object/from16 v8, p5

    .line 386
    .line 387
    move/from16 v20, v13

    .line 388
    .line 389
    move/from16 p5, v14

    .line 390
    .line 391
    move-object/from16 v9, v18

    .line 392
    .line 393
    move-object/from16 v14, v19

    .line 394
    .line 395
    move-object/from16 v11, v21

    .line 396
    .line 397
    move-object v13, v2

    .line 398
    move-object/from16 v2, p0

    .line 399
    .line 400
    invoke-static/range {v0 .. v5}, Lj5;->u(Lhz6;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/4 v1, 0x3

    .line 405
    invoke-static {v0, v1}, Lx5b;->d0(Lhz6;I)Lhz6;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    and-int/lit8 v1, v20, 0xe

    .line 410
    .line 411
    const/4 v3, 0x4

    .line 412
    if-ne v1, v3, :cond_13

    .line 413
    .line 414
    move/from16 v1, v16

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_13
    const/4 v1, 0x0

    .line 418
    :goto_e
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-nez v1, :cond_14

    .line 423
    .line 424
    if-ne v3, v8, :cond_15

    .line 425
    .line 426
    :cond_14
    new-instance v3, Li59;

    .line 427
    .line 428
    const/16 v1, 0x13

    .line 429
    .line 430
    invoke-direct {v3, v1}, Li59;-><init>(B)V

    .line 431
    .line 432
    .line 433
    iput-object v2, v3, Li59;->Y:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_15
    check-cast v3, Lo74;

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    invoke-static {v0, v5, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0, v6}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v1, Lnk4;->e0:Lpn0;

    .line 453
    .line 454
    invoke-static {v1, v5}, Lqq0;->c(Lfi;Z)Lel6;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    iget-wide v7, v10, Lg94;->U:J

    .line 459
    .line 460
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-virtual {v10}, Lg94;->n()Ljd8;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-static {v10, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v10}, Lg94;->l0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v7, v10, Lg94;->T:Z

    .line 476
    .line 477
    if-eqz v7, :cond_16

    .line 478
    .line 479
    invoke-virtual {v10, v12}, Lg94;->m(Lm74;)V

    .line 480
    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_16
    invoke-virtual {v10}, Lg94;->u0()V

    .line 484
    .line 485
    .line 486
    :goto_f
    invoke-static {v13, v10, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v14, v10, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v3, v10, v11, v10}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v10, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const/16 v0, 0x30

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    invoke-virtual {v15, v1, v10, v0}, Lvw1;->a(Lhz6;Lg94;I)V

    .line 502
    .line 503
    .line 504
    move/from16 v0, v16

    .line 505
    .line 506
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 507
    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    invoke-virtual {v10, v5}, Lg94;->s(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_17
    move-object/from16 v2, p0

    .line 515
    .line 516
    move/from16 p5, v14

    .line 517
    .line 518
    move/from16 v0, v16

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const v1, -0xf614888

    .line 522
    .line 523
    .line 524
    invoke-virtual {v10, v1}, Lg94;->h0(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v5}, Lg94;->s(Z)V

    .line 528
    .line 529
    .line 530
    :goto_10
    invoke-virtual {v10, v0}, Lg94;->s(Z)V

    .line 531
    .line 532
    .line 533
    move/from16 v5, p5

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_18
    invoke-virtual {v10}, Lg94;->a0()V

    .line 537
    .line 538
    .line 539
    :goto_11
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_19

    .line 544
    .line 545
    new-instance v1, Lnma;

    .line 546
    .line 547
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-object v2, v1, Lnma;->X:Ljava/lang/String;

    .line 551
    .line 552
    iput-object v6, v1, Lnma;->Y:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v4, v1, Lnma;->Z:Lgx1;

    .line 555
    .line 556
    move-object/from16 v7, p3

    .line 557
    .line 558
    iput-object v7, v1, Lnma;->c0:Lhz6;

    .line 559
    .line 560
    move/from16 v8, p4

    .line 561
    .line 562
    iput-boolean v8, v1, Lnma;->d0:Z

    .line 563
    .line 564
    iput-boolean v5, v1, Lnma;->e0:Z

    .line 565
    .line 566
    move-object/from16 v9, p6

    .line 567
    .line 568
    iput-object v9, v1, Lnma;->f0:Llp1;

    .line 569
    .line 570
    move/from16 v11, p9

    .line 571
    .line 572
    iput-byte v11, v1, Lnma;->g0:B

    .line 573
    .line 574
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 575
    .line 576
    .line 577
    iput-object v1, v0, Li09;->d:Lc84;

    .line 578
    .line 579
    :cond_19
    return-void
.end method

.method public static final f(Lrz9;Lg94;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const v0, -0x195db365

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lg94;->j0(I)Lg94;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v13, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v13

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int v0, p2, v0

    .line 23
    .line 24
    and-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    move v3, v15

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v14

    .line 33
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v7, v4, v3}, Lg94;->X(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_a

    .line 40
    .line 41
    iget-object v3, v2, Lrz9;->e:Lu78;

    .line 42
    .line 43
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v4, Lyq1;->a:Llab;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    const v5, 0x20f2d423

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v5}, Lg94;->h0(I)V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v5, v0, 0xe

    .line 60
    .line 61
    if-ne v5, v13, :cond_2

    .line 62
    .line 63
    move v5, v15

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v5, v14

    .line 66
    :goto_2
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    if-ne v6, v4, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v6, Llma;

    .line 75
    .line 76
    invoke-direct {v6, v15}, Llma;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v6, Llma;->Y:Lrz9;

    .line 80
    .line 81
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v6, Lm74;

    .line 88
    .line 89
    new-instance v5, Ljma;

    .line 90
    .line 91
    invoke-direct {v5, v1}, Ljma;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v5, Ljma;->Y:Lrz9;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    const v8, 0x40aabed7

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v5, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v8, Lx5b;->e:Llp1;

    .line 107
    .line 108
    new-instance v9, Lpka;

    .line 109
    .line 110
    invoke-direct {v9, v1}, Lpka;-><init>(B)V

    .line 111
    .line 112
    .line 113
    iput-object v3, v9, Lpka;->Y:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 116
    .line 117
    .line 118
    const v1, 0x798d68f2

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v9, v7}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v11, 0x1b0030

    .line 126
    .line 127
    .line 128
    const/16 v12, 0x9c

    .line 129
    .line 130
    move-object v3, v4

    .line 131
    move-object v4, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object v9, v3

    .line 134
    move-object v3, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v10, v9

    .line 137
    const/4 v9, 0x0

    .line 138
    move-object/from16 v16, v8

    .line 139
    .line 140
    move-object v8, v1

    .line 141
    move-object v1, v10

    .line 142
    move-object v10, v7

    .line 143
    move-object/from16 v7, v16

    .line 144
    .line 145
    invoke-static/range {v3 .. v12}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move-object v1, v4

    .line 153
    move-object v10, v7

    .line 154
    const v3, 0x20f884a7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v14}, Lg94;->s(Z)V

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object v3, v2, Lrz9;->f:Lu78;

    .line 164
    .line 165
    invoke-virtual {v3}, Lu78;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v8, v3

    .line 170
    check-cast v8, Lpz9;

    .line 171
    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    const v3, 0x20f9d73b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v3}, Lg94;->h0(I)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v0, v0, 0xe

    .line 181
    .line 182
    if-ne v0, v13, :cond_6

    .line 183
    .line 184
    move v0, v15

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move v0, v14

    .line 187
    :goto_4
    invoke-virtual {v10}, Lg94;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v0, :cond_8

    .line 192
    .line 193
    if-ne v3, v1, :cond_7

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move-object v11, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    :goto_5
    new-instance v0, Lea6;

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    const/16 v7, 0xc

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    const-class v3, Lrz9;

    .line 205
    .line 206
    const-string v4, "cancelLargeUpload"

    .line 207
    .line 208
    const-string v5, "cancelLargeUpload()V"

    .line 209
    .line 210
    invoke-direct/range {v0 .. v7}, Lea6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 211
    .line 212
    .line 213
    move-object v11, v2

    .line 214
    invoke-virtual {v10, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v3, v0

    .line 218
    :goto_6
    check-cast v3, Lo84;

    .line 219
    .line 220
    move-object v0, v3

    .line 221
    check-cast v0, Lm74;

    .line 222
    .line 223
    new-instance v1, Ljma;

    .line 224
    .line 225
    const/4 v2, 0x3

    .line 226
    invoke-direct {v1, v2}, Ljma;-><init>(B)V

    .line 227
    .line 228
    .line 229
    iput-object v11, v1, Ljma;->Y:Lrz9;

    .line 230
    .line 231
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 232
    .line 233
    .line 234
    const v2, 0x4953148e    # 864584.9f

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v1, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v2, Ljma;

    .line 242
    .line 243
    invoke-direct {v2, v14}, Ljma;-><init>(B)V

    .line 244
    .line 245
    .line 246
    iput-object v11, v2, Ljma;->Y:Lrz9;

    .line 247
    .line 248
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 249
    .line 250
    .line 251
    const v3, 0x1a79b44c

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v2, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    new-instance v2, Lkma;

    .line 259
    .line 260
    invoke-direct {v2, v14}, Lkma;-><init>(B)V

    .line 261
    .line 262
    .line 263
    iput-object v8, v2, Lkma;->Y:Lpz9;

    .line 264
    .line 265
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 266
    .line 267
    .line 268
    const v4, -0x145fabf6

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v2, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    new-instance v2, Lkma;

    .line 276
    .line 277
    invoke-direct {v2, v15}, Lkma;-><init>(B)V

    .line 278
    .line 279
    .line 280
    iput-object v8, v2, Lkma;->Y:Lpz9;

    .line 281
    .line 282
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 283
    .line 284
    .line 285
    const v5, -0x2bcc5c17

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v2, v10}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const v8, 0x1b0c30

    .line 293
    .line 294
    .line 295
    const/16 v9, 0x94

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    move-object v7, v10

    .line 300
    invoke-static/range {v0 .. v9}, Lrd5;->b(Lm74;Llp1;Lhz6;Lc84;Lc84;Lc84;Lzq2;Lg94;II)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v14}, Lg94;->s(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_9
    move-object v11, v2

    .line 308
    move-object v7, v10

    .line 309
    const v0, 0x2100ad47

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v0}, Lg94;->h0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v14}, Lg94;->s(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    move-object v11, v2

    .line 320
    invoke-virtual {v7}, Lg94;->a0()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    new-instance v1, Ljma;

    .line 330
    .line 331
    invoke-direct {v1, v15}, Ljma;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iput-object v11, v1, Ljma;->Y:Lrz9;

    .line 335
    .line 336
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Li09;->d:Lc84;

    .line 340
    .line 341
    :cond_b
    return-void
.end method

.method public static final g(Lrz9;Lm74;Lm74;Lg94;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const v0, 0x40fc5f41

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p4

    .line 29
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 62
    .line 63
    const/16 v2, 0x92

    .line 64
    .line 65
    if-eq v1, v2, :cond_6

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/4 v1, 0x0

    .line 70
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p3, v2, v1}, Lg94;->X(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    new-instance v2, Lzq2;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0xfe7

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct/range {v2 .. v7}, Lzq2;-><init>(ZZZZI)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ln86;

    .line 90
    .line 91
    const/16 v3, 0x17

    .line 92
    .line 93
    invoke-direct {v1, v3}, Ln86;-><init>(B)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v1, Ln86;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p0, v1, Ln86;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p2, v1, Ln86;->c0:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    const v3, 0x28b5e7d8

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1, p3}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    shr-int/lit8 v0, v0, 0x3

    .line 113
    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 115
    .line 116
    or-int/lit16 v0, v0, 0x1b0

    .line 117
    .line 118
    invoke-static {p1, v2, v1, p3, v0}, Lfw4;->d(Lm74;Lzq2;Llp1;Lg94;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-virtual {p3}, Lg94;->a0()V

    .line 123
    .line 124
    .line 125
    :goto_5
    invoke-virtual {p3}, Lg94;->w()Li09;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_8

    .line 130
    .line 131
    new-instance v0, Lig;

    .line 132
    .line 133
    const/16 v1, 0x18

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lig;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, Lig;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p1, v0, Lig;->c0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lig;->d0:Ljava/lang/Object;

    .line 143
    .line 144
    iput p4, v0, Lig;->Y:I

    .line 145
    .line 146
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p3, Li09;->d:Lc84;

    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method public static final h(Lvgb;Landroid/content/Context;)Loma;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Loma;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Loma;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Loma;->Y:Lvgb;

    .line 14
    .line 15
    iput-object p1, v0, Loma;->Z:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static final i(Lvgb;)Lqj8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lwaa;

    .line 9
    .line 10
    invoke-static {v0}, Ln87;->L(Lwaa;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Lvgb;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwaa;

    .line 23
    .line 24
    invoke-static {v0}, Lao8;->h0(Lwaa;)Lvaa;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lqj8;

    .line 29
    .line 30
    const/16 v2, 0x17

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lqj8;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lqj8;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v0, v1, Lqj8;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public static final j(Lbr5;ILy62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lgna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgna;

    .line 7
    .line 8
    iget v1, v0, Lgna;->g0:I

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
    iput v1, v0, Lgna;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgna;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgna;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lgna;->g0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lelc;->a:Lelc;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lub3;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    iget p0, v0, Lgna;->e0:I

    .line 53
    .line 54
    iget p1, v0, Lgna;->d0:I

    .line 55
    .line 56
    iget-object v2, v0, Lgna;->c0:Lbr5;

    .line 57
    .line 58
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move p2, p0

    .line 62
    move-object p0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Leqa;->B0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget p2, p2, Lsq5;->p:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget v2, v2, Lsq5;->t:I

    .line 78
    .line 79
    sub-int/2addr p2, v2

    .line 80
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lsq5;->n:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object v8, v7

    .line 101
    check-cast v8, Ltq5;

    .line 102
    .line 103
    iget v8, v8, Ltq5;->a:I

    .line 104
    .line 105
    if-ne v8, p1, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v7, v6

    .line 109
    :goto_1
    check-cast v7, Ltq5;

    .line 110
    .line 111
    if-eqz v7, :cond_6

    .line 112
    .line 113
    iget v2, v7, Ltq5;->o:I

    .line 114
    .line 115
    if-ltz v2, :cond_6

    .line 116
    .line 117
    iget v7, v7, Ltq5;->p:I

    .line 118
    .line 119
    add-int/2addr v2, v7

    .line 120
    if-gt v2, p2, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    iput-object p0, v0, Lgna;->c0:Lbr5;

    .line 124
    .line 125
    iput p1, v0, Lgna;->d0:I

    .line 126
    .line 127
    iput p2, v0, Lgna;->e0:I

    .line 128
    .line 129
    iput v4, v0, Lgna;->g0:I

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {p0, p1, v2, v0}, Lbr5;->m(IILw62;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lsq5;->n:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object v7, v4

    .line 160
    check-cast v7, Ltq5;

    .line 161
    .line 162
    iget v7, v7, Ltq5;->a:I

    .line 163
    .line 164
    if-ne v7, p1, :cond_8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_9
    move-object v4, v6

    .line 168
    :goto_3
    check-cast v4, Ltq5;

    .line 169
    .line 170
    if-nez v4, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    iget v2, v4, Ltq5;->o:I

    .line 174
    .line 175
    iget v4, v4, Ltq5;->p:I

    .line 176
    .line 177
    add-int/2addr v2, v4

    .line 178
    sub-int/2addr v2, p2

    .line 179
    int-to-float v2, v2

    .line 180
    iput-object v6, v0, Lgna;->c0:Lbr5;

    .line 181
    .line 182
    iput p1, v0, Lgna;->d0:I

    .line 183
    .line 184
    iput p2, v0, Lgna;->e0:I

    .line 185
    .line 186
    iput v3, v0, Lgna;->g0:I

    .line 187
    .line 188
    invoke-static {p0, v2, v0}, Lcba;->O(Lwo9;FLy62;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v1, :cond_b

    .line 193
    .line 194
    :goto_4
    return-object v1

    .line 195
    :cond_b
    :goto_5
    return-object v5
.end method

.method public static final k(Lbr5;Ljava/lang/Object;ILy62;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lhna;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhna;

    .line 7
    .line 8
    iget v1, v0, Lhna;->g0:I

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
    iput v1, v0, Lhna;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhna;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ly62;-><init>(Lw62;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhna;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lm82;->X:Lm82;

    .line 28
    .line 29
    iget v2, v0, Lhna;->g0:I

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
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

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
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_3
    iget p2, v0, Lhna;->e0:I

    .line 60
    .line 61
    iget-object p1, v0, Lhna;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, v0, Lhna;->c0:Lbr5;

    .line 64
    .line 65
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p3}, Leqa;->B0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object p3, p3, Lsq5;->n:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v8, v2

    .line 93
    check-cast v8, Ltq5;

    .line 94
    .line 95
    iget-object v8, v8, Ltq5;->k:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move-object v2, v7

    .line 105
    :goto_1
    check-cast v2, Ltq5;

    .line 106
    .line 107
    if-nez v2, :cond_a

    .line 108
    .line 109
    iput-object p0, v0, Lhna;->c0:Lbr5;

    .line 110
    .line 111
    iput-object p1, v0, Lhna;->d0:Ljava/lang/Object;

    .line 112
    .line 113
    iput p2, v0, Lhna;->e0:I

    .line 114
    .line 115
    iput v5, v0, Lhna;->g0:I

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-virtual {p0, p2, p3, v0}, Lbr5;->f(IILy62;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    if-ne p3, v1, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object p3, p3, Lsq5;->n:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object v5, v2

    .line 146
    check-cast v5, Ltq5;

    .line 147
    .line 148
    iget-object v5, v5, Ltq5;->k:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move-object v2, v7

    .line 158
    :goto_3
    check-cast v2, Ltq5;

    .line 159
    .line 160
    if-nez v2, :cond_a

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget p1, p1, Lsq5;->p:I

    .line 168
    .line 169
    invoke-virtual {p0}, Lbr5;->j()Lsq5;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    iget p3, p3, Lsq5;->t:I

    .line 174
    .line 175
    sub-int/2addr p1, p3

    .line 176
    iget p3, v2, Ltq5;->o:I

    .line 177
    .line 178
    if-gez p3, :cond_b

    .line 179
    .line 180
    int-to-float p1, p3

    .line 181
    iput-object v7, v0, Lhna;->c0:Lbr5;

    .line 182
    .line 183
    iput-object v7, v0, Lhna;->d0:Ljava/lang/Object;

    .line 184
    .line 185
    iput p2, v0, Lhna;->e0:I

    .line 186
    .line 187
    iput v4, v0, Lhna;->g0:I

    .line 188
    .line 189
    invoke-static {p0, p1, v0}, Lcba;->f(Lwo9;FLy62;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-ne p0, v1, :cond_c

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    iget v2, v2, Ltq5;->p:I

    .line 197
    .line 198
    add-int/2addr v2, p3

    .line 199
    if-le v2, p1, :cond_c

    .line 200
    .line 201
    sub-int/2addr v2, p1

    .line 202
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-float p1, p1

    .line 207
    iput-object v7, v0, Lhna;->c0:Lbr5;

    .line 208
    .line 209
    iput-object v7, v0, Lhna;->d0:Ljava/lang/Object;

    .line 210
    .line 211
    iput p2, v0, Lhna;->e0:I

    .line 212
    .line 213
    iput v3, v0, Lhna;->g0:I

    .line 214
    .line 215
    invoke-static {p0, p1, v0}, Lcba;->f(Lwo9;FLy62;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v1, :cond_c

    .line 220
    .line 221
    :goto_4
    return-object v1

    .line 222
    :cond_c
    :goto_5
    return-object v6
.end method
