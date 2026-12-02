.class public abstract Lya;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# static fields
.field public static final a:Lagb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lagb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lms8;-><init>(Lm74;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lya;->a:Lagb;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lac;ZZZZLv9;Lo74;Lo74;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move-object/from16 v15, p8

    .line 18
    .line 19
    move/from16 v0, p9

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const v1, -0x460dea18

    .line 31
    .line 32
    .line 33
    invoke-virtual {v15, v1}, Lg94;->j0(I)Lg94;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v15, v2}, Lg94;->j(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x2

    .line 45
    :goto_0
    or-int/2addr v1, v0

    .line 46
    invoke-virtual {v15, v8}, Lg94;->i(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v5

    .line 58
    and-int/lit16 v5, v0, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v15, v9}, Lg94;->i(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v5

    .line 74
    :cond_3
    and-int/lit16 v5, v0, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v15, v10}, Lg94;->i(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v1, v5

    .line 90
    :cond_5
    and-int/lit16 v5, v0, 0x6000

    .line 91
    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    invoke-virtual {v15, v11}, Lg94;->i(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v1, v5

    .line 106
    :cond_7
    const/high16 v5, 0x30000

    .line 107
    .line 108
    and-int/2addr v5, v0

    .line 109
    if-nez v5, :cond_9

    .line 110
    .line 111
    invoke-virtual {v15, v12}, Lg94;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/high16 v5, 0x10000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v1, v5

    .line 123
    :cond_9
    const/high16 v5, 0x180000

    .line 124
    .line 125
    and-int/2addr v5, v0

    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    invoke-virtual {v15, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    const/high16 v5, 0x100000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_a
    const/high16 v5, 0x80000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v1, v5

    .line 140
    :cond_b
    const/high16 v5, 0xc00000

    .line 141
    .line 142
    and-int/2addr v5, v0

    .line 143
    if-nez v5, :cond_d

    .line 144
    .line 145
    invoke-virtual {v15, v14}, Lg94;->j(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_c

    .line 150
    .line 151
    const/high16 v5, 0x800000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    const/high16 v5, 0x400000

    .line 155
    .line 156
    :goto_7
    or-int/2addr v1, v5

    .line 157
    :cond_d
    const v5, 0x492493

    .line 158
    .line 159
    .line 160
    and-int/2addr v5, v1

    .line 161
    const v6, 0x492492

    .line 162
    .line 163
    .line 164
    move/from16 v18, v1

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-eq v5, v6, :cond_e

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    goto :goto_8

    .line 171
    :cond_e
    move v5, v1

    .line 172
    :goto_8
    and-int/lit8 v6, v18, 0x1

    .line 173
    .line 174
    invoke-virtual {v15, v6, v5}, Lg94;->X(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_32

    .line 179
    .line 180
    iget-object v5, v2, Lac;->a:Lda;

    .line 181
    .line 182
    sget-object v6, Lya;->a:Lagb;

    .line 183
    .line 184
    invoke-virtual {v15, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lh84;

    .line 189
    .line 190
    invoke-virtual {v2}, Lac;->c()Lob;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v7, Lmb;->a:Lmb;

    .line 195
    .line 196
    invoke-static {v3, v7}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const/4 v4, 0x0

    .line 201
    if-eqz v7, :cond_f

    .line 202
    .line 203
    const v3, 0x5c47444

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v3}, Lg94;->h0(I)V

    .line 207
    .line 208
    .line 209
    const v3, 0x7f100238

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v15}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v6, Lda;->Companion:Ly9;

    .line 217
    .line 218
    const/16 v6, 0x180

    .line 219
    .line 220
    invoke-static {v5, v3, v4, v15, v6}, Lya;->j(Lda;Ljava/lang/String;Ljava/lang/Float;Lg94;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v15, v1}, Lg94;->s(Z)V

    .line 224
    .line 225
    .line 226
    move v10, v8

    .line 227
    move-object v8, v2

    .line 228
    goto/16 :goto_24

    .line 229
    .line 230
    :cond_f
    instance-of v7, v3, Lkb;

    .line 231
    .line 232
    if-eqz v7, :cond_11

    .line 233
    .line 234
    const v6, 0x5c486ed

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v6}, Lg94;->h0(I)V

    .line 238
    .line 239
    .line 240
    check-cast v3, Lkb;

    .line 241
    .line 242
    iget-object v6, v3, Lkb;->b:Ljava/lang/Long;

    .line 243
    .line 244
    iget-wide v1, v3, Lkb;->a:J

    .line 245
    .line 246
    invoke-static {v1, v2, v6}, Lya;->l(JLjava/lang/Long;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-eqz v6, :cond_10

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    long-to-float v1, v1

    .line 257
    move v2, v1

    .line 258
    const-wide/16 v0, 0x1

    .line 259
    .line 260
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    long-to-float v0, v0

    .line 265
    div-float v1, v2, v0

    .line 266
    .line 267
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_10
    sget-object v0, Lda;->Companion:Ly9;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-static {v5, v3, v4, v15, v7}, Lya;->j(Lda;Ljava/lang/String;Ljava/lang/Float;Lg94;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 278
    .line 279
    .line 280
    :goto_9
    move-object/from16 v8, p0

    .line 281
    .line 282
    move/from16 v10, p1

    .line 283
    .line 284
    goto/16 :goto_24

    .line 285
    .line 286
    :cond_11
    move v7, v1

    .line 287
    instance-of v0, v3, Ljb;

    .line 288
    .line 289
    const/16 v1, 0xe

    .line 290
    .line 291
    sget-object v2, Lyq1;->a:Llab;

    .line 292
    .line 293
    if-eqz v0, :cond_16

    .line 294
    .line 295
    const v0, 0x5c4a5e7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 299
    .line 300
    .line 301
    check-cast v3, Ljb;

    .line 302
    .line 303
    iget-wide v3, v3, Ljb;->a:J

    .line 304
    .line 305
    and-int/lit8 v0, v18, 0xe

    .line 306
    .line 307
    const/4 v1, 0x4

    .line 308
    if-eq v0, v1, :cond_13

    .line 309
    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    invoke-virtual {v15, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_12

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_12
    move/from16 v19, v7

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_13
    move-object/from16 v0, p0

    .line 323
    .line 324
    :goto_a
    const/16 v19, 0x1

    .line 325
    .line 326
    :goto_b
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-nez v19, :cond_15

    .line 331
    .line 332
    if-ne v1, v2, :cond_14

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_14
    move-wide/from16 v17, v3

    .line 336
    .line 337
    move-object/from16 v16, v5

    .line 338
    .line 339
    move v8, v7

    .line 340
    move-object v7, v0

    .line 341
    goto :goto_d

    .line 342
    :cond_15
    :goto_c
    new-instance v0, Lva;

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    move/from16 v16, v7

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v1, 0x0

    .line 349
    move-wide/from16 v17, v3

    .line 350
    .line 351
    const-class v3, Lac;

    .line 352
    .line 353
    const-string v4, "confirmDownload"

    .line 354
    .line 355
    move-object v2, v5

    .line 356
    const-string v5, "confirmDownload()V"

    .line 357
    .line 358
    move/from16 v8, v16

    .line 359
    .line 360
    move-object/from16 v16, v2

    .line 361
    .line 362
    move-object/from16 v2, p0

    .line 363
    .line 364
    invoke-direct/range {v0 .. v7}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 365
    .line 366
    .line 367
    move-object v7, v2

    .line 368
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    move-object v1, v0

    .line 372
    :goto_d
    check-cast v1, Lo84;

    .line 373
    .line 374
    move-object v3, v1

    .line 375
    check-cast v3, Lm74;

    .line 376
    .line 377
    sget-object v0, Lda;->Companion:Ly9;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    move-object v4, v15

    .line 381
    move-object/from16 v0, v16

    .line 382
    .line 383
    move-wide/from16 v1, v17

    .line 384
    .line 385
    invoke-static/range {v0 .. v5}, Lya;->e(Lda;JLm74;Lg94;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v8}, Lg94;->s(Z)V

    .line 389
    .line 390
    .line 391
    move/from16 v10, p1

    .line 392
    .line 393
    move-object v8, v7

    .line 394
    goto/16 :goto_24

    .line 395
    .line 396
    :cond_16
    move-object v0, v5

    .line 397
    move v8, v7

    .line 398
    move-object/from16 v7, p0

    .line 399
    .line 400
    instance-of v5, v3, Llb;

    .line 401
    .line 402
    if-eqz v5, :cond_1b

    .line 403
    .line 404
    const v0, 0x5c4b3cc

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 408
    .line 409
    .line 410
    check-cast v3, Llb;

    .line 411
    .line 412
    iget-object v0, v3, Llb;->a:Lj9;

    .line 413
    .line 414
    and-int/lit8 v1, v18, 0xe

    .line 415
    .line 416
    const/4 v3, 0x4

    .line 417
    if-eq v1, v3, :cond_18

    .line 418
    .line 419
    invoke-virtual {v15, v7}, Lg94;->j(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_17

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_17
    move v3, v8

    .line 427
    goto :goto_f

    .line 428
    :cond_18
    :goto_e
    const/4 v3, 0x1

    .line 429
    :goto_f
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v3, :cond_19

    .line 434
    .line 435
    if-ne v1, v2, :cond_1a

    .line 436
    .line 437
    :cond_19
    move-object v1, v0

    .line 438
    goto :goto_10

    .line 439
    :cond_1a
    move-object v8, v0

    .line 440
    goto :goto_11

    .line 441
    :goto_10
    new-instance v0, Lva;

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x1

    .line 445
    move-object v2, v1

    .line 446
    const/4 v1, 0x0

    .line 447
    const-class v3, Lac;

    .line 448
    .line 449
    const-string v4, "open"

    .line 450
    .line 451
    const-string v5, "open()V"

    .line 452
    .line 453
    move-object v8, v2

    .line 454
    move-object/from16 v2, p0

    .line 455
    .line 456
    invoke-direct/range {v0 .. v7}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v1, v0

    .line 463
    :goto_11
    check-cast v1, Lo84;

    .line 464
    .line 465
    check-cast v1, Lm74;

    .line 466
    .line 467
    sget v0, Lj9;->X:I

    .line 468
    .line 469
    const/16 v0, 0x8

    .line 470
    .line 471
    invoke-static {v8, v1, v15, v0}, Lya;->g(Lj9;Lm74;Lg94;I)V

    .line 472
    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :cond_1b
    instance-of v5, v3, Lnb;

    .line 481
    .line 482
    if-eqz v5, :cond_31

    .line 483
    .line 484
    const v5, -0x4d2be799

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15, v5}, Lg94;->h0(I)V

    .line 488
    .line 489
    .line 490
    check-cast v3, Lnb;

    .line 491
    .line 492
    iget-object v3, v3, Lnb;->a:Lib;

    .line 493
    .line 494
    instance-of v5, v3, Ldb;

    .line 495
    .line 496
    if-eqz v5, :cond_1c

    .line 497
    .line 498
    const v0, 0x5c4c96c

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 502
    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v8, p0

    .line 509
    .line 510
    :goto_12
    move/from16 v10, p1

    .line 511
    .line 512
    goto/16 :goto_23

    .line 513
    .line 514
    :cond_1c
    instance-of v5, v3, Lfb;

    .line 515
    .line 516
    sget-object v7, Lez6;->X:Lez6;

    .line 517
    .line 518
    if-eqz v5, :cond_1e

    .line 519
    .line 520
    const v1, 0x5c4d73d

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v1}, Lg94;->h0(I)V

    .line 524
    .line 525
    .line 526
    check-cast v3, Lfb;

    .line 527
    .line 528
    move-object v5, v0

    .line 529
    iget-object v0, v3, Lfb;->a:Lbm3;

    .line 530
    .line 531
    iget-boolean v1, v3, Lfb;->b:Z

    .line 532
    .line 533
    invoke-virtual {v5}, Lda;->e()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    iget-boolean v3, v3, Lfb;->c:Z

    .line 538
    .line 539
    if-eqz v3, :cond_1d

    .line 540
    .line 541
    const-string v3, "agent-file-player-streaming"

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_1d
    const-string v3, "agent-file-player"

    .line 545
    .line 546
    :goto_13
    invoke-static {v7, v3}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    shr-int/lit8 v3, v18, 0x3

    .line 551
    .line 552
    const v4, 0xfc00

    .line 553
    .line 554
    .line 555
    and-int v7, v3, v4

    .line 556
    .line 557
    move-object/from16 v8, p0

    .line 558
    .line 559
    move v3, v11

    .line 560
    move-object v4, v12

    .line 561
    move-object v6, v15

    .line 562
    invoke-static/range {v0 .. v7}, Lya;->b(Lbm3;ZLjava/lang/String;ZLv9;Lhz6;Lg94;I)V

    .line 563
    .line 564
    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_12

    .line 570
    :cond_1e
    move-object/from16 v8, p0

    .line 571
    .line 572
    move-object v5, v0

    .line 573
    instance-of v0, v3, Lgb;

    .line 574
    .line 575
    const/4 v1, 0x6

    .line 576
    if-eqz v0, :cond_23

    .line 577
    .line 578
    const v0, -0x4d23e407

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 582
    .line 583
    .line 584
    move-object v0, v3

    .line 585
    check-cast v0, Lgb;

    .line 586
    .line 587
    iget-object v0, v0, Lgb;->b:Lqg;

    .line 588
    .line 589
    const-string v4, "agent-file-quick-look"

    .line 590
    .line 591
    if-eqz v0, :cond_1f

    .line 592
    .line 593
    const v1, -0x4d22e7ca

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v1}, Lg94;->h0(I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v7, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/16 v2, 0x38

    .line 604
    .line 605
    invoke-static {v0, v1, v15, v2}, Lya;->c(Lqg;Lhz6;Lg94;I)V

    .line 606
    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 610
    .line 611
    .line 612
    move v0, v7

    .line 613
    goto :goto_15

    .line 614
    :cond_1f
    const v0, -0x4d2145c6

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x1c00000

    .line 621
    .line 622
    and-int v0, v18, v0

    .line 623
    .line 624
    const/high16 v6, 0x800000

    .line 625
    .line 626
    if-ne v0, v6, :cond_20

    .line 627
    .line 628
    const/16 v19, 0x1

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_20
    const/16 v19, 0x0

    .line 632
    .line 633
    :goto_14
    invoke-virtual {v15, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    or-int v0, v19, v0

    .line 638
    .line 639
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-nez v0, :cond_21

    .line 644
    .line 645
    if-ne v6, v2, :cond_22

    .line 646
    .line 647
    :cond_21
    new-instance v6, Ll4;

    .line 648
    .line 649
    const/4 v0, 0x2

    .line 650
    invoke-direct {v6, v0}, Ll4;-><init>(B)V

    .line 651
    .line 652
    .line 653
    iput-object v14, v6, Ll4;->Y:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v3, v6, Ll4;->Z:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v15, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_22
    move-object v2, v6

    .line 664
    check-cast v2, Lm74;

    .line 665
    .line 666
    invoke-static {v7, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    sget-object v0, Lda;->Companion:Ly9;

    .line 671
    .line 672
    shr-int/lit8 v0, v18, 0x6

    .line 673
    .line 674
    and-int/lit8 v0, v0, 0x70

    .line 675
    .line 676
    const/16 v1, 0xc00

    .line 677
    .line 678
    or-int/2addr v0, v1

    .line 679
    move-object v1, v5

    .line 680
    move v5, v0

    .line 681
    move-object v0, v1

    .line 682
    move v1, v10

    .line 683
    move-object v4, v15

    .line 684
    invoke-static/range {v0 .. v5}, Lya;->f(Lda;ZLm74;Lhz6;Lg94;I)V

    .line 685
    .line 686
    .line 687
    const/4 v0, 0x0

    .line 688
    invoke-virtual {v15, v0}, Lg94;->s(Z)V

    .line 689
    .line 690
    .line 691
    :goto_15
    invoke-virtual {v15, v0}, Lg94;->s(Z)V

    .line 692
    .line 693
    .line 694
    move/from16 v10, p1

    .line 695
    .line 696
    move v7, v0

    .line 697
    goto/16 :goto_23

    .line 698
    .line 699
    :cond_23
    const/4 v0, 0x0

    .line 700
    instance-of v5, v3, Lhb;

    .line 701
    .line 702
    if-eqz v5, :cond_24

    .line 703
    .line 704
    const v1, 0x5c53ab3

    .line 705
    .line 706
    .line 707
    invoke-virtual {v15, v1}, Lg94;->h0(I)V

    .line 708
    .line 709
    .line 710
    check-cast v3, Lhb;

    .line 711
    .line 712
    iget-object v1, v3, Lhb;->a:Llh;

    .line 713
    .line 714
    and-int/lit8 v2, v18, 0x70

    .line 715
    .line 716
    move/from16 v5, p1

    .line 717
    .line 718
    invoke-static {v1, v5, v4, v15, v2}, Ld8;->a(Llh;ZLhz6;Lg94;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15, v0}, Lg94;->s(Z)V

    .line 722
    .line 723
    .line 724
    move v7, v0

    .line 725
    move v10, v5

    .line 726
    goto/16 :goto_23

    .line 727
    .line 728
    :cond_24
    move/from16 v5, p1

    .line 729
    .line 730
    instance-of v0, v3, Leb;

    .line 731
    .line 732
    if-eqz v0, :cond_30

    .line 733
    .line 734
    const v0, -0x4d1bda48

    .line 735
    .line 736
    .line 737
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 738
    .line 739
    .line 740
    if-nez v9, :cond_25

    .line 741
    .line 742
    if-nez v6, :cond_26

    .line 743
    .line 744
    :cond_25
    move-object/from16 v20, v3

    .line 745
    .line 746
    move v10, v5

    .line 747
    const/4 v7, 0x0

    .line 748
    goto/16 :goto_21

    .line 749
    .line 750
    :cond_26
    const v0, -0x4d19bf6a

    .line 751
    .line 752
    .line 753
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v8, Lac;->a:Lda;

    .line 757
    .line 758
    iget-object v4, v8, Lac;->c:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v0, v4}, Lda;->i(Ljava/lang/String;)Lba;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_2a

    .line 765
    .line 766
    iget-object v0, v0, Lba;->c:Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    const/4 v1, 0x1

    .line 773
    const/16 v17, 0x2f

    .line 774
    .line 775
    if-le v4, v1, :cond_27

    .line 776
    .line 777
    new-array v4, v1, [C

    .line 778
    .line 779
    const/4 v1, 0x0

    .line 780
    aput-char v17, v4, v1

    .line 781
    .line 782
    invoke-static {v0, v4}, Lcib;->Q1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    :goto_16
    move-object/from16 v20, v3

    .line 787
    .line 788
    move/from16 v4, v17

    .line 789
    .line 790
    const/4 v3, 0x6

    .line 791
    goto :goto_17

    .line 792
    :cond_27
    const/4 v1, 0x0

    .line 793
    goto :goto_16

    .line 794
    :goto_17
    invoke-static {v0, v4, v1, v3}, Lcib;->s1(Ljava/lang/CharSequence;CII)I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-gez v3, :cond_28

    .line 799
    .line 800
    const-string v0, ""

    .line 801
    .line 802
    :goto_18
    move-object v4, v0

    .line 803
    goto :goto_19

    .line 804
    :cond_28
    if-nez v3, :cond_29

    .line 805
    .line 806
    const-string v0, "/"

    .line 807
    .line 808
    goto :goto_18

    .line 809
    :cond_29
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    goto :goto_18

    .line 814
    :goto_19
    move-object v3, v4

    .line 815
    goto :goto_1a

    .line 816
    :cond_2a
    move-object/from16 v20, v3

    .line 817
    .line 818
    const/4 v1, 0x0

    .line 819
    const/4 v3, 0x0

    .line 820
    :goto_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 821
    .line 822
    invoke-static {v7, v0}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    const/4 v0, 0x1

    .line 827
    invoke-static {v1, v0, v15}, Lts4;->S(IILg94;)Lko9;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    const/16 v0, 0xe

    .line 832
    .line 833
    invoke-static {v4, v5, v1, v0}, Lts4;->e0(Lhz6;Lko9;ZI)Lhz6;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    const-string v4, "agent-file-markdown"

    .line 838
    .line 839
    invoke-static {v0, v4}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    sget-object v4, Lnk4;->Z:Lpn0;

    .line 844
    .line 845
    invoke-static {v4, v1}, Lqq0;->c(Lfi;Z)Lel6;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    move-object v1, v6

    .line 850
    iget-wide v5, v15, Lg94;->U:J

    .line 851
    .line 852
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-static {v15, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    sget-object v21, Lsq1;->h:Lvo6;

    .line 865
    .line 866
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15}, Lg94;->l0()V

    .line 870
    .line 871
    .line 872
    move-object/from16 v21, v1

    .line 873
    .line 874
    iget-boolean v1, v15, Lg94;->T:Z

    .line 875
    .line 876
    move/from16 v22, v1

    .line 877
    .line 878
    sget-object v1, Lol5;->S0:Lh85;

    .line 879
    .line 880
    if-eqz v22, :cond_2b

    .line 881
    .line 882
    invoke-virtual {v15, v1}, Lg94;->m(Lm74;)V

    .line 883
    .line 884
    .line 885
    :goto_1b
    move/from16 v22, v5

    .line 886
    .line 887
    goto :goto_1c

    .line 888
    :cond_2b
    invoke-virtual {v15}, Lg94;->u0()V

    .line 889
    .line 890
    .line 891
    goto :goto_1b

    .line 892
    :goto_1c
    sget-object v5, Lvo6;->i0:Lrq1;

    .line 893
    .line 894
    invoke-static {v5, v15, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 898
    .line 899
    invoke-static {v4, v15, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 907
    .line 908
    invoke-static {v14, v15, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v15}, Lf3e;->U(Lg94;)V

    .line 912
    .line 913
    .line 914
    sget-object v6, Lvo6;->g0:Lrq1;

    .line 915
    .line 916
    invoke-static {v6, v15, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    const/high16 v0, 0x44340000    # 720.0f

    .line 920
    .line 921
    const/4 v12, 0x0

    .line 922
    const/4 v11, 0x1

    .line 923
    invoke-static {v7, v12, v0, v11}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    const/high16 v7, 0x3f800000    # 1.0f

    .line 928
    .line 929
    invoke-static {v0, v7}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    const/high16 v7, 0x41800000    # 16.0f

    .line 934
    .line 935
    const/high16 v11, 0x41a00000    # 20.0f

    .line 936
    .line 937
    invoke-static {v0, v7, v11}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v0}, Lxe;->d0(Lhz6;)Lhz6;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    sget-object v7, Lnk4;->Y:Lpn0;

    .line 946
    .line 947
    const/4 v11, 0x0

    .line 948
    invoke-static {v7, v11}, Lqq0;->c(Lfi;Z)Lel6;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    iget-wide v11, v15, Lg94;->U:J

    .line 953
    .line 954
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    invoke-virtual {v15}, Lg94;->n()Ljd8;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    invoke-static {v15, v0}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v15}, Lg94;->l0()V

    .line 967
    .line 968
    .line 969
    iget-boolean v10, v15, Lg94;->T:Z

    .line 970
    .line 971
    if-eqz v10, :cond_2c

    .line 972
    .line 973
    invoke-virtual {v15, v1}, Lg94;->m(Lm74;)V

    .line 974
    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_2c
    invoke-virtual {v15}, Lg94;->u0()V

    .line 978
    .line 979
    .line 980
    :goto_1d
    invoke-static {v5, v15, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-static {v4, v15, v12}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v11, v15, v14, v15}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v6, v15, v0}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, v20

    .line 993
    .line 994
    check-cast v0, Leb;

    .line 995
    .line 996
    iget-object v1, v0, Leb;->a:Ljava/lang/String;

    .line 997
    .line 998
    iget-object v0, v8, Lac;->b:Lwv7;

    .line 999
    .line 1000
    const/high16 v4, 0x380000

    .line 1001
    .line 1002
    and-int v4, v18, v4

    .line 1003
    .line 1004
    const/high16 v5, 0x100000

    .line 1005
    .line 1006
    if-ne v4, v5, :cond_2d

    .line 1007
    .line 1008
    const/4 v4, 0x1

    .line 1009
    goto :goto_1e

    .line 1010
    :cond_2d
    const/4 v4, 0x0

    .line 1011
    :goto_1e
    invoke-virtual {v15, v3}, Lg94;->h(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    or-int/2addr v4, v5

    .line 1016
    invoke-virtual {v15}, Lg94;->S()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    if-nez v4, :cond_2f

    .line 1021
    .line 1022
    if-ne v5, v2, :cond_2e

    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_2e
    const/4 v11, 0x1

    .line 1026
    goto :goto_20

    .line 1027
    :cond_2f
    :goto_1f
    new-instance v5, Lp;

    .line 1028
    .line 1029
    const/4 v11, 0x1

    .line 1030
    invoke-direct {v5, v11}, Lp;-><init>(B)V

    .line 1031
    .line 1032
    .line 1033
    iput-object v13, v5, Lp;->Y:Ljava/lang/Object;

    .line 1034
    .line 1035
    iput-object v3, v5, Lp;->Z:Ljava/lang/Object;

    .line 1036
    .line 1037
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v15, v5}, Lg94;->r0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_20
    move-object v4, v5

    .line 1044
    check-cast v4, Lo74;

    .line 1045
    .line 1046
    sget-object v2, Lwv7;->Companion:Lrv7;

    .line 1047
    .line 1048
    const/4 v7, 0x0

    .line 1049
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    move/from16 v10, p1

    .line 1054
    .line 1055
    move-object v2, v0

    .line 1056
    move-object v5, v15

    .line 1057
    move-object/from16 v0, v21

    .line 1058
    .line 1059
    invoke-interface/range {v0 .. v6}, Lh84;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v15, v11, v11, v7}, Lr32;->u(Lg94;ZZZ)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_22

    .line 1066
    :goto_21
    const v0, -0x4d1b86d9

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v15, v0}, Lg94;->h0(I)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v3, v20

    .line 1073
    .line 1074
    check-cast v3, Leb;

    .line 1075
    .line 1076
    iget-object v0, v3, Leb;->b:Llh;

    .line 1077
    .line 1078
    and-int/lit8 v1, v18, 0x70

    .line 1079
    .line 1080
    const/4 v2, 0x0

    .line 1081
    invoke-static {v0, v10, v2, v15, v1}, Ld8;->a(Llh;ZLhz6;Lg94;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 1085
    .line 1086
    .line 1087
    :goto_22
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 1088
    .line 1089
    .line 1090
    :goto_23
    invoke-virtual {v15, v7}, Lg94;->s(Z)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_24

    .line 1094
    :cond_30
    const/4 v7, 0x0

    .line 1095
    const v0, 0x5c4c6fb

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v0, v15, v7}, Lej6;->g(ILg94;Z)Lgo1;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    throw v0

    .line 1103
    :cond_31
    const/4 v7, 0x0

    .line 1104
    const v0, 0x5c47582

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v0, v15, v7}, Lej6;->g(ILg94;Z)Lgo1;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    throw v0

    .line 1112
    :cond_32
    move v10, v8

    .line 1113
    move-object v8, v2

    .line 1114
    invoke-virtual {v15}, Lg94;->a0()V

    .line 1115
    .line 1116
    .line 1117
    :goto_24
    invoke-virtual {v15}, Lg94;->w()Li09;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    if-eqz v0, :cond_33

    .line 1122
    .line 1123
    new-instance v1, Lpa;

    .line 1124
    .line 1125
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iput-object v8, v1, Lpa;->X:Lac;

    .line 1129
    .line 1130
    iput-boolean v10, v1, Lpa;->Y:Z

    .line 1131
    .line 1132
    iput-boolean v9, v1, Lpa;->Z:Z

    .line 1133
    .line 1134
    move/from16 v10, p3

    .line 1135
    .line 1136
    iput-boolean v10, v1, Lpa;->c0:Z

    .line 1137
    .line 1138
    move/from16 v11, p4

    .line 1139
    .line 1140
    iput-boolean v11, v1, Lpa;->d0:Z

    .line 1141
    .line 1142
    move-object/from16 v12, p5

    .line 1143
    .line 1144
    iput-object v12, v1, Lpa;->e0:Lv9;

    .line 1145
    .line 1146
    iput-object v13, v1, Lpa;->f0:Lo74;

    .line 1147
    .line 1148
    move-object/from16 v14, p7

    .line 1149
    .line 1150
    iput-object v14, v1, Lpa;->g0:Lo74;

    .line 1151
    .line 1152
    move/from16 v2, p9

    .line 1153
    .line 1154
    iput v2, v1, Lpa;->h0:I

    .line 1155
    .line 1156
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1157
    .line 1158
    .line 1159
    iput-object v1, v0, Li09;->d:Lc84;

    .line 1160
    .line 1161
    :cond_33
    return-void
.end method

.method public static final b(Lbm3;ZLjava/lang/String;ZLv9;Lhz6;Lg94;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move/from16 v12, p7

    .line 16
    .line 17
    const v1, 0x42bc4753

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lg94;->j0(I)Lg94;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v12, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v12

    .line 39
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Lg94;->i(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Lg94;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v5, v9}, Lg94;->i(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v3

    .line 87
    :cond_7
    and-int/lit16 v3, v12, 0x6000

    .line 88
    .line 89
    if-nez v3, :cond_9

    .line 90
    .line 91
    invoke-virtual {v5, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    const/16 v3, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v3, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v3

    .line 103
    :cond_9
    const/high16 v3, 0x30000

    .line 104
    .line 105
    and-int/2addr v3, v12

    .line 106
    if-nez v3, :cond_b

    .line 107
    .line 108
    invoke-virtual {v5, v11}, Lg94;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_a

    .line 113
    .line 114
    const/high16 v3, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v3, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v1, v3

    .line 120
    :cond_b
    move v14, v1

    .line 121
    const v1, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v1, v14

    .line 125
    const v3, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    if-eq v1, v3, :cond_c

    .line 130
    .line 131
    move v1, v6

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v1, 0x0

    .line 134
    :goto_7
    and-int/lit8 v3, v14, 0x1

    .line 135
    .line 136
    invoke-virtual {v5, v3, v1}, Lg94;->X(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_1b

    .line 141
    .line 142
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v3, Lyq1;->a:Llab;

    .line 147
    .line 148
    if-ne v1, v3, :cond_d

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v1}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v5, v1}, Lg94;->r0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v1, Lo47;

    .line 160
    .line 161
    move/from16 v16, v6

    .line 162
    .line 163
    and-int/lit8 v6, v14, 0xe

    .line 164
    .line 165
    invoke-static {v0, v5, v6}, Lhq0;->f0(Lbm3;Lg94;I)Ldg8;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v11, v2}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v9, :cond_e

    .line 176
    .line 177
    if-nez v7, :cond_e

    .line 178
    .line 179
    const-wide/16 v17, 0x0

    .line 180
    .line 181
    :goto_8
    move-object/from16 v19, v3

    .line 182
    .line 183
    move-wide/from16 v2, v17

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_e
    const-wide/high16 v17, -0x100000000000000L

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :goto_9
    sget-object v15, Leq0;->h:Lqw4;

    .line 190
    .line 191
    invoke-static {v4, v2, v3, v15}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v3, v19

    .line 200
    .line 201
    if-ne v2, v3, :cond_f

    .line 202
    .line 203
    invoke-static {}, Lf3e;->g()Ln37;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    move-object/from16 v21, v2

    .line 211
    .line 212
    check-cast v21, Ln37;

    .line 213
    .line 214
    xor-int/lit8 v23, v7, 0x1

    .line 215
    .line 216
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v2, v3, :cond_10

    .line 221
    .line 222
    new-instance v2, Lua;

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    invoke-direct {v2, v4}, Lua;-><init>(B)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v2, Lua;->Y:Lo47;

    .line 229
    .line 230
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    move-object/from16 v26, v2

    .line 237
    .line 238
    check-cast v26, Lm74;

    .line 239
    .line 240
    const/16 v27, 0x18

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    invoke-static/range {v20 .. v27}, Lj5;->t(Lhz6;Ln37;Lh75;ZLjava/lang/String;Lvd9;Lm74;I)Lhz6;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v4, Lnk4;->Y:Lpn0;

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static {v4, v15}, Lqq0;->c(Lfi;Z)Lel6;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move v15, v6

    .line 260
    iget-wide v6, v5, Lg94;->U:J

    .line 261
    .line 262
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v5, v2}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v18, Lsq1;->h:Lvo6;

    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lg94;->l0()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v18, v1

    .line 283
    .line 284
    iget-boolean v1, v5, Lg94;->T:Z

    .line 285
    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    sget-object v1, Lol5;->S0:Lh85;

    .line 289
    .line 290
    invoke-virtual {v5, v1}, Lg94;->m(Lm74;)V

    .line 291
    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_11
    invoke-virtual {v5}, Lg94;->u0()V

    .line 295
    .line 296
    .line 297
    :goto_a
    sget-object v1, Lvo6;->i0:Lrq1;

    .line 298
    .line 299
    invoke-static {v1, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v1, Lvo6;->h0:Lrq1;

    .line 303
    .line 304
    invoke-static {v1, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v4, Lvo6;->j0:Lrq1;

    .line 312
    .line 313
    invoke-static {v4, v5, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 317
    .line 318
    .line 319
    sget-object v1, Lvo6;->g0:Lrq1;

    .line 320
    .line 321
    invoke-static {v1, v5, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lez6;->X:Lez6;

    .line 325
    .line 326
    if-eqz p1, :cond_12

    .line 327
    .line 328
    const v1, 0x116b1fbf

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 332
    .line 333
    .line 334
    shr-int/lit8 v1, v14, 0x6

    .line 335
    .line 336
    and-int/lit8 v1, v1, 0xe

    .line 337
    .line 338
    invoke-static {v8, v5, v1}, Lya;->d(Ljava/lang/String;Lg94;I)V

    .line 339
    .line 340
    .line 341
    const/4 v4, 0x0

    .line 342
    invoke-virtual {v5, v4}, Lg94;->s(Z)V

    .line 343
    .line 344
    .line 345
    move-object v6, v0

    .line 346
    move-object v0, v5

    .line 347
    move v1, v15

    .line 348
    move-object v15, v3

    .line 349
    goto :goto_c

    .line 350
    :cond_12
    const v1, 0x116c5e77

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 354
    .line 355
    .line 356
    const/high16 v1, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v7, v1}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const v2, 0xe000

    .line 363
    .line 364
    .line 365
    and-int/2addr v2, v14

    .line 366
    const/16 v4, 0x4000

    .line 367
    .line 368
    if-ne v2, v4, :cond_13

    .line 369
    .line 370
    move/from16 v2, v16

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_13
    const/4 v2, 0x0

    .line 374
    :goto_b
    invoke-virtual {v5, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    or-int/2addr v2, v4

    .line 379
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v2, :cond_14

    .line 384
    .line 385
    if-ne v4, v3, :cond_15

    .line 386
    .line 387
    :cond_14
    new-instance v4, Lp;

    .line 388
    .line 389
    const/4 v2, 0x2

    .line 390
    invoke-direct {v4, v2}, Lp;-><init>(B)V

    .line 391
    .line 392
    .line 393
    iput-object v10, v4, Lp;->Y:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v0, v4, Lp;->Z:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_15
    check-cast v4, Lo74;

    .line 404
    .line 405
    invoke-static {v1, v4}, Lcba;->M(Lhz6;Lo74;)Lhz6;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object/from16 v19, v3

    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v2, 0x0

    .line 414
    move v6, v15

    .line 415
    move-object/from16 v15, v19

    .line 416
    .line 417
    invoke-static/range {v0 .. v6}, Ly40;->d(Lbm3;Lhz6;ILi62;Lc84;Lg94;I)V

    .line 418
    .line 419
    .line 420
    move v1, v6

    .line 421
    const/4 v4, 0x0

    .line 422
    move-object v6, v0

    .line 423
    move-object v0, v5

    .line 424
    invoke-virtual {v0, v4}, Lg94;->s(Z)V

    .line 425
    .line 426
    .line 427
    :goto_c
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13}, Ldg8;->a()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    and-int/lit8 v5, v14, 0x70

    .line 449
    .line 450
    const/16 v14, 0x20

    .line 451
    .line 452
    if-ne v5, v14, :cond_16

    .line 453
    .line 454
    const/4 v5, 0x1

    .line 455
    goto :goto_d

    .line 456
    :cond_16
    const/4 v5, 0x0

    .line 457
    :goto_d
    invoke-virtual {v0, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v14

    .line 461
    or-int/2addr v5, v14

    .line 462
    invoke-virtual {v0}, Lg94;->S()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v14

    .line 466
    if-nez v5, :cond_18

    .line 467
    .line 468
    if-ne v14, v15, :cond_17

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_17
    move-object v13, v0

    .line 472
    move v15, v1

    .line 473
    move-object v12, v3

    .line 474
    move-object v11, v4

    .line 475
    move-object v0, v14

    .line 476
    move/from16 v1, p1

    .line 477
    .line 478
    move-object v14, v2

    .line 479
    goto :goto_f

    .line 480
    :cond_18
    :goto_e
    new-instance v0, Lwa;

    .line 481
    .line 482
    const/4 v5, 0x0

    .line 483
    move-object v14, v4

    .line 484
    const/4 v4, 0x0

    .line 485
    move v15, v1

    .line 486
    move-object v12, v3

    .line 487
    move-object v11, v14

    .line 488
    move-object/from16 v3, v18

    .line 489
    .line 490
    move/from16 v1, p1

    .line 491
    .line 492
    move-object v14, v2

    .line 493
    move-object v2, v13

    .line 494
    move-object/from16 v13, p6

    .line 495
    .line 496
    invoke-direct/range {v0 .. v5}, Lwa;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lw62;B)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v0}, Lg94;->r0(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :goto_f
    check-cast v0, Lc84;

    .line 503
    .line 504
    invoke-static {v14, v12, v11, v0, v13}, Lpca;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc84;Lg94;)V

    .line 505
    .line 506
    .line 507
    invoke-interface/range {v18 .. v18}, Lefb;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_19

    .line 518
    .line 519
    if-eqz v1, :cond_1a

    .line 520
    .line 521
    :cond_19
    const/4 v4, 0x0

    .line 522
    goto :goto_11

    .line 523
    :cond_1a
    const v0, 0x11826649

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 527
    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 531
    .line 532
    .line 533
    :goto_10
    const/4 v0, 0x1

    .line 534
    goto :goto_12

    .line 535
    :goto_11
    const v0, 0x11812373

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13, v0}, Lg94;->h0(I)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lnk4;->h0:Lpn0;

    .line 542
    .line 543
    sget-object v2, Ldr0;->a:Ldr0;

    .line 544
    .line 545
    invoke-virtual {v2, v7, v0}, Ldr0;->b(Lhz6;Lpn0;)Lhz6;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v6, v0, v13, v15}, Lya;->i(Lbm3;Lhz6;Lg94;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v4}, Lg94;->s(Z)V

    .line 553
    .line 554
    .line 555
    goto :goto_10

    .line 556
    :goto_12
    invoke-virtual {v13, v0}, Lg94;->s(Z)V

    .line 557
    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_1b
    move-object v6, v0

    .line 561
    move-object v13, v5

    .line 562
    move v1, v7

    .line 563
    const/4 v4, 0x0

    .line 564
    invoke-virtual {v13}, Lg94;->a0()V

    .line 565
    .line 566
    .line 567
    :goto_13
    invoke-virtual {v13}, Lg94;->w()Li09;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_1c

    .line 572
    .line 573
    new-instance v2, Lfa;

    .line 574
    .line 575
    invoke-direct {v2, v4}, Lfa;-><init>(B)V

    .line 576
    .line 577
    .line 578
    iput-object v6, v2, Lfa;->d0:Ljava/lang/Object;

    .line 579
    .line 580
    iput-boolean v1, v2, Lfa;->Y:Z

    .line 581
    .line 582
    iput-object v8, v2, Lfa;->e0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-boolean v9, v2, Lfa;->Z:Z

    .line 585
    .line 586
    iput-object v10, v2, Lfa;->f0:Ljava/lang/Object;

    .line 587
    .line 588
    move-object/from16 v11, p5

    .line 589
    .line 590
    iput-object v11, v2, Lfa;->g0:Ljava/lang/Object;

    .line 591
    .line 592
    move/from16 v12, p7

    .line 593
    .line 594
    iput v12, v2, Lfa;->c0:I

    .line 595
    .line 596
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 597
    .line 598
    .line 599
    iput-object v2, v0, Li09;->d:Lc84;

    .line 600
    .line 601
    :cond_1c
    return-void
.end method

.method public static final c(Lqg;Lhz6;Lg94;I)V
    .locals 10

    .line 1
    const v0, -0x231412d5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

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
    or-int/2addr p3, v0

    .line 17
    and-int/lit8 v0, p3, 0x13

    .line 18
    .line 19
    const/16 v1, 0x12

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    and-int/2addr p3, v3

    .line 29
    invoke-virtual {p2, p3, v0}, Lg94;->X(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    const/high16 p3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1, p3}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    sget-object v0, Lfo7;->a:Lagb;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Leo7;

    .line 48
    .line 49
    iget-wide v0, v0, Leo7;->g:J

    .line 50
    .line 51
    sget-object v3, Leq0;->h:Lqw4;

    .line 52
    .line 53
    invoke-static {p3, v0, v1, v3}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance p3, Lsa;

    .line 58
    .line 59
    invoke-direct {p3, v2}, Lsa;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object p0, p3, Lsa;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 65
    .line 66
    .line 67
    const v0, -0x5db4147f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p3, p2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/16 v8, 0xc00

    .line 75
    .line 76
    const/4 v9, 0x6

    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v7, p2

    .line 79
    invoke-static/range {v4 .. v9}, Loda;->a(Lhz6;Lfi;Llp1;Lg94;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v7, p2

    .line 84
    invoke-virtual {v7}, Lg94;->a0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    new-instance p3, Lta;

    .line 94
    .line 95
    invoke-direct {p3, v2}, Lta;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object p0, p3, Lta;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object p1, p3, Lta;->Z:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 103
    .line 104
    .line 105
    iput-object p3, p2, Li09;->d:Lc84;

    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;Lg94;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, -0x7505386f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v1}, Lg94;->j0(I)Lg94;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v1, p2, 0x6

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v3

    .line 29
    :goto_0
    or-int v1, p2, v1

    .line 30
    .line 31
    move v10, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v10, p2

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v1, v10, 0x3

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    move v1, v11

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v12

    .line 44
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 45
    .line 46
    invoke-virtual {v5, v3, v1}, Lg94;->X(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6

    .line 51
    .line 52
    invoke-static {v5}, Lwl;->m0(Lg94;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const v1, 0x357f829f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 67
    .line 68
    .line 69
    move v1, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const v1, 0x357ff834

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Lg94;->h0(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lkca;->R(Lg94;)Lf85;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v3, 0x384

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x6

    .line 85
    invoke-static {v3, v12, v4, v6}, Ln87;->p0(IILnd3;I)Lmic;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lo39;->Y:Lo39;

    .line 90
    .line 91
    invoke-static {v3, v4, v2}, Ln87;->P(Lpc3;Lo39;I)Lc85;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/16 v6, 0x71b8

    .line 96
    .line 97
    const v2, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static/range {v1 .. v6}, Lkca;->t(Lf85;FFLc85;Lg94;I)Ld85;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Ld85;->c0:Lu78;

    .line 107
    .line 108
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v5, v12}, Lg94;->s(Z)V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object v2, Lez6;->X:Lez6;

    .line 122
    .line 123
    invoke-static {v2, v7}, Ll8b;->d(Lhz6;F)Lhz6;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const/high16 v4, 0x42000000    # 32.0f

    .line 128
    .line 129
    invoke-static {v3, v4}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5}, Lg94;->S()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v6, Lyq1;->a:Llab;

    .line 138
    .line 139
    if-ne v4, v6, :cond_4

    .line 140
    .line 141
    new-instance v4, Lb2;

    .line 142
    .line 143
    const/16 v6, 0x1c

    .line 144
    .line 145
    invoke-direct {v4, v6}, Lb2;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lg94;->r0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v4, Lo74;

    .line 152
    .line 153
    invoke-static {v3, v4}, Lct9;->a(Lhz6;Lo74;)Lhz6;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lnk4;->n0:Lnn0;

    .line 158
    .line 159
    const/high16 v6, 0x41a00000    # 20.0f

    .line 160
    .line 161
    sget-object v7, Lnk4;->k0:Lon0;

    .line 162
    .line 163
    invoke-static {v6, v7}, Ll16;->R0(FLon0;)Lg30;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const/16 v7, 0x30

    .line 168
    .line 169
    invoke-static {v6, v4, v5, v7}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-wide v6, v5, Lg94;->U:J

    .line 174
    .line 175
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v5}, Lg94;->n()Ljd8;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v5, v3}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v8, Lsq1;->h:Lvo6;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lg94;->l0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v8, v5, Lg94;->T:Z

    .line 196
    .line 197
    if-eqz v8, :cond_5

    .line 198
    .line 199
    sget-object v8, Lol5;->S0:Lh85;

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Lg94;->m(Lm74;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    invoke-virtual {v5}, Lg94;->u0()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v8, Lvo6;->i0:Lrq1;

    .line 209
    .line 210
    invoke-static {v8, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lvo6;->h0:Lrq1;

    .line 214
    .line 215
    invoke-static {v4, v5, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v6, Lvo6;->j0:Lrq1;

    .line 223
    .line 224
    invoke-static {v6, v5, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lf3e;->U(Lg94;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lvo6;->g0:Lrq1;

    .line 231
    .line 232
    invoke-static {v4, v5, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-wide v3, -0x100000000L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const v6, 0x3f59999a    # 0.85f

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v3, v4}, Lwl1;->c(FJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-static {v2, v1}, Leba;->u(Lhz6;F)Lhz6;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/16 v8, 0x6c36

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    move-wide v5, v3

    .line 255
    move-object v3, v1

    .line 256
    const-string v1, "waveform"

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/high16 v4, 0x42900000    # 72.0f

    .line 260
    .line 261
    move-object/from16 v7, p1

    .line 262
    .line 263
    invoke-static/range {v1 .. v9}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 264
    .line 265
    .line 266
    sget-object v17, Lcy7;->e:Lmyb;

    .line 267
    .line 268
    const/4 v1, 0x3

    .line 269
    invoke-static {v1}, Lprb;->a(I)Lprb;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    and-int/lit8 v1, v10, 0xe

    .line 274
    .line 275
    or-int/lit16 v1, v1, 0x180

    .line 276
    .line 277
    const/16 v20, 0x6000

    .line 278
    .line 279
    const v21, 0x1bbfa

    .line 280
    .line 281
    .line 282
    move/from16 v19, v1

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    const-wide v2, -0x100000000L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    const-wide/16 v4, 0x0

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    move v13, v11

    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    move v14, v12

    .line 299
    const/4 v12, 0x0

    .line 300
    move v15, v13

    .line 301
    const/4 v13, 0x0

    .line 302
    move/from16 v16, v14

    .line 303
    .line 304
    const/4 v14, 0x2

    .line 305
    move/from16 v18, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move/from16 v22, v16

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    move-object/from16 v18, p1

    .line 313
    .line 314
    invoke-static/range {v0 .. v21}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v5, v18

    .line 318
    .line 319
    const/4 v13, 0x1

    .line 320
    invoke-virtual {v5, v13}, Lg94;->s(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_6
    invoke-virtual {v5}, Lg94;->a0()V

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-virtual {v5}, Lg94;->w()Li09;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_7

    .line 332
    .line 333
    new-instance v2, Lia;

    .line 334
    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-direct {v2, v14}, Lia;-><init>(B)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v2, Lia;->Y:Ljava/lang/String;

    .line 340
    .line 341
    move/from16 v0, p2

    .line 342
    .line 343
    iput v0, v2, Lia;->Z:I

    .line 344
    .line 345
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 346
    .line 347
    .line 348
    iput-object v2, v1, Li09;->d:Lc84;

    .line 349
    .line 350
    :cond_7
    return-void
.end method

.method public static final e(Lda;JLm74;Lg94;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v3, -0x1bf53bd2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lg94;->j0(I)Lg94;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p5, v3

    .line 25
    .line 26
    invoke-virtual {v8, v1, v2}, Lg94;->g(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    invoke-virtual {v8, v4}, Lg94;->j(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    and-int/lit16 v5, v3, 0x93

    .line 51
    .line 52
    const/16 v6, 0x92

    .line 53
    .line 54
    if-eq v5, v6, :cond_3

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/4 v5, 0x0

    .line 59
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {v8, v6, v5}, Lg94;->X(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    const/high16 v5, 0x42000000    # 32.0f

    .line 68
    .line 69
    sget-object v6, Lez6;->X:Lez6;

    .line 70
    .line 71
    invoke-static {v6, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v10, Lnk4;->n0:Lnn0;

    .line 76
    .line 77
    const/high16 v11, 0x41a00000    # 20.0f

    .line 78
    .line 79
    invoke-static {v11}, Ll16;->P0(F)Lg30;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/16 v12, 0x30

    .line 84
    .line 85
    invoke-static {v11, v10, v8, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-wide v13, v8, Lg94;->U:J

    .line 90
    .line 91
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-static {v8, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v15, Lsq1;->h:Lvo6;

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lg94;->l0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v15, v8, Lg94;->T:Z

    .line 112
    .line 113
    sget-object v7, Lol5;->S0:Lh85;

    .line 114
    .line 115
    if-eqz v15, :cond_4

    .line 116
    .line 117
    invoke-virtual {v8, v7}, Lg94;->m(Lm74;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-virtual {v8}, Lg94;->u0()V

    .line 122
    .line 123
    .line 124
    :goto_4
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 125
    .line 126
    invoke-static {v15, v8, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 130
    .line 131
    invoke-static {v11, v8, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 139
    .line 140
    invoke-static {v14, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 147
    .line 148
    invoke-static {v13, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lda;->Companion:Ly9;

    .line 152
    .line 153
    and-int/lit8 v5, v3, 0xe

    .line 154
    .line 155
    invoke-static {v0, v8, v5}, Lya;->h(Lda;Lg94;I)V

    .line 156
    .line 157
    .line 158
    const/high16 v5, 0x40800000    # 4.0f

    .line 159
    .line 160
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v10, v8, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-wide v9, v8, Lg94;->U:J

    .line 169
    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v8, v6}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v8}, Lg94;->l0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v12, v8, Lg94;->T:Z

    .line 186
    .line 187
    if-eqz v12, :cond_5

    .line 188
    .line 189
    invoke-virtual {v8, v7}, Lg94;->m(Lm74;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {v8}, Lg94;->u0()V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-static {v15, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v8, v14, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v8, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lda;->e()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v22, Lcy7;->e:Lmyb;

    .line 213
    .line 214
    sget-object v6, Lfo7;->a:Lagb;

    .line 215
    .line 216
    invoke-virtual {v8, v6}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Leo7;

    .line 221
    .line 222
    iget-wide v9, v7, Leo7;->l:J

    .line 223
    .line 224
    const/16 v27, 0x3

    .line 225
    .line 226
    invoke-static/range {v27 .. v27}, Lprb;->a(I)Lprb;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    const v26, 0x1fbfa

    .line 233
    .line 234
    .line 235
    move-object v7, v6

    .line 236
    const/4 v6, 0x0

    .line 237
    move-object v11, v7

    .line 238
    move-wide v7, v9

    .line 239
    const-wide/16 v9, 0x0

    .line 240
    .line 241
    move-object v12, v11

    .line 242
    const/4 v11, 0x0

    .line 243
    move-object v15, v12

    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    move-object/from16 v17, v15

    .line 247
    .line 248
    const/16 v18, 0x1

    .line 249
    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    move-object/from16 v19, v17

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    move/from16 v20, v18

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    move-object/from16 v21, v19

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    move/from16 v23, v20

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    move-object/from16 v24, v21

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    move-object/from16 v28, v24

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    move/from16 v29, v3

    .line 277
    .line 278
    move/from16 v2, v23

    .line 279
    .line 280
    move-object/from16 v3, v28

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    move-object/from16 v23, p4

    .line 284
    .line 285
    invoke-static/range {v5 .. v26}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v8, v23

    .line 289
    .line 290
    invoke-static/range {p1 .. p2}, Lya;->k(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const v6, 0x7f100227

    .line 299
    .line 300
    .line 301
    invoke-static {v6, v5, v8}, Le76;->o0(I[Ljava/lang/Object;Lg94;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v22, Lcy7;->h:Lmyb;

    .line 306
    .line 307
    invoke-virtual {v8, v3}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Leo7;

    .line 312
    .line 313
    iget-wide v6, v3, Leo7;->n:J

    .line 314
    .line 315
    invoke-static/range {v27 .. v27}, Lprb;->a(I)Lprb;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    move-wide v7, v6

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static/range {v5 .. v26}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v8, v23

    .line 325
    .line 326
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 327
    .line 328
    .line 329
    const v3, 0x7f100228

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v8}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    shr-int/lit8 v5, v29, 0x3

    .line 337
    .line 338
    and-int/lit8 v9, v5, 0x70

    .line 339
    .line 340
    const/16 v10, 0x1c

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-static/range {v3 .. v10}, Lf3e;->i(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v2}, Lg94;->s(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_6
    const/4 v1, 0x0

    .line 353
    invoke-virtual {v8}, Lg94;->a0()V

    .line 354
    .line 355
    .line 356
    :goto_6
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_7

    .line 361
    .line 362
    new-instance v3, Lha;

    .line 363
    .line 364
    invoke-direct {v3, v1}, Lha;-><init>(B)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v3, Lha;->Z:Ljava/lang/Object;

    .line 368
    .line 369
    move-wide/from16 v0, p1

    .line 370
    .line 371
    iput-wide v0, v3, Lha;->Y:J

    .line 372
    .line 373
    iput-object v4, v3, Lha;->c0:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 376
    .line 377
    .line 378
    iput-object v3, v2, Li09;->d:Lc84;

    .line 379
    .line 380
    :cond_7
    return-void
.end method

.method public static final f(Lda;ZLm74;Lhz6;Lg94;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move/from16 v2, p5

    .line 12
    .line 13
    const v4, 0x47bbbc1c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v4}, Lg94;->j0(I)Lg94;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v2, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x8

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v4, 0x2

    .line 41
    :goto_1
    or-int/2addr v4, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v2

    .line 44
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Lg94;->i(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v4, v5

    .line 60
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {v7, v3}, Lg94;->j(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v2, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    invoke-virtual {v7, v10}, Lg94;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v4, v5

    .line 92
    :cond_8
    and-int/lit16 v5, v4, 0x493

    .line 93
    .line 94
    const/16 v6, 0x492

    .line 95
    .line 96
    if-eq v5, v6, :cond_9

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const/4 v5, 0x0

    .line 101
    :goto_6
    and-int/lit8 v6, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {v7, v6, v5}, Lg94;->X(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_e

    .line 108
    .line 109
    const/high16 v5, 0x42000000    # 32.0f

    .line 110
    .line 111
    invoke-static {v10, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lnk4;->n0:Lnn0;

    .line 116
    .line 117
    const/high16 v11, 0x41a00000    # 20.0f

    .line 118
    .line 119
    invoke-static {v11}, Ll16;->P0(F)Lg30;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const/16 v12, 0x30

    .line 124
    .line 125
    invoke-static {v11, v6, v7, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    iget-wide v13, v7, Lg94;->U:J

    .line 130
    .line 131
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v7, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v15, Lsq1;->h:Lvo6;

    .line 144
    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Lg94;->l0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v15, v7, Lg94;->T:Z

    .line 152
    .line 153
    sget-object v8, Lol5;->S0:Lh85;

    .line 154
    .line 155
    if-eqz v15, :cond_a

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Lg94;->m(Lm74;)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_a
    invoke-virtual {v7}, Lg94;->u0()V

    .line 162
    .line 163
    .line 164
    :goto_7
    sget-object v15, Lvo6;->i0:Lrq1;

    .line 165
    .line 166
    invoke-static {v15, v7, v11}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Lvo6;->h0:Lrq1;

    .line 170
    .line 171
    invoke-static {v11, v7, v14}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    sget-object v14, Lvo6;->j0:Lrq1;

    .line 179
    .line 180
    invoke-static {v14, v7, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v7}, Lf3e;->U(Lg94;)V

    .line 184
    .line 185
    .line 186
    sget-object v13, Lvo6;->g0:Lrq1;

    .line 187
    .line 188
    invoke-static {v13, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lda;->Companion:Ly9;

    .line 192
    .line 193
    and-int/lit8 v5, v4, 0xe

    .line 194
    .line 195
    invoke-static {v0, v7, v5}, Lya;->h(Lda;Lg94;I)V

    .line 196
    .line 197
    .line 198
    const/high16 v5, 0x40800000    # 4.0f

    .line 199
    .line 200
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5, v6, v7, v12}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-wide v9, v7, Lg94;->U:J

    .line 209
    .line 210
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-virtual {v7}, Lg94;->n()Ljd8;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget-object v12, Lez6;->X:Lez6;

    .line 219
    .line 220
    invoke-static {v7, v12}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v7}, Lg94;->l0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v2, v7, Lg94;->T:Z

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Lg94;->m(Lm74;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    invoke-virtual {v7}, Lg94;->u0()V

    .line 236
    .line 237
    .line 238
    :goto_8
    invoke-static {v15, v7, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v7, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v7, v14, v7}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v7, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lda;->e()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v28, Lcy7;->e:Lmyb;

    .line 255
    .line 256
    sget-object v10, Lfo7;->a:Lagb;

    .line 257
    .line 258
    invoke-virtual {v7, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Leo7;

    .line 263
    .line 264
    iget-wide v13, v2, Leo7;->l:J

    .line 265
    .line 266
    const/16 v34, 0x3

    .line 267
    .line 268
    invoke-static/range {v34 .. v34}, Lprb;->a(I)Lprb;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    const/16 v31, 0x0

    .line 273
    .line 274
    const v32, 0x1fbfa

    .line 275
    .line 276
    .line 277
    move-object v2, v12

    .line 278
    const/4 v12, 0x0

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const-wide/16 v21, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const/16 v26, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v30, 0x0

    .line 298
    .line 299
    move-object/from16 v29, v7

    .line 300
    .line 301
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lda;->g()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    sget-object v28, Lcy7;->h:Lmyb;

    .line 309
    .line 310
    invoke-virtual {v7, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Leo7;

    .line 315
    .line 316
    iget-wide v13, v5, Leo7;->n:J

    .line 317
    .line 318
    const v32, 0x1fffa

    .line 319
    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 324
    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 328
    .line 329
    .line 330
    const v5, 0x7f100237

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    shr-int/lit8 v4, v4, 0x3

    .line 338
    .line 339
    and-int/lit8 v8, v4, 0x70

    .line 340
    .line 341
    const/16 v9, 0x1c

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    move-object v11, v2

    .line 345
    move-object v2, v5

    .line 346
    const/4 v5, 0x0

    .line 347
    move/from16 v33, v6

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    move-object v13, v11

    .line 351
    move/from16 v12, v33

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    invoke-static/range {v2 .. v9}, Lf3e;->i(Ljava/lang/String;Lm74;Lhz6;ZLsk7;Lg94;II)V

    .line 355
    .line 356
    .line 357
    if-eqz v1, :cond_d

    .line 358
    .line 359
    const v2, -0x6bbe884e

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v2}, Lg94;->h0(I)V

    .line 363
    .line 364
    .line 365
    const v2, 0x7f100236

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v7}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    sget-object v28, Lcy7;->i:Lmyb;

    .line 373
    .line 374
    invoke-virtual {v7, v10}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Leo7;

    .line 379
    .line 380
    iget-wide v4, v4, Leo7;->n:J

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    const/high16 v8, 0x438c0000    # 280.0f

    .line 384
    .line 385
    invoke-static {v13, v6, v8, v12}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v7}, Lg94;->S()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    sget-object v9, Lyq1;->a:Llab;

    .line 394
    .line 395
    if-ne v8, v9, :cond_c

    .line 396
    .line 397
    new-instance v8, Lqa;

    .line 398
    .line 399
    invoke-direct {v8, v11}, Lqa;-><init>(B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v8}, Lg94;->r0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    check-cast v8, Lo74;

    .line 406
    .line 407
    invoke-static {v6, v11, v8}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const-string v8, "agent-file-no-app"

    .line 412
    .line 413
    invoke-static {v6, v8}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-static/range {v34 .. v34}, Lprb;->a(I)Lprb;

    .line 418
    .line 419
    .line 420
    move-result-object v20

    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const v32, 0x1fbf8

    .line 424
    .line 425
    .line 426
    const-wide/16 v15, 0x0

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const-wide/16 v18, 0x0

    .line 431
    .line 432
    const-wide/16 v21, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v30, 0x0

    .line 445
    .line 446
    move v13, v12

    .line 447
    move-object v12, v6

    .line 448
    move v6, v13

    .line 449
    move-wide v13, v4

    .line 450
    move-object/from16 v29, v7

    .line 451
    .line 452
    move v4, v11

    .line 453
    move-object v11, v2

    .line 454
    move/from16 v2, p5

    .line 455
    .line 456
    invoke-static/range {v11 .. v32}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_d
    move/from16 v2, p5

    .line 464
    .line 465
    move v4, v11

    .line 466
    move v6, v12

    .line 467
    const v5, -0x6bb7d750

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v5}, Lg94;->h0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v4}, Lg94;->s(Z)V

    .line 474
    .line 475
    .line 476
    :goto_9
    invoke-virtual {v7, v6}, Lg94;->s(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_e
    const/4 v4, 0x0

    .line 481
    invoke-virtual {v7}, Lg94;->a0()V

    .line 482
    .line 483
    .line 484
    :goto_a
    invoke-virtual {v7}, Lg94;->w()Li09;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-eqz v5, :cond_f

    .line 489
    .line 490
    new-instance v6, Lra;

    .line 491
    .line 492
    invoke-direct {v6, v4}, Lra;-><init>(B)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v6, Lra;->d0:Ljava/lang/Object;

    .line 496
    .line 497
    iput-boolean v1, v6, Lra;->Z:Z

    .line 498
    .line 499
    iput-object v3, v6, Lra;->c0:Ld84;

    .line 500
    .line 501
    move-object/from16 v10, p3

    .line 502
    .line 503
    iput-object v10, v6, Lra;->e0:Ljava/lang/Object;

    .line 504
    .line 505
    iput v2, v6, Lra;->Y:I

    .line 506
    .line 507
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 508
    .line 509
    .line 510
    iput-object v6, v5, Li09;->d:Lc84;

    .line 511
    .line 512
    :cond_f
    return-void
.end method

.method public static final g(Lj9;Lm74;Lg94;I)V
    .locals 10

    .line 1
    const v0, -0x53f9d80d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lg94;->j(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v9, 0x1

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Lg94;->X(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    sget-object v1, Lf9;->Y:Lf9;

    .line 49
    .line 50
    invoke-static {p0, v1}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    sget-object v2, Lvg9;->Z3:Lvg9;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    sget-object v2, Lvg9;->j2:Lvg9;

    .line 60
    .line 61
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const v1, 0x7f10022d

    .line 71
    .line 72
    .line 73
    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const v1, 0x7f10022e

    .line 81
    .line 82
    .line 83
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_4
    invoke-virtual {p0}, Lj9;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f100086

    .line 94
    .line 95
    .line 96
    invoke-static {v4, p2}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    shl-int/lit8 v0, v0, 0xc

    .line 101
    .line 102
    const/high16 v7, 0x70000

    .line 103
    .line 104
    and-int/2addr v7, v0

    .line 105
    const/4 v8, 0x4

    .line 106
    move-object v0, v2

    .line 107
    const/4 v2, 0x0

    .line 108
    move-object v5, p1

    .line 109
    move-object v6, p2

    .line 110
    invoke-static/range {v0 .. v8}, Leba;->k(Lvg9;Ljava/lang/String;Lhz6;Ljava/lang/String;Ljava/lang/String;Lm74;Lg94;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {p2}, Lg94;->a0()V

    .line 115
    .line 116
    .line 117
    :goto_5
    invoke-virtual {p2}, Lg94;->w()Li09;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    new-instance v1, Lta;

    .line 124
    .line 125
    invoke-direct {v1, v9}, Lta;-><init>(B)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v1, Lta;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, v1, Lta;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Li09;->d:Lc84;

    .line 136
    .line 137
    :cond_6
    return-void
.end method

.method public static final h(Lda;Lg94;I)V
    .locals 13

    .line 1
    const v0, -0x73b4ad72

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lg94;->j0(I)Lg94;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v1

    .line 30
    :goto_1
    or-int/2addr v0, p2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p2

    .line 33
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move v1, v3

    .line 42
    :goto_3
    and-int/2addr v0, v4

    .line 43
    invoke-virtual {p1, v0, v1}, Lg94;->X(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lda;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v0, Lfo7;->a:Lagb;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Leo7;

    .line 60
    .line 61
    iget-wide v8, v0, Leo7;->n:J

    .line 62
    .line 63
    const/16 v11, 0xc30

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/high16 v7, 0x42300000    # 44.0f

    .line 69
    .line 70
    move-object v10, p1

    .line 71
    invoke-static/range {v4 .. v12}, Lwh0;->f(Ljava/lang/String;Ljava/lang/String;Lhz6;FJLg94;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v10, p1

    .line 76
    invoke-virtual {v10}, Lg94;->a0()V

    .line 77
    .line 78
    .line 79
    :goto_4
    invoke-virtual {v10}, Lg94;->w()Li09;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    new-instance v0, Lka;

    .line 86
    .line 87
    invoke-direct {v0, v3}, Lka;-><init>(B)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v0, Lka;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    iput p2, v0, Lka;->Y:I

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p1, Li09;->d:Lc84;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public static final i(Lbm3;Lhz6;Lg94;I)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    const v2, -0x266960c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v2}, Lg94;->j0(I)Lg94;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v12, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v2, v3

    .line 47
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    if-eq v3, v4, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v3, v15

    .line 57
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 58
    .line 59
    invoke-virtual {v12, v4, v3}, Lg94;->X(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_17

    .line 64
    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 66
    .line 67
    invoke-static {v0, v12, v2}, Lhq0;->f0(Lbm3;Lg94;I)Ldg8;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-wide/16 v3, 0xfa

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    or-int/2addr v2, v6

    .line 76
    invoke-static {v0, v3, v4, v12, v2}, Lkca;->S(Lbm3;JLg94;I)Lfo8;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lyq1;->a:Llab;

    .line 85
    .line 86
    if-ne v3, v4, :cond_5

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v3}, Lwl;->d0(Ljava/lang/Object;)Lu78;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v3, Lo47;

    .line 97
    .line 98
    iget-object v7, v2, Lfo8;->d:Ls78;

    .line 99
    .line 100
    invoke-virtual {v7}, Ls78;->h()J

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    cmp-long v7, v9, v16

    .line 107
    .line 108
    if-gez v7, :cond_6

    .line 109
    .line 110
    move-wide/from16 v9, v16

    .line 111
    .line 112
    :cond_6
    invoke-interface {v3}, Lefb;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/Float;

    .line 117
    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    float-to-long v5, v2

    .line 125
    :goto_4
    move-wide/from16 v18, v5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    iget-object v2, v2, Lfo8;->b:Ls78;

    .line 129
    .line 130
    invoke-virtual {v2}, Ls78;->h()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    goto :goto_4

    .line 135
    :goto_5
    const v2, 0x7f10028e

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v12}, Le76;->n0(ILg94;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/high16 v5, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v1, v5}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    move-object v13, v8

    .line 149
    const-wide/high16 v7, -0x100000000000000L

    .line 150
    .line 151
    const v5, 0x3ee66666    # 0.45f

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v7, v8}, Lwl1;->c(FJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    sget-object v5, Leq0;->h:Lqw4;

    .line 159
    .line 160
    invoke-static {v6, v7, v8, v5}, Lt56;->n(Lhz6;JLuua;)Lhz6;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5}, Lxe;->d0(Lhz6;)Lhz6;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const/high16 v6, 0x41800000    # 16.0f

    .line 169
    .line 170
    const/high16 v7, 0x41000000    # 8.0f

    .line 171
    .line 172
    invoke-static {v5, v6, v7}, Lsca;->l0(Lhz6;FF)Lhz6;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Ll16;->c:Le30;

    .line 177
    .line 178
    sget-object v7, Lnk4;->m0:Lnn0;

    .line 179
    .line 180
    invoke-static {v6, v7, v12, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-wide v7, v12, Lg94;->U:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v12, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v20, Lsq1;->h:Lvo6;

    .line 199
    .line 200
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Lg94;->l0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v11, v12, Lg94;->T:Z

    .line 207
    .line 208
    sget-object v14, Lol5;->S0:Lh85;

    .line 209
    .line 210
    if-eqz v11, :cond_8

    .line 211
    .line 212
    invoke-virtual {v12, v14}, Lg94;->m(Lm74;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    invoke-virtual {v12}, Lg94;->u0()V

    .line 217
    .line 218
    .line 219
    :goto_6
    sget-object v11, Lvo6;->i0:Lrq1;

    .line 220
    .line 221
    invoke-static {v11, v12, v6}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lvo6;->h0:Lrq1;

    .line 225
    .line 226
    invoke-static {v6, v12, v8}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget-object v8, Lvo6;->j0:Lrq1;

    .line 234
    .line 235
    invoke-static {v8, v12, v7}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v12}, Lf3e;->U(Lg94;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lvo6;->g0:Lrq1;

    .line 242
    .line 243
    invoke-static {v7, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const-wide/16 v20, 0x0

    .line 247
    .line 248
    move-object/from16 v26, v2

    .line 249
    .line 250
    move-object v5, v3

    .line 251
    const-wide/16 v2, 0x1

    .line 252
    .line 253
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v22

    .line 257
    move-object/from16 v27, v4

    .line 258
    .line 259
    move-object/from16 v28, v5

    .line 260
    .line 261
    invoke-static/range {v18 .. v23}, Lhq0;->D(JJJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v4

    .line 265
    move-wide/from16 v29, v18

    .line 266
    .line 267
    long-to-float v4, v4

    .line 268
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    long-to-float v2, v2

    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-static {v3, v2}, Lhq0;->d0(FF)Lck1;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    cmp-long v31, v9, v16

    .line 279
    .line 280
    if-lez v31, :cond_9

    .line 281
    .line 282
    const/16 v16, 0x1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_9
    move/from16 v16, v15

    .line 286
    .line 287
    :goto_7
    sget-object v2, Ld9b;->a:Ld9b;

    .line 288
    .line 289
    move-wide v2, v9

    .line 290
    move-object v5, v11

    .line 291
    const-wide/16 v10, 0x0

    .line 292
    .line 293
    move-object v9, v13

    .line 294
    const/16 v13, 0x3fc

    .line 295
    .line 296
    move-wide/from16 v19, v2

    .line 297
    .line 298
    const-wide v2, -0x100000000L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    move/from16 v21, v4

    .line 304
    .line 305
    move-object/from16 v17, v5

    .line 306
    .line 307
    const-wide v4, -0x100000000L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    move-object/from16 v22, v6

    .line 313
    .line 314
    move-object/from16 v23, v7

    .line 315
    .line 316
    const-wide/16 v6, 0x0

    .line 317
    .line 318
    move-object/from16 v33, v8

    .line 319
    .line 320
    move-object/from16 v32, v9

    .line 321
    .line 322
    const-wide/16 v8, 0x0

    .line 323
    .line 324
    move-wide/from16 v24, v19

    .line 325
    .line 326
    move-object/from16 v36, v22

    .line 327
    .line 328
    move-object/from16 v38, v23

    .line 329
    .line 330
    move-object/from16 v15, v26

    .line 331
    .line 332
    move-object/from16 v1, v27

    .line 333
    .line 334
    move-object/from16 v35, v28

    .line 335
    .line 336
    move-object/from16 v34, v32

    .line 337
    .line 338
    move-object/from16 v37, v33

    .line 339
    .line 340
    move-object/from16 v19, v17

    .line 341
    .line 342
    invoke-static/range {v2 .. v13}, Ld9b;->f(JJJJJLg94;I)Lw8b;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v12, v15}, Lg94;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v2, :cond_b

    .line 355
    .line 356
    if-ne v3, v1, :cond_a

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_a
    const/4 v2, 0x0

    .line 360
    goto :goto_9

    .line 361
    :cond_b
    :goto_8
    new-instance v3, Lla;

    .line 362
    .line 363
    const/4 v2, 0x0

    .line 364
    invoke-direct {v3, v2}, Lla;-><init>(B)V

    .line 365
    .line 366
    .line 367
    iput-object v15, v3, Lla;->Y:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_9
    check-cast v3, Lo74;

    .line 376
    .line 377
    sget-object v15, Lez6;->X:Lez6;

    .line 378
    .line 379
    invoke-static {v15, v2, v3}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-ne v3, v1, :cond_c

    .line 388
    .line 389
    new-instance v3, Lma;

    .line 390
    .line 391
    invoke-direct {v3, v2}, Lma;-><init>(B)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v5, v35

    .line 395
    .line 396
    iput-object v5, v3, Lma;->Y:Lo47;

    .line 397
    .line 398
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v3}, Lg94;->r0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_c
    move-object/from16 v5, v35

    .line 406
    .line 407
    :goto_a
    check-cast v3, Lo74;

    .line 408
    .line 409
    invoke-virtual {v12, v0}, Lg94;->j(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-virtual {v12}, Lg94;->S()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    if-nez v6, :cond_d

    .line 418
    .line 419
    if-ne v7, v1, :cond_e

    .line 420
    .line 421
    :cond_d
    new-instance v7, Ll4;

    .line 422
    .line 423
    const/4 v6, 0x3

    .line 424
    invoke-direct {v7, v6}, Ll4;-><init>(B)V

    .line 425
    .line 426
    .line 427
    iput-object v5, v7, Ll4;->Y:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v0, v7, Ll4;->Z:Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v7}, Lg94;->r0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_e
    move-object v8, v7

    .line 438
    check-cast v8, Lm74;

    .line 439
    .line 440
    const/16 v12, 0x30

    .line 441
    .line 442
    const/16 v13, 0x120

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    move-object/from16 v11, p2

    .line 447
    .line 448
    move/from16 v17, v2

    .line 449
    .line 450
    move/from16 v5, v16

    .line 451
    .line 452
    move-object/from16 v6, v18

    .line 453
    .line 454
    move/from16 v2, v21

    .line 455
    .line 456
    invoke-static/range {v2 .. v13}, Lj9b;->a(FLo74;Lhz6;ZLck1;ILm74;Lw8b;Ln37;Lg94;II)V

    .line 457
    .line 458
    .line 459
    move-object v12, v11

    .line 460
    sget-object v2, Lnk4;->k0:Lon0;

    .line 461
    .line 462
    sget-object v3, Ll16;->a:Ld30;

    .line 463
    .line 464
    const/16 v11, 0x30

    .line 465
    .line 466
    invoke-static {v3, v2, v12, v11}, Lag9;->a(Lf30;Lon0;Lg94;I)Lcg9;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-wide v3, v12, Lg94;->U:J

    .line 471
    .line 472
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-virtual {v12}, Lg94;->n()Ljd8;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v12, v15}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v12}, Lg94;->l0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v6, v12, Lg94;->T:Z

    .line 488
    .line 489
    if-eqz v6, :cond_f

    .line 490
    .line 491
    invoke-virtual {v12, v14}, Lg94;->m(Lm74;)V

    .line 492
    .line 493
    .line 494
    :goto_b
    move-object/from16 v6, v19

    .line 495
    .line 496
    goto :goto_c

    .line 497
    :cond_f
    invoke-virtual {v12}, Lg94;->u0()V

    .line 498
    .line 499
    .line 500
    goto :goto_b

    .line 501
    :goto_c
    invoke-static {v6, v12, v2}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v2, v36

    .line 505
    .line 506
    invoke-static {v2, v12, v4}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, v37

    .line 510
    .line 511
    invoke-static {v3, v12, v2, v12}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v2, v38

    .line 515
    .line 516
    invoke-static {v2, v12, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static/range {v29 .. v30}, Lya;->m(J)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    sget-object v39, Lcy7;->j:Lmyb;

    .line 524
    .line 525
    const/16 v53, 0x0

    .line 526
    .line 527
    const v54, 0xffffbf

    .line 528
    .line 529
    .line 530
    const-wide/16 v40, 0x0

    .line 531
    .line 532
    const-wide/16 v42, 0x0

    .line 533
    .line 534
    const/16 v44, 0x0

    .line 535
    .line 536
    const/16 v45, 0x0

    .line 537
    .line 538
    const-string v46, "tnum"

    .line 539
    .line 540
    const-wide/16 v47, 0x0

    .line 541
    .line 542
    const/16 v49, 0x0

    .line 543
    .line 544
    const-wide/16 v50, 0x0

    .line 545
    .line 546
    const/16 v52, 0x0

    .line 547
    .line 548
    invoke-static/range {v39 .. v54}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 549
    .line 550
    .line 551
    move-result-object v19

    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const v23, 0x1fffa

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x0

    .line 558
    const-wide v4, -0x100000000L

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    const-wide/16 v6, 0x0

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const-wide/16 v9, 0x0

    .line 567
    .line 568
    const/4 v11, 0x0

    .line 569
    const-wide/16 v12, 0x0

    .line 570
    .line 571
    const/4 v14, 0x0

    .line 572
    const/4 v15, 0x0

    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    move/from16 v18, v17

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move/from16 v20, v18

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    const/16 v21, 0x180

    .line 584
    .line 585
    move-object/from16 v20, p2

    .line 586
    .line 587
    const/4 v0, 0x2

    .line 588
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v2, v20

    .line 592
    .line 593
    const/high16 v14, 0x3f800000    # 1.0f

    .line 594
    .line 595
    float-to-double v3, v14

    .line 596
    const-wide/16 v15, 0x0

    .line 597
    .line 598
    cmpl-double v3, v3, v15

    .line 599
    .line 600
    const-string v17, "invalid weight; must be greater than zero"

    .line 601
    .line 602
    if-lez v3, :cond_10

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_10
    invoke-static/range {v17 .. v17}, Lu85;->a(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    :goto_d
    new-instance v3, Lin5;

    .line 609
    .line 610
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 611
    .line 612
    .line 613
    cmpl-float v4, v14, v18

    .line 614
    .line 615
    if-lez v4, :cond_11

    .line 616
    .line 617
    move/from16 v5, v18

    .line 618
    .line 619
    :goto_e
    const/4 v4, 0x1

    .line 620
    goto :goto_f

    .line 621
    :cond_11
    move v5, v14

    .line 622
    goto :goto_e

    .line 623
    :goto_f
    invoke-direct {v3, v5, v4}, Lin5;-><init>(FZ)V

    .line 624
    .line 625
    .line 626
    invoke-static {v2, v3}, Lwh0;->s(Lg94;Lhz6;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v13, v34

    .line 630
    .line 631
    invoke-virtual {v2, v13}, Lg94;->j(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-virtual {v2}, Lg94;->S()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-nez v3, :cond_12

    .line 640
    .line 641
    if-ne v5, v1, :cond_13

    .line 642
    .line 643
    :cond_12
    new-instance v6, Lva;

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    move-object/from16 v32, v13

    .line 647
    .line 648
    const/4 v13, 0x2

    .line 649
    const/4 v7, 0x0

    .line 650
    const-class v9, Ldg8;

    .line 651
    .line 652
    const-string v10, "onClick"

    .line 653
    .line 654
    const-string v11, "onClick()V"

    .line 655
    .line 656
    move-object/from16 v8, v32

    .line 657
    .line 658
    invoke-direct/range {v6 .. v13}, Lva;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 659
    .line 660
    .line 661
    move-object v13, v8

    .line 662
    invoke-virtual {v2, v6}, Lg94;->r0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object v5, v6

    .line 666
    :cond_13
    check-cast v5, Lo84;

    .line 667
    .line 668
    check-cast v5, Lm74;

    .line 669
    .line 670
    iget-object v1, v13, Ldg8;->b:Lu78;

    .line 671
    .line 672
    invoke-virtual {v1}, Lu78;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    new-instance v3, Lc0;

    .line 683
    .line 684
    invoke-direct {v3, v0}, Lc0;-><init>(B)V

    .line 685
    .line 686
    .line 687
    iput-object v13, v3, Lc0;->Y:Ljava/lang/Object;

    .line 688
    .line 689
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 690
    .line 691
    .line 692
    const v0, 0x1149c3b7

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v3, v2}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    const/high16 v10, 0x180000

    .line 700
    .line 701
    const/16 v11, 0x3a

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    move-object v2, v5

    .line 705
    const/4 v5, 0x0

    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v7, 0x0

    .line 708
    move-object/from16 v9, p2

    .line 709
    .line 710
    move v0, v4

    .line 711
    move v4, v1

    .line 712
    invoke-static/range {v2 .. v11}, Lwh0;->c(Lm74;Lhz6;ZLyy4;Ln37;Luua;Llp1;Lg94;II)V

    .line 713
    .line 714
    .line 715
    move-object v12, v9

    .line 716
    float-to-double v1, v14

    .line 717
    cmpl-double v1, v1, v15

    .line 718
    .line 719
    if-lez v1, :cond_14

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_14
    invoke-static/range {v17 .. v17}, Lu85;->a(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_10
    new-instance v1, Lin5;

    .line 726
    .line 727
    cmpl-float v2, v14, v18

    .line 728
    .line 729
    if-lez v2, :cond_15

    .line 730
    .line 731
    move/from16 v5, v18

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_15
    move v5, v14

    .line 735
    :goto_11
    invoke-direct {v1, v5, v0}, Lin5;-><init>(FZ)V

    .line 736
    .line 737
    .line 738
    invoke-static {v12, v1}, Lwh0;->s(Lg94;Lhz6;)V

    .line 739
    .line 740
    .line 741
    if-lez v31, :cond_16

    .line 742
    .line 743
    sub-long v9, v24, v29

    .line 744
    .line 745
    invoke-static {v9, v10}, Lya;->m(J)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v2, "-"

    .line 750
    .line 751
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :goto_12
    move-object v2, v1

    .line 756
    goto :goto_13

    .line 757
    :cond_16
    const-string v1, "--:--"

    .line 758
    .line 759
    goto :goto_12

    .line 760
    :goto_13
    const/16 v53, 0x0

    .line 761
    .line 762
    const v54, 0xffffbf

    .line 763
    .line 764
    .line 765
    const-wide/16 v40, 0x0

    .line 766
    .line 767
    const-wide/16 v42, 0x0

    .line 768
    .line 769
    const/16 v44, 0x0

    .line 770
    .line 771
    const/16 v45, 0x0

    .line 772
    .line 773
    const-string v46, "tnum"

    .line 774
    .line 775
    const-wide/16 v47, 0x0

    .line 776
    .line 777
    const/16 v49, 0x0

    .line 778
    .line 779
    const-wide/16 v50, 0x0

    .line 780
    .line 781
    const/16 v52, 0x0

    .line 782
    .line 783
    invoke-static/range {v39 .. v54}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 784
    .line 785
    .line 786
    move-result-object v19

    .line 787
    const/16 v22, 0x0

    .line 788
    .line 789
    const v23, 0x1fffa

    .line 790
    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    const-wide v4, -0x100000000L

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    const-wide/16 v6, 0x0

    .line 799
    .line 800
    const/4 v8, 0x0

    .line 801
    const-wide/16 v9, 0x0

    .line 802
    .line 803
    const/4 v11, 0x0

    .line 804
    const-wide/16 v12, 0x0

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    const/4 v15, 0x0

    .line 808
    const/16 v16, 0x0

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    const/16 v21, 0x180

    .line 815
    .line 816
    move-object/from16 v20, p2

    .line 817
    .line 818
    invoke-static/range {v2 .. v23}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v12, v20

    .line 822
    .line 823
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12, v0}, Lg94;->s(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_17
    invoke-virtual {v12}, Lg94;->a0()V

    .line 831
    .line 832
    .line 833
    :goto_14
    invoke-virtual {v12}, Lg94;->w()Li09;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-eqz v0, :cond_18

    .line 838
    .line 839
    new-instance v1, Lna;

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    invoke-direct {v1, v2}, Lna;-><init>(B)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v2, p0

    .line 846
    .line 847
    iput-object v2, v1, Lna;->Y:Lbm3;

    .line 848
    .line 849
    move-object/from16 v2, p1

    .line 850
    .line 851
    iput-object v2, v1, Lna;->Z:Lhz6;

    .line 852
    .line 853
    move/from16 v2, p3

    .line 854
    .line 855
    iput v2, v1, Lna;->c0:I

    .line 856
    .line 857
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 858
    .line 859
    .line 860
    iput-object v1, v0, Li09;->d:Lc84;

    .line 861
    .line 862
    :cond_18
    return-void
.end method

.method public static final j(Lda;Ljava/lang/String;Ljava/lang/Float;Lg94;I)V
    .locals 34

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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v3, p4

    .line 10
    .line 11
    const v4, 0x44e48cbe

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v4}, Lg94;->j0(I)Lg94;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lg94;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v3

    .line 27
    invoke-virtual {v8, v1}, Lg94;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit16 v5, v3, 0x180

    .line 40
    .line 41
    const/16 v6, 0x100

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v2}, Lg94;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v4, 0x93

    .line 57
    .line 58
    const/16 v7, 0x92

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v5, v7, :cond_4

    .line 62
    .line 63
    move v5, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v5, 0x0

    .line 66
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 67
    .line 68
    invoke-virtual {v8, v7, v5}, Lg94;->X(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_e

    .line 73
    .line 74
    const/high16 v5, 0x42000000    # 32.0f

    .line 75
    .line 76
    sget-object v7, Lez6;->X:Lez6;

    .line 77
    .line 78
    invoke-static {v7, v5}, Lsca;->k0(Lhz6;F)Lhz6;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    and-int/lit16 v11, v4, 0x380

    .line 83
    .line 84
    if-ne v11, v6, :cond_5

    .line 85
    .line 86
    move v12, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/4 v12, 0x0

    .line 89
    :goto_4
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Lyq1;->a:Llab;

    .line 94
    .line 95
    if-nez v12, :cond_6

    .line 96
    .line 97
    if-ne v13, v14, :cond_7

    .line 98
    .line 99
    :cond_6
    new-instance v13, Lz;

    .line 100
    .line 101
    const/4 v12, 0x6

    .line 102
    invoke-direct {v13, v12}, Lz;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v13, Lz;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v13}, Lg94;->r0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v13, Lo74;

    .line 114
    .line 115
    invoke-static {v5, v10, v13}, Lct9;->b(Lhz6;ZLo74;)Lhz6;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v12, "agent-file-status"

    .line 120
    .line 121
    invoke-static {v5, v12}, Lcba;->Q(Lhz6;Ljava/lang/String;)Lhz6;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v12, Lnk4;->n0:Lnn0;

    .line 126
    .line 127
    const/high16 v13, 0x41a00000    # 20.0f

    .line 128
    .line 129
    invoke-static {v13}, Ll16;->P0(F)Lg30;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    const/16 v15, 0x30

    .line 134
    .line 135
    invoke-static {v13, v12, v8, v15}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-wide v9, v8, Lg94;->U:J

    .line 140
    .line 141
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-static {v8, v5}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v18, Lsq1;->h:Lvo6;

    .line 154
    .line 155
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Lg94;->l0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v6, v8, Lg94;->T:Z

    .line 162
    .line 163
    sget-object v15, Lol5;->S0:Lh85;

    .line 164
    .line 165
    if-eqz v6, :cond_8

    .line 166
    .line 167
    invoke-virtual {v8, v15}, Lg94;->m(Lm74;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-virtual {v8}, Lg94;->u0()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v6, Lvo6;->i0:Lrq1;

    .line 175
    .line 176
    invoke-static {v6, v8, v13}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v13, Lvo6;->h0:Lrq1;

    .line 180
    .line 181
    invoke-static {v13, v8, v10}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v10, Lvo6;->j0:Lrq1;

    .line 189
    .line 190
    invoke-static {v10, v8, v9}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Lf3e;->U(Lg94;)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Lvo6;->g0:Lrq1;

    .line 197
    .line 198
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lda;->Companion:Ly9;

    .line 202
    .line 203
    and-int/lit8 v5, v4, 0xe

    .line 204
    .line 205
    invoke-static {v0, v8, v5}, Lya;->h(Lda;Lg94;I)V

    .line 206
    .line 207
    .line 208
    const/high16 v5, 0x40800000    # 4.0f

    .line 209
    .line 210
    invoke-static {v5}, Ll16;->P0(F)Lg30;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/16 v1, 0x30

    .line 215
    .line 216
    invoke-static {v5, v12, v8, v1}, Lpm1;->a(Li30;Lnn0;Lg94;I)Lqm1;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-wide v2, v8, Lg94;->U:J

    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {v8}, Lg94;->n()Ljd8;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v8, v7}, Loe1;->f0(Lg94;Lhz6;)Lhz6;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v8}, Lg94;->l0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v12, v8, Lg94;->T:Z

    .line 238
    .line 239
    if-eqz v12, :cond_9

    .line 240
    .line 241
    invoke-virtual {v8, v15}, Lg94;->m(Lm74;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    invoke-virtual {v8}, Lg94;->u0()V

    .line 246
    .line 247
    .line 248
    :goto_6
    invoke-static {v6, v8, v1}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v8, v3}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v8, v10, v8}, Lr00;->q(ILg94;Lrq1;Lg94;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9, v8, v5}, Lf3e;->Z(Lc84;Lg94;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lda;->e()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v20, Lcy7;->e:Lmyb;

    .line 265
    .line 266
    sget-object v1, Lfo7;->a:Lagb;

    .line 267
    .line 268
    invoke-virtual {v8, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Leo7;

    .line 273
    .line 274
    iget-wide v5, v2, Leo7;->l:J

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-static {v2}, Lprb;->a(I)Lprb;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    const/16 v23, 0x0

    .line 282
    .line 283
    const v24, 0x1fbfa

    .line 284
    .line 285
    .line 286
    move v9, v4

    .line 287
    const/4 v4, 0x0

    .line 288
    move-object v10, v7

    .line 289
    const-wide/16 v7, 0x0

    .line 290
    .line 291
    move v13, v9

    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v19, v10

    .line 294
    .line 295
    move v15, v11

    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    move/from16 v21, v13

    .line 299
    .line 300
    move-object/from16 v22, v14

    .line 301
    .line 302
    const-wide/16 v13, 0x0

    .line 303
    .line 304
    move/from16 v25, v15

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v27, 0x1

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v28, 0x100

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    move-object/from16 v29, v19

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move-object/from16 v30, v22

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    move/from16 v31, v25

    .line 328
    .line 329
    move-object/from16 v33, v29

    .line 330
    .line 331
    move-object/from16 v32, v30

    .line 332
    .line 333
    move/from16 v25, v21

    .line 334
    .line 335
    move-object/from16 v21, p3

    .line 336
    .line 337
    invoke-static/range {v3 .. v24}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v8, v21

    .line 341
    .line 342
    sget-object v9, Lcy7;->h:Lmyb;

    .line 343
    .line 344
    const v24, 0xffffbf

    .line 345
    .line 346
    .line 347
    const-wide/16 v12, 0x0

    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const-string v16, "tnum"

    .line 352
    .line 353
    const-wide/16 v17, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const-wide/16 v20, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    invoke-static/range {v9 .. v24}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    invoke-virtual {v8, v1}, Lg94;->l(Lms8;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Leo7;

    .line 370
    .line 371
    iget-wide v3, v1, Leo7;->n:J

    .line 372
    .line 373
    shr-int/lit8 v1, v25, 0x3

    .line 374
    .line 375
    and-int/lit8 v20, v1, 0xe

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const v22, 0x1fffa

    .line 380
    .line 381
    .line 382
    move v1, v2

    .line 383
    const/4 v2, 0x0

    .line 384
    const-wide/16 v5, 0x0

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const-wide/16 v8, 0x0

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    const-wide/16 v11, 0x0

    .line 391
    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    move-object/from16 v19, p3

    .line 400
    .line 401
    move v0, v1

    .line 402
    move-object/from16 v1, p1

    .line 403
    .line 404
    invoke-static/range {v1 .. v22}, Llxb;->b(Ljava/lang/String;Lhz6;JJLm24;JLprb;JIZIILo74;Lmyb;Lg94;III)V

    .line 405
    .line 406
    .line 407
    move-object v12, v1

    .line 408
    move-object/from16 v8, v19

    .line 409
    .line 410
    const/4 v13, 0x1

    .line 411
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 412
    .line 413
    .line 414
    const/high16 v1, 0x43700000    # 240.0f

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    move-object/from16 v10, v33

    .line 418
    .line 419
    invoke-static {v10, v2, v1, v13}, Ll8b;->s(Lhz6;FFI)Lhz6;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/high16 v2, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-static {v1, v2}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz p2, :cond_d

    .line 430
    .line 431
    const v2, -0xf1b8323

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 435
    .line 436
    .line 437
    move/from16 v15, v31

    .line 438
    .line 439
    const/16 v2, 0x100

    .line 440
    .line 441
    if-ne v15, v2, :cond_a

    .line 442
    .line 443
    move v9, v13

    .line 444
    goto :goto_7

    .line 445
    :cond_a
    const/4 v9, 0x0

    .line 446
    :goto_7
    invoke-virtual {v8}, Lg94;->S()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v9, :cond_c

    .line 451
    .line 452
    move-object/from16 v3, v32

    .line 453
    .line 454
    if-ne v2, v3, :cond_b

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_b
    move-object/from16 v0, p2

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_c
    :goto_8
    new-instance v2, Le6;

    .line 461
    .line 462
    invoke-direct {v2, v0}, Le6;-><init>(B)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, p2

    .line 466
    .line 467
    iput-object v0, v2, Le6;->Y:Ljava/lang/Object;

    .line 468
    .line 469
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v2}, Lg94;->r0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :goto_9
    check-cast v2, Lm74;

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/16 v11, 0x30

    .line 479
    .line 480
    const-wide/16 v3, 0x0

    .line 481
    .line 482
    const-wide/16 v5, 0x0

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    move-object v10, v2

    .line 487
    move-object v2, v1

    .line 488
    move-object v1, v10

    .line 489
    move-object/from16 v10, p3

    .line 490
    .line 491
    invoke-static/range {v1 .. v11}, Lxn8;->c(Lm74;Lhz6;JJIFLo74;Lg94;I)V

    .line 492
    .line 493
    .line 494
    move-object v8, v10

    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    move-object/from16 v0, p2

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    const v2, -0xf19bb19

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v2}, Lg94;->h0(I)V

    .line 507
    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v9, 0x6

    .line 511
    const-wide/16 v2, 0x0

    .line 512
    .line 513
    const-wide/16 v4, 0x0

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    invoke-static/range {v1 .. v9}, Lxn8;->d(Lhz6;JJIFLg94;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8, v10}, Lg94;->s(Z)V

    .line 520
    .line 521
    .line 522
    :goto_a
    invoke-virtual {v8, v13}, Lg94;->s(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_e
    move-object v12, v1

    .line 527
    move-object v0, v2

    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-virtual {v8}, Lg94;->a0()V

    .line 530
    .line 531
    .line 532
    :goto_b
    invoke-virtual {v8}, Lg94;->w()Li09;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-eqz v1, :cond_f

    .line 537
    .line 538
    new-instance v2, Lga;

    .line 539
    .line 540
    invoke-direct {v2, v10}, Lga;-><init>(B)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v3, p0

    .line 544
    .line 545
    iput-object v3, v2, Lga;->Z:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v12, v2, Lga;->c0:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v0, v2, Lga;->d0:Ljava/lang/Object;

    .line 550
    .line 551
    move/from16 v3, p4

    .line 552
    .line 553
    iput-short v3, v2, Lga;->Y:S

    .line 554
    .line 555
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 556
    .line 557
    .line 558
    iput-object v2, v1, Li09;->d:Lc84;

    .line 559
    .line 560
    :cond_f
    return-void
.end method

.method public static final k(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7f100242

    .line 9
    .line 10
    .line 11
    new-array p1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    cmp-long v0, p0, v2

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f0e000e

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Lkk6;->x(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const v0, 0x7f10023f

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f100240

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f10023e

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const v4, 0x7f100241

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lrd5;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    long-to-double p0, p0

    .line 78
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr p0, v2

    .line 84
    :goto_0
    cmpl-double v4, p0, v2

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    if-ltz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v4, v5

    .line 94
    if-ge v1, v4, :cond_2

    .line 95
    .line 96
    div-double/2addr p0, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v2, "%d"

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v3, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 130
    .line 131
    mul-double/2addr p0, v3

    .line 132
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    long-to-double p0, p0

    .line 137
    div-double/2addr p0, v3

    .line 138
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    cmpg-double v3, p0, v3

    .line 143
    .line 144
    if-nez v3, :cond_4

    .line 145
    .line 146
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    double-to-long p0, p0

    .line 151
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v3, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-static {}, Loda;->q()Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "%.1f"

    .line 185
    .line 186
    invoke-static {v2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p1, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static final l(JLjava/lang/Long;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    cmp-long v3, v3, v1

    .line 11
    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Lya;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    cmp-long p2, p0, v1

    .line 27
    .line 28
    const v1, 0x7f10022b

    .line 29
    .line 30
    .line 31
    if-gtz p2, :cond_3

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    new-array p0, p0, [Ljava/lang/Object;

    .line 46
    .line 47
    const p1, 0x7f100229

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-static {p0, p1}, Lya;->k(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const p1, 0x7f10022a

    .line 62
    .line 63
    .line 64
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v1, p0}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static final m(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr p0, v2

    .line 11
    const-wide/16 v2, 0xe10

    .line 12
    .line 13
    div-long v4, p0, v2

    .line 14
    .line 15
    rem-long v2, p0, v2

    .line 16
    .line 17
    const-wide/16 v6, 0x3c

    .line 18
    .line 19
    div-long/2addr v2, v6

    .line 20
    rem-long/2addr p0, v6

    .line 21
    cmp-long v0, v4, v0

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "%d:%02d:%02d"

    .line 49
    .line 50
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "%d:%02d"

    .line 75
    .line 76
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
