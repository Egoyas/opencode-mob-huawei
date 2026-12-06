.class public final synthetic Ltl5;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"

# interfaces
.implements Li84;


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
    iput-byte p1, p0, Ltl5;->X:B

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
    iget-byte v1, v0, Ltl5;->X:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x2

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lisc;->a:Lisc;

    .line 12
    .line 13
    iget-object v3, v0, Ltl5;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, v3

    .line 16
    check-cast v6, Lo29;

    .line 17
    .line 18
    iget-object v3, v0, Ltl5;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v12, v3

    .line 21
    check-cast v12, La67;

    .line 22
    .line 23
    iget-object v3, v0, Ltl5;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v13, v3

    .line 26
    check-cast v13, La67;

    .line 27
    .line 28
    iget-object v3, v0, Ltl5;->d0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v3

    .line 31
    check-cast v7, Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, v0, Ltl5;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v3

    .line 36
    check-cast v8, Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, v0, Ltl5;->c0:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v10, v3

    .line 41
    check-cast v10, La67;

    .line 42
    .line 43
    iget-object v3, v0, Ltl5;->f0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v9, v3

    .line 46
    check-cast v9, Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, v0, Ltl5;->h0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v11, v3

    .line 51
    check-cast v11, La67;

    .line 52
    .line 53
    iget-object v0, v0, Ltl5;->i0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/util/Set;

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    sget-object v3, Lo29;->B:Ljmb;

    .line 66
    .line 67
    iget-object v3, v6, Lo29;->d:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v3

    .line 70
    :try_start_0
    invoke-virtual {v6}, Lo29;->F()Z

    .line 71
    .line 72
    .line 73
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 74
    monitor-exit v3

    .line 75
    if-eqz v16, :cond_2

    .line 76
    .line 77
    const-string v3, "Recomposer:animation"

    .line 78
    .line 79
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_1
    iget-object v3, v6, Lo29;->b:Ldr;

    .line 83
    .line 84
    iget-object v3, v3, Ldr;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lke0;

    .line 87
    .line 88
    new-instance v2, Lnm;

    .line 89
    .line 90
    invoke-direct {v2, v5}, Lnm;-><init>(B)V

    .line 91
    .line 92
    .line 93
    iput-wide v14, v2, Lnm;->Y:J

    .line 94
    .line 95

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lke0;->z(Li84;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lshb;->d:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    :try_start_2
    sget-object v3, Lshb;->k:Lhg4;

    .line 105
    .line 106
    iget-object v3, v3, Le67;->h:La67;

    .line 107
    .line 108
    if-eqz v3, :cond_0

    .line 109
    .line 110
    invoke-virtual {v3}, La67;->h()Z

    .line 111
    .line 112
    .line 113
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    if-ne v3, v4, :cond_0

    .line 115
    .line 116
    move v3, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v3, 0x0

    .line 119
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    invoke-static {}, Lshb;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_4
    monitor-exit v2

    .line 131
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_2
    :goto_1
    const-string v2, "Recomposer:recompose"

    .line 138
    .line 139
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :try_start_5
    invoke-virtual {v6}, Lo29;->R()Z

    .line 143
    .line 144
    .line 145
    iget-object v2, v6, Lo29;->d:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    .line 148
    :try_start_6
    iget-object v3, v6, Lo29;->j:Li67;

    .line 149
    .line 150
    iget-object v14, v3, Li67;->X:[Ljava/lang/Object;

    .line 151
    .line 152
    iget v3, v3, Li67;->Z:I

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    :goto_2
    if-ge v15, v3, :cond_3

    .line 156
    .line 157
    aget-object v17, v14, v15

    .line 158
    .line 159
    move/from16 v18, v5

    .line 160
    .line 161
    move-object/from16 v5, v17

    .line 162
    .line 163
    check-cast v5, Ly02;

    .line 164
    .line 165
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v15, v15, 0x1

    .line 169
    .line 170
    move/from16 v5, v18

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    goto/16 :goto_27

    .line 175
    .line 176
    :cond_3
    move/from16 v18, v5

    .line 177
    .line 178
    iget-object v3, v6, Lo29;->j:Li67;

    .line 179
    .line 180
    invoke-virtual {v3}, Li67;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 181
    .line 182
    .line 183
    :try_start_7
    monitor-exit v2

    .line 184
    invoke-virtual {v12}, La67;->b()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, La67;->b()V

    .line 188
    .line 189
    .line 190
    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v3, 0x0

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_5

    .line 202
    .line 203
    :cond_4
    move-object/from16 v26, v1

    .line 204
    .line 205
    goto/16 :goto_1a

    .line 206
    .line 207
    :cond_5
    invoke-static {}, Lshb;->h()Lnhb;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    instance-of v2, v0, Le67;

    .line 212
    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    new-instance v19, Lclc;

    .line 216
    .line 217
    move-object/from16 v20, v0

    .line 218
    .line 219
    check-cast v20, Le67;

    .line 220
    .line 221
    const/16 v23, 0x1

    .line 222
    .line 223
    const/16 v24, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    invoke-direct/range {v19 .. v24}, Lclc;-><init>(Le67;Li84;Li84;ZZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    new-instance v2, Ldlc;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-direct {v2, v0, v3, v4, v5}, Ldlc;-><init>(Lnhb;Li84;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_11

    .line 237
    .line 238
    .line 239
    move-object/from16 v19, v2

    .line 240
    .line 241
    :goto_4
    :try_start_8
    invoke-virtual/range {v19 .. v19}, Lnhb;->j()Lnhb;

    .line 242
    .line 243
    .line 244
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 245
    :try_start_9
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_9

    .line 250
    .line 251
    iget-wide v4, v6, Lo29;->a:J

    .line 252
    .line 253
    const-wide/16 v14, 0x1

    .line 254
    .line 255
    add-long/2addr v4, v14

    .line 256
    iput-wide v4, v6, Lo29;->a:J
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
    move-result-object v4

    .line 269
    check-cast v4, Ly02;

    .line 270
    .line 271
    invoke-virtual {v11, v4}, La67;->a(Ljava/lang/Object;)Z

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
    move-result-object v4

    .line 290
    check-cast v4, Ly02;

    .line 291
    .line 292
    invoke-virtual {v4}, Ly02;->d()V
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
    invoke-virtual {v6, v0, v3}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 306
    .line 307
    .line 308
    invoke-static/range {v6 .. v13}, Ln29;->x(Lo29;Ljava/util/List;Ljava/util/List;Ljava/util/List;La67;La67;La67;La67;)V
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
    invoke-static {v2}, Lnhb;->q(Lnhb;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 315
    .line 316
    .line 317
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Lnhb;->c()V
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
    invoke-virtual {v10}, La67;->h()Z

    .line 336
    .line 337
    .line 338
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 339
    const/16 v17, 0x7

    .line 340
    .line 341
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    const-wide/16 p0, 0x80

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    :try_start_11
    invoke-virtual {v11, v10}, La67;->j(La67;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v10, La67;->b:[Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v5, v10, La67;->a:[J

    .line 356
    .line 357
    const-wide/16 v22, 0xff

    .line 358
    .line 359
    array-length v14, v5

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
    const/16 v25, 0x8

    .line 366
    .line 367
    aget-wide v3, v5, v15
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
    not-long v0, v3

    .line 374
    shl-long v0, v0, v17

    .line 375
    .line 376
    and-long/2addr v0, v3

    .line 377
    and-long v0, v0, v20

    .line 378
    .line 379
    cmp-long v0, v0, v20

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
    and-long v28, v3, v22

    .line 394
    .line 395
    cmp-long v28, v28, p0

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
    check-cast v28, Ly02;

    .line 406
    .line 407
    invoke-virtual/range {v28 .. v28}, Ly02;->f()V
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
    shr-long v3, v3, v25

    .line 415
    .line 416
    add-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_b
    move/from16 v1, v25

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
    invoke-virtual {v10}, La67;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :goto_d
    :try_start_14
    invoke-virtual {v6, v0, v1}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v6 .. v13}, Ln29;->x(Lo29;Ljava/util/List;Ljava/util/List;Ljava/util/List;La67;La67;La67;La67;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 446
    .line 447
    .line 448
    :try_start_15
    invoke-virtual {v10}, La67;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 449
    .line 450
    .line 451
    :try_start_16
    invoke-static {v2}, Lnhb;->q(Lnhb;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 452
    .line 453
    .line 454
    :goto_e
    :try_start_17
    invoke-virtual/range {v19 .. v19}, Lnhb;->c()V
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
    invoke-virtual {v10}, La67;->b()V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_f
    move-object/from16 v26, v1

    .line 465
    .line 466
    const-wide/16 v22, 0xff

    .line 467
    .line 468
    :goto_f
    invoke-virtual {v11}, La67;->h()Z

    .line 469
    .line 470
    .line 471
    move-result v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 472
    if-eqz v0, :cond_14

    .line 473
    .line 474
    :try_start_19
    iget-object v0, v11, La67;->b:[Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v1, v11, La67;->a:[J

    .line 477
    .line 478
    array-length v3, v1

    .line 479
    add-int/lit8 v3, v3, -0x2

    .line 480
    .line 481
    if-ltz v3, :cond_13

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    :goto_10
    aget-wide v14, v1, v5

    .line 485
    .line 486
    move-object v4, v0

    .line 487
    move-object/from16 v27, v1

    .line 488
    .line 489
    not-long v0, v14

    .line 490
    shl-long v0, v0, v17

    .line 491
    .line 492
    and-long/2addr v0, v14

    .line 493
    and-long v0, v0, v20

    .line 494
    .line 495
    cmp-long v0, v0, v20

    .line 496
    .line 497
    if-eqz v0, :cond_12

    .line 498
    .line 499
    sub-int v0, v5, v3

    .line 500
    .line 501
    not-int v0, v0

    .line 502
    ushr-int/lit8 v0, v0, 0x1f

    .line 503
    .line 504
    const/16 v25, 0x8

    .line 505
    .line 506
    rsub-int/lit8 v0, v0, 0x8

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    :goto_11
    if-ge v1, v0, :cond_11

    .line 510
    .line 511
    and-long v28, v14, v22

    .line 512
    .line 513
    cmp-long v18, v28, p0

    .line 514
    .line 515
    if-gez v18, :cond_10

    .line 516
    .line 517
    shl-int/lit8 v18, v5, 0x3

    .line 518
    .line 519
    add-int v18, v18, v1

    .line 520
    .line 521
    aget-object v18, v4, v18

    .line 522
    .line 523
    check-cast v18, Ly02;

    .line 524
    .line 525
    invoke-virtual/range {v18 .. v18}, Ly02;->g()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 526
    .line 527
    .line 528
    :cond_10
    move/from16 v18, v1

    .line 529
    .line 530
    const/16 v1, 0x8

    .line 531
    .line 532
    goto :goto_12

    .line 533
    :catchall_a
    move-exception v0

    .line 534
    const/4 v1, 0x0

    .line 535
    goto :goto_14

    .line 536
    :goto_12
    shr-long/2addr v14, v1

    .line 537
    add-int/lit8 v18, v18, 0x1

    .line 538
    .line 539
    move/from16 v1, v18

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_11
    const/16 v1, 0x8

    .line 543
    .line 544
    if-ne v0, v1, :cond_13

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_12
    const/16 v1, 0x8

    .line 548
    .line 549
    :goto_13
    if-eq v5, v3, :cond_13

    .line 550
    .line 551
    add-int/lit8 v5, v5, 0x1

    .line 552
    .line 553
    move-object v0, v4

    .line 554
    move-object/from16 v1, v27

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_13
    :try_start_1a
    invoke-virtual {v11}, La67;->b()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 558
    .line 559
    .line 560
    goto :goto_15

    .line 561
    :goto_14
    :try_start_1b
    invoke-virtual {v6, v0, v1}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 562
    .line 563
    .line 564
    invoke-static/range {v6 .. v13}, Ln29;->x(Lo29;Ljava/util/List;Ljava/util/List;Ljava/util/List;La67;La67;La67;La67;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 565
    .line 566
    .line 567
    :try_start_1c
    invoke-virtual {v11}, La67;->b()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 568
    .line 569
    .line 570
    :try_start_1d
    invoke-static {v2}, Lnhb;->q(Lnhb;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    .line 571
    .line 572
    .line 573
    goto :goto_e

    .line 574
    :catchall_b
    move-exception v0

    .line 575
    :try_start_1e
    invoke-virtual {v11}, La67;->b()V

    .line 576
    .line 577
    .line 578
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    .line 579
    :cond_14
    :goto_15
    :try_start_1f
    invoke-static {v2}, Lnhb;->q(Lnhb;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 580
    .line 581
    .line 582
    :try_start_20
    invoke-virtual/range {v19 .. v19}, Lnhb;->c()V

    .line 583
    .line 584
    .line 585
    iget-object v1, v6, Lo29;->d:Ljava/lang/Object;

    .line 586
    .line 587
    monitor-enter v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 588
    :try_start_21
    invoke-virtual {v6}, Lo29;->E()Lf91;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-nez v0, :cond_15

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :cond_15
    const-string v0, "unexpected to get continuation here"

    .line 596
    .line 597
    invoke-static {v0}, Lrw1;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 598
    .line 599
    .line 600
    :goto_16
    :try_start_22
    monitor-exit v1

    .line 601
    invoke-static {}, Lshb;->h()Lnhb;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v0}, Lnhb;->m()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13}, La67;->b()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, La67;->b()V

    .line 612
    .line 613
    .line 614
    const/4 v1, 0x0

    .line 615
    iput-object v1, v6, Lo29;->r:La67;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 616
    .line 617
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_26

    .line 621
    .line 622
    :catchall_c
    move-exception v0

    .line 623
    :try_start_23
    monitor-exit v1

    .line 624
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 625
    :goto_18
    :try_start_24
    invoke-static {v2}, Lnhb;->q(Lnhb;)V

    .line 626
    .line 627
    .line 628
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 629
    :goto_19
    :try_start_25
    invoke-virtual/range {v19 .. v19}, Lnhb;->c()V

    .line 630
    .line 631
    .line 632
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    .line 633
    :goto_1a
    :try_start_26
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    const/4 v5, 0x0

    .line 638
    :goto_1b
    if-ge v5, v1, :cond_17

    .line 639
    .line 640
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ly02;

    .line 645
    .line 646
    invoke-virtual {v6, v2, v12}, Lo29;->P(Ly02;La67;)Ly02;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-eqz v3, :cond_16

    .line 651
    .line 652
    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_1c

    .line 656
    :catchall_d
    move-exception v0

    .line 657
    const/4 v1, 0x0

    .line 658
    goto/16 :goto_25

    .line 659
    .line 660
    :cond_16
    :goto_1c
    invoke-virtual {v13, v2}, La67;->a(Ljava/lang/Object;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    .line 661
    .line 662
    .line 663
    add-int/lit8 v5, v5, 0x1

    .line 664
    .line 665
    goto :goto_1b

    .line 666
    :cond_17
    :try_start_27
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12}, La67;->h()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_18

    .line 674
    .line 675
    iget-object v1, v6, Lo29;->j:Li67;

    .line 676
    .line 677
    iget v1, v1, Li67;->Z:I

    .line 678
    .line 679
    if-eqz v1, :cond_1e

    .line 680
    .line 681
    :cond_18
    iget-object v1, v6, Lo29;->d:Ljava/lang/Object;

    .line 682
    .line 683
    monitor-enter v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    .line 684
    :try_start_28
    invoke-virtual {v6}, Lo29;->K()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    const/4 v5, 0x0

    .line 693
    :goto_1d
    if-ge v5, v3, :cond_1a

    .line 694
    .line 695
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    check-cast v14, Ly02;

    .line 700
    .line 701
    invoke-virtual {v13, v14}, La67;->c(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    if-nez v15, :cond_19

    .line 706
    .line 707
    invoke-virtual {v14, v0}, Ly02;->v(Ljava/util/Set;)Z

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    if-eqz v15, :cond_19

    .line 712
    .line 713
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    goto :goto_1e

    .line 717
    :catchall_e
    move-exception v0

    .line 718
    goto/16 :goto_24

    .line 719
    .line 720
    :cond_19
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 721
    .line 722
    goto :goto_1d

    .line 723
    :cond_1a
    iget-object v2, v6, Lo29;->j:Li67;

    .line 724
    .line 725
    iget v3, v2, Li67;->Z:I
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    const/4 v14, 0x0

    .line 729
    :goto_1f
    iget-object v15, v2, Li67;->X:[Ljava/lang/Object;

    .line 730
    .line 731
    if-ge v5, v3, :cond_1d

    .line 732
    .line 733
    :try_start_29
    aget-object v15, v15, v5

    .line 734
    .line 735
    check-cast v15, Ly02;

    .line 736
    .line 737
    invoke-virtual {v13, v15}, La67;->c(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v17

    .line 741
    if-nez v17, :cond_1b

    .line 742
    .line 743
    invoke-interface {v7, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v17

    .line 747
    if-nez v17, :cond_1b

    .line 748
    .line 749
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    add-int/lit8 v14, v14, 0x1

    .line 753
    .line 754
    goto :goto_20

    .line 755
    :cond_1b
    if-lez v14, :cond_1c

    .line 756
    .line 757
    iget-object v15, v2, Li67;->X:[Ljava/lang/Object;

    .line 758
    .line 759
    sub-int v17, v5, v14

    .line 760
    .line 761
    aget-object v19, v15, v5

    .line 762
    .line 763
    aput-object v19, v15, v17

    .line 764
    .line 765
    :cond_1c
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 766
    .line 767
    goto :goto_1f

    .line 768
    :cond_1d
    sub-int v5, v3, v14

    .line 769
    .line 770
    const/4 v14, 0x0

    .line 771
    invoke-static {v15, v5, v3, v14}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iput v5, v2, Li67;->Z:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    .line 775
    .line 776
    :try_start_2a
    monitor-exit v1

    .line 777
    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    .line 781
    if-eqz v1, :cond_20

    .line 782
    .line 783
    :try_start_2b
    invoke-static {v8, v6}, Ln29;->y(Ljava/util/List;Lo29;)V

    .line 784
    .line 785
    .line 786
    :goto_21
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-nez v1, :cond_20

    .line 791
    .line 792
    invoke-virtual {v6, v8, v12}, Lo29;->O(Ljava/util/List;La67;)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_1f

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v10, v2}, La67;->k(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    goto :goto_22

    .line 817
    :cond_1f
    invoke-static {v8, v6}, Ln29;->y(Ljava/util/List;Lo29;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    .line 818
    .line 819
    .line 820
    goto :goto_21

    .line 821
    :catchall_f
    move-exception v0

    .line 822
    const/4 v1, 0x0

    .line 823
    goto :goto_23

    .line 824
    :cond_20
    move-object/from16 v1, v26

    .line 825
    .line 826
    goto/16 :goto_3

    .line 827
    .line 828
    :goto_23
    :try_start_2c
    invoke-virtual {v6, v0, v1}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 829
    .line 830
    .line 831
    invoke-static/range {v6 .. v13}, Ln29;->x(Lo29;Ljava/util/List;Ljava/util/List;Ljava/util/List;La67;La67;La67;La67;)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_17

    .line 835
    .line 836
    :goto_24
    monitor-exit v1

    .line 837
    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    .line 838
    :goto_25
    :try_start_2d
    invoke-virtual {v6, v0, v1}, Lo29;->Q(Ljava/lang/Throwable;Ly02;)V

    .line 839
    .line 840
    .line 841
    invoke-static/range {v6 .. v13}, Ln29;->x(Lo29;Ljava/util/List;Ljava/util/List;Ljava/util/List;La67;La67;La67;La67;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_10

    .line 842
    .line 843
    .line 844
    :try_start_2e
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_17

    .line 848
    .line 849
    :goto_26
    return-object v26

    .line 850
    :catchall_10
    move-exception v0

    .line 851
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 852
    .line 853
    .line 854
    throw v0

    .line 855
    :goto_27
    monitor-exit v2

    .line 856
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    .line 857
    :catchall_11
    move-exception v0

    .line 858
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 859
    .line 860
    .line 861
    throw v0

    .line 862
    :catchall_12
    move-exception v0

    .line 863
    monitor-exit v3

    .line 864
    throw v0

    .line 865
    :pswitch_0
    move/from16 v18, v5

    .line 866
    .line 867
    iget-object v1, v0, Ltl5;->Y:Ljava/lang/Object;

    .line 868
    .line 869
    move-object v7, v1

    .line 870
    check-cast v7, Ljava/lang/String;

    .line 871
    .line 872
    iget-object v1, v0, Ltl5;->d0:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v1, Lf07;

    .line 875
    .line 876
    iget-object v2, v0, Ltl5;->Z:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v2, Ljava/lang/String;

    .line 879
    .line 880
    iget-object v5, v0, Ltl5;->e0:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v5, Ljava/lang/String;

    .line 883
    .line 884
    iget-object v6, v0, Ltl5;->f0:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v6, Ljava/lang/String;

    .line 887
    .line 888
    iget-object v8, v0, Ltl5;->g0:Ljava/lang/Object;

    .line 889
    .line 890
    move-object v15, v8

    .line 891
    check-cast v15, Lwnb;

    .line 892
    .line 893
    iget-object v8, v0, Ltl5;->c0:Ljava/lang/Object;

    .line 894
    .line 895
    move-object v12, v8

    .line 896
    check-cast v12, Lf67;

    .line 897
    .line 898
    iget-object v8, v0, Ltl5;->h0:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v8, Lwnb;

    .line 901
    .line 902
    iget-object v0, v0, Ltl5;->i0:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lf67;

    .line 905
    .line 906
    move-object/from16 v9, p1

    .line 907
    .line 908
    check-cast v9, Lyr5;

    .line 909
    .line 910
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    const-string v10, "mode"

    .line 914
    .line 915
    new-instance v11, Lzq5;

    .line 916
    .line 917
    const/16 v13, 0xa

    .line 918
    .line 919
    invoke-direct {v11, v13}, Lzq5;-><init>(B)V

    .line 920
    .line 921
    .line 922
    iput-object v1, v11, Lzq5;->Y:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v5, v11, Lzq5;->Z:Ljava/lang/Object;

    .line 925
    .line 926
    iput-object v6, v11, Lzq5;->c0:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v15, v11, Lzq5;->d0:Ljava/lang/Object;

    .line 929
    .line 930

    .line 931
    .line 932
    .line 933
    new-instance v5, Lxp1;

    .line 934
    .line 935
    const v6, 0x7ee64ca7

    .line 936
    .line 937
    .line 938
    invoke-direct {v5, v6, v4, v11}, Lxp1;-><init>(IZLx84;)V

    .line 939
    .line 940
    .line 941
    move/from16 v6, v18

    .line 942
    .line 943
    invoke-static {v9, v10, v5, v6}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Lq07;

    .line 951
    .line 952
    invoke-virtual {v5}, Lq07;->b()Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-nez v6, :cond_21

    .line 961
    .line 962
    const-string v6, "providers"

    .line 963
    .line 964
    new-instance v10, Lzq5;

    .line 965
    .line 966
    const/16 v11, 0xb

    .line 967
    .line 968
    invoke-direct {v10, v11}, Lzq5;-><init>(B)V

    .line 969
    .line 970
    .line 971
    iput-object v5, v10, Lzq5;->Y:Ljava/lang/Object;

    .line 972
    .line 973
    iput-object v8, v10, Lzq5;->Z:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v1, v10, Lzq5;->c0:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v12, v10, Lzq5;->d0:Ljava/lang/Object;

    .line 978
    .line 979

    .line 980
    .line 981
    .line 982
    new-instance v5, Lxp1;

    .line 983
    .line 984
    const v8, -0x729b77fc

    .line 985
    .line 986
    .line 987
    invoke-direct {v5, v8, v4, v10}, Lxp1;-><init>(IZLx84;)V

    .line 988
    .line 989
    .line 990
    const/16 v11, 0xc

    .line 991
    .line 992
    const/4 v8, 0x0

    .line 993
    move-object/from16 v19, v9

    .line 994
    .line 995
    const/4 v9, 0x0

    .line 996
    move-object v10, v5

    .line 997
    move-object/from16 v5, v19

    .line 998
    .line 999
    invoke-static/range {v5 .. v11}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_28

    .line 1003
    :cond_21
    move-object/from16 v19, v9

    .line 1004
    .line 1005
    :goto_28
    invoke-interface {v12}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    check-cast v5, Lq07;

    .line 1010
    .line 1011
    invoke-virtual {v5, v1}, Lq07;->c(Lf07;)Ld07;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    iget-object v5, v1, Ld07;->a:Ljava/util/Set;

    .line 1016
    .line 1017
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    if-eqz v5, :cond_22

    .line 1022
    .line 1023
    iget-object v5, v1, Ld07;->b:Ljava/util/Set;

    .line 1024
    .line 1025
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_22

    .line 1030
    .line 1031
    move-object v1, v12

    .line 1032
    goto :goto_29

    .line 1033
    :cond_22
    const-string v9, "stale"

    .line 1034
    .line 1035
    new-instance v5, Loh;

    .line 1036
    .line 1037
    const/16 v6, 0x15

    .line 1038
    .line 1039
    invoke-direct {v5, v6}, Loh;-><init>(B)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v1, v5, Loh;->Y:Ljava/lang/Object;

    .line 1043
    .line 1044
    iput-object v15, v5, Loh;->Z:Ljava/lang/Object;

    .line 1045
    .line 1046

    .line 1047
    .line 1048
    .line 1049
    new-instance v13, Lxp1;

    .line 1050
    .line 1051
    const v1, -0x552e8405

    .line 1052
    .line 1053
    .line 1054
    invoke-direct {v13, v1, v4, v5}, Lxp1;-><init>(IZLx84;)V

    .line 1055
    .line 1056
    .line 1057
    const/16 v14, 0xc

    .line 1058
    .line 1059
    const/4 v11, 0x0

    .line 1060
    move-object v8, v12

    .line 1061
    const/4 v12, 0x0

    .line 1062
    move-object v10, v2

    .line 1063
    move-object v1, v8

    .line 1064
    move-object/from16 v8, v19

    .line 1065
    .line 1066
    invoke-static/range {v8 .. v14}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1067
    .line 1068
    .line 1069
    :goto_29
    invoke-interface {v0}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Ljava/util/Map;

    .line 1074
    .line 1075
    invoke-interface {v1}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Lq07;

    .line 1080
    .line 1081
    iget-object v1, v1, Lq07;->a:Lsv7;

    .line 1082
    .line 1083
    invoke-virtual {v1}, Lsv7;->j()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-eqz v0, :cond_23

    .line 1092
    .line 1093
    const-string v20, "reset"

    .line 1094
    .line 1095
    new-instance v0, Lh13;

    .line 1096
    .line 1097
    invoke-direct {v0, v3}, Lh13;-><init>(B)V

    .line 1098
    .line 1099
    .line 1100
    iput-object v15, v0, Lh13;->Y:Lwnb;

    .line 1101
    .line 1102

    .line 1103
    .line 1104
    .line 1105
    new-instance v1, Lxp1;

    .line 1106
    .line 1107
    const v2, 0x17079ffc

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {v1, v2, v4, v0}, Lxp1;-><init>(IZLx84;)V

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
    invoke-static/range {v19 .. v25}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1124
    .line 1125
    .line 1126
    :cond_23
    sget-object v0, Lisc;->a:Lisc;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_1
    iget-object v1, v0, Ltl5;->d0:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v1, Ljava/util/List;

    .line 1132
    .line 1133
    iget-object v2, v0, Ltl5;->Y:Ljava/lang/Object;

    .line 1134
    .line 1135
    move-object v7, v2

    .line 1136
    check-cast v7, Ljava/lang/String;

    .line 1137
    .line 1138
    iget-object v2, v0, Ltl5;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v2, Ljava/lang/String;

    .line 1141
    .line 1142
    iget-object v5, v0, Ltl5;->e0:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v5, Ljava/util/List;

    .line 1145
    .line 1146
    iget-object v6, v0, Ltl5;->c0:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v6, Lf67;

    .line 1149
    .line 1150
    iget-object v8, v0, Ltl5;->f0:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v8, Ljava/util/List;

    .line 1153
    .line 1154
    iget-object v9, v0, Ltl5;->h0:Ljava/lang/Object;

    .line 1155
    .line 1156
    move-object v12, v9

    .line 1157
    check-cast v12, Ljava/util/Locale;

    .line 1158
    .line 1159
    iget-object v9, v0, Ltl5;->i0:Ljava/lang/Object;

    .line 1160
    .line 1161
    move-object v13, v9

    .line 1162
    check-cast v13, Li84;

    .line 1163
    .line 1164
    iget-object v0, v0, Ltl5;->g0:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Ljava/util/List;

    .line 1167
    .line 1168
    move-object/from16 v9, p1

    .line 1169
    .line 1170
    check-cast v9, Lyr5;

    .line 1171
    .line 1172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    const-string v10, "search"

    .line 1176
    .line 1177
    new-instance v11, Lc00;

    .line 1178
    .line 1179
    const/4 v14, 0x4

    .line 1180
    invoke-direct {v11, v14}, Lc00;-><init>(B)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v6, v11, Lc00;->Y:Lf67;

    .line 1184
    .line 1185

    .line 1186
    .line 1187
    .line 1188
    new-instance v14, Lxp1;

    .line 1189
    .line 1190
    const v15, 0x78ea957a

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v14, v15, v4, v11}, Lxp1;-><init>(IZLx84;)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v11, 0x2

    .line 1197
    invoke-static {v9, v10, v14, v11}, Lyr5;->c1(Lyr5;Ljava/lang/String;Lxp1;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v6}, Lgmb;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    check-cast v6, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static {v6}, Lepb;->k1(Ljava/lang/CharSequence;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-eqz v6, :cond_25

    .line 1211
    .line 1212
    const-string v20, "system"

    .line 1213
    .line 1214
    new-instance v5, Lpl5;

    .line 1215
    .line 1216
    invoke-direct {v5, v4}, Lpl5;-><init>(B)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v8, v5, Lpl5;->Y:Ljava/util/List;

    .line 1220
    .line 1221
    iput-object v12, v5, Lpl5;->Z:Ljava/util/Locale;

    .line 1222
    .line 1223
    iput-object v13, v5, Lpl5;->c0:Li84;

    .line 1224
    .line 1225

    .line 1226
    .line 1227
    .line 1228
    new-instance v6, Lxp1;

    .line 1229
    .line 1230
    const v8, 0xffb8bd7

    .line 1231
    .line 1232
    .line 1233
    invoke-direct {v6, v8, v4, v5}, Lxp1;-><init>(IZLx84;)V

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
    move-object/from16 v24, v6

    .line 1245
    .line 1246
    move-object/from16 v19, v9

    .line 1247
    .line 1248
    invoke-static/range {v19 .. v25}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    if-nez v5, :cond_24

    .line 1256
    .line 1257
    const-string v6, "suggested"

    .line 1258
    .line 1259
    new-instance v5, Lpl5;

    .line 1260
    .line 1261
    const/4 v11, 0x2

    .line 1262
    invoke-direct {v5, v11}, Lpl5;-><init>(B)V

    .line 1263
    .line 1264
    .line 1265
    iput-object v1, v5, Lpl5;->Y:Ljava/util/List;

    .line 1266
    .line 1267
    iput-object v12, v5, Lpl5;->Z:Ljava/util/Locale;

    .line 1268
    .line 1269
    iput-object v13, v5, Lpl5;->c0:Li84;

    .line 1270
    .line 1271

    .line 1272
    .line 1273
    .line 1274
    new-instance v10, Lxp1;

    .line 1275
    .line 1276
    const v1, -0x764ba60e

    .line 1277
    .line 1278
    .line 1279
    invoke-direct {v10, v1, v4, v5}, Lxp1;-><init>(IZLx84;)V

    .line 1280
    .line 1281
    .line 1282
    const/16 v11, 0xc

    .line 1283
    .line 1284
    const/4 v8, 0x0

    .line 1285
    const/4 v9, 0x0

    .line 1286
    move-object/from16 v5, v19

    .line 1287
    .line 1288
    invoke-static/range {v5 .. v11}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1289
    .line 1290
    .line 1291
    :cond_24
    const-string v9, "languages"

    .line 1292
    .line 1293
    new-instance v1, Lpl5;

    .line 1294
    .line 1295
    invoke-direct {v1, v3}, Lpl5;-><init>(B)V

    .line 1296
    .line 1297
    .line 1298
    iput-object v0, v1, Lpl5;->Y:Ljava/util/List;

    .line 1299
    .line 1300
    iput-object v12, v1, Lpl5;->Z:Ljava/util/Locale;

    .line 1301
    .line 1302
    iput-object v13, v1, Lpl5;->c0:Li84;

    .line 1303
    .line 1304

    .line 1305
    .line 1306
    .line 1307
    new-instance v13, Lxp1;

    .line 1308
    .line 1309
    const v0, -0x38b19d32

    .line 1310
    .line 1311
    .line 1312
    invoke-direct {v13, v0, v4, v1}, Lxp1;-><init>(IZLx84;)V

    .line 1313
    .line 1314
    .line 1315
    const/16 v14, 0xc

    .line 1316
    .line 1317
    const/4 v11, 0x0

    .line 1318
    const/4 v12, 0x0

    .line 1319
    move-object v10, v2

    .line 1320
    move-object/from16 v8, v19

    .line 1321
    .line 1322
    invoke-static/range {v8 .. v14}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_2a

    .line 1326
    :cond_25
    move-object/from16 v19, v9

    .line 1327
    .line 1328
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    if-eqz v0, :cond_26

    .line 1333
    .line 1334
    const-string v20, "languages"

    .line 1335
    .line 1336
    sget-object v24, Lts4;->j:Lxp1;

    .line 1337
    .line 1338
    const/16 v25, 0xe

    .line 1339
    .line 1340
    const/16 v21, 0x0

    .line 1341
    .line 1342
    const/16 v22, 0x0

    .line 1343
    .line 1344
    const/16 v23, 0x0

    .line 1345
    .line 1346
    invoke-static/range {v19 .. v25}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_2a

    .line 1350
    :cond_26
    const-string v20, "languages"

    .line 1351
    .line 1352
    new-instance v0, Lpl5;

    .line 1353
    .line 1354
    const/4 v1, 0x0

    .line 1355
    invoke-direct {v0, v1}, Lpl5;-><init>(B)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v5, v0, Lpl5;->Y:Ljava/util/List;

    .line 1359
    .line 1360
    iput-object v12, v0, Lpl5;->Z:Ljava/util/Locale;

    .line 1361
    .line 1362
    iput-object v13, v0, Lpl5;->c0:Li84;

    .line 1363
    .line 1364

    .line 1365
    .line 1366
    .line 1367
    new-instance v1, Lxp1;

    .line 1368
    .line 1369
    const v2, 0x3f1518a0

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v1, v2, v4, v0}, Lxp1;-><init>(IZLx84;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v25, 0xe

    .line 1376
    .line 1377
    const/16 v21, 0x0

    .line 1378
    .line 1379
    const/16 v22, 0x0

    .line 1380
    .line 1381
    const/16 v23, 0x0

    .line 1382
    .line 1383
    move-object/from16 v24, v1

    .line 1384
    .line 1385
    invoke-static/range {v19 .. v25}, Lt1b;->v(Lyr5;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxp1;Lxp1;I)V

    .line 1386
    .line 1387
    .line 1388
    :goto_2a
    sget-object v0, Lisc;->a:Lisc;

    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
