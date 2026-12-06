.class public final Lwkb;
.super Lt50;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# instance fields
.field public i:La88;

.field public j:Lse1;

.field public k:Lw7c;


# virtual methods
.method public final A(Lmw6;Ljava/nio/ByteBuffer;)Lhw6;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwkb;->i:La88;

    .line 6
    .line 7
    iget-object v3, v0, Lwkb;->j:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Lwkb;->k:Lw7c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-wide v5, v1, Lmw6;->i0:J

    .line 14
    .line 15
    monitor-enter v4

    .line 16
    :try_start_0
    iget-wide v7, v4, Lw7c;->b:J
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
    new-instance v4, Lw7c;

    .line 28
    .line 29
    iget-wide v5, v1, Lme2;->f0:J

    .line 30
    .line 31
    invoke-direct {v4, v5, v6}, Lw7c;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lwkb;->k:Lw7c;

    .line 35
    .line 36
    iget-wide v5, v1, Lme2;->f0:J

    .line 37
    .line 38
    iget-wide v7, v1, Lmw6;->i0:J

    .line 39
    .line 40
    sub-long/2addr v5, v7

    .line 41
    invoke-virtual {v4, v5, v6}, Lw7c;->a(J)J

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
    invoke-virtual {v2, v4, v1}, La88;->K(I[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4, v1}, Lse1;->k(I[B)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x27

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lse1;->o(I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v3, v1}, Lse1;->g(I)I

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
    invoke-virtual {v3, v6}, Lse1;->g(I)I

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
    invoke-virtual {v3, v6}, Lse1;->o(I)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0xc

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Lse1;->g(I)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/16 v7, 0x8

    .line 90
    .line 91
    invoke-virtual {v3, v7}, Lse1;->g(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/16 v8, 0xe

    .line 96
    .line 97
    invoke-virtual {v2, v8}, La88;->N(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_19

    .line 101
    .line 102
    const/16 v9, 0xff

    .line 103
    .line 104
    const/4 v10, 0x4

    .line 105
    if-eq v3, v9, :cond_18

    .line 106
    .line 107
    if-eq v3, v10, :cond_e

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    if-eq v3, v6, :cond_3

    .line 111
    .line 112
    const/4 v6, 0x6

    .line 113
    if-eq v3, v6, :cond_2

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :goto_1
    const/4 v3, 0x0

    .line 117
    goto/16 :goto_f

    .line 118
    .line 119
    :cond_2
    iget-object v0, v0, Lwkb;->k:Lw7c;

    .line 120
    .line 121
    invoke-static {v4, v5, v2}, Lrl8;->d(JLa88;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {v0, v2, v3}, Lw7c;->b(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    new-instance v0, Lrl8;

    .line 130
    .line 131
    const/4 v6, 0x2

    .line 132
    invoke-direct {v0, v6}, Lrl8;-><init>(B)V

    .line 133
    .line 134
    .line 135
    iput-wide v2, v0, Lrl8;->b:J

    .line 136
    .line 137
    iput-wide v4, v0, Lrl8;->c:J

    .line 138
    .line 139

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v0, v0, Lwkb;->k:Lw7c;

    .line 144
    .line 145
    invoke-virtual {v2}, La88;->B()J

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, La88;->z()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    and-int/lit16 v3, v3, 0x80

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    move v3, v1

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/4 v3, 0x0

    .line 159
    :goto_2
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    invoke-virtual {v2}, La88;->z()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    and-int/lit8 v11, v3, 0x40

    .line 168
    .line 169
    if-eqz v11, :cond_5

    .line 170
    .line 171
    move v11, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 v11, 0x0

    .line 174
    :goto_3
    and-int/lit8 v12, v3, 0x20

    .line 175
    .line 176
    if-eqz v12, :cond_6

    .line 177
    .line 178
    move v12, v1

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    const/4 v12, 0x0

    .line 181
    :goto_4
    and-int/lit8 v3, v3, 0x10

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    move v3, v1

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const/4 v3, 0x0

    .line 188
    :goto_5
    if-eqz v11, :cond_8

    .line 189
    .line 190
    if-nez v3, :cond_8

    .line 191
    .line 192
    invoke-static {v4, v5, v2}, Lrl8;->d(JLa88;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    :goto_6
    if-nez v11, :cond_b

    .line 203
    .line 204
    invoke-virtual {v2}, La88;->z()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    new-instance v11, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    :goto_7
    if-ge v15, v6, :cond_a

    .line 215
    .line 216
    invoke-virtual {v2}, La88;->z()I

    .line 217
    .line 218
    .line 219
    if-nez v3, :cond_9

    .line 220
    .line 221
    invoke-static {v4, v5, v2}, Lrl8;->d(JLa88;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v16

    .line 225
    move-wide/from16 v9, v16

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :goto_8
    new-instance v8, Lxz9;

    .line 234
    .line 235
    invoke-virtual {v0, v9, v10}, Lw7c;->b(J)J

    .line 236
    .line 237
    .line 238
    invoke-direct {v8, v7}, Lxz9;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    add-int/lit8 v15, v15, 0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    move-object v6, v11

    .line 248
    :cond_b
    if-eqz v12, :cond_c

    .line 249
    .line 250
    invoke-virtual {v2}, La88;->z()I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, La88;->B()J

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual {v2}, La88;->G()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, La88;->z()I

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, La88;->z()I

    .line 263
    .line 264
    .line 265
    move-wide v9, v13

    .line 266
    goto :goto_9

    .line 267
    :cond_d
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    :goto_9
    new-instance v2, Lrl8;

    .line 273
    .line 274
    invoke-virtual {v0, v9, v10}, Lw7c;->b(J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    invoke-direct {v2, v1}, Lrl8;-><init>(B)V

    .line 279
    .line 280
    .line 281
    iput-wide v9, v2, Lrl8;->b:J

    .line 282
    .line 283
    iput-wide v3, v2, Lrl8;->c:J

    .line 284
    .line 285
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 286
    .line 287
    .line 288

    .line 289
    .line 290
    .line 291
    move-object v0, v2

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_e
    invoke-virtual {v2}, La88;->z()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    :goto_a
    if-ge v4, v0, :cond_17

    .line 305
    .line 306
    invoke-virtual {v2}, La88;->B()J

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, La88;->z()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    and-int/lit16 v5, v5, 0x80

    .line 314
    .line 315
    if-eqz v5, :cond_f

    .line 316
    .line 317
    move v5, v1

    .line 318
    goto :goto_b

    .line 319
    :cond_f
    const/4 v5, 0x0

    .line 320
    :goto_b
    new-instance v6, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    const/16 v7, 0x9

    .line 326
    .line 327
    if-nez v5, :cond_16

    .line 328
    .line 329
    invoke-virtual {v2}, La88;->z()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    and-int/lit8 v8, v5, 0x40

    .line 334
    .line 335
    if-eqz v8, :cond_10

    .line 336
    .line 337
    move v8, v1

    .line 338
    goto :goto_c

    .line 339
    :cond_10
    const/4 v8, 0x0

    .line 340
    :goto_c
    and-int/lit8 v5, v5, 0x20

    .line 341
    .line 342
    if-eqz v5, :cond_11

    .line 343
    .line 344
    move v5, v1

    .line 345
    goto :goto_d

    .line 346
    :cond_11
    const/4 v5, 0x0

    .line 347
    :goto_d
    if-eqz v8, :cond_12

    .line 348
    .line 349
    invoke-virtual {v2}, La88;->B()J

    .line 350
    .line 351
    .line 352
    :cond_12
    if-nez v8, :cond_14

    .line 353
    .line 354
    invoke-virtual {v2}, La88;->z()I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    new-instance v8, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    :goto_e
    if-ge v9, v6, :cond_13

    .line 365
    .line 366
    invoke-virtual {v2}, La88;->z()I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, La88;->B()J

    .line 370
    .line 371
    .line 372
    new-instance v10, Lwt9;

    .line 373
    .line 374
    invoke-direct {v10, v7}, Lwt9;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_13
    move-object v6, v8

    .line 384
    :cond_14
    if-eqz v5, :cond_15

    .line 385
    .line 386
    invoke-virtual {v2}, La88;->z()I

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, La88;->B()J

    .line 390
    .line 391
    .line 392
    :cond_15
    invoke-virtual {v2}, La88;->G()I

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, La88;->z()I

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, La88;->z()I

    .line 399
    .line 400
    .line 401
    :cond_16
    new-instance v5, Lyt9;

    .line 402
    .line 403
    invoke-direct {v5, v7}, Lyt9;-><init>(B)V

    .line 404
    .line 405
    .line 406
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    add-int/lit8 v4, v4, 0x1

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_17
    new-instance v0, Lxkb;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_18
    invoke-virtual {v2}, La88;->B()J

    .line 426
    .line 427
    .line 428
    move-result-wide v7

    .line 429
    sub-int/2addr v6, v10

    .line 430
    new-array v0, v6, [B

    .line 431
    .line 432
    const/4 v3, 0x0

    .line 433
    invoke-virtual {v2, v0, v3, v6}, La88;->k([BII)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lrl8;

    .line 437
    .line 438
    invoke-direct {v0, v3}, Lrl8;-><init>(B)V

    .line 439
    .line 440
    .line 441
    iput-wide v4, v0, Lrl8;->b:J

    .line 442
    .line 443
    iput-wide v7, v0, Lrl8;->c:J

    .line 444
    .line 445

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_19
    const/4 v3, 0x0

    .line 450
    new-instance v0, Lxkb;

    .line 451
    .line 452
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 453
    .line 454
    .line 455
    :goto_f
    if-nez v0, :cond_1a

    .line 456
    .line 457
    new-instance v0, Lhw6;

    .line 458
    .line 459
    new-array v1, v3, [Lfw6;

    .line 460
    .line 461
    invoke-direct {v0, v1}, Lhw6;-><init>([Lfw6;)V

    .line 462
    .line 463
    .line 464
    return-object v0

    .line 465
    :cond_1a
    new-instance v2, Lhw6;

    .line 466
    .line 467
    new-array v1, v1, [Lfw6;

    .line 468
    .line 469
    aput-object v0, v1, v3

    .line 470
    .line 471
    invoke-direct {v2, v1}, Lhw6;-><init>([Lfw6;)V

    .line 472
    .line 473
    .line 474
    return-object v2
.end method
