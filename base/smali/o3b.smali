.class public final Lo3b;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:D

.field public e0:B

.field public final synthetic f0:Z

.field public final synthetic g0:Lq3b;

.field public final synthetic h0:Lo47;

.field public final synthetic i0:[Lgi4;

.field public final synthetic j0:Z

.field public final synthetic k0:Ls78;


# direct methods
.method public constructor <init>(ZLq3b;Lo47;[Lgi4;ZLs78;Lw62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo3b;->f0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lo3b;->g0:Lq3b;

    .line 4
    .line 5
    iput-object p3, p0, Lo3b;->h0:Lo47;

    .line 6
    .line 7
    iput-object p4, p0, Lo3b;->i0:[Lgi4;

    .line 8
    .line 9
    iput-boolean p5, p0, Lo3b;->j0:Z

    .line 10
    .line 11
    iput-object p6, p0, Lo3b;->k0:Ls78;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lfmb;-><init>(ILw62;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final w([Lgi4;Lq3b;ZLo47;Ls78;D)V
    .locals 67

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Lefb;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v5, Lkg3;->X:Lkg3;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v6, v0, Lq3b;->a:Ly4b;

    .line 22
    .line 23
    invoke-virtual {v6, v2, v3, v4}, Ly4b;->a(DLjava/util/List;)Lw4b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-boolean v6, v4, Lw4b;->b:Z

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    sget-object v6, Lp5b;->Y:Lp5b;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v6, Lp5b;->X:Lp5b;

    .line 35
    .line 36
    :goto_0
    iget-object v7, v0, Lq3b;->b:Lr5b;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    iget-boolean v7, v0, Lq3b;->d:Z

    .line 44
    .line 45
    if-eq v1, v7, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v7, Lr5b;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, v7, Lr5b;->a:Z

    .line 53
    .line 54
    iput-object v6, v7, Lr5b;->b:Lp5b;

    .line 55
    .line 56
    sget-object v11, Lo5b;->X:Lo5b;

    .line 57
    .line 58
    iput-object v11, v7, Lr5b;->c:Lo5b;

    .line 59
    .line 60
    new-instance v12, Lti4;

    .line 61
    .line 62
    sget-object v15, Lr5b;->s:Lqi4;

    .line 63
    .line 64
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v13, 0x0

    .line 70
    .line 71
    invoke-direct/range {v12 .. v17}, Lti4;-><init>(DLqi4;D)V

    .line 72
    .line 73
    .line 74
    iput-object v12, v7, Lr5b;->j:Lti4;

    .line 75
    .line 76
    new-instance v13, Lti4;

    .line 77
    .line 78
    sget-object v17, Lr5b;->q:Lqi4;

    .line 79
    .line 80
    move-object/from16 v16, v17

    .line 81
    .line 82
    const-wide v17, 0x3f60624dd2f1a9fcL    # 0.002

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    invoke-direct/range {v13 .. v18}, Lti4;-><init>(DLqi4;D)V

    .line 90
    .line 91
    .line 92
    iput-object v13, v7, Lr5b;->k:Lti4;

    .line 93
    .line 94
    new-instance v14, Lti4;

    .line 95
    .line 96
    move-object/from16 v17, v16

    .line 97
    .line 98
    const-wide/16 v15, 0x0

    .line 99
    .line 100
    const-wide v18, 0x3f60624dd2f1a9fcL    # 0.002

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-direct/range {v14 .. v19}, Lti4;-><init>(DLqi4;D)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v16, v17

    .line 109
    .line 110
    iput-object v14, v7, Lr5b;->l:Lti4;

    .line 111
    .line 112
    new-instance v14, Lti4;

    .line 113
    .line 114
    const-wide/16 v15, 0x0

    .line 115
    .line 116
    invoke-direct/range {v14 .. v19}, Lti4;-><init>(DLqi4;D)V

    .line 117
    .line 118
    .line 119
    iput-object v14, v7, Lr5b;->m:Lti4;

    .line 120
    .line 121
    new-array v11, v8, [D

    .line 122
    .line 123
    iput-object v11, v7, Lr5b;->n:[D

    .line 124
    .line 125
    invoke-virtual {v7, v6, v10}, Lr5b;->a(Lp5b;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 129
    .line 130
    .line 131
    iput-object v7, v0, Lq3b;->b:Lr5b;

    .line 132
    .line 133
    iput-boolean v1, v0, Lq3b;->d:Z

    .line 134
    .line 135
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iput-object v7, v0, Lq3b;->e:Ljava/lang/Double;

    .line 140
    .line 141
    iput-object v9, v0, Lq3b;->g:Lgi4;

    .line 142
    .line 143
    :cond_2
    iget-object v7, v0, Lq3b;->b:Lr5b;

    .line 144
    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    if-nez v7, :cond_3

    .line 148
    .line 149
    new-instance v0, Lgi4;

    .line 150
    .line 151
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1, v11, v12, v5}, Lgi4;-><init>(Ljava/util/ArrayList;DLjava/util/Map;)V

    .line 157
    .line 158
    .line 159
    move/from16 v20, v8

    .line 160
    .line 161
    goto/16 :goto_1d

    .line 162
    .line 163
    :cond_3
    iget-object v13, v7, Lr5b;->m:Lti4;

    .line 164
    .line 165
    iget-object v14, v7, Lr5b;->l:Lti4;

    .line 166
    .line 167
    iget-object v15, v7, Lr5b;->k:Lti4;

    .line 168
    .line 169
    iget-boolean v10, v7, Lr5b;->a:Z

    .line 170
    .line 171
    iget-object v9, v7, Lr5b;->j:Lti4;

    .line 172
    .line 173
    iget-object v11, v7, Lr5b;->b:Lp5b;

    .line 174
    .line 175
    if-eq v11, v6, :cond_4

    .line 176
    .line 177
    invoke-virtual {v7, v6, v8}, Lr5b;->a(Lp5b;Z)V

    .line 178
    .line 179
    .line 180
    :cond_4
    iget-object v6, v0, Lq3b;->e:Ljava/lang/Double;

    .line 181
    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move-wide v11, v2

    .line 190
    :goto_1
    sub-double v11, v2, v11

    .line 191
    .line 192
    move v6, v8

    .line 193
    move-object/from16 v19, v9

    .line 194
    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    const-wide v8, 0x3fa1111111111111L    # 0.03333333333333333

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    iget-wide v11, v0, Lq3b;->f:D

    .line 211
    .line 212
    move/from16 v20, v6

    .line 213
    .line 214
    sget-object v6, Lmt;->j:Lmt;

    .line 215
    .line 216
    iget-boolean v1, v6, Lmt;->c:Z

    .line 217
    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    iget-wide v1, v6, Lmt;->d:D

    .line 221
    .line 222
    mul-double/2addr v8, v1

    .line 223
    :cond_6
    add-double/2addr v8, v11

    .line 224
    iput-wide v8, v0, Lq3b;->f:D

    .line 225
    .line 226
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, v0, Lq3b;->e:Ljava/lang/Double;

    .line 231
    .line 232
    iget-wide v1, v4, Lw4b;->a:D

    .line 233
    .line 234
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 235
    .line 236
    cmpg-double v3, v1, v8

    .line 237
    .line 238
    if-gez v3, :cond_7

    .line 239
    .line 240
    const-wide/16 v1, 0x0

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_7
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 244
    .line 245
    div-double/2addr v1, v3

    .line 246
    const-wide v3, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    .line 256
    .line 257
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    :goto_2
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    :goto_3
    iget-wide v11, v0, Lq3b;->f:D

    .line 264
    .line 265
    move-wide/from16 p5, v8

    .line 266
    .line 267
    const-wide v8, 0x3f81111111111111L    # 0.008333333333333333

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmpl-double v6, v11, v8

    .line 273
    .line 274
    const-wide v21, 0x3fd3333333333333L    # 0.3

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    const-wide v23, 0x3f9eb851eb851eb8L    # 0.03

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    .line 285
    .line 286
    const-wide v27, 0x3f50624dd2f1a9fcL    # 0.001

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    const-wide v29, 0x3fe3333333333333L    # 0.6

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    if-ltz v6, :cond_24

    .line 297
    .line 298
    sub-double/2addr v11, v8

    .line 299
    iput-wide v11, v0, Lq3b;->f:D

    .line 300
    .line 301
    add-double/2addr v3, v8

    .line 302
    const-wide v31, 0x400999999999999aL    # 3.2

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    .line 308
    .line 309
    const-wide v35, 0x3feccccccccccccdL    # 0.9

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    if-nez p2, :cond_12

    .line 315
    .line 316
    iget-object v6, v0, Lq3b;->c:Lwc7;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    const-wide/16 v17, 0x0

    .line 322
    .line 323
    cmpg-double v37, v1, v17

    .line 324
    .line 325
    if-lez v37, :cond_b

    .line 326
    .line 327
    move-wide/from16 v37, v8

    .line 328
    .line 329
    neg-double v8, v1

    .line 330
    mul-double v8, v8, v37

    .line 331
    .line 332
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    invoke-virtual {v6}, Lwc7;->e()D

    .line 337
    .line 338
    .line 339
    move-result-wide v39

    .line 340
    move/from16 v11, v20

    .line 341
    .line 342
    const-wide v41, 0x4003333333333333L    # 2.4

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    :goto_4
    cmpl-double v12, v39, v8

    .line 348
    .line 349
    if-lez v12, :cond_8

    .line 350
    .line 351
    const/16 v12, 0xc

    .line 352
    .line 353
    if-ge v11, v12, :cond_8

    .line 354
    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    invoke-virtual {v6}, Lwc7;->e()D

    .line 358
    .line 359
    .line 360
    move-result-wide v43

    .line 361
    mul-double v39, v39, v43

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    cmpg-double v8, v1, v33

    .line 365
    .line 366
    if-gez v8, :cond_9

    .line 367
    .line 368
    const-wide/high16 v39, 0x3fe0000000000000L    # 0.5

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_9
    move-wide/from16 v39, v29

    .line 372
    .line 373
    :goto_5
    if-gez v8, :cond_a

    .line 374
    .line 375
    move-wide/from16 v8, p5

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_a
    const-wide v8, 0x3ff6666666666666L    # 1.4

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :goto_6
    new-instance v12, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    move-wide/from16 v43, v1

    .line 389
    .line 390
    move/from16 v1, v20

    .line 391
    .line 392
    :goto_7
    if-ge v1, v11, :cond_c

    .line 393
    .line 394
    sub-double v45, v8, v39

    .line 395
    .line 396
    invoke-virtual {v6}, Lwc7;->e()D

    .line 397
    .line 398
    .line 399
    move-result-wide v47

    .line 400
    mul-double v47, v47, v45

    .line 401
    .line 402
    add-double v47, v47, v39

    .line 403
    .line 404
    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    add-int/lit8 v1, v1, 0x1

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    move-wide/from16 v43, v1

    .line 415
    .line 416
    move-wide/from16 v37, v8

    .line 417
    .line 418
    const-wide v41, 0x4003333333333333L    # 2.4

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    sget-object v12, Ljg3;->X:Ljg3;

    .line 424
    .line 425
    :cond_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_11

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    if-eqz v10, :cond_d

    .line 446
    .line 447
    move-object v6, v1

    .line 448
    move-wide/from16 v45, v3

    .line 449
    .line 450
    move-object/from16 v12, v19

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_d
    iget-wide v11, v7, Lr5b;->f:D

    .line 454
    .line 455
    div-double v39, v8, v35

    .line 456
    .line 457
    add-double v11, v39, v11

    .line 458
    .line 459
    move-object v6, v1

    .line 460
    const-wide v1, 0x40147ae147ae147cL    # 5.120000000000001

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    iput-wide v1, v7, Lr5b;->f:D

    .line 470
    .line 471
    iget-object v11, v7, Lr5b;->c:Lo5b;

    .line 472
    .line 473
    sget-object v12, Lo5b;->X:Lo5b;

    .line 474
    .line 475
    const-wide/high16 v39, 0x3fe8000000000000L    # 0.75

    .line 476
    .line 477
    if-ne v11, v12, :cond_f

    .line 478
    .line 479
    cmpl-double v1, v1, v31

    .line 480
    .line 481
    if-ltz v1, :cond_e

    .line 482
    .line 483
    iget-wide v1, v7, Lr5b;->d:D

    .line 484
    .line 485
    move-wide/from16 v45, v1

    .line 486
    .line 487
    move-object/from16 v12, v19

    .line 488
    .line 489
    iget-wide v1, v12, Lti4;->a:D

    .line 490
    .line 491
    add-double v1, v45, v1

    .line 492
    .line 493
    iput-wide v1, v7, Lr5b;->d:D

    .line 494
    .line 495
    iget-wide v1, v12, Lti4;->e:D

    .line 496
    .line 497
    move-wide/from16 v45, v3

    .line 498
    .line 499
    const-wide/16 v3, 0x0

    .line 500
    .line 501
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    iput-wide v1, v7, Lr5b;->e:D

    .line 506
    .line 507
    invoke-virtual {v12, v3, v4}, Lti4;->b(D)V

    .line 508
    .line 509
    .line 510
    iget-wide v1, v7, Lr5b;->g:D

    .line 511
    .line 512
    mul-double v39, v39, v8

    .line 513
    .line 514
    add-double v1, v39, v1

    .line 515
    .line 516
    iput-wide v1, v7, Lr5b;->g:D

    .line 517
    .line 518
    sget-object v1, Lo5b;->Y:Lo5b;

    .line 519
    .line 520
    iput-object v1, v7, Lr5b;->c:Lo5b;

    .line 521
    .line 522
    iput-wide v3, v7, Lr5b;->h:D

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_e
    move-wide/from16 v45, v3

    .line 526
    .line 527
    move-object/from16 v12, v19

    .line 528
    .line 529
    iget-wide v1, v12, Lti4;->e:D

    .line 530
    .line 531
    mul-double v3, v41, v8

    .line 532
    .line 533
    add-double/2addr v3, v1

    .line 534
    iput-wide v3, v12, Lti4;->e:D

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_f
    move-wide/from16 v45, v3

    .line 538
    .line 539
    move-object/from16 v12, v19

    .line 540
    .line 541
    iget-wide v1, v7, Lr5b;->g:D

    .line 542
    .line 543
    mul-double v39, v39, v8

    .line 544
    .line 545
    add-double v1, v39, v1

    .line 546
    .line 547
    iput-wide v1, v7, Lr5b;->g:D

    .line 548
    .line 549
    sget-object v1, Lo5b;->Z:Lo5b;

    .line 550
    .line 551
    if-ne v11, v1, :cond_10

    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    iput-object v1, v7, Lr5b;->i:Ljava/lang/Double;

    .line 555
    .line 556
    :cond_10
    :goto_9
    move-object v1, v6

    .line 557
    move-object/from16 v19, v12

    .line 558
    .line 559
    move-wide/from16 v3, v45

    .line 560
    .line 561
    goto/16 :goto_8

    .line 562
    .line 563
    :cond_11
    :goto_a
    move-wide/from16 v45, v3

    .line 564
    .line 565
    move-object/from16 v12, v19

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_12
    move-wide/from16 v43, v1

    .line 569
    .line 570
    move-wide/from16 v37, v8

    .line 571
    .line 572
    const-wide v41, 0x4003333333333333L    # 2.4

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :goto_b
    sget-object v1, Lr5b;->p:Lq5b;

    .line 579
    .line 580
    iget-wide v1, v7, Lr5b;->f:D

    .line 581
    .line 582
    const-wide v3, -0x407d097b425ed098L    # -0.009259259259259259

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v8

    .line 591
    mul-double/2addr v8, v1

    .line 592
    iput-wide v8, v7, Lr5b;->f:D

    .line 593
    .line 594
    iget-object v1, v7, Lr5b;->c:Lo5b;

    .line 595
    .line 596
    sget-object v2, Lo5b;->X:Lo5b;

    .line 597
    .line 598
    if-eq v1, v2, :cond_20

    .line 599
    .line 600
    iget-wide v1, v7, Lr5b;->h:D

    .line 601
    .line 602
    add-double v1, v1, v37

    .line 603
    .line 604
    iput-wide v1, v7, Lr5b;->h:D

    .line 605
    .line 606
    iget-wide v1, v7, Lr5b;->e:D

    .line 607
    .line 608
    iget-wide v8, v7, Lr5b;->g:D

    .line 609
    .line 610
    const-wide v39, -0x4051861861861862L    # -0.05952380952380952

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->exp(D)D

    .line 616
    .line 617
    .line 618
    move-result-wide v39

    .line 619
    sub-double v39, p5, v39

    .line 620
    .line 621
    mul-double v39, v39, v8

    .line 622
    .line 623
    iget-wide v8, v7, Lr5b;->g:D

    .line 624
    .line 625
    sub-double v8, v8, v39

    .line 626
    .line 627
    iput-wide v8, v7, Lr5b;->g:D

    .line 628
    .line 629
    iget-wide v8, v7, Lr5b;->e:D

    .line 630
    .line 631
    add-double v8, v8, v39

    .line 632
    .line 633
    iput-wide v8, v7, Lr5b;->e:D

    .line 634
    .line 635
    iget-object v6, v7, Lr5b;->c:Lo5b;

    .line 636
    .line 637
    sget-object v11, Lo5b;->Y:Lo5b;

    .line 638
    .line 639
    move-wide/from16 v39, v3

    .line 640
    .line 641
    if-ne v6, v11, :cond_13

    .line 642
    .line 643
    move-wide/from16 v3, v41

    .line 644
    .line 645
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 646
    .line 647
    .line 648
    move-result-wide v8

    .line 649
    goto :goto_c

    .line 650
    :cond_13
    const-wide/16 v8, 0x0

    .line 651
    .line 652
    :goto_c
    iget-wide v3, v7, Lr5b;->e:D

    .line 653
    .line 654
    sub-double/2addr v3, v8

    .line 655
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->exp(D)D

    .line 656
    .line 657
    .line 658
    move-result-wide v39

    .line 659
    mul-double v39, v39, v3

    .line 660
    .line 661
    add-double v3, v39, v8

    .line 662
    .line 663
    iput-wide v3, v7, Lr5b;->e:D

    .line 664
    .line 665
    iget-object v6, v7, Lr5b;->c:Lo5b;

    .line 666
    .line 667
    if-ne v6, v11, :cond_15

    .line 668
    .line 669
    const-wide v8, 0x3f889374bc6a7efaL    # 0.012

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    mul-double/2addr v8, v3

    .line 675
    mul-double/2addr v8, v3

    .line 676
    mul-double v8, v8, v37

    .line 677
    .line 678
    sub-double/2addr v3, v8

    .line 679
    iput-wide v3, v7, Lr5b;->e:D

    .line 680
    .line 681
    const-wide v41, 0x4003333333333333L    # 2.4

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    cmpg-double v6, v3, v41

    .line 687
    .line 688
    if-gez v6, :cond_14

    .line 689
    .line 690
    sub-double v8, v41, v3

    .line 691
    .line 692
    const-wide v31, -0x40679e79e79e79e7L    # -0.02380952380952381

    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->exp(D)D

    .line 698
    .line 699
    .line 700
    move-result-wide v31

    .line 701
    sub-double v31, p5, v31

    .line 702
    .line 703
    mul-double v31, v31, v8

    .line 704
    .line 705
    add-double v3, v31, v3

    .line 706
    .line 707
    iput-wide v3, v7, Lr5b;->e:D

    .line 708
    .line 709
    :cond_14
    iget-wide v8, v7, Lr5b;->f:D

    .line 710
    .line 711
    const-wide v31, 0x3ff999999999999aL    # 1.6

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    cmpg-double v6, v8, v31

    .line 717
    .line 718
    if-gez v6, :cond_16

    .line 719
    .line 720
    iget-wide v8, v7, Lr5b;->h:D

    .line 721
    .line 722
    const-wide v31, 0x3fe999999999999aL    # 0.8

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    cmpl-double v6, v8, v31

    .line 728
    .line 729
    if-lez v6, :cond_16

    .line 730
    .line 731
    sget-object v6, Lo5b;->Z:Lo5b;

    .line 732
    .line 733
    iput-object v6, v7, Lr5b;->c:Lo5b;

    .line 734
    .line 735
    const/4 v6, 0x0

    .line 736
    iput-object v6, v7, Lr5b;->i:Ljava/lang/Double;

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_15
    iget-wide v8, v7, Lr5b;->f:D

    .line 740
    .line 741
    cmpl-double v6, v8, v31

    .line 742
    .line 743
    if-ltz v6, :cond_16

    .line 744
    .line 745
    iput-object v11, v7, Lr5b;->c:Lo5b;

    .line 746
    .line 747
    :cond_16
    :goto_d
    iget-object v6, v7, Lr5b;->c:Lo5b;

    .line 748
    .line 749
    sget-object v8, Lo5b;->Z:Lo5b;

    .line 750
    .line 751
    if-ne v6, v8, :cond_1f

    .line 752
    .line 753
    iget-object v3, v7, Lr5b;->i:Ljava/lang/Double;

    .line 754
    .line 755
    if-nez v3, :cond_19

    .line 756
    .line 757
    iget-wide v3, v7, Lr5b;->d:D

    .line 758
    .line 759
    const-wide v31, 0x3fa999999999999aL    # 0.05

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    add-double v3, v3, v31

    .line 765
    .line 766
    div-double v3, v3, v25

    .line 767
    .line 768
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    mul-double v3, v3, v25

    .line 773
    .line 774
    const-wide/high16 v31, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 775
    .line 776
    move/from16 v11, v20

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    const-wide/high16 v39, 0x4042000000000000L    # 36.0

    .line 780
    .line 781
    :goto_e
    const/4 v8, 0x5

    .line 782
    if-ge v11, v8, :cond_18

    .line 783
    .line 784
    int-to-double v8, v11

    .line 785
    mul-double v8, v8, v25

    .line 786
    .line 787
    add-double/2addr v8, v3

    .line 788
    move-wide/from16 v41, v3

    .line 789
    .line 790
    iget-wide v3, v7, Lr5b;->d:D

    .line 791
    .line 792
    sub-double v3, v8, v3

    .line 793
    .line 794
    move-wide/from16 v47, v8

    .line 795
    .line 796
    iget-wide v8, v7, Lr5b;->e:D

    .line 797
    .line 798
    mul-double v49, v35, v8

    .line 799
    .line 800
    const-wide v51, 0x3ff9eb851eb851ebL    # 1.6199999999999999

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    div-double v8, v8, v51

    .line 806
    .line 807
    add-double v8, v8, p5

    .line 808
    .line 809
    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    .line 810
    .line 811
    .line 812
    move-result-wide v8

    .line 813
    const-wide v51, 0x3ff753f7ced91687L    # 1.458

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    mul-double v8, v8, v51

    .line 819
    .line 820
    sub-double v49, v49, v8

    .line 821
    .line 822
    cmpl-double v8, v3, v49

    .line 823
    .line 824
    if-gez v8, :cond_18

    .line 825
    .line 826
    iget-wide v8, v7, Lr5b;->e:D

    .line 827
    .line 828
    invoke-static {v8, v9, v3, v4}, Lcba;->u(DD)D

    .line 829
    .line 830
    .line 831
    move-result-wide v3

    .line 832
    cmpl-double v8, v3, v39

    .line 833
    .line 834
    if-gtz v8, :cond_17

    .line 835
    .line 836
    div-double v3, v3, v33

    .line 837
    .line 838
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 839
    .line 840
    .line 841
    move-result-wide v3

    .line 842
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 843
    .line 844
    .line 845
    move-result-wide v3

    .line 846
    cmpg-double v8, v3, v31

    .line 847
    .line 848
    if-gez v8, :cond_17

    .line 849
    .line 850
    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    move-wide/from16 v31, v3

    .line 855
    .line 856
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 857
    .line 858
    move-wide/from16 v3, v41

    .line 859
    .line 860
    goto :goto_e

    .line 861
    :cond_18
    iput-object v6, v7, Lr5b;->i:Ljava/lang/Double;

    .line 862
    .line 863
    move-object v3, v6

    .line 864
    goto :goto_f

    .line 865
    :cond_19
    const-wide/high16 v39, 0x4042000000000000L    # 36.0

    .line 866
    .line 867
    :goto_f
    if-eqz v3, :cond_1e

    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 870
    .line 871
    .line 872
    move-result-wide v1

    .line 873
    iget-wide v8, v7, Lr5b;->d:D

    .line 874
    .line 875
    sub-double/2addr v1, v8

    .line 876
    cmpl-double v4, v1, v27

    .line 877
    .line 878
    if-lez v4, :cond_1a

    .line 879
    .line 880
    iget-wide v8, v7, Lr5b;->e:D

    .line 881
    .line 882
    cmpl-double v4, v8, v27

    .line 883
    .line 884
    if-lez v4, :cond_1a

    .line 885
    .line 886
    invoke-static {v8, v9, v1, v2}, Lcba;->u(DD)D

    .line 887
    .line 888
    .line 889
    move-result-wide v1

    .line 890
    move-wide/from16 v8, v39

    .line 891
    .line 892
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 893
    .line 894
    .line 895
    move-result-wide v33

    .line 896
    :cond_1a
    iget-wide v1, v7, Lr5b;->e:D

    .line 897
    .line 898
    mul-double v33, v33, v37

    .line 899
    .line 900
    sub-double v1, v1, v33

    .line 901
    .line 902
    const-wide/16 v8, 0x0

    .line 903
    .line 904
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 905
    .line 906
    .line 907
    move-result-wide v1

    .line 908
    iput-wide v1, v7, Lr5b;->e:D

    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 911
    .line 912
    .line 913
    move-result-wide v1

    .line 914
    iget-wide v8, v7, Lr5b;->d:D

    .line 915
    .line 916
    move-object v6, v3

    .line 917
    iget-wide v3, v7, Lr5b;->e:D

    .line 918
    .line 919
    mul-double v3, v3, v37

    .line 920
    .line 921
    add-double/2addr v3, v8

    .line 922
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 923
    .line 924
    .line 925
    move-result-wide v1

    .line 926
    iput-wide v1, v7, Lr5b;->d:D

    .line 927
    .line 928
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 929
    .line 930
    .line 931
    move-result-wide v1

    .line 932
    iget-wide v3, v7, Lr5b;->d:D

    .line 933
    .line 934
    sub-double/2addr v1, v3

    .line 935
    const-wide v3, 0x3f789374bc6a7efaL    # 0.006

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    cmpg-double v1, v1, v3

    .line 941
    .line 942
    if-ltz v1, :cond_1b

    .line 943
    .line 944
    iget-wide v1, v7, Lr5b;->e:D

    .line 945
    .line 946
    cmpg-double v1, v1, v23

    .line 947
    .line 948
    if-gez v1, :cond_20

    .line 949
    .line 950
    :cond_1b
    iget-wide v1, v7, Lr5b;->e:D

    .line 951
    .line 952
    const-wide/16 v8, 0x0

    .line 953
    .line 954
    iput-wide v8, v7, Lr5b;->d:D

    .line 955
    .line 956
    iput-wide v8, v7, Lr5b;->e:D

    .line 957
    .line 958
    iput-wide v8, v7, Lr5b;->g:D

    .line 959
    .line 960
    sget-object v3, Lo5b;->X:Lo5b;

    .line 961
    .line 962
    iput-object v3, v7, Lr5b;->c:Lo5b;

    .line 963
    .line 964
    const/4 v6, 0x0

    .line 965
    iput-object v6, v7, Lr5b;->i:Ljava/lang/Double;

    .line 966
    .line 967
    iget-wide v3, v12, Lti4;->e:D

    .line 968
    .line 969
    mul-double v1, v1, v29

    .line 970
    .line 971
    add-double v1, v1, v35

    .line 972
    .line 973
    cmpg-double v6, v1, v35

    .line 974
    .line 975
    if-gez v6, :cond_1c

    .line 976
    .line 977
    goto :goto_10

    .line 978
    :cond_1c
    const-wide v35, 0x400199999999999aL    # 2.2

    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    cmpl-double v6, v1, v35

    .line 984
    .line 985
    if-lez v6, :cond_1d

    .line 986
    .line 987
    goto :goto_10

    .line 988
    :cond_1d
    move-wide/from16 v35, v1

    .line 989
    .line 990
    :goto_10
    add-double v3, v3, v35

    .line 991
    .line 992
    iput-wide v3, v12, Lti4;->e:D

    .line 993
    .line 994
    goto :goto_11

    .line 995
    :cond_1e
    iget-wide v3, v7, Lr5b;->e:D

    .line 996
    .line 997
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 998
    .line 999
    .line 1000
    move-result-wide v1

    .line 1001
    iput-wide v1, v7, Lr5b;->e:D

    .line 1002
    .line 1003
    iget-wide v3, v7, Lr5b;->d:D

    .line 1004
    .line 1005
    mul-double v1, v1, v37

    .line 1006
    .line 1007
    add-double/2addr v1, v3

    .line 1008
    iput-wide v1, v7, Lr5b;->d:D

    .line 1009
    .line 1010
    goto :goto_11

    .line 1011
    :cond_1f
    iget-wide v1, v7, Lr5b;->d:D

    .line 1012
    .line 1013
    mul-double v3, v3, v37

    .line 1014
    .line 1015
    add-double/2addr v3, v1

    .line 1016
    iput-wide v3, v7, Lr5b;->d:D

    .line 1017
    .line 1018
    :cond_20
    :goto_11
    iget-object v1, v7, Lr5b;->b:Lp5b;

    .line 1019
    .line 1020
    sget-object v2, Lp5b;->Y:Lp5b;

    .line 1021
    .line 1022
    if-ne v1, v2, :cond_23

    .line 1023
    .line 1024
    if-nez v10, :cond_23

    .line 1025
    .line 1026
    iget-object v1, v7, Lr5b;->l:Lti4;

    .line 1027
    .line 1028
    iget-wide v2, v7, Lr5b;->e:D

    .line 1029
    .line 1030
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 1031
    .line 1032
    div-double/2addr v2, v8

    .line 1033
    const-wide/16 v17, 0x0

    .line 1034
    .line 1035
    cmpg-double v4, v2, v17

    .line 1036
    .line 1037
    if-gez v4, :cond_21

    .line 1038
    .line 1039
    const-wide/16 v2, 0x0

    .line 1040
    .line 1041
    goto :goto_12

    .line 1042
    :cond_21
    cmpl-double v4, v2, p5

    .line 1043
    .line 1044
    if-lez v4, :cond_22

    .line 1045
    .line 1046
    move-wide/from16 v2, p5

    .line 1047
    .line 1048
    :cond_22
    :goto_12
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    mul-double/2addr v2, v8

    .line 1054
    add-double v2, v2, v21

    .line 1055
    .line 1056
    const/4 v4, 0x6

    .line 1057
    const/4 v6, 0x0

    .line 1058
    invoke-static {v1, v2, v3, v6, v4}, Lti4;->e(Lti4;DLqi4;I)V

    .line 1059
    .line 1060
    .line 1061
    :cond_23
    move-wide/from16 v1, v37

    .line 1062
    .line 1063
    invoke-virtual {v12, v1, v2}, Lti4;->c(D)Z

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v15, v1, v2}, Lti4;->c(D)Z

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v14, v1, v2}, Lti4;->c(D)Z

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v13, v1, v2}, Lti4;->c(D)Z

    .line 1073
    .line 1074
    .line 1075
    move-wide/from16 v8, p5

    .line 1076
    .line 1077
    move-object/from16 v19, v12

    .line 1078
    .line 1079
    move-wide/from16 v1, v43

    .line 1080
    .line 1081
    move-wide/from16 v3, v45

    .line 1082
    .line 1083
    goto/16 :goto_3

    .line 1084
    .line 1085
    :cond_24
    move-object/from16 v12, v19

    .line 1086
    .line 1087
    const-wide/16 v17, 0x0

    .line 1088
    .line 1089
    cmpl-double v1, v3, v17

    .line 1090
    .line 1091
    if-gtz v1, :cond_26

    .line 1092
    .line 1093
    iget-object v1, v0, Lq3b;->g:Lgi4;

    .line 1094
    .line 1095
    if-nez v1, :cond_25

    .line 1096
    .line 1097
    goto :goto_13

    .line 1098
    :cond_25
    move-object v0, v1

    .line 1099
    goto/16 :goto_1d

    .line 1100
    .line 1101
    :cond_26
    :goto_13
    sget-object v1, Ldi4;->h:Lfnb;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Ljava/util/List;

    .line 1108
    .line 1109
    const-wide v8, 0x3f81111111111111L    # 0.008333333333333333

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v2

    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    iget-wide v8, v7, Lr5b;->d:D

    .line 1122
    .line 1123
    move-wide/from16 v31, v8

    .line 1124
    .line 1125
    iget-wide v8, v12, Lti4;->a:D

    .line 1126
    .line 1127
    add-double v40, v31, v8

    .line 1128
    .line 1129
    iget-object v4, v7, Lr5b;->c:Lo5b;

    .line 1130
    .line 1131
    sget-object v6, Lo5b;->X:Lo5b;

    .line 1132
    .line 1133
    if-ne v4, v6, :cond_27

    .line 1134
    .line 1135
    iget-wide v8, v12, Lti4;->e:D

    .line 1136
    .line 1137
    goto :goto_14

    .line 1138
    :cond_27
    iget-wide v8, v7, Lr5b;->e:D

    .line 1139
    .line 1140
    :goto_14
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v11

    .line 1144
    if-eqz v10, :cond_28

    .line 1145
    .line 1146
    const-wide/16 v17, 0x0

    .line 1147
    .line 1148
    const-wide/16 v25, 0x0

    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :cond_28
    sub-double v31, v11, p5

    .line 1152
    .line 1153
    div-double v25, v31, v25

    .line 1154
    .line 1155
    const-wide/16 v17, 0x0

    .line 1156
    .line 1157
    cmpg-double v4, v25, v17

    .line 1158
    .line 1159
    if-gez v4, :cond_29

    .line 1160
    .line 1161
    move-wide/from16 v25, v17

    .line 1162
    .line 1163
    goto :goto_15

    .line 1164
    :cond_29
    cmpl-double v4, v25, p5

    .line 1165
    .line 1166
    if-lez v4, :cond_2a

    .line 1167
    .line 1168
    move-wide/from16 v25, p5

    .line 1169
    .line 1170
    :cond_2a
    :goto_15
    const-wide/high16 v31, 0x4018000000000000L    # 6.0

    .line 1171
    .line 1172
    div-double v31, v11, v31

    .line 1173
    .line 1174
    cmpg-double v4, v31, v17

    .line 1175
    .line 1176
    if-gez v4, :cond_2b

    .line 1177
    .line 1178
    const-wide/16 v31, 0x0

    .line 1179
    .line 1180
    goto :goto_16

    .line 1181
    :cond_2b
    cmpl-double v4, v31, p5

    .line 1182
    .line 1183
    if-lez v4, :cond_2c

    .line 1184
    .line 1185
    move-wide/from16 v31, p5

    .line 1186
    .line 1187
    :cond_2c
    :goto_16
    const-wide v33, 0x3fb47ae147ae147bL    # 0.08

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    mul-double v31, v31, v33

    .line 1193
    .line 1194
    add-double v47, v31, v21

    .line 1195
    .line 1196
    move-wide/from16 v21, v8

    .line 1197
    .line 1198
    iget-wide v8, v13, Lti4;->a:D

    .line 1199
    .line 1200
    move-wide/from16 v31, v8

    .line 1201
    .line 1202
    iget-wide v8, v15, Lti4;->a:D

    .line 1203
    .line 1204
    const-wide/high16 v33, 0x4010000000000000L    # 4.0

    .line 1205
    .line 1206
    div-double v11, v11, v33

    .line 1207
    .line 1208
    add-double v11, v11, p5

    .line 1209
    .line 1210
    const-wide v33, 0x3fbeb851eb851eb8L    # 0.12

    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    div-double v11, v33, v11

    .line 1216
    .line 1217
    iget-object v4, v7, Lr5b;->n:[D

    .line 1218
    .line 1219
    array-length v4, v4

    .line 1220
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    if-eq v4, v6, :cond_2d

    .line 1225
    .line 1226
    const/4 v4, 0x1

    .line 1227
    goto :goto_17

    .line 1228
    :cond_2d
    move/from16 v4, v20

    .line 1229
    .line 1230
    :goto_17
    if-eqz v4, :cond_2e

    .line 1231
    .line 1232
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    new-array v6, v6, [D

    .line 1237
    .line 1238
    iput-object v6, v7, Lr5b;->n:[D

    .line 1239
    .line 1240
    :cond_2e
    new-instance v6, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v13

    .line 1246
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    move-wide/from16 v51, v8

    .line 1254
    .line 1255
    move/from16 v13, v20

    .line 1256
    .line 1257
    const-wide/16 v8, 0x0

    .line 1258
    .line 1259
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v15

    .line 1263
    if-eqz v15, :cond_36

    .line 1264
    .line 1265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v15

    .line 1269
    add-int/lit8 v19, v13, 0x1

    .line 1270
    .line 1271
    if-ltz v13, :cond_35

    .line 1272
    .line 1273
    check-cast v15, Ldi4;

    .line 1274
    .line 1275
    move-object/from16 p2, v1

    .line 1276
    .line 1277
    iget v1, v15, Ldi4;->a:I

    .line 1278
    .line 1279
    move/from16 v53, v10

    .line 1280
    .line 1281
    move-wide/from16 v54, v11

    .line 1282
    .line 1283
    int-to-double v10, v1

    .line 1284
    iget v1, v15, Ldi4;->b:I

    .line 1285
    .line 1286
    move-wide/from16 v34, v10

    .line 1287
    .line 1288
    int-to-double v10, v1

    .line 1289
    const-wide v36, 0x3f689374bc6a7efaL    # 0.003

    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    cmpl-double v1, v31, v36

    .line 1295
    .line 1296
    move-wide/from16 v36, v10

    .line 1297
    .line 1298
    if-lez v1, :cond_31

    .line 1299
    .line 1300
    sget-object v33, Lr5b;->p:Lq5b;

    .line 1301
    .line 1302
    move-wide/from16 v38, v47

    .line 1303
    .line 1304
    invoke-virtual/range {v33 .. v41}, Lq5b;->b(DDDD)D

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v42

    .line 1308
    mul-double v10, v42, v31

    .line 1309
    .line 1310
    move v1, v13

    .line 1311
    move-wide/from16 v12, p5

    .line 1312
    .line 1313
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v42

    .line 1317
    sub-double v42, v12, v42

    .line 1318
    .line 1319
    mul-double v42, v42, v12

    .line 1320
    .line 1321
    sub-double v42, v12, v42

    .line 1322
    .line 1323
    mul-double v10, v10, v29

    .line 1324
    .line 1325
    const-wide/16 v12, 0x0

    .line 1326
    .line 1327
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v10

    .line 1331
    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    cmpl-double v17, v25, v17

    .line 1337
    .line 1338
    if-lez v17, :cond_30

    .line 1339
    .line 1340
    move-wide/from16 v17, v42

    .line 1341
    .line 1342
    const/4 v12, 0x1

    .line 1343
    :goto_19
    const/4 v13, 0x3

    .line 1344
    if-ge v12, v13, :cond_2f

    .line 1345
    .line 1346
    move-wide/from16 v56, v10

    .line 1347
    .line 1348
    mul-double v10, v21, v23

    .line 1349
    .line 1350
    move v13, v1

    .line 1351
    const-wide v0, 0x3ff3333333333333L    # 1.2

    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v10

    .line 1360
    int-to-double v0, v12

    .line 1361
    mul-double/2addr v10, v0

    .line 1362
    sub-double v49, v40, v10

    .line 1363
    .line 1364
    sget-object v42, Lr5b;->p:Lq5b;

    .line 1365
    .line 1366
    move-wide/from16 v43, v34

    .line 1367
    .line 1368
    move-wide/from16 v45, v36

    .line 1369
    .line 1370
    invoke-virtual/range {v42 .. v50}, Lq5b;->b(DDDD)D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v10

    .line 1374
    mul-double v10, v10, v31

    .line 1375
    .line 1376
    mul-double v10, v10, v25

    .line 1377
    .line 1378
    move-wide/from16 v42, v10

    .line 1379
    .line 1380
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v0

    .line 1389
    mul-double v0, v0, v42

    .line 1390
    .line 1391
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1392
    .line 1393
    sub-double v17, v10, v17

    .line 1394
    .line 1395
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v0

    .line 1399
    sub-double v0, v10, v0

    .line 1400
    .line 1401
    mul-double v0, v0, v17

    .line 1402
    .line 1403
    sub-double v17, v10, v0

    .line 1404
    .line 1405
    add-int/lit8 v12, v12, 0x1

    .line 1406
    .line 1407
    move-object/from16 v0, p1

    .line 1408
    .line 1409
    move v1, v13

    .line 1410
    move-wide/from16 v10, v56

    .line 1411
    .line 1412
    goto :goto_19

    .line 1413
    :cond_2f
    move v13, v1

    .line 1414
    move-wide/from16 v56, v10

    .line 1415
    .line 1416
    move-wide/from16 v42, v17

    .line 1417
    .line 1418
    goto :goto_1a

    .line 1419
    :cond_30
    move v13, v1

    .line 1420
    move-wide/from16 v56, v10

    .line 1421
    .line 1422
    goto :goto_1a

    .line 1423
    :cond_31
    const-wide/16 v42, 0x0

    .line 1424
    .line 1425
    const-wide/16 v56, 0x0

    .line 1426
    .line 1427
    :goto_1a
    iget-wide v0, v15, Ldi4;->f:D

    .line 1428
    .line 1429
    const-wide v10, 0x3ff3333333333333L    # 1.2

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v0

    .line 1438
    const-wide v38, 0x3fd999999999999aL    # 0.4

    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    mul-double v0, v0, v38

    .line 1444
    .line 1445
    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    add-double/2addr v0, v10

    .line 1451
    mul-double v0, v0, v51

    .line 1452
    .line 1453
    const-wide v10, 0x3fee666666666666L    # 0.95

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    mul-double v42, v42, v10

    .line 1459
    .line 1460
    add-double v42, v42, v0

    .line 1461
    .line 1462
    if-nez v4, :cond_32

    .line 1463
    .line 1464
    if-eqz v53, :cond_33

    .line 1465
    .line 1466
    :cond_32
    iget-object v0, v7, Lr5b;->n:[D

    .line 1467
    .line 1468
    aput-wide v42, v0, v13

    .line 1469
    .line 1470
    :cond_33
    iget-object v0, v7, Lr5b;->n:[D

    .line 1471
    .line 1472
    aget-wide v0, v0, v13

    .line 1473
    .line 1474
    sub-double v10, v42, v0

    .line 1475
    .line 1476
    move-wide/from16 v17, v0

    .line 1477
    .line 1478
    neg-double v0, v2

    .line 1479
    cmpl-double v12, v42, v17

    .line 1480
    .line 1481
    if-lez v12, :cond_34

    .line 1482
    .line 1483
    move-wide/from16 v33, v23

    .line 1484
    .line 1485
    goto :goto_1b

    .line 1486
    :cond_34
    move-wide/from16 v33, v54

    .line 1487
    .line 1488
    :goto_1b
    div-double v0, v0, v33

    .line 1489
    .line 1490
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v0

    .line 1494
    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    .line 1495
    .line 1496
    sub-double v0, v33, v0

    .line 1497
    .line 1498
    mul-double/2addr v0, v10

    .line 1499
    add-double v59, v0, v17

    .line 1500
    .line 1501
    iget-object v0, v7, Lr5b;->n:[D

    .line 1502
    .line 1503
    aput-wide v59, v0, v13

    .line 1504
    .line 1505
    sub-double v42, v42, v59

    .line 1506
    .line 1507
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->abs(D)D

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v0

    .line 1511
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v8

    .line 1515
    new-instance v58, Lfi4;

    .line 1516
    .line 1517
    const-wide v38, 0x3fd999999999999aL    # 0.4

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    mul-double v61, v56, v38

    .line 1523
    .line 1524
    const-wide/16 v63, 0x0

    .line 1525
    .line 1526
    iget-wide v0, v15, Ldi4;->g:D

    .line 1527
    .line 1528
    move-wide/from16 v65, v0

    .line 1529
    .line 1530
    invoke-direct/range {v58 .. v66}, Lfi4;-><init>(DDDD)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v0, v58

    .line 1534
    .line 1535
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v0, p1

    .line 1539
    .line 1540
    move-object/from16 v1, p2

    .line 1541
    .line 1542
    move/from16 v13, v19

    .line 1543
    .line 1544
    move-wide/from16 p5, v33

    .line 1545
    .line 1546
    move/from16 v10, v53

    .line 1547
    .line 1548
    move-wide/from16 v11, v54

    .line 1549
    .line 1550
    goto/16 :goto_18

    .line 1551
    .line 1552
    :cond_35
    invoke-static {}, Lrd5;->f0()V

    .line 1553
    .line 1554
    .line 1555
    const/16 v16, 0x0

    .line 1556
    .line 1557
    throw v16

    .line 1558
    :cond_36
    cmpg-double v0, v8, v27

    .line 1559
    .line 1560
    if-gez v0, :cond_37

    .line 1561
    .line 1562
    const/4 v10, 0x1

    .line 1563
    goto :goto_1c

    .line 1564
    :cond_37
    move/from16 v10, v20

    .line 1565
    .line 1566
    :goto_1c
    iput-boolean v10, v7, Lr5b;->o:Z

    .line 1567
    .line 1568
    new-instance v0, Lgi4;

    .line 1569
    .line 1570
    iget-wide v1, v14, Lti4;->a:D

    .line 1571
    .line 1572
    invoke-direct {v0, v6, v1, v2, v5}, Lgi4;-><init>(Ljava/util/ArrayList;DLjava/util/Map;)V

    .line 1573
    .line 1574
    .line 1575
    move-object/from16 v1, p1

    .line 1576
    .line 1577
    iput-object v0, v1, Lq3b;->g:Lgi4;

    .line 1578
    .line 1579
    :goto_1d
    aput-object v0, p0, v20

    .line 1580
    .line 1581
    invoke-virtual/range {p4 .. p4}, Ls78;->h()J

    .line 1582
    .line 1583
    .line 1584
    move-result-wide v0

    .line 1585
    const-wide/16 v2, 0x1

    .line 1586
    .line 1587
    add-long/2addr v0, v2

    .line 1588
    move-object/from16 v2, p4

    .line 1589
    .line 1590
    invoke-virtual {v2, v0, v1}, Ls78;->i(J)V

    .line 1591
    .line 1592
    .line 1593
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll82;

    .line 2
    .line 3
    check-cast p2, Lw62;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lo3b;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo3b;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo3b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 8

    .line 1
    new-instance v0, Lo3b;

    .line 2
    .line 3
    iget-boolean v5, p0, Lo3b;->j0:Z

    .line 4
    .line 5
    iget-object v6, p0, Lo3b;->k0:Ls78;

    .line 6
    .line 7
    iget-boolean v1, p0, Lo3b;->f0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lo3b;->g0:Lq3b;

    .line 10
    .line 11
    iget-object v3, p0, Lo3b;->h0:Lo47;

    .line 12
    .line 13
    iget-object v4, p0, Lo3b;->i0:[Lgi4;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lo3b;-><init>(ZLq3b;Lo47;[Lgi4;ZLs78;Lw62;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lm82;->X:Lm82;

    .line 4
    .line 5
    iget-byte v2, v0, Lo3b;->e0:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lo3b;->g0:Lq3b;

    .line 12
    .line 13
    iget-object v11, v0, Lo3b;->h0:Lo47;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-wide v8, v0, Lo3b;->d0:D

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move/from16 v18, v3

    .line 29
    .line 30
    move v2, v4

    .line 31
    move v12, v6

    .line 32
    move-object v10, v7

    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-wide v8, v0, Lo3b;->d0:D

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, v0, Lo3b;->f0:Z

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    new-instance v2, Lvoa;

    .line 60
    .line 61
    const/16 v4, 0x12

    .line 62
    .line 63
    invoke-direct {v2, v4}, Lvoa;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v11, v2, Lvoa;->Y:Lo47;

    .line 67
    .line 68
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lf3e;->c0(Lm74;)Lbc2;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lh3b;

    .line 76
    .line 77
    invoke-direct {v4, v3}, Lh3b;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lo3b;->i0:[Lgi4;

    .line 81
    .line 82
    iput-object v3, v4, Lh3b;->Z:Ljava/io/Serializable;

    .line 83
    .line 84
    iput-object v7, v4, Lh3b;->c0:Ljava/lang/Object;

    .line 85
    .line 86
    iget-boolean v3, v0, Lo3b;->j0:Z

    .line 87
    .line 88
    iput-boolean v3, v4, Lh3b;->Y:Z

    .line 89
    .line 90
    iput-object v11, v4, Lh3b;->d0:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, v0, Lo3b;->k0:Ls78;

    .line 93
    .line 94
    iput-object v3, v4, Lh3b;->e0:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 97
    .line 98
    .line 99
    iput-byte v6, v0, Lo3b;->e0:B

    .line 100
    .line 101
    invoke-virtual {v2, v4, v0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-ne v0, v1, :cond_4

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_4
    :goto_0
    sget-object v0, Lelc;->a:Lelc;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_5
    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 113
    .line 114
    :cond_6
    :goto_1
    new-instance v2, Lm1b;

    .line 115
    .line 116
    invoke-direct {v2, v4}, Lm1b;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-wide v8, v0, Lo3b;->d0:D

    .line 120
    .line 121
    iput-byte v5, v0, Lo3b;->e0:B

    .line 122
    .line 123
    iget-object v10, v0, Ly62;->Y:Lc82;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Lf3e;->K(Lc82;)Loz6;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v10, v2, v0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_7

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    long-to-double v12, v12

    .line 145
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    div-double v13, v12, v14

    .line 151
    .line 152
    sub-double v15, v13, v8

    .line 153
    .line 154
    const-wide v17, 0x3f8e098ead65b7a3L    # 0.014666666666666666

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    cmpg-double v2, v15, v17

    .line 160
    .line 161
    if-ltz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v7, Lq3b;->a:Ly4b;

    .line 164
    .line 165
    iget-object v15, v7, Lq3b;->a:Ly4b;

    .line 166
    .line 167
    iget-object v2, v2, Ly4b;->c:Lhfb;

    .line 168
    .line 169
    invoke-virtual {v2}, Lhfb;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    iget-boolean v10, v0, Lo3b;->j0:Z

    .line 180
    .line 181
    iget-object v12, v0, Lo3b;->k0:Ls78;

    .line 182
    .line 183
    move-wide/from16 v16, v8

    .line 184
    .line 185
    iget-object v8, v0, Lo3b;->i0:[Lgi4;

    .line 186
    .line 187
    iget-object v9, v0, Lo3b;->g0:Lq3b;

    .line 188
    .line 189
    move/from16 v18, v3

    .line 190
    .line 191
    move-wide/from16 v3, v16

    .line 192
    .line 193
    invoke-static/range {v8 .. v14}, Lo3b;->w([Lgi4;Lq3b;ZLo47;Ls78;D)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v9, v7, Lq3b;->b:Lr5b;

    .line 206
    .line 207
    if-nez v9, :cond_a

    .line 208
    .line 209
    :cond_8
    move v12, v6

    .line 210
    move-object v10, v7

    .line 211
    :cond_9
    const/4 v2, 0x3

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_a
    iget-object v10, v9, Lr5b;->b:Lp5b;

    .line 215
    .line 216
    sget-object v12, Lp5b;->X:Lp5b;

    .line 217
    .line 218
    if-ne v10, v12, :cond_8

    .line 219
    .line 220
    iget-object v10, v9, Lr5b;->c:Lo5b;

    .line 221
    .line 222
    sget-object v12, Lo5b;->X:Lo5b;

    .line 223
    .line 224
    if-ne v10, v12, :cond_8

    .line 225
    .line 226
    move v12, v6

    .line 227
    move-object v10, v7

    .line 228
    iget-wide v6, v9, Lr5b;->f:D

    .line 229
    .line 230
    const-wide v16, 0x3f847ae147ae147bL    # 0.01

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    cmpg-double v6, v6, v16

    .line 236
    .line 237
    if-gez v6, :cond_9

    .line 238
    .line 239
    iget-boolean v6, v9, Lr5b;->o:Z

    .line 240
    .line 241
    if-eqz v6, :cond_9

    .line 242
    .line 243
    iget-object v6, v9, Lr5b;->j:Lti4;

    .line 244
    .line 245
    invoke-virtual {v6}, Lti4;->a()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    iget-object v6, v9, Lr5b;->k:Lti4;

    .line 252
    .line 253
    invoke-virtual {v6}, Lti4;->a()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    iget-object v6, v9, Lr5b;->l:Lti4;

    .line 260
    .line 261
    invoke-virtual {v6}, Lti4;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_9

    .line 266
    .line 267
    iget-object v6, v9, Lr5b;->m:Lti4;

    .line 268
    .line 269
    invoke-virtual {v6}, Lti4;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    invoke-virtual {v15, v13, v14, v8}, Ly4b;->a(DLjava/util/List;)Lw4b;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget-wide v7, v6, Lw4b;->a:D

    .line 280
    .line 281
    const-wide/16 v16, 0x0

    .line 282
    .line 283
    cmpg-double v7, v7, v16

    .line 284
    .line 285
    if-nez v7, :cond_9

    .line 286
    .line 287
    iget-boolean v6, v6, Lw4b;->b:Z

    .line 288
    .line 289
    if-nez v6, :cond_9

    .line 290
    .line 291
    invoke-interface {v11}, Lefb;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/util/List;

    .line 296
    .line 297
    iget-object v7, v15, Ly4b;->c:Lhfb;

    .line 298
    .line 299
    new-instance v8, Ll3b;

    .line 300
    .line 301
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v7, v8, Ll3b;->X:Lax3;

    .line 305
    .line 306
    iput-wide v3, v8, Ll3b;->Y:J

    .line 307
    .line 308
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lvoa;

    .line 312
    .line 313
    const/16 v4, 0x13

    .line 314
    .line 315
    invoke-direct {v3, v4}, Lvoa;-><init>(B)V

    .line 316
    .line 317
    .line 318
    iput-object v11, v3, Lvoa;->Y:Lo47;

    .line 319
    .line 320
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 321
    .line 322
    .line 323
    invoke-static {v3}, Lf3e;->c0(Lm74;)Lbc2;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v4, Lix3;

    .line 328
    .line 329
    const/4 v7, 0x5

    .line 330
    invoke-direct {v4, v7}, Lix3;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v3, v4, Lix3;->Y:Lax3;

    .line 334
    .line 335
    iput-object v6, v4, Lix3;->Z:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 338
    .line 339
    .line 340
    new-array v3, v5, [Lax3;

    .line 341
    .line 342
    aput-object v8, v3, v18

    .line 343
    .line 344
    aput-object v4, v3, v12

    .line 345
    .line 346
    invoke-static {v3}, Lby3;->a([Lax3;)Lve1;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-wide v13, v0, Lo3b;->d0:D

    .line 351
    .line 352
    const/4 v2, 0x3

    .line 353
    iput-byte v2, v0, Lo3b;->e0:B

    .line 354
    .line 355
    invoke-static {v3, v0}, Lxe;->M(Lax3;Ly62;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-ne v3, v1, :cond_b

    .line 360
    .line 361
    :goto_3
    return-object v1

    .line 362
    :cond_b
    move-wide v8, v13

    .line 363
    :goto_4
    move v4, v2

    .line 364
    move-object v7, v10

    .line 365
    move v6, v12

    .line 366
    :goto_5
    move/from16 v3, v18

    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :goto_6
    move v4, v2

    .line 371
    move-object v7, v10

    .line 372
    move v6, v12

    .line 373
    move-wide v8, v13

    .line 374
    goto :goto_5
.end method
