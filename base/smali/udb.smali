.class public final Ludb;
.super Lnca;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"


# instance fields
.field public n:Lc88;

.field public o:Lge1;

.field public p:Lu0c;


# virtual methods
.method public final p(Lvu6;Ljava/nio/ByteBuffer;)Lqu6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ludb;->n:Lc88;

    .line 6
    .line 7
    iget-object v3, v0, Ludb;->o:Lge1;

    .line 8
    .line 9
    iget-object v4, v0, Ludb;->p:Lu0c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v5, v1, Lvu6;->i0:J

    .line 14
    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-wide v7, v4, Lu0c;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v4

    .line 19
    cmp-long v4, v5, v7

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    :goto_0
    new-instance v4, Lu0c;

    .line 28
    .line 29
    iget-wide v5, v1, Lzd2;->f0:J

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Lu0c;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Ludb;->p:Lu0c;

    .line 35
    .line 36
    iget-wide v5, v1, Lzd2;->f0:J

    .line 37
    .line 38
    iget-wide v7, v1, Lvu6;->i0:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    invoke-virtual {v4, v5, v6}, Lu0c;->a(J)J

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v4, v1}, Lc88;->K(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v1}, Lge1;->k(I[B)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x27

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lge1;->o(I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v3, v1}, Lge1;->g(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-long v4, v4

    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    shl-long/2addr v4, v6

    .line 72
    invoke-virtual {v3, v6}, Lge1;->g(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-long v6, v6

    .line 77
    or-long/2addr v4, v6

    .line 78
    const/16 v6, 0x14

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Lge1;->o(I)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0xc

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Lge1;->g(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Lge1;->g(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/16 v7, 0xe

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Lc88;->N(I)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eqz v3, :cond_19

    .line 102
    .line 103
    const/16 v8, 0xff

    .line 104
    .line 105
    const/4 v9, 0x4

    .line 106
    if-eq v3, v8, :cond_18

    .line 107
    .line 108
    if-eq v3, v9, :cond_e

    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    if-eq v3, v6, :cond_3

    .line 112
    .line 113
    const/4 v6, 0x6

    .line 114
    if-eq v3, v6, :cond_2

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_2
    iget-object v0, v0, Ludb;->p:Lu0c;

    .line 120
    .line 121
    invoke-static {v4, v5, v2}, Lxl8;->d(JLc88;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {v0, v2, v3}, Lu0c;->b(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    new-instance v0, Lxl8;

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    invoke-direct {v0, v6}, Lxl8;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-wide v2, v0, Lxl8;->b:J

    .line 136
    .line 137
    iput-wide v4, v0, Lxl8;->c:J

    .line 138
    .line 139
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_3
    iget-object v0, v0, Ludb;->p:Lu0c;

    .line 145
    .line 146
    invoke-virtual {v2}, Lc88;->B()J

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lc88;->z()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    and-int/lit16 v3, v3, 0x80

    .line 154
    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    move v3, v1

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move v3, v7

    .line 160
    :goto_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 161
    .line 162
    if-nez v3, :cond_d

    .line 163
    .line 164
    invoke-virtual {v2}, Lc88;->z()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    and-int/lit8 v10, v3, 0x40

    .line 169
    .line 170
    if-eqz v10, :cond_5

    .line 171
    .line 172
    move v10, v1

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move v10, v7

    .line 175
    :goto_2
    and-int/lit8 v11, v3, 0x20

    .line 176
    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    move v11, v1

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move v11, v7

    .line 182
    :goto_3
    and-int/lit8 v3, v3, 0x10

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    move v3, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move v3, v7

    .line 189
    :goto_4
    if-eqz v10, :cond_8

    .line 190
    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    invoke-static {v4, v5, v2}, Lxl8;->d(JLc88;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :goto_5
    if-nez v10, :cond_b

    .line 204
    .line 205
    invoke-virtual {v2}, Lc88;->z()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    new-instance v10, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    move v14, v7

    .line 215
    :goto_6
    if-ge v14, v6, :cond_a

    .line 216
    .line 217
    invoke-virtual {v2}, Lc88;->z()I

    .line 218
    .line 219
    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    invoke-static {v4, v5, v2}, Lxl8;->d(JLc88;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v15

    .line 226
    move-wide v8, v15

    .line 227
    goto :goto_7

    .line 228
    :cond_9
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :goto_7
    new-instance v15, Lsm9;

    .line 234
    .line 235
    invoke-virtual {v0, v8, v9}, Lu0c;->b(J)J

    .line 236
    .line 237
    .line 238
    const/16 v8, 0x9

    .line 239
    .line 240
    invoke-direct {v15, v8}, Lsm9;-><init>(B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    add-int/lit8 v14, v14, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move-object v6, v10

    .line 250
    :cond_b
    if-eqz v11, :cond_c

    .line 251
    .line 252
    invoke-virtual {v2}, Lc88;->z()I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lc88;->B()J

    .line 256
    .line 257
    .line 258
    :cond_c
    invoke-virtual {v2}, Lc88;->G()I

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lc88;->z()I

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Lc88;->z()I

    .line 265
    .line 266
    .line 267
    move-wide v8, v12

    .line 268
    goto :goto_8

    .line 269
    :cond_d
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    :goto_8
    new-instance v2, Lxl8;

    .line 275
    .line 276
    invoke-virtual {v0, v8, v9}, Lu0c;->b(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v3

    .line 280
    invoke-direct {v2, v1}, Lxl8;-><init>(B)V

    .line 281
    .line 282
    .line 283
    iput-wide v8, v2, Lxl8;->b:J

    .line 284
    .line 285
    iput-wide v3, v2, Lxl8;->c:J

    .line 286
    .line 287
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 291
    .line 292
    .line 293
    move-object v0, v2

    .line 294
    goto/16 :goto_e

    .line 295
    .line 296
    :cond_e
    invoke-virtual {v2}, Lc88;->z()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    new-instance v3, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    move v4, v7

    .line 306
    :goto_9
    if-ge v4, v0, :cond_17

    .line 307
    .line 308
    invoke-virtual {v2}, Lc88;->B()J

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Lc88;->z()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    and-int/lit16 v5, v5, 0x80

    .line 316
    .line 317
    if-eqz v5, :cond_f

    .line 318
    .line 319
    move v5, v1

    .line 320
    goto :goto_a

    .line 321
    :cond_f
    move v5, v7

    .line 322
    :goto_a
    new-instance v6, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    const/16 v8, 0xa

    .line 328
    .line 329
    if-nez v5, :cond_16

    .line 330
    .line 331
    invoke-virtual {v2}, Lc88;->z()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    and-int/lit8 v9, v5, 0x40

    .line 336
    .line 337
    if-eqz v9, :cond_10

    .line 338
    .line 339
    move v9, v1

    .line 340
    goto :goto_b

    .line 341
    :cond_10
    move v9, v7

    .line 342
    :goto_b
    and-int/lit8 v5, v5, 0x20

    .line 343
    .line 344
    if-eqz v5, :cond_11

    .line 345
    .line 346
    move v5, v1

    .line 347
    goto :goto_c

    .line 348
    :cond_11
    move v5, v7

    .line 349
    :goto_c
    if-eqz v9, :cond_12

    .line 350
    .line 351
    invoke-virtual {v2}, Lc88;->B()J

    .line 352
    .line 353
    .line 354
    :cond_12
    if-nez v9, :cond_14

    .line 355
    .line 356
    invoke-virtual {v2}, Lc88;->z()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    new-instance v9, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    move v10, v7

    .line 366
    :goto_d
    if-ge v10, v6, :cond_13

    .line 367
    .line 368
    invoke-virtual {v2}, Lc88;->z()I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lc88;->B()J

    .line 372
    .line 373
    .line 374
    new-instance v11, Lal9;

    .line 375
    .line 376
    invoke-direct {v11, v8}, Lal9;-><init>(B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    add-int/lit8 v10, v10, 0x1

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_13
    move-object v6, v9

    .line 386
    :cond_14
    if-eqz v5, :cond_15

    .line 387
    .line 388
    invoke-virtual {v2}, Lc88;->z()I

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Lc88;->B()J

    .line 392
    .line 393
    .line 394
    :cond_15
    invoke-virtual {v2}, Lc88;->G()I

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lc88;->z()I

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lc88;->z()I

    .line 401
    .line 402
    .line 403
    :cond_16
    new-instance v5, Ljl9;

    .line 404
    .line 405
    invoke-direct {v5, v8}, Ljl9;-><init>(B)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v4, v4, 0x1

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_17
    new-instance v0, Lvdb;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_18
    invoke-virtual {v2}, Lc88;->B()J

    .line 427
    .line 428
    .line 429
    move-result-wide v10

    .line 430
    sub-int/2addr v6, v9

    .line 431
    new-array v0, v6, [B

    .line 432
    .line 433
    invoke-virtual {v2, v0, v7, v6}, Lc88;->k([BII)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lxl8;

    .line 437
    .line 438
    invoke-direct {v0, v7}, Lxl8;-><init>(B)V

    .line 439
    .line 440
    .line 441
    iput-wide v4, v0, Lxl8;->b:J

    .line 442
    .line 443
    iput-wide v10, v0, Lxl8;->c:J

    .line 444
    .line 445
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 446
    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_19
    new-instance v0, Lvdb;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    :goto_e
    if-nez v0, :cond_1a

    .line 455
    .line 456
    new-instance v0, Lqu6;

    .line 457
    .line 458
    new-array v1, v7, [Lou6;

    .line 459
    .line 460
    invoke-direct {v0, v1}, Lqu6;-><init>([Lou6;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :cond_1a
    new-instance v2, Lqu6;

    .line 465
    .line 466
    new-array v1, v1, [Lou6;

    .line 467
    .line 468
    aput-object v0, v1, v7

    .line 469
    .line 470
    invoke-direct {v2, v1}, Lqu6;-><init>([Lou6;)V

    .line 471
    .line 472
    .line 473
    return-object v2
.end method
