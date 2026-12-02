.class public final synthetic Luqd;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public synthetic X:Lctd;

.field public synthetic Y:Lzrd;

.field public synthetic Z:J

.field public synthetic c0:Z

.field public synthetic d0:D


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Luqd;->X:Lctd;

    .line 4
    .line 5
    iget-object v6, v0, Luqd;->Y:Lzrd;

    .line 6
    .line 7
    iget-wide v11, v0, Luqd;->Z:J

    .line 8
    .line 9
    iget-boolean v13, v0, Luqd;->c0:Z

    .line 10
    .line 11
    iget-wide v0, v0, Luqd;->d0:D

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    check-cast v4, Lg94;

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v15, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v5, v7, :cond_0

    .line 31
    .line 32
    move v5, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v15

    .line 35
    :goto_0
    and-int/2addr v3, v8

    .line 36
    invoke-virtual {v4, v3, v5}, Lg94;->X(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const v3, 0x7f10046f

    .line 43
    .line 44
    .line 45
    new-array v5, v15, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v3, v5}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-wide/from16 v16, v0

    .line 52
    .line 53
    sget-object v1, Lbtd;->Z:Lbtd;

    .line 54
    .line 55
    move v0, v8

    .line 56
    iget-wide v8, v6, Lzrd;->w:D

    .line 57
    .line 58
    const/high16 v10, 0x40c00000    # 6.0f

    .line 59
    .line 60
    const/16 v14, 0x14

    .line 61
    .line 62
    sget-object v18, Lez6;->X:Lez6;

    .line 63
    .line 64
    move-object/from16 v7, v18

    .line 65
    .line 66
    invoke-static/range {v7 .. v14}, Lisd;->i(Lhz6;DFJZI)Lhz6;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-wide v7, v6, Lzrd;->w:D

    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    invoke-static {v5, v7, v8, v9, v10}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move v7, v0

    .line 79
    move-object v0, v3

    .line 80
    move-object v3, v5

    .line 81
    const/16 v5, 0x230

    .line 82
    .line 83
    move v14, v7

    .line 84
    move-wide/from16 v7, v16

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Ldrd;->a(Ljava/lang/String;Lbtd;Lctd;Lhz6;Lg94;I)V

    .line 87
    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0xd

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/high16 v20, 0x41200000    # 10.0f

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move/from16 v16, v14

    .line 104
    .line 105
    move v3, v15

    .line 106
    move-object/from16 v1, v18

    .line 107
    .line 108
    move/from16 v26, v20

    .line 109
    .line 110
    iget-wide v14, v6, Lzrd;->x:D

    .line 111
    .line 112
    const-wide/16 v17, 0x0

    .line 113
    .line 114
    const/16 v20, 0x3c

    .line 115
    .line 116
    move/from16 v19, v16

    .line 117
    .line 118
    const/high16 v16, 0x40800000    # 4.0f

    .line 119
    .line 120
    move/from16 v45, v13

    .line 121
    .line 122
    move-object v13, v0

    .line 123
    move/from16 v0, v19

    .line 124
    .line 125
    move/from16 v19, v45

    .line 126
    .line 127
    invoke-static/range {v13 .. v20}, Lisd;->i(Lhz6;DFJZI)Lhz6;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    move-object/from16 v18, v1

    .line 132
    .line 133
    move/from16 v14, v19

    .line 134
    .line 135
    iget-wide v0, v6, Lzrd;->x:D

    .line 136
    .line 137
    invoke-static {v13, v0, v1, v9, v10}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lxqd;

    .line 142
    .line 143
    invoke-direct {v1, v3}, Lxqd;-><init>(B)V

    .line 144
    .line 145
    .line 146
    iput-object v6, v1, Lxqd;->Y:Lzrd;

    .line 147
    .line 148
    iput-wide v7, v1, Lxqd;->Z:D

    .line 149
    .line 150
    iput-boolean v14, v1, Lxqd;->c0:Z

    .line 151
    .line 152
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 153
    .line 154
    .line 155
    const v13, 0x161649cd

    .line 156
    .line 157
    .line 158
    invoke-static {v13, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v13, "magnifyingglass"

    .line 163
    .line 164
    const/16 v15, 0x186

    .line 165
    .line 166
    invoke-static {v13, v0, v1, v4, v15}, Ldrd;->j(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 167
    .line 168
    .line 169
    move v0, v15

    .line 170
    iget-wide v14, v6, Lzrd;->z:D

    .line 171
    .line 172
    move-object/from16 v13, v18

    .line 173
    .line 174
    const-wide/16 v17, 0x0

    .line 175
    .line 176
    invoke-static/range {v13 .. v20}, Lisd;->i(Lhz6;DFJZI)Lhz6;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object/from16 v18, v13

    .line 181
    .line 182
    iget-wide v13, v6, Lzrd;->z:D

    .line 183
    .line 184
    invoke-static {v1, v13, v14, v9, v10}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v13, Ll16;->l:Llp1;

    .line 189
    .line 190
    const-string v14, "globe"

    .line 191
    .line 192
    invoke-static {v14, v1, v13, v4, v0}, Ldrd;->j(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 193
    .line 194
    .line 195
    iget-wide v14, v6, Lzrd;->A:D

    .line 196
    .line 197
    move-object/from16 v13, v18

    .line 198
    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    invoke-static/range {v13 .. v20}, Lisd;->i(Lhz6;DFJZI)Lhz6;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object/from16 v18, v13

    .line 206
    .line 207
    move/from16 v13, v19

    .line 208
    .line 209
    iget-wide v14, v6, Lzrd;->A:D

    .line 210
    .line 211
    invoke-static {v1, v14, v15, v9, v10}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v14, Lxqd;

    .line 216
    .line 217
    const/4 v15, 0x1

    .line 218
    invoke-direct {v14, v15}, Lxqd;-><init>(B)V

    .line 219
    .line 220
    .line 221
    iput-object v6, v14, Lxqd;->Y:Lzrd;

    .line 222
    .line 223
    iput-wide v7, v14, Lxqd;->Z:D

    .line 224
    .line 225
    iput-boolean v13, v14, Lxqd;->c0:Z

    .line 226
    .line 227
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 228
    .line 229
    .line 230
    const v15, -0xa791bfb

    .line 231
    .line 232
    .line 233
    invoke-static {v15, v14, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    const-string v15, "pencil"

    .line 238
    .line 239
    invoke-static {v15, v1, v14, v4, v0}, Ldrd;->j(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 240
    .line 241
    .line 242
    iget-wide v14, v6, Lzrd;->C:D

    .line 243
    .line 244
    move-object/from16 v1, v18

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    move-object v13, v1

    .line 249
    invoke-static/range {v13 .. v20}, Lisd;->i(Lhz6;DFJZI)Lhz6;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object/from16 v32, v4

    .line 254
    .line 255
    move-object v14, v13

    .line 256
    move/from16 v13, v19

    .line 257
    .line 258
    iget-wide v3, v6, Lzrd;->C:D

    .line 259
    .line 260
    invoke-static {v1, v3, v4, v9, v10}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v3, Ll16;->m:Llp1;

    .line 265
    .line 266
    const-string v4, "camera.viewfinder"

    .line 267
    .line 268
    move-object/from16 v15, v32

    .line 269
    .line 270
    invoke-static {v4, v1, v3, v15, v0}, Ldrd;->j(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 271
    .line 272
    .line 273
    const v1, 0x7f100470

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    new-array v4, v3, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v1, v4}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lysd;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    iget-wide v3, v6, Lzrd;->E:D

    .line 288
    .line 289
    sget-wide v19, Ldrd;->a:J

    .line 290
    .line 291
    sget-object v21, Lep7;->b:Lp14;

    .line 292
    .line 293
    const/16 v22, 0x8

    .line 294
    .line 295
    move-wide/from16 v17, v3

    .line 296
    .line 297
    invoke-static/range {v16 .. v22}, Llab;->o(Ljava/util/ArrayList;DJLj14;I)Lyt;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/high16 v3, 0x41500000    # 13.0f

    .line 302
    .line 303
    const/4 v4, 0x6

    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-static {v3, v0, v0, v4}, Ldrd;->l(FLm24;Lj14;I)Lmyb;

    .line 306
    .line 307
    .line 308
    move-result-object v27

    .line 309
    const/16 v0, 0x13

    .line 310
    .line 311
    invoke-static {v0}, Ldda;->i0(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v38

    .line 315
    const/16 v41, 0x0

    .line 316
    .line 317
    const v42, 0xfdffff

    .line 318
    .line 319
    .line 320
    const-wide/16 v28, 0x0

    .line 321
    .line 322
    const-wide/16 v30, 0x0

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const-wide/16 v35, 0x0

    .line 331
    .line 332
    const/16 v37, 0x0

    .line 333
    .line 334
    const/16 v40, 0x0

    .line 335
    .line 336
    invoke-static/range {v27 .. v42}, Lmyb;->a(Lmyb;JJLm24;Lj14;Ljava/lang/String;JIJLvt5;II)Lmyb;

    .line 337
    .line 338
    .line 339
    move-result-object v31

    .line 340
    const/high16 v0, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v14, v0}, Ll8b;->f(Lhz6;F)Lhz6;

    .line 343
    .line 344
    .line 345
    move-result-object v24

    .line 346
    const/high16 v28, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/16 v29, 0x5

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    invoke-static/range {v24 .. v29}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move/from16 v36, v26

    .line 359
    .line 360
    iget-wide v3, v6, Lzrd;->D:D

    .line 361
    .line 362
    invoke-static {v0, v3, v4, v9, v10}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const v35, 0x3fffc

    .line 369
    .line 370
    .line 371
    const-wide/16 v16, 0x0

    .line 372
    .line 373
    const-wide/16 v18, 0x0

    .line 374
    .line 375
    const-wide/16 v20, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const-wide/16 v23, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v33, 0x0

    .line 394
    .line 395
    move-object/from16 v32, v14

    .line 396
    .line 397
    move-object v14, v1

    .line 398
    move-object/from16 v1, v32

    .line 399
    .line 400
    move-object/from16 v32, v15

    .line 401
    .line 402
    move-object v15, v0

    .line 403
    invoke-static/range {v14 .. v35}, Llxb;->c(Lyt;Lhz6;JJJLprb;JIZIILjava/util/Map;Lo74;Lmyb;Lg94;III)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v4, v32

    .line 407
    .line 408
    const v0, 0x7f100471

    .line 409
    .line 410
    .line 411
    const/4 v3, 0x0

    .line 412
    new-array v3, v3, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-static {v0, v3}, Lkk6;->w(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object/from16 v18, v1

    .line 419
    .line 420
    sget-object v1, Lbtd;->c0:Lbtd;

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0xd

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    const/high16 v20, 0x41600000    # 14.0f

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move-wide/from16 v16, v7

    .line 437
    .line 438
    move-wide v14, v9

    .line 439
    iget-wide v8, v6, Lzrd;->F:D

    .line 440
    .line 441
    const/high16 v10, 0x40c00000    # 6.0f

    .line 442
    .line 443
    move-wide/from16 v19, v14

    .line 444
    .line 445
    const/16 v14, 0x14

    .line 446
    .line 447
    move-object/from16 p0, v0

    .line 448
    .line 449
    move-object/from16 p2, v1

    .line 450
    .line 451
    move-object v7, v3

    .line 452
    move-wide/from16 v43, v16

    .line 453
    .line 454
    move-wide/from16 v0, v19

    .line 455
    .line 456
    invoke-static/range {v7 .. v14}, Lisd;->i(Lhz6;DFJZI)Lhz6;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget-wide v7, v6, Lzrd;->F:D

    .line 461
    .line 462
    invoke-static {v3, v7, v8, v0, v1}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move-wide v7, v0

    .line 467
    const/16 v9, 0x186

    .line 468
    .line 469
    move-object/from16 v0, p0

    .line 470
    .line 471
    move-object/from16 v1, p2

    .line 472
    .line 473
    invoke-static/range {v0 .. v5}, Ldrd;->a(Ljava/lang/String;Lbtd;Lctd;Lhz6;Lg94;I)V

    .line 474
    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    move/from16 v20, v36

    .line 479
    .line 480
    invoke-static/range {v18 .. v23}, Lsca;->o0(Lhz6;FFFFI)Lhz6;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-wide v14, v6, Lzrd;->G:D

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    const/16 v20, 0x3c

    .line 489
    .line 490
    const/high16 v16, 0x40800000    # 4.0f

    .line 491
    .line 492
    move/from16 v19, v13

    .line 493
    .line 494
    move-object v13, v0

    .line 495
    invoke-static/range {v13 .. v20}, Lisd;->i(Lhz6;DFJZI)Lhz6;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move/from16 v13, v19

    .line 500
    .line 501
    iget-wide v1, v6, Lzrd;->G:D

    .line 502
    .line 503
    invoke-static {v0, v1, v2, v7, v8}, Lisd;->g(Lhz6;DD)Lhz6;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Lyqd;

    .line 508
    .line 509
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    move-wide/from16 v7, v43

    .line 513
    .line 514
    iput-wide v7, v1, Lyqd;->X:D

    .line 515
    .line 516
    iput-boolean v13, v1, Lyqd;->Y:Z

    .line 517
    .line 518
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 519
    .line 520
    .line 521
    const v2, 0x5e4a2707

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v1, v4}, Ls87;->V(ILd84;Lg94;)Llp1;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v2, "terminal"

    .line 529
    .line 530
    invoke-static {v2, v0, v1, v4, v9}, Ldrd;->j(Ljava/lang/String;Lhz6;Llp1;Lg94;I)V

    .line 531
    .line 532
    .line 533
    goto :goto_1

    .line 534
    :cond_1
    invoke-virtual {v4}, Lg94;->a0()V

    .line 535
    .line 536
    .line 537
    :goto_1
    sget-object v0, Lelc;->a:Lelc;

    .line 538
    .line 539
    return-object v0
.end method
