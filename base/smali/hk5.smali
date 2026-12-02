.class public final synthetic Lhk5;
.super Ljava/lang/Object;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lo74;


# instance fields
.field public final synthetic X:B

.field public synthetic Y:Ljava/lang/Object;

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic c0:Ljava/lang/Object;

.field public synthetic d0:Ljava/lang/Object;

.field public synthetic e0:Ljava/lang/Object;

.field public synthetic f0:Ljava/lang/Object;

.field public synthetic g0:Ljava/lang/Object;

.field public synthetic h0:Ljava/lang/Object;

.field public synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhk5;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhk5;->X:B

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v1, Lelc;->a:Lelc;

    .line 11
    .line 12
    iget-object v5, v0, Lhk5;->g0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v5

    .line 15
    check-cast v6, Lq09;

    .line 16
    .line 17
    iget-object v5, v0, Lhk5;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v12, v5

    .line 20
    check-cast v12, Lj47;

    .line 21
    .line 22
    iget-object v5, v0, Lhk5;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v13, v5

    .line 25
    check-cast v13, Lj47;

    .line 26
    .line 27
    iget-object v5, v0, Lhk5;->d0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, v5

    .line 30
    check-cast v7, Ljava/util/List;

    .line 31
    .line 32
    iget-object v5, v0, Lhk5;->e0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v5

    .line 35
    check-cast v8, Ljava/util/List;

    .line 36
    .line 37
    iget-object v5, v0, Lhk5;->c0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, v5

    .line 40
    check-cast v10, Lj47;

    .line 41
    .line 42
    iget-object v5, v0, Lhk5;->f0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v5

    .line 45
    check-cast v9, Ljava/util/List;

    .line 46
    .line 47
    iget-object v5, v0, Lhk5;->h0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v11, v5

    .line 50
    check-cast v11, Lj47;

    .line 51
    .line 52
    iget-object v0, v0, Lhk5;->i0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Set;

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    check-cast v5, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    sget-object v5, Lq09;->B:Lhfb;

    .line 65
    .line 66
    iget-object v5, v6, Lq09;->d:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v5

    .line 69
    :try_start_0
    invoke-virtual {v6}, Lq09;->F()Z

    .line 70
    .line 71
    .line 72
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 73
    monitor-exit v5

    .line 74
    if-eqz v16, :cond_2

    .line 75
    .line 76
    const-string v5, "Recomposer:animation"

    .line 77
    .line 78
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object v5, v6, Lq09;->b:Lwq;

    .line 82
    .line 83
    iget-object v5, v5, Lwq;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lnd0;

    .line 86
    .line 87
    new-instance v2, Lhm;

    .line 88
    .line 89
    invoke-direct {v2, v4}, Lhm;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-wide v14, v2, Lhm;->Y:J

    .line 93
    .line 94
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Lnd0;->z(Lo74;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lsab;->d:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :try_start_2
    sget-object v5, Lsab;->k:Lof4;

    .line 104
    .line 105
    iget-object v5, v5, Ln47;->h:Lj47;

    .line 106
    .line 107
    if-eqz v5, :cond_0

    .line 108
    .line 109
    invoke-virtual {v5}, Lj47;->h()Z

    .line 110
    .line 111
    .line 112
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    if-ne v5, v3, :cond_0

    .line 114
    .line 115
    move v5, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const/4 v5, 0x0

    .line 118
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lsab;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    :try_start_4
    monitor-exit v2

    .line 130
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_2
    :goto_1
    const-string v2, "Recomposer:recompose"

    .line 137
    .line 138
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :try_start_5
    invoke-virtual {v6}, Lq09;->R()Z

    .line 142
    .line 143
    .line 144
    iget-object v2, v6, Lq09;->d:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 147
    :try_start_6
    iget-object v5, v6, Lq09;->j:Lr47;

    .line 148
    .line 149
    iget-object v14, v5, Lr47;->X:[Ljava/lang/Object;

    .line 150
    .line 151
    iget v5, v5, Lr47;->Z:I

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    :goto_2
    if-ge v15, v5, :cond_3

    .line 155
    .line 156
    aget-object v17, v14, v15

    .line 157
    .line 158
    move/from16 v18, v4

    .line 159
    .line 160
    move-object/from16 v4, v17

    .line 161
    .line 162
    check-cast v4, Ll02;

    .line 163
    .line 164
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/lit8 v15, v15, 0x1

    .line 168
    .line 169
    move/from16 v4, v18

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_2
    move-exception v0

    .line 173
    goto/16 :goto_27

    .line 174
    .line 175
    :cond_3
    move/from16 v18, v4

    .line 176
    .line 177
    iget-object v4, v6, Lq09;->j:Lr47;

    .line 178
    .line 179
    invoke-virtual {v4}, Lr47;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 180
    .line 181
    .line 182
    :try_start_7
    monitor-exit v2

    .line 183
    invoke-virtual {v12}, Lj47;->b()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13}, Lj47;->b()V

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/4 v4, 0x0

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    :cond_4
    move-object/from16 v26, v1

    .line 203
    .line 204
    goto/16 :goto_1a

    .line 205
    .line 206
    :cond_5
    invoke-static {}, Lsab;->h()Lnab;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    instance-of v2, v0, Ln47;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    new-instance v19, Lydc;

    .line 215
    .line 216
    move-object/from16 v20, v0

    .line 217
    .line 218
    check-cast v20, Ln47;

    .line 219
    .line 220
    const/16 v23, 0x1

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    invoke-direct/range {v19 .. v24}, Lydc;-><init>(Ln47;Lo74;Lo74;ZZ)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    new-instance v2, Lzdc;

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-direct {v2, v0, v4, v3, v5}, Lzdc;-><init>(Lnab;Lo74;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 236
    .line 237
    .line 238
    move-object/from16 v19, v2

    .line 239
    .line 240
    :goto_4
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lnab;->j()Lnab;

    .line 241
    .line 242
    .line 243
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 244
    :try_start_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_9

    .line 249
    .line 250
    iget-wide v14, v6, Lq09;->a:J

    .line 251
    .line 252
    const-wide/16 v20, 0x1

    .line 253
    .line 254
    add-long v14, v14, v20

    .line 255
    .line 256
    iput-wide v14, v6, Lq09;->a:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 257
    .line 258
    :try_start_a
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_5
    if-ge v5, v0, :cond_7

    .line 264
    .line 265
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ll02;

    .line 270
    .line 271
    invoke-virtual {v11, v3}, Lj47;->a(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    goto :goto_7

    .line 279
    :cond_7
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    const/4 v5, 0x0

    .line 284
    :goto_6
    if-ge v5, v0, :cond_8

    .line 285
    .line 286
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ll02;

    .line 291
    .line 292
    invoke-virtual {v3}, Ll02;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 293
    .line 294
    .line 295
    add-int/lit8 v5, v5, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    :try_start_b
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :catchall_4
    move-exception v0

    .line 303
    goto/16 :goto_18

    .line 304
    .line 305
    :goto_7
    :try_start_c
    invoke-virtual {v6, v0, v4}, Lq09;->Q(Ljava/lang/Throwable;Ll02;)V

    .line 306
    .line 307
    .line 308
    invoke-static/range {v6 .. v13}, Lp09;->w(Lq09;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj47;Lj47;Lj47;Lj47;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 309
    .line 310
    .line 311
    :try_start_d
    invoke-interface {v9}, Ljava/util/List;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 312
    .line 313
    .line 314
    :try_start_e
    invoke-static {v2}, Lnab;->q(Lnab;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 315
    .line 316
    .line 317
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Lnab;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v26, v1

    .line 324
    .line 325
    goto/16 :goto_26

    .line 326
    .line 327
    :catchall_5
    move-exception v0

    .line 328
    goto/16 :goto_19

    .line 329
    .line 330
    :catchall_6
    move-exception v0

    .line 331
    :try_start_10
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_9
    :goto_8
    invoke-virtual {v10}, Lj47;->h()Z

    .line 336
    .line 337
    .line 338
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 339
    const-wide/16 v20, 0xff

    .line 340
    .line 341
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    :try_start_11
    invoke-virtual {v11, v10}, Lj47;->j(Lj47;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v10, Lj47;->b:[Ljava/lang/Object;

    .line 352
    .line 353
    const/16 p0, 0x7

    .line 354
    .line 355
    iget-object v3, v10, Lj47;->a:[J

    .line 356
    .line 357
    const-wide/16 v24, 0x80

    .line 358
    .line 359
    array-length v14, v3

    .line 360
    add-int/lit8 v14, v14, -0x2

    .line 361
    .line 362
    if-ltz v14, :cond_d

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    :goto_9
    const/16 v17, 0x8

    .line 366
    .line 367
    aget-wide v4, v3, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 368
    .line 369
    move-object/from16 v27, v0

    .line 370
    .line 371
    move-object/from16 v26, v1

    .line 372
    .line 373
    not-long v0, v4

    .line 374
    shl-long v0, v0, p0

    .line 375
    .line 376
    and-long/2addr v0, v4

    .line 377
    and-long v0, v0, v22

    .line 378
    .line 379
    cmp-long v0, v0, v22

    .line 380
    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    sub-int v0, v15, v14

    .line 384
    .line 385
    not-int v0, v0

    .line 386
    ushr-int/lit8 v0, v0, 0x1f

    .line 387
    .line 388
    rsub-int/lit8 v0, v0, 0x8

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    :goto_a
    if-ge v1, v0, :cond_b

    .line 392
    .line 393
    and-long v28, v4, v20

    .line 394
    .line 395
    cmp-long v28, v28, v24

    .line 396
    .line 397
    if-gez v28, :cond_a

    .line 398
    .line 399
    shl-int/lit8 v28, v15, 0x3

    .line 400
    .line 401
    add-int v28, v28, v1

    .line 402
    .line 403
    :try_start_12
    aget-object v28, v27, v28

    .line 404
    .line 405
    check-cast v28, Ll02;

    .line 406
    .line 407
    invoke-virtual/range {v28 .. v28}, Ll02;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :catchall_7
    move-exception v0

    .line 412
    :goto_b
    const/4 v1, 0x0

    .line 413
    goto :goto_d

    .line 414
    :cond_a
    :goto_c
    shr-long v4, v4, v17

    .line 415
    .line 416
    add-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_b
    move/from16 v1, v17

    .line 420
    .line 421
    if-ne v0, v1, :cond_e

    .line 422
    .line 423
    :cond_c
    if-eq v15, v14, :cond_e

    .line 424
    .line 425
    add-int/lit8 v15, v15, 0x1

    .line 426
    .line 427
    move-object/from16 v1, v26

    .line 428
    .line 429
    move-object/from16 v0, v27

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :catchall_8
    move-exception v0

    .line 433
    move-object/from16 v26, v1

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_d
    move-object/from16 v26, v1

    .line 437
    .line 438
    :cond_e
    :try_start_13
    invoke-virtual {v10}, Lj47;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :goto_d
    :try_start_14
    invoke-virtual {v6, v0, v1}, Lq09;->Q(Ljava/lang/Throwable;Ll02;)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v6 .. v13}, Lp09;->w(Lq09;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj47;Lj47;Lj47;Lj47;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 446
    .line 447
    .line 448
    :try_start_15
    invoke-virtual {v10}, Lj47;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 449
    .line 450
    .line 451
    :try_start_16
    invoke-static {v2}, Lnab;->q(Lnab;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 452
    .line 453
    .line 454
    :goto_e
    :try_start_17
    invoke-virtual/range {v19 .. v19}, Lnab;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    .line 455
    .line 456
    .line 457
    goto/16 :goto_17

    .line 458
    .line 459
    :catchall_9
    move-exception v0

    .line 460
    :try_start_18
    invoke-virtual {v10}, Lj47;->b()V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_f
    move-object/from16 v26, v1

    .line 465
    .line 466
    const/16 p0, 0x7

    .line 467
    .line 468
    const-wide/16 v24, 0x80

    .line 469
    .line 470
    :goto_f
    invoke-virtual {v11}, Lj47;->h()Z

    .line 471
    .line 472
    .line 473
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 474
    if-eqz v0, :cond_14

    .line 475
    .line 476
    :try_start_19
    iget-object v0, v11, Lj47;->b:[Ljava/lang/Object;

    .line 477
    .line 478
    iget-object v1, v11, Lj47;->a:[J

    .line 479
    .line 480
    array-length v3, v1

    .line 481
    add-int/lit8 v3, v3, -0x2

    .line 482
    .line 483
    if-ltz v3, :cond_13

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    :goto_10
    aget-wide v14, v1, v5

    .line 487
    .line 488
    move-object v4, v0

    .line 489
    move-object/from16 v27, v1

    .line 490
    .line 491
    not-long v0, v14

    .line 492
    shl-long v0, v0, p0

    .line 493
    .line 494
    and-long/2addr v0, v14

    .line 495
    and-long v0, v0, v22

    .line 496
    .line 497
    cmp-long v0, v0, v22

    .line 498
    .line 499
    if-eqz v0, :cond_12

    .line 500
    .line 501
    sub-int v0, v5, v3

    .line 502
    .line 503
    not-int v0, v0

    .line 504
    ushr-int/lit8 v0, v0, 0x1f

    .line 505
    .line 506
    const/16 v17, 0x8

    .line 507
    .line 508
    rsub-int/lit8 v0, v0, 0x8

    .line 509
    .line 510
    const/4 v1, 0x0

    .line 511
    :goto_11
    if-ge v1, v0, :cond_11

    .line 512
    .line 513
    and-long v28, v14, v20

    .line 514
    .line 515
    cmp-long v18, v28, v24

    .line 516
    .line 517
    if-gez v18, :cond_10

    .line 518
    .line 519
    shl-int/lit8 v18, v5, 0x3

    .line 520
    .line 521
    add-int v18, v18, v1

    .line 522
    .line 523
    aget-object v18, v4, v18

    .line 524
    .line 525
    check-cast v18, Ll02;

    .line 526
    .line 527
    invoke-virtual/range {v18 .. v18}, Ll02;->g()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 528
    .line 529
    .line 530
    :cond_10
    move/from16 v18, v1

    .line 531
    .line 532
    const/16 v1, 0x8

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :catchall_a
    move-exception v0

    .line 536
    const/4 v1, 0x0

    .line 537
    goto :goto_14

    .line 538
    :goto_12
    shr-long/2addr v14, v1

    .line 539
    add-int/lit8 v17, v18, 0x1

    .line 540
    .line 541
    move/from16 v1, v17

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_11
    const/16 v1, 0x8

    .line 545
    .line 546
    if-ne v0, v1, :cond_13

    .line 547
    .line 548
    goto :goto_13

    .line 549
    :cond_12
    const/16 v1, 0x8

    .line 550
    .line 551
    :goto_13
    if-eq v5, v3, :cond_13

    .line 552
    .line 553
    add-int/lit8 v5, v5, 0x1

    .line 554
    .line 555
    move-object v0, v4

    .line 556
    move-object/from16 v1, v27

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_13
    :try_start_1a
    invoke-virtual {v11}, Lj47;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 560
    .line 561
    .line 562
    goto :goto_15

    .line 563
    :goto_14
    :try_start_1b
    invoke-virtual {v6, v0, v1}, Lq09;->Q(Ljava/lang/Throwable;Ll02;)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v6 .. v13}, Lp09;->w(Lq09;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj47;Lj47;Lj47;Lj47;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 567
    .line 568
    .line 569
    :try_start_1c
    invoke-virtual {v11}, Lj47;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 570
    .line 571
    .line 572
    :try_start_1d
    invoke-static {v2}, Lnab;->q(Lnab;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 573
    .line 574
    .line 575
    goto :goto_e

    .line 576
    :catchall_b
    move-exception v0

    .line 577
    :try_start_1e
    invoke-virtual {v11}, Lj47;->b()V

    .line 578
    .line 579
    .line 580
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 581
    :cond_14
    :goto_15
    :try_start_1f
    invoke-static {v2}, Lnab;->q(Lnab;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 582
    .line 583
    .line 584
    :try_start_20
    invoke-virtual/range {v19 .. v19}, Lnab;->c()V

    .line 585
    .line 586
    .line 587
    iget-object v1, v6, Lq09;->d:Ljava/lang/Object;

    .line 588
    .line 589
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 590
    :try_start_21
    invoke-virtual {v6}, Lq09;->E()Lr81;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-nez v0, :cond_15

    .line 595
    .line 596
    goto :goto_16

    .line 597
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 598
    .line 599
    invoke-static {v0}, Lbw1;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 600
    .line 601
    .line 602
    :goto_16
    :try_start_22
    monitor-exit v1

    .line 603
    invoke-static {}, Lsab;->h()Lnab;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v0}, Lnab;->m()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13}, Lj47;->b()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v12}, Lj47;->b()V

    .line 614
    .line 615
    .line 616
    const/4 v1, 0x0

    .line 617
    iput-object v1, v6, Lq09;->r:Lj47;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 618
    .line 619
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_26

    .line 623
    .line 624
    :catchall_c
    move-exception v0

    .line 625
    :try_start_23
    monitor-exit v1

    .line 626
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 627
    :goto_18
    :try_start_24
    invoke-static {v2}, Lnab;->q(Lnab;)V

    .line 628
    .line 629
    .line 630
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 631
    :goto_19
    :try_start_25
    invoke-virtual/range {v19 .. v19}, Lnab;->c()V

    .line 632
    .line 633
    .line 634
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 635
    :goto_1a
    :try_start_26
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    const/4 v5, 0x0

    .line 640
    :goto_1b
    if-ge v5, v1, :cond_17

    .line 641
    .line 642
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    check-cast v2, Ll02;

    .line 647
    .line 648
    invoke-virtual {v6, v2, v12}, Lq09;->P(Ll02;Lj47;)Ll02;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    if-eqz v4, :cond_16

    .line 653
    .line 654
    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_1c

    .line 658
    :catchall_d
    move-exception v0

    .line 659
    const/4 v1, 0x0

    .line 660
    goto/16 :goto_25

    .line 661
    .line 662
    :cond_16
    :goto_1c
    invoke-virtual {v13, v2}, Lj47;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 663
    .line 664
    .line 665
    add-int/lit8 v5, v5, 0x1

    .line 666
    .line 667
    goto :goto_1b

    .line 668
    :cond_17
    :try_start_27
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12}, Lj47;->h()Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_18

    .line 676
    .line 677
    iget-object v1, v6, Lq09;->j:Lr47;

    .line 678
    .line 679
    iget v1, v1, Lr47;->Z:I

    .line 680
    .line 681
    if-eqz v1, :cond_1e

    .line 682
    .line 683
    :cond_18
    iget-object v1, v6, Lq09;->d:Ljava/lang/Object;

    .line 684
    .line 685
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 686
    :try_start_28
    invoke-virtual {v6}, Lq09;->K()Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const/4 v5, 0x0

    .line 695
    :goto_1d
    if-ge v5, v4, :cond_1a

    .line 696
    .line 697
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    check-cast v14, Ll02;

    .line 702
    .line 703
    invoke-virtual {v13, v14}, Lj47;->c(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v15

    .line 707
    if-nez v15, :cond_19

    .line 708
    .line 709
    invoke-virtual {v14, v0}, Ll02;->x(Ljava/util/Set;)Z

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    if-eqz v15, :cond_19

    .line 714
    .line 715
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_1e

    .line 719
    :catchall_e
    move-exception v0

    .line 720
    goto/16 :goto_24

    .line 721
    .line 722
    :cond_19
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :cond_1a
    iget-object v2, v6, Lq09;->j:Lr47;

    .line 726
    .line 727
    iget v4, v2, Lr47;->Z:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    :goto_1f
    iget-object v15, v2, Lr47;->X:[Ljava/lang/Object;

    .line 732
    .line 733
    if-ge v5, v4, :cond_1d

    .line 734
    .line 735
    :try_start_29
    aget-object v15, v15, v5

    .line 736
    .line 737
    check-cast v15, Ll02;

    .line 738
    .line 739
    invoke-virtual {v13, v15}, Lj47;->c(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v17

    .line 743
    if-nez v17, :cond_1b

    .line 744
    .line 745
    invoke-interface {v7, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v17

    .line 749
    if-nez v17, :cond_1b

    .line 750
    .line 751
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    add-int/lit8 v14, v14, 0x1

    .line 755
    .line 756
    goto :goto_20

    .line 757
    :cond_1b
    if-lez v14, :cond_1c

    .line 758
    .line 759
    iget-object v15, v2, Lr47;->X:[Ljava/lang/Object;

    .line 760
    .line 761
    sub-int v17, v5, v14

    .line 762
    .line 763
    aget-object v19, v15, v5

    .line 764
    .line 765
    aput-object v19, v15, v17

    .line 766
    .line 767
    :cond_1c
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 768
    .line 769
    goto :goto_1f

    .line 770
    :cond_1d
    sub-int v5, v4, v14

    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    invoke-static {v15, v5, v4, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iput v5, v2, Lr47;->Z:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 777
    .line 778
    :try_start_2a
    monitor-exit v1

    .line 779
    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 780
    .line 781
    .line 782
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 783
    if-eqz v1, :cond_20

    .line 784
    .line 785
    :try_start_2b
    invoke-static {v8, v6}, Lp09;->x(Ljava/util/List;Lq09;)V

    .line 786
    .line 787
    .line 788
    :goto_21
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_20

    .line 793
    .line 794
    invoke-virtual {v6, v8, v12}, Lq09;->O(Ljava/util/List;Lj47;)Ljava/util/List;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_1f

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v10, v2}, Lj47;->k(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    goto :goto_22

    .line 819
    :cond_1f
    invoke-static {v8, v6}, Lp09;->x(Ljava/util/List;Lq09;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 820
    .line 821
    .line 822
    goto :goto_21

    .line 823
    :catchall_f
    move-exception v0

    .line 824
    const/4 v1, 0x0

    .line 825
    goto :goto_23

    .line 826
    :cond_20
    move-object/from16 v1, v26

    .line 827
    .line 828
    goto/16 :goto_3

    .line 829
    .line 830
    :goto_23
    :try_start_2c
    invoke-virtual {v6, v0, v1}, Lq09;->Q(Ljava/lang/Throwable;Ll02;)V

    .line 831
    .line 832
    .line 833
    invoke-static/range {v6 .. v13}, Lp09;->w(Lq09;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj47;Lj47;Lj47;Lj47;)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_17

    .line 837
    .line 838
    :goto_24
    monitor-exit v1

    .line 839
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 840
    :goto_25
    :try_start_2d
    invoke-virtual {v6, v0, v1}, Lq09;->Q(Ljava/lang/Throwable;Ll02;)V

    .line 841
    .line 842
    .line 843
    invoke-static/range {v6 .. v13}, Lp09;->w(Lq09;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj47;Lj47;Lj47;Lj47;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 844
    .line 845
    .line 846
    :try_start_2e
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_17

    .line 850
    .line 851
    :goto_26
    return-object v26

    .line 852
    :catchall_10
    move-exception v0

    .line 853
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :goto_27
    monitor-exit v2

    .line 858
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 859
    :catchall_11
    move-exception v0

    .line 860
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 861
    .line 862
    .line 863
    throw v0

    .line 864
    :catchall_12
    move-exception v0

    .line 865
    monitor-exit v5

    .line 866
    throw v0

    .line 867
    :pswitch_0
    move/from16 v18, v4

    .line 868
    .line 869
    iget-object v1, v0, Lhk5;->Y:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v6, v1

    .line 872
    check-cast v6, Ljava/lang/String;

    .line 873
    .line 874
    iget-object v1, v0, Lhk5;->d0:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lpy6;

    .line 877
    .line 878
    iget-object v2, v0, Lhk5;->Z:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v2, Ljava/lang/String;

    .line 881
    .line 882
    iget-object v4, v0, Lhk5;->e0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v4, Ljava/lang/String;

    .line 885
    .line 886
    iget-object v5, v0, Lhk5;->f0:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v5, Ljava/lang/String;

    .line 889
    .line 890
    iget-object v7, v0, Lhk5;->g0:Ljava/lang/Object;

    .line 891
    .line 892
    move-object v14, v7

    .line 893
    check-cast v14, Lvgb;

    .line 894
    .line 895
    iget-object v7, v0, Lhk5;->c0:Ljava/lang/Object;

    .line 896
    .line 897
    move-object v15, v7

    .line 898
    check-cast v15, Lo47;

    .line 899
    .line 900
    iget-object v7, v0, Lhk5;->h0:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v7, Lvgb;

    .line 903
    .line 904
    iget-object v0, v0, Lhk5;->i0:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v0, Lo47;

    .line 907
    .line 908
    move-object/from16 v8, p1

    .line 909
    .line 910
    check-cast v8, Lnq5;

    .line 911
    .line 912
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    const-string v9, "mode"

    .line 916
    .line 917
    new-instance v10, Lop5;

    .line 918
    .line 919
    const/16 v11, 0xa

    .line 920
    .line 921
    invoke-direct {v10, v11}, Lop5;-><init>(B)V

    .line 922
    .line 923
    .line 924
    iput-object v1, v10, Lop5;->Y:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v4, v10, Lop5;->Z:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v5, v10, Lop5;->c0:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v14, v10, Lop5;->d0:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 933
    .line 934
    .line 935
    new-instance v4, Llp1;

    .line 936
    .line 937
    const v5, 0x7ee64ca7

    .line 938
    .line 939
    .line 940
    invoke-direct {v4, v5, v3, v10}, Llp1;-><init>(IZLd84;)V

    .line 941
    .line 942
    .line 943
    move/from16 v5, v18

    .line 944
    .line 945
    invoke-static {v8, v9, v4, v5}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Laz6;

    .line 953
    .line 954
    invoke-virtual {v4}, Laz6;->b()Ljava/util/ArrayList;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    if-nez v5, :cond_21

    .line 963
    .line 964
    const-string v5, "providers"

    .line 965
    .line 966
    new-instance v9, Lop5;

    .line 967
    .line 968
    const/16 v10, 0xb

    .line 969
    .line 970
    invoke-direct {v9, v10}, Lop5;-><init>(B)V

    .line 971
    .line 972
    .line 973
    iput-object v4, v9, Lop5;->Y:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v7, v9, Lop5;->Z:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v1, v9, Lop5;->c0:Ljava/lang/Object;

    .line 978
    .line 979
    iput-object v15, v9, Lop5;->d0:Ljava/lang/Object;

    .line 980
    .line 981
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 982
    .line 983
    .line 984
    new-instance v4, Llp1;

    .line 985
    .line 986
    const v7, -0x729b77fc

    .line 987
    .line 988
    .line 989
    invoke-direct {v4, v7, v3, v9}, Llp1;-><init>(IZLd84;)V

    .line 990
    .line 991
    .line 992
    const/16 v10, 0xc

    .line 993
    .line 994
    const/4 v7, 0x0

    .line 995
    move-object/from16 v19, v8

    .line 996
    .line 997
    const/4 v8, 0x0

    .line 998
    move-object v9, v4

    .line 999
    move-object/from16 v4, v19

    .line 1000
    .line 1001
    invoke-static/range {v4 .. v10}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_28

    .line 1005
    :cond_21
    move-object/from16 v19, v8

    .line 1006
    .line 1007
    :goto_28
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Laz6;

    .line 1012
    .line 1013
    invoke-virtual {v4, v1}, Laz6;->c(Lpy6;)Lny6;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iget-object v4, v1, Lny6;->a:Ljava/util/Set;

    .line 1018
    .line 1019
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-eqz v4, :cond_22

    .line 1024
    .line 1025
    iget-object v4, v1, Lny6;->b:Ljava/util/Set;

    .line 1026
    .line 1027
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    if-eqz v4, :cond_22

    .line 1032
    .line 1033
    goto :goto_29

    .line 1034
    :cond_22
    const-string v8, "stale"

    .line 1035
    .line 1036
    new-instance v4, Ljh;

    .line 1037
    .line 1038
    const/16 v5, 0x13

    .line 1039
    .line 1040
    invoke-direct {v4, v5}, Ljh;-><init>(B)V

    .line 1041
    .line 1042
    .line 1043
    iput-object v1, v4, Ljh;->Y:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v14, v4, Ljh;->Z:Ljava/lang/Object;

    .line 1046
    .line 1047
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1048
    .line 1049
    .line 1050
    new-instance v12, Llp1;

    .line 1051
    .line 1052
    const v1, -0x552e8405

    .line 1053
    .line 1054
    .line 1055
    invoke-direct {v12, v1, v3, v4}, Llp1;-><init>(IZLd84;)V

    .line 1056
    .line 1057
    .line 1058
    const/16 v13, 0xc

    .line 1059
    .line 1060
    const/4 v10, 0x0

    .line 1061
    const/4 v11, 0x0

    .line 1062
    move-object v9, v2

    .line 1063
    move-object/from16 v7, v19

    .line 1064
    .line 1065
    invoke-static/range {v7 .. v13}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1066
    .line 1067
    .line 1068
    :goto_29
    invoke-interface {v0}, Lefb;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Ljava/util/Map;

    .line 1073
    .line 1074
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Laz6;

    .line 1079
    .line 1080
    iget-object v1, v1, Laz6;->a:Lwv7;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lwv7;->j()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_23

    .line 1091
    .line 1092
    const-string v20, "reset"

    .line 1093
    .line 1094
    new-instance v0, Lt03;

    .line 1095
    .line 1096
    const/4 v5, 0x2

    .line 1097
    invoke-direct {v0, v5}, Lt03;-><init>(B)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v14, v0, Lt03;->Y:Lvgb;

    .line 1101
    .line 1102
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1103
    .line 1104
    .line 1105
    new-instance v1, Llp1;

    .line 1106
    .line 1107
    const v2, 0x17079ffc

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v25, 0xe

    .line 1114
    .line 1115
    const/16 v21, 0x0

    .line 1116
    .line 1117
    const/16 v22, 0x0

    .line 1118
    .line 1119
    const/16 v23, 0x0

    .line 1120
    .line 1121
    move-object/from16 v24, v1

    .line 1122
    .line 1123
    invoke-static/range {v19 .. v25}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1124
    .line 1125
    .line 1126
    :cond_23
    sget-object v0, Lelc;->a:Lelc;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_1
    iget-object v1, v0, Lhk5;->d0:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Ljava/util/List;

    .line 1132
    .line 1133
    iget-object v2, v0, Lhk5;->Y:Ljava/lang/Object;

    .line 1134
    .line 1135
    move-object v6, v2

    .line 1136
    check-cast v6, Ljava/lang/String;

    .line 1137
    .line 1138
    iget-object v2, v0, Lhk5;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Ljava/lang/String;

    .line 1141
    .line 1142
    iget-object v4, v0, Lhk5;->e0:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v4, Ljava/util/List;

    .line 1145
    .line 1146
    iget-object v5, v0, Lhk5;->c0:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v5, Lo47;

    .line 1149
    .line 1150
    iget-object v7, v0, Lhk5;->f0:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v7, Ljava/util/List;

    .line 1153
    .line 1154
    iget-object v8, v0, Lhk5;->h0:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object v11, v8

    .line 1157
    check-cast v11, Ljava/util/Locale;

    .line 1158
    .line 1159
    iget-object v8, v0, Lhk5;->i0:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v12, v8

    .line 1162
    check-cast v12, Lo74;

    .line 1163
    .line 1164
    iget-object v0, v0, Lhk5;->g0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Ljava/util/List;

    .line 1167
    .line 1168
    move-object/from16 v8, p1

    .line 1169
    .line 1170
    check-cast v8, Lnq5;

    .line 1171
    .line 1172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    const-string v9, "search"

    .line 1176
    .line 1177
    new-instance v10, Lwz;

    .line 1178
    .line 1179
    const/4 v13, 0x5

    .line 1180
    invoke-direct {v10, v13}, Lwz;-><init>(B)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v5, v10, Lwz;->Y:Lo47;

    .line 1184
    .line 1185
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1186
    .line 1187
    .line 1188
    new-instance v13, Llp1;

    .line 1189
    .line 1190
    const v14, 0x78ea957a

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v13, v14, v3, v10}, Llp1;-><init>(IZLd84;)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v10, 0x2

    .line 1197
    invoke-static {v8, v9, v13, v10}, Lnq5;->H0(Lnq5;Ljava/lang/String;Llp1;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v5}, Lefb;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    check-cast v5, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static {v5}, Lcib;->p1(Ljava/lang/CharSequence;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    if-eqz v5, :cond_25

    .line 1211
    .line 1212
    const-string v20, "system"

    .line 1213
    .line 1214
    new-instance v4, Lek5;

    .line 1215
    .line 1216
    invoke-direct {v4, v3}, Lek5;-><init>(B)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v7, v4, Lek5;->Y:Ljava/util/List;

    .line 1220
    .line 1221
    iput-object v11, v4, Lek5;->Z:Ljava/util/Locale;

    .line 1222
    .line 1223
    iput-object v12, v4, Lek5;->c0:Lo74;

    .line 1224
    .line 1225
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1226
    .line 1227
    .line 1228
    new-instance v5, Llp1;

    .line 1229
    .line 1230
    const v7, 0xffb8bd7

    .line 1231
    .line 1232
    .line 1233
    invoke-direct {v5, v7, v3, v4}, Llp1;-><init>(IZLd84;)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v25, 0xe

    .line 1237
    .line 1238
    const/16 v21, 0x0

    .line 1239
    .line 1240
    const/16 v22, 0x0

    .line 1241
    .line 1242
    const/16 v23, 0x0

    .line 1243
    .line 1244
    move-object/from16 v24, v5

    .line 1245
    .line 1246
    move-object/from16 v19, v8

    .line 1247
    .line 1248
    invoke-static/range {v19 .. v25}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-nez v4, :cond_24

    .line 1256
    .line 1257
    const-string v5, "suggested"

    .line 1258
    .line 1259
    new-instance v4, Lek5;

    .line 1260
    .line 1261
    const/4 v10, 0x2

    .line 1262
    invoke-direct {v4, v10}, Lek5;-><init>(B)V

    .line 1263
    .line 1264
    .line 1265
    iput-object v1, v4, Lek5;->Y:Ljava/util/List;

    .line 1266
    .line 1267
    iput-object v11, v4, Lek5;->Z:Ljava/util/Locale;

    .line 1268
    .line 1269
    iput-object v12, v4, Lek5;->c0:Lo74;

    .line 1270
    .line 1271
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1272
    .line 1273
    .line 1274
    new-instance v9, Llp1;

    .line 1275
    .line 1276
    const v1, -0x764ba60e

    .line 1277
    .line 1278
    .line 1279
    invoke-direct {v9, v1, v3, v4}, Llp1;-><init>(IZLd84;)V

    .line 1280
    .line 1281
    .line 1282
    const/16 v10, 0xc

    .line 1283
    .line 1284
    const/4 v7, 0x0

    .line 1285
    const/4 v8, 0x0

    .line 1286
    move-object/from16 v4, v19

    .line 1287
    .line 1288
    invoke-static/range {v4 .. v10}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1289
    .line 1290
    .line 1291
    :cond_24
    const-string v8, "languages"

    .line 1292
    .line 1293
    new-instance v1, Lek5;

    .line 1294
    .line 1295
    const/4 v4, 0x3

    .line 1296
    invoke-direct {v1, v4}, Lek5;-><init>(B)V

    .line 1297
    .line 1298
    .line 1299
    iput-object v0, v1, Lek5;->Y:Ljava/util/List;

    .line 1300
    .line 1301
    iput-object v11, v1, Lek5;->Z:Ljava/util/Locale;

    .line 1302
    .line 1303
    iput-object v12, v1, Lek5;->c0:Lo74;

    .line 1304
    .line 1305
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1306
    .line 1307
    .line 1308
    new-instance v12, Llp1;

    .line 1309
    .line 1310
    const v0, -0x38b19d32

    .line 1311
    .line 1312
    .line 1313
    invoke-direct {v12, v0, v3, v1}, Llp1;-><init>(IZLd84;)V

    .line 1314
    .line 1315
    .line 1316
    const/16 v13, 0xc

    .line 1317
    .line 1318
    const/4 v10, 0x0

    .line 1319
    const/4 v11, 0x0

    .line 1320
    move-object v9, v2

    .line 1321
    move-object/from16 v7, v19

    .line 1322
    .line 1323
    invoke-static/range {v7 .. v13}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_2a

    .line 1327
    :cond_25
    move-object/from16 v19, v8

    .line 1328
    .line 1329
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_26

    .line 1334
    .line 1335
    const-string v20, "languages"

    .line 1336
    .line 1337
    sget-object v24, Lqoc;->k:Llp1;

    .line 1338
    .line 1339
    const/16 v25, 0xe

    .line 1340
    .line 1341
    const/16 v21, 0x0

    .line 1342
    .line 1343
    const/16 v22, 0x0

    .line 1344
    .line 1345
    const/16 v23, 0x0

    .line 1346
    .line 1347
    invoke-static/range {v19 .. v25}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_2a

    .line 1351
    :cond_26
    const-string v20, "languages"

    .line 1352
    .line 1353
    new-instance v0, Lek5;

    .line 1354
    .line 1355
    const/4 v5, 0x0

    .line 1356
    invoke-direct {v0, v5}, Lek5;-><init>(B)V

    .line 1357
    .line 1358
    .line 1359
    iput-object v4, v0, Lek5;->Y:Ljava/util/List;

    .line 1360
    .line 1361
    iput-object v11, v0, Lek5;->Z:Ljava/util/Locale;

    .line 1362
    .line 1363
    iput-object v12, v0, Lek5;->c0:Lo74;

    .line 1364
    .line 1365
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 1366
    .line 1367
    .line 1368
    new-instance v1, Llp1;

    .line 1369
    .line 1370
    const v2, 0x3f1518a0

    .line 1371
    .line 1372
    .line 1373
    invoke-direct {v1, v2, v3, v0}, Llp1;-><init>(IZLd84;)V

    .line 1374
    .line 1375
    .line 1376
    const/16 v25, 0xe

    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    const/16 v22, 0x0

    .line 1381
    .line 1382
    const/16 v23, 0x0

    .line 1383
    .line 1384
    move-object/from16 v24, v1

    .line 1385
    .line 1386
    invoke-static/range {v19 .. v25}, Lfua;->v(Lnq5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Llp1;Llp1;I)V

    .line 1387
    .line 1388
    .line 1389
    :goto_2a
    sget-object v0, Lelc;->a:Lelc;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    nop

    .line 1393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
