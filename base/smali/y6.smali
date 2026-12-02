.class public final Ly6;
.super Lfmb;
.source "r8-map-id-c0d64a211cca2fe1158ae4dc30d9d1c39d13425310739eb049bbae38cbb6efe1"

# interfaces
.implements Lc84;


# instance fields
.field public d0:D

.field public e0:B

.field public final synthetic f0:Z

.field public final synthetic g0:Z

.field public final synthetic h0:Ld7;

.field public final synthetic i0:Z

.field public final synthetic j0:Lo47;

.field public final synthetic k0:Lo47;

.field public final synthetic l0:Lo47;

.field public final synthetic m0:Ls78;


# direct methods
.method public constructor <init>(ZZLd7;ZLo47;Lo47;Lo47;Ls78;Lw62;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly6;->f0:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Ly6;->g0:Z

    .line 4
    .line 5
    iput-object p3, p0, Ly6;->h0:Ld7;

    .line 6
    .line 7
    iput-boolean p4, p0, Ly6;->i0:Z

    .line 8
    .line 9
    iput-object p5, p0, Ly6;->j0:Lo47;

    .line 10
    .line 11
    iput-object p6, p0, Ly6;->k0:Lo47;

    .line 12
    .line 13
    iput-object p7, p0, Ly6;->l0:Lo47;

    .line 14
    .line 15
    iput-object p8, p0, Ly6;->m0:Ls78;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lfmb;-><init>(ILw62;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final w(Ld7;ZLo47;Lo47;Lo47;Ls78;D)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p6

    .line 6
    .line 7
    iget-object v4, v0, Ld7;->f:Lc7;

    .line 8
    .line 9
    iget-object v4, v4, Lc7;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lgi4;

    .line 12
    .line 13
    sget-object v5, Lb7;->a:Lz02;

    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Lefb;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lt7;

    .line 20
    .line 21
    invoke-interface/range {p3 .. p3}, Lefb;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_33

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v5, v2, v3}, Lt7;->a(D)Lo6;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    sget-object v7, Lp7;->b:Lp7;

    .line 35
    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v9, 0x0

    .line 41
    if-nez v7, :cond_8

    .line 42
    .line 43
    instance-of v7, v5, Lq7;

    .line 44
    .line 45
    if-nez v7, :cond_8

    .line 46
    .line 47
    sget-object v7, Lo7;->b:Lo7;

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    instance-of v7, v5, Lr7;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move-object v7, v5

    .line 62
    check-cast v7, Lr7;

    .line 63
    .line 64
    iget-object v7, v7, Lr7;->b:Lcjb;

    .line 65
    .line 66
    iget-object v7, v7, Lcjb;->a:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    sget-object v10, Li7;->c:Li7;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v11, v10, Li7;->a:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v11

    .line 78
    :try_start_0
    iget-object v10, v10, Li7;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lh7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    monitor-exit v11

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    iget-object v7, v7, Lh7;->g:Lp6;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const/4 v7, 0x0

    .line 93
    :goto_0
    if-nez v7, :cond_9

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit v11

    .line 98
    throw v0

    .line 99
    :cond_2
    :goto_1
    new-instance v7, Lp6;

    .line 100
    .line 101
    invoke-direct {v7, v9, v9}, Lp6;-><init>(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    instance-of v7, v5, Ls7;

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    sget-object v7, Lt7;->a:Ln7;

    .line 110
    .line 111
    move-object v10, v5

    .line 112
    check-cast v10, Ls7;

    .line 113
    .line 114
    iget-object v10, v10, Ls7;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    sget-object v11, Ln7;->a:Ln7;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v2, v3}, Ln7;->a(Ljava/util/ArrayList;D)Lw68;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    iget-object v7, v7, Lw68;->X:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lcjb;

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    iget-object v7, v7, Lcjb;->a:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    sget-object v10, Li7;->c:Li7;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v11, v10, Li7;->a:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v11

    .line 145
    :try_start_1
    iget-object v10, v10, Li7;->b:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    .line 153
    monitor-exit v11

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    iget-object v7, v7, Lh7;->g:Lp6;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v7, 0x0

    .line 160
    :goto_2
    if-nez v7, :cond_9

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    monitor-exit v11

    .line 165
    throw v0

    .line 166
    :cond_5
    :goto_3
    new-instance v7, Lp6;

    .line 167
    .line 168
    invoke-direct {v7, v9, v9}, Lp6;-><init>(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    new-instance v7, Lp6;

    .line 173
    .line 174
    invoke-direct {v7, v9, v9}, Lp6;-><init>(II)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_7
    invoke-static {}, Lm62;->a()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    :goto_4
    new-instance v7, Lp6;

    .line 183
    .line 184
    invoke-direct {v7, v9, v9}, Lp6;-><init>(II)V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_5
    iget-object v10, v0, Ld7;->a:La5;

    .line 188
    .line 189
    if-eqz v10, :cond_b

    .line 190
    .line 191
    iget-boolean v10, v0, Ld7;->b:Z

    .line 192
    .line 193
    if-eq v1, v10, :cond_a

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move-object/from16 v27, v4

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 200
    .line 201
    goto/16 :goto_d

    .line 202
    .line 203
    :cond_b
    :goto_6
    new-instance v10, La5;

    .line 204
    .line 205
    iget-wide v12, v0, Ld7;->e:D

    .line 206
    .line 207
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-boolean v1, v10, La5;->a:Z

    .line 211
    .line 212
    iput-object v6, v10, La5;->b:Lo6;

    .line 213
    .line 214
    sget-object v16, La5;->n:Ljava/util/Map;

    .line 215
    .line 216
    sget-object v16, La5;->o:Lfnb;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Lfnb;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    move-object/from16 v8, v16

    .line 225
    .line 226
    check-cast v8, Ljava/util/Map;

    .line 227
    .line 228
    invoke-static {v6, v8}, Lki6;->T0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lei4;

    .line 233
    .line 234
    iput-object v8, v10, La5;->c:Lei4;

    .line 235
    .line 236
    new-instance v8, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/4 v11, 0x4

    .line 239
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    :goto_7
    const/16 v14, 0xa

    .line 243
    .line 244
    if-ge v9, v11, :cond_f

    .line 245
    .line 246
    new-instance v15, Lsi4;

    .line 247
    .line 248
    sget-object v11, Leg4;->l0:Lqi4;

    .line 249
    .line 250
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v2, Lci4;->k0:Lyh3;

    .line 254
    .line 255
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    move-object/from16 v27, v4

    .line 258
    .line 259
    invoke-static {v2, v14}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lq0;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_c

    .line 275
    .line 276
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lci4;

    .line 281
    .line 282
    new-instance v4, Lbi4;

    .line 283
    .line 284
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v29, v15

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    iput-wide v14, v4, Lbi4;->a:D

    .line 292
    .line 293
    move-object/from16 v30, v2

    .line 294
    .line 295
    sget-object v2, Lai4;->X:Lai4;

    .line 296
    .line 297
    iput-object v2, v4, Lbi4;->c:Lai4;

    .line 298
    .line 299
    iput-wide v14, v4, Lbi4;->d:D

    .line 300
    .line 301
    iput-object v11, v4, Lbi4;->e:Lqi4;

    .line 302
    .line 303
    new-instance v20, Lti4;

    .line 304
    .line 305
    const-wide/16 v21, 0x0

    .line 306
    .line 307
    const-wide v24, 0x3f50624dd2f1a9fcL    # 0.001

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    move-object/from16 v23, v11

    .line 313
    .line 314
    invoke-direct/range {v20 .. v25}, Lti4;-><init>(DLqi4;D)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v20

    .line 318
    .line 319
    iput-object v2, v4, Lbi4;->f:Lti4;

    .line 320
    .line 321
    iput-wide v14, v4, Lbi4;->g:D

    .line 322
    .line 323
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    iput-wide v14, v4, Lbi4;->h:D

    .line 329
    .line 330
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-object/from16 v15, v29

    .line 334
    .line 335
    move-object/from16 v2, v30

    .line 336
    .line 337
    const/16 v14, 0xa

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_c
    move-object/from16 v23, v11

    .line 341
    .line 342
    move-object v2, v15

    .line 343
    iput-object v3, v2, Lsi4;->a:Ljava/util/ArrayList;

    .line 344
    .line 345
    sget-object v3, Lri4;->l0:Lyh3;

    .line 346
    .line 347
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    .line 349
    const/16 v11, 0xa

    .line 350
    .line 351
    invoke-static {v3, v11}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lq0;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-eqz v11, :cond_e

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Lri4;

    .line 373
    .line 374
    new-instance v20, Lti4;

    .line 375
    .line 376
    sget-object v14, Lsi4;->e:Ljava/util/Map;

    .line 377
    .line 378
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    check-cast v11, Ljava/lang/Double;

    .line 383
    .line 384
    if-eqz v11, :cond_d

    .line 385
    .line 386
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 387
    .line 388
    .line 389
    move-result-wide v14

    .line 390
    move-wide/from16 v21, v14

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_d
    const-wide/16 v21, 0x0

    .line 394
    .line 395
    :goto_a
    const-wide v24, 0x3f60624dd2f1a9fcL    # 0.002

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    invoke-direct/range {v20 .. v25}, Lti4;-><init>(DLqi4;D)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v11, v20

    .line 404
    .line 405
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_e
    iput-object v4, v2, Lsi4;->b:Ljava/util/ArrayList;

    .line 410
    .line 411
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 412
    .line 413
    iput-wide v3, v2, Lsi4;->c:D

    .line 414
    .line 415
    sget-object v3, Lci4;->Z:Lci4;

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Lsi4;->a(Lci4;)Lbi4;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-wide v14, 0x3fdccccccccccccdL    # 0.45

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v14, v15}, Lbi4;->c(D)V

    .line 427
    .line 428
    .line 429
    sget-object v3, Lci4;->d0:Lci4;

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Lsi4;->a(Lci4;)Lbi4;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v14, v15}, Lbi4;->c(D)V

    .line 441
    .line 442
    .line 443
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    add-int/lit8 v9, v9, 0x1

    .line 450
    .line 451
    move-wide/from16 v2, p6

    .line 452
    .line 453
    move-object/from16 v4, v27

    .line 454
    .line 455
    const/4 v11, 0x4

    .line 456
    goto/16 :goto_7

    .line 457
    .line 458
    :cond_f
    move-object/from16 v27, v4

    .line 459
    .line 460
    iput-object v8, v10, La5;->d:Ljava/util/ArrayList;

    .line 461
    .line 462
    sget-object v2, Ly4;->j0:Lyh3;

    .line 463
    .line 464
    new-instance v3, Ljava/util/ArrayList;

    .line 465
    .line 466
    const/16 v11, 0xa

    .line 467
    .line 468
    invoke-static {v2, v11}, Lpl1;->m0(Ljava/lang/Iterable;I)I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Lq0;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_10

    .line 484
    .line 485
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Ly4;

    .line 490
    .line 491
    new-instance v20, Lti4;

    .line 492
    .line 493
    sget-object v23, Leg4;->o0:Lqi4;

    .line 494
    .line 495
    const-wide v24, 0x3f60624dd2f1a9fcL    # 0.002

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    invoke-direct/range {v20 .. v25}, Lti4;-><init>(DLqi4;D)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v4, v20

    .line 506
    .line 507
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_10
    iput-object v3, v10, La5;->e:Ljava/util/ArrayList;

    .line 512
    .line 513
    new-instance v2, Lli4;

    .line 514
    .line 515
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    new-array v4, v3, [D

    .line 520
    .line 521
    iput-object v4, v2, Lli4;->a:[D

    .line 522
    .line 523
    new-array v4, v3, [D

    .line 524
    .line 525
    iput-object v4, v2, Lli4;->b:[D

    .line 526
    .line 527
    new-instance v3, Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 530
    .line 531
    .line 532
    iput-object v3, v2, Lli4;->c:Ljava/util/HashMap;

    .line 533
    .line 534
    const-wide v3, 0x3fd6666666666666L    # 0.35

    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    iput-wide v3, v2, Lli4;->f:D

    .line 540
    .line 541
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 542
    .line 543
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 544
    .line 545
    .line 546
    iput-object v3, v2, Lli4;->g:Ljava/util/LinkedHashMap;

    .line 547
    .line 548
    const/4 v3, 0x1

    .line 549
    iput-boolean v3, v2, Lli4;->m:Z

    .line 550
    .line 551
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 552
    .line 553
    .line 554
    iput-object v2, v10, La5;->m:Lli4;

    .line 555
    .line 556
    iget-object v2, v10, La5;->d:Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    const/4 v4, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    :goto_c
    if-ge v8, v3, :cond_12

    .line 565
    .line 566
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    add-int/lit8 v8, v8, 0x1

    .line 571
    .line 572
    add-int/lit8 v11, v4, 0x1

    .line 573
    .line 574
    if-ltz v4, :cond_11

    .line 575
    .line 576
    check-cast v9, Lsi4;

    .line 577
    .line 578
    sget-object v14, Lci4;->X:Lci4;

    .line 579
    .line 580
    invoke-virtual {v9, v14}, Lsi4;->a(Lci4;)Lbi4;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    int-to-double v14, v4

    .line 585
    const-wide v20, 0x3ff199999999999aL    # 1.1

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    mul-double v14, v14, v20

    .line 591
    .line 592
    add-double/2addr v14, v12

    .line 593
    invoke-virtual {v9, v14, v15}, Lbi4;->c(D)V

    .line 594
    .line 595
    .line 596
    move v4, v11

    .line 597
    goto :goto_c

    .line 598
    :cond_11
    invoke-static {}, Lrd5;->f0()V

    .line 599
    .line 600
    .line 601
    throw v17

    .line 602
    :cond_12
    sget-object v2, Ly4;->Y:Ly4;

    .line 603
    .line 604
    invoke-virtual {v10, v2}, La5;->c(Ly4;)Lti4;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    new-instance v3, Lqi4;

    .line 609
    .line 610
    const-wide v8, 0x3fd47ae147ae147bL    # 0.32

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 616
    .line 617
    invoke-direct {v3, v8, v9, v11, v12}, Lqi4;-><init>(DD)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    iput-object v3, v2, Lti4;->b:Lqi4;

    .line 624
    .line 625
    const/4 v3, 0x1

    .line 626
    invoke-virtual {v10, v6, v3}, La5;->g(Lo6;Z)V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 630
    .line 631
    .line 632
    iput-object v10, v0, Ld7;->a:La5;

    .line 633
    .line 634
    iput-boolean v1, v0, Ld7;->b:Z

    .line 635
    .line 636
    iput-object v7, v0, Ld7;->d:Lp6;

    .line 637
    .line 638
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iput-object v2, v0, Ld7;->c:Ljava/lang/Double;

    .line 643
    .line 644
    :goto_d
    iget-object v2, v0, Ld7;->a:La5;

    .line 645
    .line 646
    if-nez v2, :cond_13

    .line 647
    .line 648
    new-instance v0, Lc7;

    .line 649
    .line 650
    invoke-direct {v0}, Lc7;-><init>()V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_22

    .line 654
    .line 655
    :cond_13
    iget-object v4, v2, La5;->b:Lo6;

    .line 656
    .line 657
    if-eq v4, v6, :cond_14

    .line 658
    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-virtual {v2, v6, v4}, La5;->g(Lo6;Z)V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_14
    const/4 v4, 0x0

    .line 665
    :goto_e
    iget-object v8, v0, Ld7;->d:Lp6;

    .line 666
    .line 667
    iget v9, v7, Lp6;->a:I

    .line 668
    .line 669
    iget v10, v8, Lp6;->a:I

    .line 670
    .line 671
    sub-int/2addr v9, v10

    .line 672
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    iget v10, v7, Lp6;->b:I

    .line 677
    .line 678
    iget v8, v8, Lp6;->b:I

    .line 679
    .line 680
    sub-int/2addr v10, v8

    .line 681
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    iput-object v7, v0, Ld7;->d:Lp6;

    .line 686
    .line 687
    const/4 v7, 0x3

    .line 688
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    move v10, v4

    .line 693
    :goto_f
    if-ge v10, v9, :cond_15

    .line 694
    .line 695
    sget-object v13, Lx4;->X:Lx4;

    .line 696
    .line 697
    invoke-virtual {v2, v13}, La5;->b(Lx4;)V

    .line 698
    .line 699
    .line 700
    add-int/lit8 v10, v10, 0x1

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_15
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    move v8, v4

    .line 708
    :goto_10
    if-ge v8, v7, :cond_16

    .line 709
    .line 710
    sget-object v9, Lx4;->Y:Lx4;

    .line 711
    .line 712
    invoke-virtual {v2, v9}, La5;->b(Lx4;)V

    .line 713
    .line 714
    .line 715
    add-int/lit8 v8, v8, 0x1

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_16
    iget-object v7, v0, Ld7;->c:Ljava/lang/Double;

    .line 719
    .line 720
    if-eqz v7, :cond_17

    .line 721
    .line 722
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 723
    .line 724
    .line 725
    move-result-wide v7

    .line 726
    goto :goto_11

    .line 727
    :cond_17
    move-wide/from16 v7, p6

    .line 728
    .line 729
    :goto_11
    sub-double v7, p6, v7

    .line 730
    .line 731
    const-wide/16 v14, 0x0

    .line 732
    .line 733
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 734
    .line 735
    .line 736
    move-result-wide v7

    .line 737
    const-wide v9, 0x3fa1111111111111L    # 0.03333333333333333

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 743
    .line 744
    .line 745
    move-result-wide v7

    .line 746
    instance-of v13, v5, Lq7;

    .line 747
    .line 748
    if-eqz v13, :cond_19

    .line 749
    .line 750
    check-cast v5, Lq7;

    .line 751
    .line 752
    iget-object v5, v5, Lq7;->b:Ld1e;

    .line 753
    .line 754
    iget-object v5, v5, Ld1e;->a:Lc1e;

    .line 755
    .line 756
    sget-object v13, Lc1e;->X:Lc1e;

    .line 757
    .line 758
    if-ne v5, v13, :cond_18

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_18
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    const-wide v13, 0x3fe199999999999aL    # 0.55

    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 772
    .line 773
    .line 774
    move-result-wide v11

    .line 775
    const-wide v13, 0x3ff3333333333333L    # 1.2

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    div-double v12, v13, v11

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_19
    :goto_12
    move-wide v12, v11

    .line 784
    :goto_13
    mul-double/2addr v7, v12

    .line 785
    sget-object v5, Lmt;->j:Lmt;

    .line 786
    .line 787
    iget-boolean v11, v5, Lmt;->c:Z

    .line 788
    .line 789
    if-eqz v11, :cond_1a

    .line 790
    .line 791
    iget-wide v11, v5, Lmt;->d:D

    .line 792
    .line 793
    mul-double/2addr v7, v11

    .line 794
    :cond_1a
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    iput-object v5, v0, Ld7;->c:Ljava/lang/Double;

    .line 799
    .line 800
    move-wide v11, v7

    .line 801
    :goto_14
    const-wide v13, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    cmpl-double v5, v11, v13

    .line 807
    .line 808
    if-lez v5, :cond_2e

    .line 809
    .line 810
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 811
    .line 812
    .line 813
    move-result-wide v13

    .line 814
    iget-boolean v5, v2, La5;->a:Z

    .line 815
    .line 816
    iget-boolean v15, v2, La5;->i:Z

    .line 817
    .line 818
    if-eqz v15, :cond_1b

    .line 819
    .line 820
    move-object v3, v6

    .line 821
    move-wide/from16 v34, v11

    .line 822
    .line 823
    move-wide v11, v13

    .line 824
    goto/16 :goto_20

    .line 825
    .line 826
    :cond_1b
    iget-wide v3, v2, La5;->h:D

    .line 827
    .line 828
    add-double/2addr v3, v13

    .line 829
    iput-wide v3, v2, La5;->h:D

    .line 830
    .line 831
    if-nez v5, :cond_1c

    .line 832
    .line 833
    iget-object v15, v2, La5;->c:Lei4;

    .line 834
    .line 835
    iget-object v15, v15, Lei4;->b:Lc84;

    .line 836
    .line 837
    if-eqz v15, :cond_1c

    .line 838
    .line 839
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-interface {v15, v2, v3}, Lc84;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    :cond_1c
    if-nez v5, :cond_1d

    .line 847
    .line 848
    iget-object v3, v2, La5;->c:Lei4;

    .line 849
    .line 850
    iget-object v3, v3, Lei4;->b:Lc84;

    .line 851
    .line 852
    if-eqz v3, :cond_1d

    .line 853
    .line 854
    const/4 v3, 0x1

    .line 855
    goto :goto_15

    .line 856
    :cond_1d
    const/4 v3, 0x0

    .line 857
    :goto_15
    iget-object v4, v2, La5;->d:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    const/4 v15, 0x0

    .line 864
    :goto_16
    if-ge v15, v5, :cond_2a

    .line 865
    .line 866
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v17

    .line 870
    add-int/lit8 v15, v15, 0x1

    .line 871
    .line 872
    move-object/from16 v9, v17

    .line 873
    .line 874
    check-cast v9, Lsi4;

    .line 875
    .line 876
    sget-object v10, Lri4;->Y:Lri4;

    .line 877
    .line 878
    invoke-virtual {v9, v10}, Lsi4;->b(Lri4;)Lti4;

    .line 879
    .line 880
    .line 881
    move-result-object v10

    .line 882
    iget-object v1, v9, Lsi4;->a:Ljava/util/ArrayList;

    .line 883
    .line 884
    move/from16 p6, v3

    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    move/from16 v17, p6

    .line 891
    .line 892
    move-object/from16 v28, v4

    .line 893
    .line 894
    const/4 v4, 0x0

    .line 895
    :goto_17
    if-ge v4, v3, :cond_26

    .line 896
    .line 897
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v20

    .line 901
    add-int/lit8 v4, v4, 0x1

    .line 902
    .line 903
    move-object/from16 v29, v1

    .line 904
    .line 905
    move-object/from16 v1, v20

    .line 906
    .line 907
    check-cast v1, Lbi4;

    .line 908
    .line 909
    move/from16 p7, v3

    .line 910
    .line 911
    iget-object v3, v1, Lbi4;->c:Lai4;

    .line 912
    .line 913
    move/from16 p6, v4

    .line 914
    .line 915
    sget-object v4, Lai4;->Y:Lai4;

    .line 916
    .line 917
    const-wide v30, 0x3f50624dd2f1a9fcL    # 0.001

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    const-wide v32, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    if-ne v3, v4, :cond_1f

    .line 928
    .line 929
    iget-object v3, v1, Lbi4;->f:Lti4;

    .line 930
    .line 931
    move-wide/from16 v34, v11

    .line 932
    .line 933
    iget-wide v11, v3, Lti4;->a:D

    .line 934
    .line 935
    invoke-virtual {v3, v13, v14}, Lti4;->c(D)Z

    .line 936
    .line 937
    .line 938
    move-wide/from16 v20, v11

    .line 939
    .line 940
    iget-wide v11, v1, Lbi4;->a:D

    .line 941
    .line 942
    iget-object v3, v1, Lbi4;->f:Lti4;

    .line 943
    .line 944
    move-wide/from16 v22, v11

    .line 945
    .line 946
    iget-wide v11, v3, Lti4;->a:D

    .line 947
    .line 948
    add-double v20, v20, v11

    .line 949
    .line 950
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 951
    .line 952
    mul-double v20, v20, v24

    .line 953
    .line 954
    mul-double v20, v20, v13

    .line 955
    .line 956
    move-wide/from16 v25, v13

    .line 957
    .line 958
    add-double v13, v20, v22

    .line 959
    .line 960
    iput-wide v13, v1, Lbi4;->a:D

    .line 961
    .line 962
    iput-wide v11, v1, Lbi4;->b:D

    .line 963
    .line 964
    move/from16 v22, v5

    .line 965
    .line 966
    move-object v3, v6

    .line 967
    move-wide/from16 v11, v25

    .line 968
    .line 969
    :cond_1e
    const-wide/16 v5, 0x0

    .line 970
    .line 971
    goto :goto_18

    .line 972
    :cond_1f
    move-wide/from16 v34, v11

    .line 973
    .line 974
    move-wide/from16 v25, v13

    .line 975
    .line 976
    iget-object v3, v1, Lbi4;->e:Lqi4;

    .line 977
    .line 978
    iget-wide v11, v1, Lbi4;->a:D

    .line 979
    .line 980
    iget-wide v13, v1, Lbi4;->d:D

    .line 981
    .line 982
    sub-double v21, v11, v13

    .line 983
    .line 984
    iget-wide v11, v1, Lbi4;->b:D

    .line 985
    .line 986
    move-object/from16 v20, v3

    .line 987
    .line 988
    move-wide/from16 v23, v11

    .line 989
    .line 990
    invoke-virtual/range {v20 .. v26}, Lqi4;->a(DDD)Lw68;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    move-wide/from16 v11, v25

    .line 995
    .line 996
    iget-object v13, v3, Lw68;->X:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v13, Ljava/lang/Number;

    .line 999
    .line 1000
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v13

    .line 1004
    iget-object v3, v3, Lw68;->Y:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v3, Ljava/lang/Number;

    .line 1007
    .line 1008
    move-wide/from16 v20, v13

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v13

    .line 1014
    move/from16 v22, v5

    .line 1015
    .line 1016
    move-object v3, v6

    .line 1017
    iget-wide v5, v1, Lbi4;->d:D

    .line 1018
    .line 1019
    add-double v5, v5, v20

    .line 1020
    .line 1021
    iput-wide v5, v1, Lbi4;->a:D

    .line 1022
    .line 1023
    iput-wide v13, v1, Lbi4;->b:D

    .line 1024
    .line 1025
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v5

    .line 1029
    cmpg-double v5, v5, v32

    .line 1030
    .line 1031
    if-gez v5, :cond_1e

    .line 1032
    .line 1033
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v5

    .line 1037
    cmpg-double v5, v5, v30

    .line 1038
    .line 1039
    if-gez v5, :cond_1e

    .line 1040
    .line 1041
    iget-wide v5, v1, Lbi4;->d:D

    .line 1042
    .line 1043
    iput-wide v5, v1, Lbi4;->a:D

    .line 1044
    .line 1045
    const-wide/16 v5, 0x0

    .line 1046
    .line 1047
    iput-wide v5, v1, Lbi4;->b:D

    .line 1048
    .line 1049
    :goto_18
    iget-wide v13, v10, Lti4;->a:D

    .line 1050
    .line 1051
    const-wide v18, 0x3f689374bc6a7efaL    # 0.003

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    cmpl-double v13, v13, v18

    .line 1057
    .line 1058
    if-gtz v13, :cond_21

    .line 1059
    .line 1060
    iget-wide v13, v10, Lti4;->d:D

    .line 1061
    .line 1062
    cmpl-double v13, v13, v5

    .line 1063
    .line 1064
    if-lez v13, :cond_20

    .line 1065
    .line 1066
    goto :goto_1a

    .line 1067
    :cond_20
    :goto_19
    move/from16 v4, p6

    .line 1068
    .line 1069
    move-object v6, v3

    .line 1070
    move-wide v13, v11

    .line 1071
    move/from16 v5, v22

    .line 1072
    .line 1073
    move-object/from16 v1, v29

    .line 1074
    .line 1075
    move-wide/from16 v11, v34

    .line 1076
    .line 1077
    move/from16 v3, p7

    .line 1078
    .line 1079
    goto/16 :goto_17

    .line 1080
    .line 1081
    :cond_21
    :goto_1a
    iget-object v13, v1, Lbi4;->c:Lai4;

    .line 1082
    .line 1083
    if-ne v13, v4, :cond_22

    .line 1084
    .line 1085
    iget-object v4, v1, Lbi4;->f:Lti4;

    .line 1086
    .line 1087
    iget-wide v13, v4, Lti4;->a:D

    .line 1088
    .line 1089
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v13

    .line 1093
    cmpl-double v4, v13, v30

    .line 1094
    .line 1095
    if-gtz v4, :cond_25

    .line 1096
    .line 1097
    iget-object v1, v1, Lbi4;->f:Lti4;

    .line 1098
    .line 1099
    invoke-virtual {v1}, Lti4;->a()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-nez v1, :cond_23

    .line 1104
    .line 1105
    goto :goto_1b

    .line 1106
    :cond_22
    iget-wide v13, v1, Lbi4;->a:D

    .line 1107
    .line 1108
    iget-wide v5, v1, Lbi4;->d:D

    .line 1109
    .line 1110
    sub-double/2addr v13, v5

    .line 1111
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v4

    .line 1115
    cmpl-double v4, v4, v32

    .line 1116
    .line 1117
    if-gtz v4, :cond_25

    .line 1118
    .line 1119
    iget-wide v4, v1, Lbi4;->b:D

    .line 1120
    .line 1121
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v4

    .line 1125
    cmpl-double v1, v4, v30

    .line 1126
    .line 1127
    if-lez v1, :cond_23

    .line 1128
    .line 1129
    goto :goto_1b

    .line 1130
    :cond_23
    if-eqz v17, :cond_24

    .line 1131
    .line 1132
    goto :goto_1b

    .line 1133
    :cond_24
    const/16 v17, 0x0

    .line 1134
    .line 1135
    goto :goto_19

    .line 1136
    :cond_25
    :goto_1b
    const/16 v17, 0x1

    .line 1137
    .line 1138
    goto :goto_19

    .line 1139
    :cond_26
    move/from16 v22, v5

    .line 1140
    .line 1141
    move-object v3, v6

    .line 1142
    move-wide/from16 v34, v11

    .line 1143
    .line 1144
    move-wide v11, v13

    .line 1145
    iget-object v1, v9, Lsi4;->b:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    const/4 v5, 0x0

    .line 1152
    :goto_1c
    if-ge v5, v4, :cond_29

    .line 1153
    .line 1154
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    add-int/lit8 v5, v5, 0x1

    .line 1159
    .line 1160
    check-cast v6, Lti4;

    .line 1161
    .line 1162
    invoke-virtual {v6, v11, v12}, Lti4;->c(D)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-nez v6, :cond_28

    .line 1167
    .line 1168
    if-eqz v17, :cond_27

    .line 1169
    .line 1170
    goto :goto_1d

    .line 1171
    :cond_27
    const/16 v17, 0x0

    .line 1172
    .line 1173
    goto :goto_1c

    .line 1174
    :cond_28
    :goto_1d
    const/16 v17, 0x1

    .line 1175
    .line 1176
    goto :goto_1c

    .line 1177
    :cond_29
    move/from16 v1, p1

    .line 1178
    .line 1179
    move-object v6, v3

    .line 1180
    move-wide v13, v11

    .line 1181
    move/from16 v3, v17

    .line 1182
    .line 1183
    move/from16 v5, v22

    .line 1184
    .line 1185
    move-object/from16 v4, v28

    .line 1186
    .line 1187
    move-wide/from16 v11, v34

    .line 1188
    .line 1189
    const-wide v9, 0x3fa1111111111111L    # 0.03333333333333333

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    goto/16 :goto_16

    .line 1195
    .line 1196
    :cond_2a
    move/from16 p6, v3

    .line 1197
    .line 1198
    move-object v3, v6

    .line 1199
    move-wide/from16 v34, v11

    .line 1200
    .line 1201
    move-wide v11, v13

    .line 1202
    iget-object v1, v2, La5;->e:Ljava/util/ArrayList;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    move/from16 v5, p6

    .line 1209
    .line 1210
    const/4 v6, 0x0

    .line 1211
    :goto_1e
    if-ge v6, v4, :cond_2d

    .line 1212
    .line 1213
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    add-int/lit8 v6, v6, 0x1

    .line 1218
    .line 1219
    check-cast v9, Lti4;

    .line 1220
    .line 1221
    invoke-virtual {v9, v11, v12}, Lti4;->c(D)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    if-nez v9, :cond_2c

    .line 1226
    .line 1227
    if-eqz v5, :cond_2b

    .line 1228
    .line 1229
    goto :goto_1f

    .line 1230
    :cond_2b
    const/4 v5, 0x0

    .line 1231
    goto :goto_1e

    .line 1232
    :cond_2c
    :goto_1f
    const/4 v5, 0x1

    .line 1233
    goto :goto_1e

    .line 1234
    :cond_2d
    xor-int/lit8 v1, v5, 0x1

    .line 1235
    .line 1236
    iput-boolean v1, v2, La5;->i:Z

    .line 1237
    .line 1238
    :goto_20
    sub-double v11, v34, v11

    .line 1239
    .line 1240
    move/from16 v1, p1

    .line 1241
    .line 1242
    move-object v6, v3

    .line 1243
    const/4 v3, 0x1

    .line 1244
    const/4 v4, 0x0

    .line 1245
    const-wide v9, 0x3fa1111111111111L    # 0.03333333333333333

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    goto/16 :goto_14

    .line 1251
    .line 1252
    :cond_2e
    move-object v3, v6

    .line 1253
    new-instance v1, Lc7;

    .line 1254
    .line 1255
    sget-object v4, Ldi4;->h:Lfnb;

    .line 1256
    .line 1257
    invoke-virtual {v4}, Lfnb;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    check-cast v4, Ljava/util/List;

    .line 1262
    .line 1263
    invoke-virtual {v2, v7, v8, v4}, La5;->f(DLjava/util/List;)Lgi4;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    iget-boolean v5, v2, La5;->i:Z

    .line 1268
    .line 1269
    if-eqz v5, :cond_2f

    .line 1270
    .line 1271
    iget-object v2, v2, La5;->m:Lli4;

    .line 1272
    .line 1273
    iget-boolean v2, v2, Lli4;->m:Z

    .line 1274
    .line 1275
    if-eqz v2, :cond_2f

    .line 1276
    .line 1277
    const/4 v9, 0x1

    .line 1278
    goto :goto_21

    .line 1279
    :cond_2f
    const/4 v9, 0x0

    .line 1280
    :goto_21
    invoke-direct {v1, v4, v9, v3}, Lc7;-><init>(Lgi4;ZLo6;)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v1, v0, Ld7;->f:Lc7;

    .line 1284
    .line 1285
    move-object v0, v1

    .line 1286
    :goto_22
    iget-object v1, v0, Lc7;->Z:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Lo6;

    .line 1289
    .line 1290
    if-eqz v27, :cond_30

    .line 1291
    .line 1292
    if-eqz p1, :cond_30

    .line 1293
    .line 1294
    iget-boolean v0, v0, Lc7;->X:Z

    .line 1295
    .line 1296
    if-eqz v0, :cond_30

    .line 1297
    .line 1298
    invoke-interface/range {p4 .. p4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lo6;

    .line 1303
    .line 1304
    if-eq v1, v0, :cond_31

    .line 1305
    .line 1306
    :cond_30
    invoke-virtual/range {p5 .. p5}, Ls78;->h()J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v2

    .line 1310
    const-wide/16 v4, 0x1

    .line 1311
    .line 1312
    add-long/2addr v2, v4

    .line 1313
    move-object/from16 v0, p5

    .line 1314
    .line 1315
    invoke-virtual {v0, v2, v3}, Ls78;->i(J)V

    .line 1316
    .line 1317
    .line 1318
    :cond_31
    invoke-interface/range {p4 .. p4}, Lefb;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    check-cast v0, Lo6;

    .line 1323
    .line 1324
    if-eq v1, v0, :cond_32

    .line 1325
    .line 1326
    move-object/from16 v0, p4

    .line 1327
    .line 1328
    invoke-interface {v0, v1}, Lo47;->setValue(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_32
    return-void

    .line 1332
    :cond_33
    invoke-static {}, Lhz4;->n()V

    .line 1333
    .line 1334
    .line 1335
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
    invoke-virtual {p0, p2, p1}, Ly6;->r(Lw62;Ljava/lang/Object;)Lw62;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ly6;

    .line 10
    .line 11
    sget-object p1, Lelc;->a:Lelc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ly6;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final r(Lw62;Ljava/lang/Object;)Lw62;
    .locals 10

    .line 1
    new-instance v0, Ly6;

    .line 2
    .line 3
    iget-object v7, p0, Ly6;->l0:Lo47;

    .line 4
    .line 5
    iget-object v8, p0, Ly6;->m0:Ls78;

    .line 6
    .line 7
    iget-boolean v1, p0, Ly6;->f0:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Ly6;->g0:Z

    .line 10
    .line 11
    iget-object v3, p0, Ly6;->h0:Ld7;

    .line 12
    .line 13
    iget-boolean v4, p0, Ly6;->i0:Z

    .line 14
    .line 15
    iget-object v5, p0, Ly6;->j0:Lo47;

    .line 16
    .line 17
    iget-object v6, p0, Ly6;->k0:Lo47;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Ly6;-><init>(ZZLd7;ZLo47;Lo47;Lo47;Ls78;Lw62;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lm82;->X:Lm82;

    .line 4
    .line 5
    iget-byte v2, v0, Ly6;->e0:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-boolean v4, v0, Ly6;->i0:Z

    .line 9
    .line 10
    iget-object v5, v0, Ly6;->h0:Ld7;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    iget-object v15, v0, Ly6;->k0:Lo47;

    .line 17
    .line 18
    iget-object v14, v0, Ly6;->j0:Lo47;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    if-eq v2, v11, :cond_3

    .line 24
    .line 25
    if-eq v2, v8, :cond_2

    .line 26
    .line 27
    if-eq v2, v7, :cond_1

    .line 28
    .line 29
    if-ne v2, v6, :cond_0

    .line 30
    .line 31
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-wide v9, v0, Ly6;->d0:D

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move v7, v6

    .line 42
    move-object v6, v12

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lub3;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v12

    .line 51
    :cond_1
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iget-wide v9, v0, Ly6;->d0:D

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v2, v7

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_2
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-wide v9, v0, Ly6;->d0:D

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_4
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Leqa;->B0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v2, v0, Ly6;->f0:Z

    .line 90
    .line 91
    if-nez v2, :cond_10

    .line 92
    .line 93
    iget-boolean v2, v0, Ly6;->g0:Z

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_5
    const-wide/high16 v9, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 100
    .line 101
    :goto_0
    sget-object v2, Lb7;->a:Lz02;

    .line 102
    .line 103
    invoke-interface {v14}, Lefb;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lt7;

    .line 108
    .line 109
    invoke-interface {v15}, Lefb;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    if-nez v13, :cond_f

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    long-to-double v6, v6

    .line 120
    div-double v6, v6, v20

    .line 121
    .line 122
    invoke-interface {v2, v6, v7}, Lt7;->a(D)Lo6;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v7, v5, Ld7;->a:La5;

    .line 130
    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    iget-object v13, v7, La5;->b:Lo6;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    move-object v13, v12

    .line 137
    :goto_1
    if-ne v13, v6, :cond_7

    .line 138
    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    iget-boolean v13, v7, La5;->i:Z

    .line 142
    .line 143
    if-eqz v13, :cond_7

    .line 144
    .line 145
    iget-object v7, v7, La5;->m:Lli4;

    .line 146
    .line 147
    iget-boolean v7, v7, Lli4;->m:Z

    .line 148
    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    move v7, v11

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move v7, v3

    .line 154
    :goto_2
    sget-object v13, Lo6;->h0:Lo6;

    .line 155
    .line 156
    if-eq v6, v13, :cond_8

    .line 157
    .line 158
    sget-object v13, Lo6;->i0:Lo6;

    .line 159
    .line 160
    if-ne v6, v13, :cond_a

    .line 161
    .line 162
    :cond_8
    if-eqz v7, :cond_a

    .line 163
    .line 164
    new-instance v6, Lv6;

    .line 165
    .line 166
    invoke-direct {v6, v11}, Lv6;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v14, v6, Lv6;->Y:Lo47;

    .line 170
    .line 171
    iput-object v15, v6, Lv6;->Z:Lo47;

    .line 172
    .line 173
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lf3e;->c0(Lm74;)Lbc2;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    new-instance v7, Lx6;

    .line 181
    .line 182
    invoke-direct {v7, v2, v12, v3}, Lx6;-><init>(Ljava/lang/Object;Lw62;B)V

    .line 183
    .line 184
    .line 185
    iput-wide v9, v0, Ly6;->d0:D

    .line 186
    .line 187
    iput-byte v8, v0, Ly6;->e0:B

    .line 188
    .line 189
    invoke-static {v6, v7, v0}, Lxe;->N(Lax3;Lc84;Lw62;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-ne v2, v1, :cond_9

    .line 194
    .line 195
    goto/16 :goto_8

    .line 196
    .line 197
    :cond_9
    :goto_3
    const/4 v6, 0x4

    .line 198
    :goto_4
    const/4 v7, 0x3

    .line 199
    goto :goto_0

    .line 200
    :cond_a
    if-eqz v4, :cond_c

    .line 201
    .line 202
    if-eqz v7, :cond_c

    .line 203
    .line 204
    iput-wide v9, v0, Ly6;->d0:D

    .line 205
    .line 206
    const/4 v2, 0x3

    .line 207
    iput-byte v2, v0, Ly6;->e0:B

    .line 208
    .line 209
    const-wide/16 v6, 0x1f4

    .line 210
    .line 211
    invoke-static {v6, v7, v0}, Lkda;->H(JLw62;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-ne v6, v1, :cond_b

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_b
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    long-to-double v6, v6

    .line 224
    div-double v18, v6, v20

    .line 225
    .line 226
    move-object v6, v12

    .line 227
    iget-object v12, v0, Ly6;->h0:Ld7;

    .line 228
    .line 229
    iget-boolean v13, v0, Ly6;->i0:Z

    .line 230
    .line 231
    iget-object v7, v0, Ly6;->l0:Lo47;

    .line 232
    .line 233
    iget-object v2, v0, Ly6;->m0:Ls78;

    .line 234
    .line 235
    move-object/from16 v17, v2

    .line 236
    .line 237
    move-object/from16 v16, v7

    .line 238
    .line 239
    invoke-static/range {v12 .. v19}, Ly6;->w(Ld7;ZLo47;Lo47;Lo47;Ls78;D)V

    .line 240
    .line 241
    .line 242
    move-object v12, v6

    .line 243
    goto :goto_3

    .line 244
    :cond_c
    move-object v6, v12

    .line 245
    new-instance v2, Lb2;

    .line 246
    .line 247
    const/16 v7, 0x16

    .line 248
    .line 249
    invoke-direct {v2, v7}, Lb2;-><init>(B)V

    .line 250
    .line 251
    .line 252
    iput-wide v9, v0, Ly6;->d0:D

    .line 253
    .line 254
    const/4 v7, 0x4

    .line 255
    iput-byte v7, v0, Ly6;->e0:B

    .line 256
    .line 257
    iget-object v12, v0, Ly62;->Y:Lc82;

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Lf3e;->K(Lc82;)Loz6;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-interface {v12, v2, v0}, Loz6;->k(Lo74;Lw62;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v1, :cond_d

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    long-to-double v12, v12

    .line 278
    div-double v18, v12, v20

    .line 279
    .line 280
    sub-double v12, v18, v9

    .line 281
    .line 282
    const-wide v16, 0x3f8e098ead65b7a3L    # 0.014666666666666666

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    cmpg-double v2, v12, v16

    .line 288
    .line 289
    if-ltz v2, :cond_e

    .line 290
    .line 291
    iget-object v2, v0, Ly6;->l0:Lo47;

    .line 292
    .line 293
    iget-object v9, v0, Ly6;->m0:Ls78;

    .line 294
    .line 295
    iget-object v12, v0, Ly6;->h0:Ld7;

    .line 296
    .line 297
    iget-boolean v13, v0, Ly6;->i0:Z

    .line 298
    .line 299
    move-object/from16 v16, v2

    .line 300
    .line 301
    move-object/from16 v17, v9

    .line 302
    .line 303
    invoke-static/range {v12 .. v19}, Ly6;->w(Ld7;ZLo47;Lo47;Lo47;Ls78;D)V

    .line 304
    .line 305
    .line 306
    move-object v12, v6

    .line 307
    move v6, v7

    .line 308
    move-wide/from16 v9, v18

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_e
    move-object v12, v6

    .line 312
    move v6, v7

    .line 313
    goto :goto_4

    .line 314
    :cond_f
    move-object v6, v12

    .line 315
    invoke-static {}, Lhz4;->n()V

    .line 316
    .line 317
    .line 318
    return-object v6

    .line 319
    :cond_10
    :goto_7
    new-instance v2, Lv6;

    .line 320
    .line 321
    invoke-direct {v2, v3}, Lv6;-><init>(B)V

    .line 322
    .line 323
    .line 324
    iput-object v14, v2, Lv6;->Y:Lo47;

    .line 325
    .line 326
    iput-object v15, v2, Lv6;->Z:Lo47;

    .line 327
    .line 328
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Lf3e;->c0(Lm74;)Lbc2;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v3, Lw6;

    .line 336
    .line 337
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v5, v3, Lw6;->X:Ld7;

    .line 341
    .line 342
    iput-boolean v4, v3, Lw6;->Y:Z

    .line 343
    .line 344
    iput-object v14, v3, Lw6;->Z:Lo47;

    .line 345
    .line 346
    iput-object v15, v3, Lw6;->c0:Lo47;

    .line 347
    .line 348
    iget-object v4, v0, Ly6;->l0:Lo47;

    .line 349
    .line 350
    iput-object v4, v3, Lw6;->d0:Lo47;

    .line 351
    .line 352
    iget-object v4, v0, Ly6;->m0:Ls78;

    .line 353
    .line 354
    iput-object v4, v3, Lw6;->e0:Ls78;

    .line 355
    .line 356
    invoke-static {}, Lrepack/FenceStub;->fence()V

    .line 357
    .line 358
    .line 359
    iput-byte v11, v0, Ly6;->e0:B

    .line 360
    .line 361
    invoke-virtual {v2, v3, v0}, Lbc2;->a(Lbx3;Lw62;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v1, :cond_11

    .line 366
    .line 367
    :goto_8
    return-object v1

    .line 368
    :cond_11
    :goto_9
    sget-object v0, Lelc;->a:Lelc;

    .line 369
    .line 370
    return-object v0
.end method
