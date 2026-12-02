.class public final Lj22;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lel6;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj22;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lil6;Ljava/util/List;J)Lfl6;
    .locals 24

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
    iget-byte v3, v0, Lj22;->a:B

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/high16 v5, 0x42400000    # 48.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lkg3;->X:Lkg3;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lj22;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lc84;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v3, v8

    .line 31
    :goto_0
    if-ge v3, v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lzk6;

    .line 38
    .line 39
    invoke-static {v4}, Lts4;->F(Lzk6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const-string v10, "text"

    .line 44
    .line 45
    invoke-static {v9, v10}, Lrd5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_0

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0xb

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    move-wide/from16 v10, p3

    .line 58
    .line 59
    invoke-static/range {v10 .. v16}, Lw42;->c(JIIIII)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-interface {v4, v2, v3}, Lzk6;->y(J)Lxe8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v0, "Collection contains no element matching the predicate."

    .line 72
    .line 73
    invoke-static {v0}, Lhy5;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lke2;->d()V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_2
    move-object v0, v6

    .line 81
    :goto_1
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v2, v0, Lxe8;->X:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v2, v8

    .line 87
    :goto_2
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget-object v3, Lkl8;->a:Lnf9;

    .line 92
    .line 93
    invoke-interface {v1, v5}, Luk2;->K0(F)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget v4, v0, Lxe8;->Y:I

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v4, v8

    .line 103
    :goto_3
    add-int/2addr v8, v4

    .line 104
    const/16 v4, 0x14

    .line 105
    .line 106
    invoke-static {v4}, Ldda;->i0(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-interface {v1, v4, v5}, Luk2;->C0(J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    add-int/2addr v4, v8

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    sget-object v4, Lji;->a:Ljw4;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lxe8;->a0(Lgi;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object v4, v6

    .line 133
    :goto_4
    if-eqz v0, :cond_6

    .line 134
    .line 135
    sget-object v5, Lji;->b:Ljw4;

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Lxe8;->a0(Lgi;)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move-object v5, v6

    .line 147
    :goto_5
    new-instance v8, Lhpb;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v0, v8, Lhpb;->X:Lxe8;

    .line 153
    .line 154
    iput-object v6, v8, Lhpb;->Y:Lxe8;

    .line 155
    .line 156
    iput-object v1, v8, Lhpb;->Z:Lil6;

    .line 157
    .line 158
    iput v2, v8, Lhpb;->c0:I

    .line 159
    .line 160
    iput v3, v8, Lhpb;->d0:I

    .line 161
    .line 162
    iput-object v4, v8, Lhpb;->e0:Ljava/lang/Integer;

    .line 163
    .line 164
    iput-object v5, v8, Lhpb;->f0:Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v2, v3, v7, v8}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_6
    return-object v6

    .line 174
    :pswitch_0
    iget-object v0, v0, Lj22;->b:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v3, v0

    .line 177
    check-cast v3, Ly89;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static/range {p3 .. p4}, Lw42;->i(J)I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-static {v8, v5, v8, v8, v4}, Lx42;->b(IIIII)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    new-instance v4, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v13, 0xa

    .line 197
    .line 198
    invoke-static {v2, v13}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_8

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lzk6;

    .line 220
    .line 221
    invoke-interface {v14}, Lzk6;->H()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    instance-of v15, v14, Lw89;

    .line 226
    .line 227
    if-eqz v15, :cond_7

    .line 228
    .line 229
    check-cast v14, Lw89;

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_7
    move-object v14, v6

    .line 233
    :goto_8
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    new-array v14, v0, [Lxe8;

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move v15, v8

    .line 248
    move/from16 v16, v15

    .line 249
    .line 250
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    if-eqz v17, :cond_a

    .line 255
    .line 256
    add-int/lit8 v17, v15, 0x1

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    move-object/from16 v19, v6

    .line 263
    .line 264
    move-object/from16 v6, v18

    .line 265
    .line 266
    check-cast v6, Lzk6;

    .line 267
    .line 268
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v18

    .line 272
    if-nez v18, :cond_9

    .line 273
    .line 274
    invoke-interface {v6, v11, v12}, Lzk6;->y(J)Lxe8;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget v9, v6, Lxe8;->Y:I

    .line 279
    .line 280
    add-int v16, v16, v9

    .line 281
    .line 282
    aput-object v6, v14, v15

    .line 283
    .line 284
    :cond_9
    move/from16 v15, v17

    .line 285
    .line 286
    move-object/from16 v6, v19

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_a
    move-object/from16 v19, v6

    .line 290
    .line 291
    invoke-static {v2}, Lrd5;->E(Ljava/util/Collection;)Lsb5;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v6, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_b
    :goto_a
    move-object v9, v0

    .line 305
    check-cast v9, Lrb5;

    .line 306
    .line 307
    iget-boolean v11, v9, Lrb5;->Z:Z

    .line 308
    .line 309
    if-eqz v11, :cond_c

    .line 310
    .line 311
    invoke-virtual {v9}, Lrb5;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    move-object v11, v9

    .line 316
    check-cast v11, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-eqz v11, :cond_b

    .line 327
    .line 328
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const v9, 0x7fffffff

    .line 337
    .line 338
    .line 339
    if-eq v10, v9, :cond_d

    .line 340
    .line 341
    move-object v11, v0

    .line 342
    goto :goto_b

    .line 343
    :cond_d
    move-object/from16 v11, v19

    .line 344
    .line 345
    :goto_b
    new-instance v12, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-static {v6, v13}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    move v0, v8

    .line 359
    :goto_c
    if-ge v0, v15, :cond_f

    .line 360
    .line 361
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    add-int/lit8 v20, v0, 0x1

    .line 366
    .line 367
    check-cast v17, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move-object/from16 v9, v17

    .line 381
    .line 382
    check-cast v9, Lw89;

    .line 383
    .line 384
    move/from16 v17, v8

    .line 385
    .line 386
    new-instance v8, Lr89;

    .line 387
    .line 388
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lzk6;

    .line 393
    .line 394
    :try_start_0
    invoke-interface {v0, v5}, Lzk6;->c(I)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    goto :goto_d

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    invoke-static {v0}, Leqa;->I(Ljava/lang/Throwable;)Lma9;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v21

    .line 412
    instance-of v13, v0, Lma9;

    .line 413
    .line 414
    if-eqz v13, :cond_e

    .line 415
    .line 416
    move-object/from16 v0, v21

    .line 417
    .line 418
    :cond_e
    check-cast v0, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iget v13, v9, Lw89;->a:F

    .line 425
    .line 426
    invoke-interface {v1, v13}, Luk2;->K0(F)I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iget v13, v9, Lw89;->b:F

    .line 435
    .line 436
    invoke-interface {v1, v13}, Luk2;->K0(F)I

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    move-object/from16 v21, v14

    .line 441
    .line 442
    move/from16 p4, v15

    .line 443
    .line 444
    iget-wide v14, v9, Lw89;->c:D

    .line 445
    .line 446
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    iput v0, v8, Lr89;->a:I

    .line 450
    .line 451
    iput v13, v8, Lr89;->b:I

    .line 452
    .line 453
    iput-wide v14, v8, Lr89;->c:D

    .line 454
    .line 455
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move/from16 v15, p4

    .line 462
    .line 463
    move/from16 v8, v17

    .line 464
    .line 465
    move/from16 v0, v20

    .line 466
    .line 467
    move-object/from16 v14, v21

    .line 468
    .line 469
    const v9, 0x7fffffff

    .line 470
    .line 471
    .line 472
    const/16 v13, 0xa

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_f
    move/from16 v17, v8

    .line 476
    .line 477
    move-object/from16 v21, v14

    .line 478
    .line 479
    new-instance v0, Ljava/util/ArrayList;

    .line 480
    .line 481
    const/16 v4, 0xa

    .line 482
    .line 483
    invoke-static {v12, v4}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    move/from16 v8, v17

    .line 495
    .line 496
    :goto_e
    if-ge v8, v4, :cond_10

    .line 497
    .line 498
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    add-int/lit8 v8, v8, 0x1

    .line 503
    .line 504
    check-cast v9, Lr89;

    .line 505
    .line 506
    iget v9, v9, Lr89;->a:I

    .line 507
    .line 508
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 517
    .line 518
    const/16 v8, 0xa

    .line 519
    .line 520
    invoke-static {v12, v8}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    move/from16 v9, v17

    .line 532
    .line 533
    :goto_f
    if-ge v9, v8, :cond_11

    .line 534
    .line 535
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    add-int/lit8 v9, v9, 0x1

    .line 540
    .line 541
    check-cast v13, Lr89;

    .line 542
    .line 543
    iget v14, v13, Lr89;->a:I

    .line 544
    .line 545
    iget v13, v13, Lr89;->b:I

    .line 546
    .line 547
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_f

    .line 559
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    move/from16 v9, v17

    .line 564
    .line 565
    move v13, v9

    .line 566
    :goto_10
    if-ge v13, v8, :cond_12

    .line 567
    .line 568
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    add-int/lit8 v13, v13, 0x1

    .line 573
    .line 574
    check-cast v14, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v14

    .line 580
    add-int/2addr v9, v14

    .line 581
    goto :goto_10

    .line 582
    :cond_12
    add-int v9, v9, v16

    .line 583
    .line 584
    if-eqz v11, :cond_13

    .line 585
    .line 586
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-le v9, v8, :cond_13

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    goto :goto_11

    .line 594
    :cond_13
    move/from16 v8, v17

    .line 595
    .line 596
    :goto_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    new-array v13, v13, [I

    .line 601
    .line 602
    if-nez v8, :cond_14

    .line 603
    .line 604
    if-nez v11, :cond_15

    .line 605
    .line 606
    :cond_14
    move-object/from16 v16, v12

    .line 607
    .line 608
    goto/16 :goto_17

    .line 609
    .line 610
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v14

    .line 614
    move/from16 v15, v17

    .line 615
    .line 616
    :goto_12
    if-ge v15, v14, :cond_16

    .line 617
    .line 618
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    check-cast v16, Ljava/lang/Number;

    .line 623
    .line 624
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v16

    .line 628
    aput v16, v13, v15

    .line 629
    .line 630
    add-int/lit8 v15, v15, 0x1

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    sub-int/2addr v11, v9

    .line 638
    invoke-static {v12}, Lrd5;->E(Ljava/util/Collection;)Lsb5;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 643
    .line 644
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9}, Lqb5;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    :goto_13
    move-object v15, v9

    .line 652
    check-cast v15, Lrb5;

    .line 653
    .line 654
    move-object/from16 p4, v9

    .line 655
    .line 656
    iget-boolean v9, v15, Lrb5;->Z:Z

    .line 657
    .line 658
    if-eqz v9, :cond_18

    .line 659
    .line 660
    invoke-virtual {v15}, Lrb5;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    move-object v15, v9

    .line 665
    check-cast v15, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v15

    .line 675
    check-cast v15, Lr89;

    .line 676
    .line 677
    move/from16 v18, v11

    .line 678
    .line 679
    move-object/from16 v16, v12

    .line 680
    .line 681
    iget-wide v11, v15, Lr89;->c:D

    .line 682
    .line 683
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    if-nez v12, :cond_17

    .line 692
    .line 693
    new-instance v12, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-interface {v14, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    :cond_17
    check-cast v12, Ljava/util/List;

    .line 702
    .line 703
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-object/from16 v9, p4

    .line 707
    .line 708
    move-object/from16 v12, v16

    .line 709
    .line 710
    move/from16 v11, v18

    .line 711
    .line 712
    goto :goto_13

    .line 713
    :cond_18
    move/from16 v18, v11

    .line 714
    .line 715
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Ljava/lang/Iterable;

    .line 720
    .line 721
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    sget-object v11, Lr57;->Z:Lr57;

    .line 725
    .line 726
    invoke-static {v9, v11}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    move/from16 v11, v18

    .line 735
    .line 736
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    if-eqz v12, :cond_1c

    .line 741
    .line 742
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    check-cast v12, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 749
    .line 750
    .line 751
    move-result-wide v15

    .line 752
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    invoke-static {v12, v14}, Lki6;->T0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    check-cast v12, Ljava/lang/Iterable;

    .line 761
    .line 762
    new-instance v15, Lb50;

    .line 763
    .line 764
    invoke-direct {v15}, Lb50;-><init>()V

    .line 765
    .line 766
    .line 767
    iput-object v0, v15, Lb50;->Y:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v4, v15, Lb50;->Z:Ljava/io/Serializable;

    .line 770
    .line 771
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 772
    .line 773
    .line 774
    invoke-static {v12, v15}, Lol1;->f1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v15

    .line 782
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v16

    .line 790
    if-eqz v16, :cond_1b

    .line 791
    .line 792
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v16

    .line 796
    check-cast v16, Ljava/lang/Number;

    .line 797
    .line 798
    move-object/from16 p4, v9

    .line 799
    .line 800
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-lez v15, :cond_19

    .line 805
    .line 806
    div-int v16, v11, v15

    .line 807
    .line 808
    move/from16 v23, v16

    .line 809
    .line 810
    move/from16 v16, v11

    .line 811
    .line 812
    move/from16 v11, v23

    .line 813
    .line 814
    goto :goto_16

    .line 815
    :cond_19
    move/from16 v16, v11

    .line 816
    .line 817
    move/from16 v11, v17

    .line 818
    .line 819
    :goto_16
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v18

    .line 823
    check-cast v18, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v18

    .line 829
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v20

    .line 833
    check-cast v20, Ljava/lang/Number;

    .line 834
    .line 835
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 836
    .line 837
    .line 838
    move-result v20

    .line 839
    move-object/from16 v22, v4

    .line 840
    .line 841
    sub-int v4, v18, v20

    .line 842
    .line 843
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    if-gez v4, :cond_1a

    .line 848
    .line 849
    move/from16 v4, v17

    .line 850
    .line 851
    :cond_1a
    aget v11, v13, v9

    .line 852
    .line 853
    add-int/2addr v11, v4

    .line 854
    aput v11, v13, v9

    .line 855
    .line 856
    sub-int v11, v16, v4

    .line 857
    .line 858
    add-int/lit8 v15, v15, -0x1

    .line 859
    .line 860
    move-object/from16 v9, p4

    .line 861
    .line 862
    move-object/from16 v4, v22

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_1b
    move/from16 v16, v11

    .line 866
    .line 867
    goto/16 :goto_14

    .line 868
    .line 869
    :goto_17
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    move/from16 v9, v17

    .line 874
    .line 875
    :goto_18
    if-ge v9, v4, :cond_1c

    .line 876
    .line 877
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v11

    .line 881
    check-cast v11, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v11

    .line 887
    aput v11, v13, v9

    .line 888
    .line 889
    add-int/lit8 v9, v9, 0x1

    .line 890
    .line 891
    goto :goto_18

    .line 892
    :cond_1c
    invoke-static {v13}, Lx30;->R0([I)I

    .line 893
    .line 894
    .line 895
    invoke-static {v13}, Lx30;->V0([I)Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    new-array v4, v4, [I

    .line 904
    .line 905
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    move/from16 v11, v17

    .line 910
    .line 911
    move v12, v11

    .line 912
    :goto_19
    if-ge v12, v9, :cond_1e

    .line 913
    .line 914
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v13

    .line 918
    add-int/lit8 v12, v12, 0x1

    .line 919
    .line 920
    add-int/lit8 v14, v11, 0x1

    .line 921
    .line 922
    if-ltz v11, :cond_1d

    .line 923
    .line 924
    check-cast v13, Ljava/lang/Number;

    .line 925
    .line 926
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v13

    .line 930
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v11

    .line 934
    check-cast v11, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v11

    .line 940
    aput v11, v4, v13

    .line 941
    .line 942
    move v11, v14

    .line 943
    goto :goto_19

    .line 944
    :cond_1d
    invoke-static {}, Lrd5;->f0()V

    .line 945
    .line 946
    .line 947
    throw v19

    .line 948
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 949
    .line 950
    const/16 v6, 0xa

    .line 951
    .line 952
    invoke-static {v2, v6}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 953
    .line 954
    .line 955
    move-result v6

    .line 956
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    move/from16 v6, v17

    .line 964
    .line 965
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    if-eqz v9, :cond_21

    .line 970
    .line 971
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    add-int/lit8 v11, v6, 0x1

    .line 976
    .line 977
    if-ltz v6, :cond_20

    .line 978
    .line 979
    check-cast v9, Lzk6;

    .line 980
    .line 981
    aget-object v12, v21, v6

    .line 982
    .line 983
    if-nez v12, :cond_1f

    .line 984
    .line 985
    aget v6, v4, v6

    .line 986
    .line 987
    move/from16 v12, v17

    .line 988
    .line 989
    invoke-static {v12, v5, v6, v6}, Lx42;->a(IIII)J

    .line 990
    .line 991
    .line 992
    move-result-wide v13

    .line 993
    invoke-interface {v9, v13, v14}, Lzk6;->y(J)Lxe8;

    .line 994
    .line 995
    .line 996
    move-result-object v12

    .line 997
    :cond_1f
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move v6, v11

    .line 1001
    const/16 v17, 0x0

    .line 1002
    .line 1003
    goto :goto_1a

    .line 1004
    :cond_20
    invoke-static {}, Lrd5;->f0()V

    .line 1005
    .line 1006
    .line 1007
    throw v19

    .line 1008
    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    const/4 v4, 0x0

    .line 1013
    const/4 v6, 0x0

    .line 1014
    :goto_1b
    if-ge v6, v2, :cond_22

    .line 1015
    .line 1016
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    add-int/lit8 v6, v6, 0x1

    .line 1021
    .line 1022
    check-cast v9, Lxe8;

    .line 1023
    .line 1024
    iget v9, v9, Lxe8;->Y:I

    .line 1025
    .line 1026
    add-int/2addr v4, v9

    .line 1027
    goto :goto_1b

    .line 1028
    :cond_22
    const v6, 0x7fffffff

    .line 1029
    .line 1030
    .line 1031
    if-ne v10, v6, :cond_23

    .line 1032
    .line 1033
    move v2, v4

    .line 1034
    goto :goto_1c

    .line 1035
    :cond_23
    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    :goto_1c
    sub-int/2addr v4, v2

    .line 1040
    const/4 v12, 0x0

    .line 1041
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    iput v4, v3, Ly89;->b:I

    .line 1046
    .line 1047
    iget-object v4, v3, Ly89;->a:Lq78;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Lq78;->h()F

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    iget v9, v3, Ly89;->b:I

    .line 1054
    .line 1055
    int-to-float v9, v9

    .line 1056
    cmpl-float v6, v6, v9

    .line 1057
    .line 1058
    if-lez v6, :cond_24

    .line 1059
    .line 1060
    invoke-virtual {v4, v9}, Lq78;->i(F)V

    .line 1061
    .line 1062
    .line 1063
    :cond_24
    new-instance v4, Lr6;

    .line 1064
    .line 1065
    const/16 v6, 0xd

    .line 1066
    .line 1067
    invoke-direct {v4, v6}, Lr6;-><init>(B)V

    .line 1068
    .line 1069
    .line 1070
    iput-boolean v8, v4, Lr6;->Y:Z

    .line 1071
    .line 1072
    iput-object v3, v4, Lr6;->Z:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v0, v4, Lr6;->c0:Ljava/lang/Object;

    .line 1075
    .line 1076
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v1, v5, v2, v7, v4}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v0, Lj22;->b:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v0, Lo47;

    .line 1090
    .line 1091
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Lm74;

    .line 1096
    .line 1097
    invoke-interface {v0}, Lm74;->a()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    check-cast v0, Lnv3;

    .line 1102
    .line 1103
    iget v3, v0, Lnv3;->c:F

    .line 1104
    .line 1105
    iget v6, v0, Lnv3;->b:F

    .line 1106
    .line 1107
    iget-object v8, v0, Lnv3;->d:Lzv3;

    .line 1108
    .line 1109
    iget-wide v9, v8, Lzv3;->a:D

    .line 1110
    .line 1111
    iget-wide v11, v8, Lzv3;->b:D

    .line 1112
    .line 1113
    add-double/2addr v9, v11

    .line 1114
    double-to-float v8, v9

    .line 1115
    const/high16 v9, 0x41d00000    # 26.0f

    .line 1116
    .line 1117
    mul-float v10, v9, v3

    .line 1118
    .line 1119
    const/high16 v11, 0x41600000    # 14.0f

    .line 1120
    .line 1121
    add-float/2addr v10, v11

    .line 1122
    const/high16 v11, 0x41000000    # 8.0f

    .line 1123
    .line 1124
    mul-float v12, v11, v3

    .line 1125
    .line 1126
    const/high16 v13, 0x42580000    # 54.0f

    .line 1127
    .line 1128
    add-float/2addr v12, v13

    .line 1129
    const/high16 v14, 0x42300000    # 44.0f

    .line 1130
    .line 1131
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 1132
    .line 1133
    .line 1134
    move-result v12

    .line 1135
    iget v14, v0, Lnv3;->a:F

    .line 1136
    .line 1137
    iget v15, v0, Lnv3;->e:F

    .line 1138
    .line 1139
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 1140
    .line 1141
    .line 1142
    move-result v15

    .line 1143
    sub-float/2addr v15, v5

    .line 1144
    move/from16 p0, v11

    .line 1145
    .line 1146
    const/4 v11, 0x0

    .line 1147
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 1148
    .line 1149
    .line 1150
    move-result v15

    .line 1151
    add-float/2addr v14, v11

    .line 1152
    invoke-interface {v1, v14}, Luk2;->K0(F)I

    .line 1153
    .line 1154
    .line 1155
    move-result v14

    .line 1156
    if-gez v14, :cond_25

    .line 1157
    .line 1158
    const/4 v14, 0x0

    .line 1159
    :cond_25
    move/from16 p3, v11

    .line 1160
    .line 1161
    add-float v11, v6, p3

    .line 1162
    .line 1163
    invoke-interface {v1, v11}, Luk2;->K0(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    if-gez v11, :cond_26

    .line 1168
    .line 1169
    const/4 v11, 0x0

    .line 1170
    :cond_26
    const/4 v13, 0x0

    .line 1171
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v16

    .line 1175
    move/from16 v19, v9

    .line 1176
    .line 1177
    move-object/from16 v9, v16

    .line 1178
    .line 1179
    check-cast v9, Lzk6;

    .line 1180
    .line 1181
    const/16 v4, 0xf

    .line 1182
    .line 1183
    move/from16 v20, v6

    .line 1184
    .line 1185
    invoke-static {v13, v13, v13, v13, v4}, Lx42;->b(IIIII)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v5

    .line 1189
    invoke-interface {v9, v5, v6}, Lzk6;->y(J)Lxe8;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    const/4 v5, 0x1

    .line 1194
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v5

    .line 1198
    check-cast v5, Lzk6;

    .line 1199
    .line 1200
    const/high16 v6, 0x42400000    # 48.0f

    .line 1201
    .line 1202
    invoke-interface {v1, v6}, Luk2;->K0(F)I

    .line 1203
    .line 1204
    .line 1205
    move-result v6

    .line 1206
    const/16 v9, 0x8

    .line 1207
    .line 1208
    move/from16 v18, v8

    .line 1209
    .line 1210
    invoke-static {v14, v14, v6, v13, v9}, Lx42;->b(IIIII)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v8

    .line 1214
    invoke-interface {v5, v8, v9}, Lzk6;->y(J)Lxe8;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    const/4 v6, 0x2

    .line 1219
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    check-cast v6, Lzk6;

    .line 1224
    .line 1225
    move/from16 v16, v11

    .line 1226
    .line 1227
    move v9, v12

    .line 1228
    const/16 v8, 0xc

    .line 1229
    .line 1230
    invoke-static {v14, v14, v13, v13, v8}, Lx42;->b(IIIII)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v11

    .line 1234
    invoke-interface {v6, v11, v12}, Lzk6;->y(J)Lxe8;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    const/4 v11, 0x3

    .line 1239
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    check-cast v11, Lzk6;

    .line 1244
    .line 1245
    move v12, v9

    .line 1246
    invoke-static {v14, v14, v13, v13, v8}, Lx42;->b(IIIII)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v8

    .line 1250
    invoke-interface {v11, v8, v9}, Lzk6;->y(J)Lxe8;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v8

    .line 1254
    const/high16 v9, 0x41200000    # 10.0f

    .line 1255
    .line 1256
    add-float v9, v18, v9

    .line 1257
    .line 1258
    add-float v9, v9, p3

    .line 1259
    .line 1260
    invoke-interface {v1, v9}, Luk2;->K0(F)I

    .line 1261
    .line 1262
    .line 1263
    move-result v9

    .line 1264
    mul-float v11, v19, v3

    .line 1265
    .line 1266
    add-float v11, v11, p0

    .line 1267
    .line 1268
    add-float v11, v11, v18

    .line 1269
    .line 1270
    add-float v11, v11, p3

    .line 1271
    .line 1272
    invoke-interface {v1, v11}, Luk2;->K0(F)I

    .line 1273
    .line 1274
    .line 1275
    move-result v11

    .line 1276
    iget v13, v6, Lxe8;->Y:I

    .line 1277
    .line 1278
    int-to-float v13, v13

    .line 1279
    mul-float/2addr v13, v3

    .line 1280
    float-to-int v13, v13

    .line 1281
    add-int/2addr v13, v9

    .line 1282
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    .line 1283
    .line 1284
    .line 1285
    move-result v11

    .line 1286
    move/from16 v13, v19

    .line 1287
    .line 1288
    invoke-interface {v1, v13}, Luk2;->K0(F)I

    .line 1289
    .line 1290
    .line 1291
    move-result v13

    .line 1292
    add-int/2addr v13, v11

    .line 1293
    move/from16 p0, v12

    .line 1294
    .line 1295
    iget v12, v8, Lxe8;->Y:I

    .line 1296
    .line 1297
    add-int/2addr v12, v11

    .line 1298
    move/from16 v18, v12

    .line 1299
    .line 1300
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1301
    .line 1302
    invoke-interface {v1, v12}, Luk2;->K0(F)I

    .line 1303
    .line 1304
    .line 1305
    move-result v12

    .line 1306
    add-int v12, v12, v18

    .line 1307
    .line 1308
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 1309
    .line 1310
    .line 1311
    move-result v12

    .line 1312
    sub-float v13, v20, v10

    .line 1313
    .line 1314
    sub-float v13, v13, p0

    .line 1315
    .line 1316
    const/high16 v18, 0x41400000    # 12.0f

    .line 1317
    .line 1318
    sub-float v13, v13, v18

    .line 1319
    .line 1320
    add-float v13, v13, p3

    .line 1321
    .line 1322
    invoke-interface {v1, v13}, Luk2;->K0(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v13

    .line 1326
    sub-int/2addr v13, v12

    .line 1327
    move/from16 v18, v15

    .line 1328
    .line 1329
    const/4 v15, 0x0

    .line 1330
    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v13

    .line 1334
    const/4 v15, 0x4

    .line 1335
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v15

    .line 1339
    check-cast v15, Lzk6;

    .line 1340
    .line 1341
    move-object/from16 v19, v7

    .line 1342
    .line 1343
    add-float v7, v18, p3

    .line 1344
    .line 1345
    invoke-interface {v1, v7}, Luk2;->K0(F)I

    .line 1346
    .line 1347
    .line 1348
    move-result v7

    .line 1349
    move/from16 p3, v12

    .line 1350
    .line 1351
    invoke-static {v7, v13}, Leba;->P(II)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v12

    .line 1355
    invoke-interface {v15, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    const/high16 v12, 0x41a00000    # 20.0f

    .line 1360
    .line 1361
    invoke-interface {v1, v12}, Luk2;->K0(F)I

    .line 1362
    .line 1363
    .line 1364
    move-result v12

    .line 1365
    sub-int v12, v14, v12

    .line 1366
    .line 1367
    const/4 v13, 0x0

    .line 1368
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 1369
    .line 1370
    .line 1371
    move-result v12

    .line 1372
    const/4 v13, 0x5

    .line 1373
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    check-cast v2, Lzk6;

    .line 1378
    .line 1379
    const/high16 v13, 0x42580000    # 54.0f

    .line 1380
    .line 1381
    invoke-interface {v1, v13}, Luk2;->K0(F)I

    .line 1382
    .line 1383
    .line 1384
    move-result v13

    .line 1385
    invoke-static {v12, v13}, Leba;->P(II)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v12

    .line 1389
    invoke-interface {v2, v12, v13}, Lzk6;->y(J)Lxe8;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    new-instance v12, Ljv3;

    .line 1394
    .line 1395
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1396
    .line 1397
    .line 1398
    iput-object v4, v12, Ljv3;->X:Lxe8;

    .line 1399
    .line 1400
    iput v14, v12, Ljv3;->Y:I

    .line 1401
    .line 1402
    iput-object v5, v12, Ljv3;->Z:Lxe8;

    .line 1403
    .line 1404
    iput v3, v12, Ljv3;->c0:F

    .line 1405
    .line 1406
    iput-object v6, v12, Ljv3;->d0:Lxe8;

    .line 1407
    .line 1408
    iput v9, v12, Ljv3;->e0:I

    .line 1409
    .line 1410
    iput-object v8, v12, Ljv3;->f0:Lxe8;

    .line 1411
    .line 1412
    iput v11, v12, Ljv3;->g0:I

    .line 1413
    .line 1414
    iput-object v7, v12, Ljv3;->h0:Lxe8;

    .line 1415
    .line 1416
    move/from16 v3, p3

    .line 1417
    .line 1418
    iput v3, v12, Ljv3;->i0:I

    .line 1419
    .line 1420
    iput-object v2, v12, Ljv3;->j0:Lxe8;

    .line 1421
    .line 1422
    iput-object v0, v12, Ljv3;->k0:Lnv3;

    .line 1423
    .line 1424
    iput v10, v12, Ljv3;->l0:F

    .line 1425
    .line 1426
    move/from16 v9, p0

    .line 1427
    .line 1428
    iput v9, v12, Ljv3;->m0:F

    .line 1429
    .line 1430
    iput-object v1, v12, Ljv3;->n0:Lil6;

    .line 1431
    .line 1432
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1433
    .line 1434
    .line 1435
    move/from16 v11, v16

    .line 1436
    .line 1437
    move-object/from16 v3, v19

    .line 1438
    .line 1439
    invoke-interface {v1, v14, v11, v3, v12}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    return-object v0

    .line 1444
    :pswitch_2
    move-object v3, v7

    .line 1445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    const/4 v12, 0x0

    .line 1449
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    check-cast v4, Lzk6;

    .line 1454
    .line 1455
    const/4 v5, 0x1

    .line 1456
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    check-cast v2, Lzk6;

    .line 1461
    .line 1462
    invoke-static/range {p3 .. p4}, Lw42;->j(J)I

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    const/high16 v6, 0x41800000    # 16.0f

    .line 1467
    .line 1468
    invoke-interface {v1, v6}, Luk2;->K0(F)I

    .line 1469
    .line 1470
    .line 1471
    move-result v6

    .line 1472
    const/4 v15, 0x0

    .line 1473
    const/16 v16, 0xa

    .line 1474
    .line 1475
    const/4 v12, 0x0

    .line 1476
    const/4 v13, 0x0

    .line 1477
    const/4 v14, 0x0

    .line 1478
    move-wide/from16 v10, p3

    .line 1479
    .line 1480
    invoke-static/range {v10 .. v16}, Lw42;->c(JIIIII)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v7

    .line 1484
    invoke-interface {v4, v7, v8}, Lzk6;->y(J)Lxe8;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-interface {v2, v7, v8}, Lzk6;->y(J)Lxe8;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    iget-object v0, v0, Lj22;->b:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Loeb;

    .line 1495
    .line 1496
    iget v7, v0, Loeb;->a:I

    .line 1497
    .line 1498
    if-eq v7, v5, :cond_28

    .line 1499
    .line 1500
    iget v7, v4, Lxe8;->X:I

    .line 1501
    .line 1502
    add-int/2addr v7, v6

    .line 1503
    iget v6, v2, Lxe8;->X:I

    .line 1504
    .line 1505
    add-int/2addr v7, v6

    .line 1506
    if-le v7, v5, :cond_27

    .line 1507
    .line 1508
    goto :goto_1d

    .line 1509
    :cond_27
    const/4 v12, 0x0

    .line 1510
    goto :goto_1e

    .line 1511
    :cond_28
    :goto_1d
    const/4 v12, 0x1

    .line 1512
    :goto_1e
    if-eqz v12, :cond_29

    .line 1513
    .line 1514
    iput v5, v0, Loeb;->a:I

    .line 1515
    .line 1516
    :cond_29
    if-nez v12, :cond_2b

    .line 1517
    .line 1518
    iget v0, v4, Lxe8;->Y:I

    .line 1519
    .line 1520
    iget v6, v2, Lxe8;->Y:I

    .line 1521
    .line 1522
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    invoke-static/range {p3 .. p4}, Lw42;->k(J)I

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    if-ge v0, v6, :cond_2a

    .line 1531
    .line 1532
    move v0, v6

    .line 1533
    :cond_2a
    new-instance v6, Lcg0;

    .line 1534
    .line 1535
    const/4 v7, 0x1

    .line 1536
    invoke-direct {v6, v7}, Lcg0;-><init>(B)V

    .line 1537
    .line 1538
    .line 1539
    iput-object v4, v6, Lcg0;->Y:Lxe8;

    .line 1540
    .line 1541
    iput v0, v6, Lcg0;->Z:I

    .line 1542
    .line 1543
    iput-object v2, v6, Lcg0;->c0:Lxe8;

    .line 1544
    .line 1545
    iput v5, v6, Lcg0;->d0:I

    .line 1546
    .line 1547
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v1, v5, v0, v3, v6}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    goto :goto_1f

    .line 1555
    :cond_2b
    const/high16 v0, 0x40000000    # 2.0f

    .line 1556
    .line 1557
    invoke-interface {v1, v0}, Luk2;->K0(F)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    iget v6, v4, Lxe8;->Y:I

    .line 1562
    .line 1563
    add-int/2addr v6, v0

    .line 1564
    iget v7, v2, Lxe8;->Y:I

    .line 1565
    .line 1566
    add-int/2addr v6, v7

    .line 1567
    invoke-static/range {p3 .. p4}, Lw42;->k(J)I

    .line 1568
    .line 1569
    .line 1570
    move-result v7

    .line 1571
    if-ge v6, v7, :cond_2c

    .line 1572
    .line 1573
    move v6, v7

    .line 1574
    :cond_2c
    new-instance v7, Li22;

    .line 1575
    .line 1576
    const/4 v12, 0x0

    .line 1577
    invoke-direct {v7, v12}, Li22;-><init>(B)V

    .line 1578
    .line 1579
    .line 1580
    iput-object v4, v7, Li22;->Y:Lxe8;

    .line 1581
    .line 1582
    iput-object v2, v7, Li22;->Z:Lxe8;

    .line 1583
    .line 1584
    iput v0, v7, Li22;->c0:I

    .line 1585
    .line 1586
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v1, v5, v6, v3, v7}, Lil6;->X(IILjava/util/Map;Lo74;)Lfl6;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    :goto_1f
    return-object v0

    .line 1594
    nop

    .line 1595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
